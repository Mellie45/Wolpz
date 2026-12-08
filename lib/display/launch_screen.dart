import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:material_ui/material_ui.dart';
import 'package:provider/provider.dart';
import 'package:purchases_flutter/purchases_flutter.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wolpz/data_classes/wolpz_user.dart';
import 'package:wolpz/support_files/constants.dart';
import 'package:wolpz/widgets/end_drawer.dart';
import '../l10n/app_localizations.dart';
import '../logic/device_service.dart';
import '../logic/image_selection.dart';
import '../providers/locale_provider.dart';
import 'paywall_screen.dart';
import '../widgets/device_limit_dialog.dart';

class LaunchScreen extends StatefulWidget {
  final WolpzUser user;
  final SharedPreferences prefs;

  const LaunchScreen({super.key, required this.user, required this.prefs});

  @override
  State<LaunchScreen> createState() => _LaunchScreenState();
}

class _LaunchScreenState extends State<LaunchScreen> {
  final GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
  String? selectedLanguage;
  String language = ' ';
  bool visible = false;
  String userName = '';
  int remainingUses = 0;
  int monthlyUses = 0;
  bool isSubscribed = false;
  bool _isCheckingLimit = false;
  late DeviceService deviceService;

  void setVisibility() {
    Future.delayed(const Duration(milliseconds: 200)).then((_) {
      if (mounted) {
        setState(() => visible = true);
      }
    });
  }

  void _handleUserData() {
    final user = widget.user;
    userName = user.firstName;
    remainingUses = user.freeUsesRemaining ?? 0;
    monthlyUses = user.monthlyUsesRemaining ?? 0;
    isSubscribed = user.isSubscribed;
    widget.prefs.setString('user_first_name', userName);
    debugPrint(
      'Uses remaining for $userName — free: $remainingUses, monthly: $monthlyUses, subscribed: $isSubscribed',
    );
  }

  @override
  void initState() {
    super.initState();
    deviceService = DeviceService();
    _handleUserData();
    setVisibility();

    WidgetsBinding.instance.addPostFrameCallback((_) {
      final localProvider = Provider.of<LocaleProvider>(context, listen: false);
      if (localProvider.locationCode.isNotEmpty) {}
    });

    Purchases.addCustomerInfoUpdateListener((customerInfo) {
      final bool updatedStatus =
          customerInfo.entitlements.all['pro_access']?.isActive ?? false;
      if (updatedStatus != isSubscribed && mounted) {
        setState(() => isSubscribed = updatedStatus);
        debugPrint(
          "LaunchScreen: Pro status verified with 'pro_access' as $updatedStatus",
        );
      }
    });
  }

  Future<void> _handleMainButtonTap() async {
    setState(() => _isCheckingLimit = true);

    try {
      final freshDoc = await FirebaseFirestore.instance
          .collection('users')
          .doc(widget.user.userID)
          .get();

      final freshUser = WolpzUser.fromDocument(freshDoc);
      final int freeCredits = freshUser.freeUsesRemaining ?? 0;
      final int monthlyCredits = freshUser.monthlyUsesRemaining ?? 0;

      if (mounted) {
        setState(() {
          remainingUses = freeCredits;
          monthlyUses = monthlyCredits;
          isSubscribed = freshUser.isSubscribed;
        });
      }

      // 1. Hardware Limit Check
      final bool isDeviceBlocked = await deviceService.hasAlreadyUsedFreeTier();

      await Future.delayed(const Duration(milliseconds: 400));
      if (isDeviceBlocked && !freshUser.isSubscribed && freeCredits <= 0) {
        if (mounted) {
          setState(() => _isCheckingLimit = false);
          showDeviceLimitDialog(context);
        }
        return;
      }

      // 2. Guard: Check Account-level access (Pro monthly credits or free credits)
      if ((freshUser.isSubscribed && monthlyCredits > 0) || freeCredits > 0) {
        debugPrint('======== LaunchScreen: user is allowed ========');
        if (mounted) {
          setState(() => _isCheckingLimit = false);
          await Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) => ImageSelection(user: freshUser),
            ),
          );
        }
        return;
      }

      // 3. Fallback to Paywall (either unsubscribed with 0 free uses, or monthly quota exhausted)
      if (mounted) {
        setState(() => _isCheckingLimit = false);
        Navigator.push(
          context,
          MaterialPageRoute(builder: (context) => const PaywallScreen()),
        );
      }
    } catch (e) {
      debugPrint("Error in button tap: $e");
    } finally {
      if (mounted && _isCheckingLimit) {
        setState(() => _isCheckingLimit = false);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final localizations = AppLocalizations.of(context)!;

    return Scaffold(
      appBar: AppBar(
        backgroundColor: kBackgroundTint,
        title: Text(
          localizations.homeGreeting(userName),
          style: Theme.of(context)
              .textTheme
              .headlineMedium
              ?.copyWith(color: kDarkBlue),
        ),
      ),
      key: _scaffoldKey,
      endDrawer: EndDrawer(prefs: widget.prefs),
      backgroundColor: kBackgroundTint,
      resizeToAvoidBottomInset: false,
      body: SafeArea(
        child: LayoutBuilder(
          builder: (context, constraints) {
            return SingleChildScrollView(
              child: ConstrainedBox(
                constraints: BoxConstraints(minHeight: constraints.maxHeight),
                child: IntrinsicHeight(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: <Widget>[
                      Padding(
                        padding: const EdgeInsets.only(
                          top: 40.0,
                          left: 22.0,
                          right: 22.0,
                          bottom: 12.0,
                        ),
                        child: Container(
                          height: 200,
                          decoration: const BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/wolpz_full_logo_clear.png',
                              ),
                              fit: BoxFit.contain,
                            ),
                          ),
                        ),
                      ),
                      if (isSubscribed)
                        Text(
                          localizations.homeScreenFreeUsesRemaining(monthlyUses),
                          style: Theme.of(context)
                              .textTheme
                              .displayMedium
                              ?.copyWith(
                            color: kDarkOrange,
                            fontWeight: FontWeight.w900,
                          ),
                        )
                      else if (remainingUses > 0)
                        Text(
                          localizations.homeScreenFreeUsesRemaining(remainingUses),
                          style: Theme.of(context)
                              .textTheme
                              .displayMedium
                              ?.copyWith(
                            color: kDarkOrange,
                            fontWeight: FontWeight.w900,
                          ),
                        )
                      else
                        Semantics(
                          label: localizations.homeScreenSubscriptionPrompt,
                          button: true,
                          onTap: () => Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => const PaywallScreen(),
                            ),
                          ),
                          child: GestureDetector(
                            excludeFromSemantics: true,
                            onTap: () => Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => const PaywallScreen(),
                              ),
                            ),
                            child: Text(
                              localizations.homeScreenSubscriptionPrompt,
                              style: Theme.of(context)
                                  .textTheme
                                  .displayMedium
                                  ?.copyWith(
                                color: kDarkBlue,
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                          ),
                        ),
                      const Spacer(),
                      ExcludeSemantics(
                        excluding: !visible,
                        child: AnimatedOpacity(
                          opacity: visible ? 1.0 : 0.0,
                          duration: const Duration(milliseconds: 600),
                          child: Stack(
                            alignment: Alignment.center,
                            children: [
                              Semantics(
                                label: localizations.homeScreenMainButton,
                                button: true,
                                onTap: _isCheckingLimit
                                    ? null
                                    : () => _handleMainButtonTap(),
                                child: GestureDetector(
                                  onTap: _isCheckingLimit
                                      ? null
                                      : () => _handleMainButtonTap(),
                                  child: Container(
                                    width: constraints.maxWidth * 0.75,
                                    height: constraints.maxWidth * 0.75,
                                    decoration: BoxDecoration(
                                      color: kDarkOrange,
                                      borderRadius: BorderRadius.circular(22.0),
                                    ),
                                    child: Column(
                                      mainAxisAlignment: MainAxisAlignment.center,
                                      children: [
                                        Padding(
                                          padding: const EdgeInsets.only(
                                            bottom: 12.0,
                                            top: 10.0,
                                          ),
                                          child: Text(
                                            textAlign: TextAlign.center,
                                            localizations.homeScreenMainButton,
                                            style: Theme.of(context)
                                                .textTheme
                                                .headlineMedium
                                                ?.copyWith(
                                              color: kBackgroundTint,
                                            ),
                                          ),
                                        ),
                                        Expanded(
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                              bottom: 12.0,
                                            ),
                                            child: FittedBox(
                                              fit: BoxFit.contain,
                                              child: Container(
                                                padding:
                                                const EdgeInsets.all(20),
                                                decoration: const BoxDecoration(
                                                  shape: BoxShape.circle,
                                                  color: kBackgroundTint,
                                                ),
                                                child: Stack(
                                                  alignment: Alignment.center,
                                                  children: [
                                                    Opacity(
                                                      opacity: _isCheckingLimit
                                                          ? 0.0
                                                          : 1.0,
                                                      child: const Icon(
                                                        Icons.camera_alt_outlined,
                                                        color: kDarkOrange,
                                                        size: 160,
                                                      ),
                                                    ),
                                                    if (_isCheckingLimit)
                                                      const SizedBox(
                                                        height: 100.0,
                                                        width: 100.0,
                                                        child:
                                                        CircularProgressIndicator(
                                                          color: kDarkOrange,
                                                          strokeWidth: 7.0,
                                                        ),
                                                      ),
                                                  ],
                                                ),
                                              ),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(height: 20.0),
                    ],
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
import 'package:cloud_firestore/cloud_firestore.dart';

class WolpzUser {
  final String userID;
  final String firstName;
  final String lastName;
  final String email;
  final int? freeUsesRemaining;
  final int? monthlyUsesRemaining;
  final DateTime? quotaResetDate;
  bool isSubscribed;
  final String? registeredDeviceId;

  WolpzUser({
    required this.userID,
    required this.firstName,
    required this.lastName,
    required this.email,
    this.freeUsesRemaining,
    this.monthlyUsesRemaining,
    this.quotaResetDate,
    required this.isSubscribed,
    this.registeredDeviceId,
  });

  Map<String, Object?> toJson() {
    return {
      'userID': userID,
      'firstName': firstName,
      'lastName': lastName,
      'email': email,
      'freeUsesRemaining': freeUsesRemaining,
      'monthlyUsesRemaining': monthlyUsesRemaining,
      'quotaResetDate': quotaResetDate != null
          ? Timestamp.fromDate(quotaResetDate!)
          : null,
      'isSubscribed': isSubscribed,
      'registeredDeviceId': registeredDeviceId,
    };
  }

  factory WolpzUser.fromJson(Map<String, dynamic> doc) {
    return WolpzUser(
      userID: doc['userID'] as String? ?? '',
      firstName: doc['firstName'] as String? ?? '',
      lastName: doc['lastName'] as String? ?? '',
      email: doc['email'] as String? ?? '',
      freeUsesRemaining: (doc['freeUsesRemaining'] as num?)?.toInt() ?? 0,
      monthlyUsesRemaining: (doc['monthlyUsesRemaining'] as num?)?.toInt() ?? 0,
      quotaResetDate: (doc['quotaResetDate'] as Timestamp?)?.toDate(),
      isSubscribed: doc['isSubscribed'] as bool? ?? false,
      registeredDeviceId: doc['registeredDeviceId'] as String?,
    );
  }

  factory WolpzUser.fromDocument(DocumentSnapshot doc) {
    return WolpzUser.fromJson(doc.data() as Map<String, dynamic>);
  }

  @override
  String toString() {
    return 'WolpzUser(name: $firstName, email: $email, sub: $isSubscribed, monthly: $monthlyUsesRemaining)';
  }
}
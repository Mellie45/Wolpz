import * as functions from "firebase-functions";
import * as admin from "firebase-admin";

// Initialize Firebase Admin
admin.initializeApp();
const db = admin.firestore();

// --- 1. REVENUECAT WEBHOOK (Kept exactly as you had it) ---
export const revenueCatWebhook = functions.https.onRequest(async (req, res) => {
  const authHeader = req.headers.authorization;
  let secret: string;

  try {
    secret = functions.config().revenuecat.secret;
  } catch (error) {
    functions.logger.error("RevenueCat secret not set.");
    res.status(500).send("Configuration error.");
    return;
  }

  if (!authHeader || authHeader !== secret) {
    res.status(401).send("Unauthorized");
    return;
  }

  const event = req.body.event;
  const appUserId = event.app_user_id;
  const entitlementId = "pro_access";

  if (!appUserId) {
    res.status(400).send("Missing app_user_id");
    return;
  }
  functions.logger.log(`Attempting to update user: ${appUserId}`);

  const userRef = db.collection("users").doc(appUserId);
  const hasProAccess = (event.entitlement_ids || []).includes(entitlementId);

  try {
    switch (event.type) {
      case "INITIAL_PURCHASE":
      case "RENEWAL":
      case "UNCANCELLATION":
          await userRef.update({ isSubscribed: true });
        break;

      case "EXPIRATION":
      case "CANCELLATION":
        if (hasProAccess) {
          await userRef.update({ isSubscribed: false });
        }
        break;
    }
    res.status(200).send("OK");
  } catch (error) {
    functions.logger.error("Error updating user", error);
    res.status(500).send("Error");
  }
});

// --- 2. NEW GATEKEEPER FUNCTION (Replaces callGeminiSecurely) ---
export const decrementCredit = functions.https.onCall(async (data, ctx) => {
  // A. Authentication Check
  if (!ctx.auth) {
    throw new functions.https.HttpsError(
      "unauthenticated",
      "The function must be called while authenticated."
    );
  }

  const uid = ctx.auth.uid;
  const userRef = db.collection("users").doc(uid);

  // B. Run the Transaction
  // This ensures we don't encounter race conditions
  return db.runTransaction(async (transaction) => {
    const userDoc = await transaction.get(userRef);

    if (!userDoc.exists) {
      throw new functions.https.HttpsError("not-found", "User profile not found.");
    }

    const userData = userDoc.data();
    const isSubscribed = userData?.isSubscribed || false;
    // Ensure we match the field name in your database (freeUsesRemaining)
    const freeUses = userData?.freeUsesRemaining || 0;

    // LOGIC CHECK:
    if (isSubscribed) {
      // 1. Subscriber? Let them pass without decrementing.
      return { success: true, message: "Subscriber access" };
    } else if (freeUses > 0) {
      // 2. Free uses left? Decrement and let them pass.
      transaction.update(userRef, {
        freeUsesRemaining: admin.firestore.FieldValue.increment(-1),
      });
      return { success: true, remaining: freeUses - 1 };
    } else {
      // 3. No credits? Throw the specific error for Flutter to catch.
      throw new functions.https.HttpsError(
        "resource-exhausted",
        "No free uses left."
      );
    }
  });
});

// --- 3. INITIAL CREDIT AWARD (Updated for Hardware Security) ---
export const onUserCreated = functions.firestore
  .document("users/{userId}")
  .onCreate(async (snap, context) => {
    try {
      const userData = snap.data();
      const deviceId = userData?.registeredDeviceId; // Pulled from your new VoicedUser field

      // 1. Safety Guard: If no deviceId is provided, we award 0 credits to be safe
      if (!deviceId) {
        functions.logger.warn(`No deviceId provided for user: ${context.params.userId}. Awarding 0.`);
        return await snap.ref.update({ freeUsesRemaining: 0 });
      }

      // 2. Cross-reference with your hardware collection
      const deviceDoc = await admin.firestore()
        .collection("device_limits")
        .doc(deviceId)
        .get();

      // 3. Logic: Check if that specific hardware has ever been flagged
      if (deviceDoc.exists && deviceDoc.data()?.hasClaimedFreeTrial === true) {
        functions.logger.log(`Fraud detected: Device ${deviceId} already used trial. Granting 0.`);
        return await snap.ref.update({
          freeUsesRemaining: 0,
        });
      } else {
        // New Device: Safe to award credits
        functions.logger.log(`New Device ${deviceId}: Awarding 5 credits.`);
        return await snap.ref.update({
          freeUsesRemaining: 5,
        });
      }
    } catch (error) {
      functions.logger.error("Error in onUserCreated logic:", error);
      // In case of an error, it's safer to default to 0 to prevent credit farming
      return await snap.ref.update({ freeUsesRemaining: 0 });
    }
  });

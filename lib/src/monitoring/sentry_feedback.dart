import 'package:feedback/feedback.dart';
import 'package:sentry_flutter/sentry_flutter.dart';

/// Replaces the `feedback_sentry` package, which doesn't support Sentry 10
extension SentryFeedbackX on FeedbackController {
  /// Open the feedback UI and upload the result to Sentry on submit
  void showAndUploadToSentry() => show(_sendToSentry);
}

Future<void> _sendToSentry(UserFeedback feedback) async {
  await Sentry.captureFeedback(
    SentryFeedback(message: feedback.text),
    hint: Hint.withScreenshot(
      SentryAttachment.fromUint8List(
        feedback.screenshot,
        'screenshot.png',
        contentType: 'image/png',
      ),
    ),
    withScope: (scope) => scope.setContexts('user_feedback', feedback.extra),
  );
}

import 'dart:ui';

class Constants {
  // Subscription Product IDs
  static const String weeklySubscriptionId = 'weekly1';
  static const String monthlySubscriptionId = 'monthly1';
  static const String yearlySubscriptionId = 'yearly1';
  static const String androidSubscriptionId = 'notempt';
  static const String appName = "DryJourney";
  static const String appTagline = "Your Journey to Sobriety Starts Here";
  static const String appVersion = "1.0.0";
  static const bool isIAPAvailable = false;
  static const String pledgeBottomSheetHeading = 'Pledge Sobriety Today';
  static const String pledgeBottomSheetSubHeading =
      "Make a commitment to yourself not to drink for today. You'll receive a notification in 24 hours to check in and see how you did.";
  static const String pledgeBottomSheetBoxHeading1 = "Achievable Goal";
  static const String pledgeBottomSheetBoxHeading2 = "Take it Easy";
  static const String pledgeBottomSheetBoxHeading3 = "Success is Inevitable";
  static const String pledgeBottomSheetBoxSubHeading1 =
      "When pledging, you agree to not relapse for the day only.";
  static const String pledgeBottomSheetBoxSubHeading2 =
      "Just live the day as normal and after pledging, don't change your mind.";
  static const String pledgeBottomSheetBoxSubHeading3 =
      "Stay strong, the first few days/weeks will be tough but after that it'll get easier.";
  // Updated for alcohol sobriety context
  static const String pledgeDialougeBoxHeading = " Pledge not to drink today?";
  static const String pledgeDialougeBoxSubHeading =
      "You'll receive a notification in 24 hours to check in and see how you did.";

  static const String homeTitle = "You've been alcohol-free for:";
  static const String detoxTitle =
      "Detox is recommended as soon as possible after alcohol use";
  static const detoxSessionMessage = "How long was your drinking session?";
  static const String podcastUrl =
      "https://youtu.be/eDOmD_03fO4?si=ssgGkZKYxS0Lx-yw";
  static const String playStoreUrl =
      'https://play.google.com/store/apps/details?id=com.app.dryjourney';
  static const String planTitle = "Premium Plan";
  static const String logoAssetPath = "assets/icon/logo.svg";
  // (Removed duplicate pledge dialog constants)

  static const List<Map> onboardingData = [
    {
      "title": "Alcohol changes the brain",
      "description":
          "Alcohol floods reward pathways with dopamine. Over time the brain adapts, meaning you need more drinks to feel the same ‘normal’.",
      "backgroundColor": Color(0xffd9042a),
    },
    {
      "title": "Impact on relationships",
      "description":
          "Regular drinking can erode trust, reduce presence, and replace real connection with avoidance and arguments.",
      "backgroundColor": Color(0xffd9042a),
    },
    {
      "title": "Hidden health risks",
      "description":
          "Sleep disruption, low energy, anxiety spikes, liver strain, and reduced immunity often start long before obvious warning signs.",
      "backgroundColor": Color(0xffd9042a),
    },
    {
      "title": "Mood & motivation dip",
      "description":
          "After the brief buzz, brain chemistry swings can increase stress, low mood, and procrastination—fueling another urge to drink.",
      "backgroundColor": Color(0xffd9042a),
    },
    {
      "title": "Path to sobriety",
      "description":
          "Daily alcohol-free wins let your brain rebalance. Clarity, better sleep, stable mood, and stronger confidence follow.",
      "backgroundColor": Color(0xffd9042a),
    },
  ];
  static const String resultMessage =
      "Your responses suggest a clear\ndependence pattern on alcohol*";
  static const String resultScoreMessage = " higher dependence on alcohol";
}

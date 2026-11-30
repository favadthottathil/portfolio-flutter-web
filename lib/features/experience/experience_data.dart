import 'models/experience_entry.dart';

const List<ExperienceEntry> experienceEntries = [
  ExperienceEntry(
    title: 'Flutter Developer (Freelance)',
    company: '@ Navarasami',
    date: 'Aug 2026 - Nov 2026',
    location: 'India',
    bullets: [
      'Built 2 Flutter apps for a home-services client, one for customers and one for service advisers; released 15 Nov 2026.',
      'Customer app: service booking, quotations, complaint tracking, Razorpay payments and notifications.',
      'Adviser app: daily attendance check-in for field staff, site visits, material requests and location tracking.',
      'Used Clean Architecture, BLoC, Dio, Retrofit, Hive, GetIt and Injectable.',
      'Wrote 160+ test files (unit, widget and integration) using Mockito and Mocktail.',
      'Set up GitHub Actions and Fastlane for signed releases, and Crashlytics for crash reporting.',
    ],
  ),
  ExperienceEntry(
    title: 'Flutter Developer',
    company: '@ Sawara Solution Pvt Ltd (Promilo)',
    date: 'Mar 2024 - Aug 2026',
    location: 'Bengaluru, India',
    bullets: [
      'Added and maintained features in Promilo, a business app with 100,000+ downloads and a 4.7-star rating on Google Play.',
      'Built an API-based form system: form tables created in the business portal appear as orders in the app.',
      'Added one-to-one video meetings using VideoSDK.',
      'Reduced app size from 45 MB to 30 MB (33%) using --split-debug-info with --obfuscate, App Bundle, ABI splits, WebP images and R8, and by removing unused assets, packages and fonts.',
      'Automated 42+ test cases in Appium, reducing manual testing effort by 30%.',
      'Integrated REST APIs and third-party SDKs using Dio and Retrofit, with Hive and SQLite for offline data.',
      'Set up GitHub Actions to validate every code change before release; added push notifications (FCM) and Crashlytics; built responsive screens from Figma designs.',
      'Led technical planning for CollegeLinkr and launched 2 apps on Android and iOS in 3 months (Jun - Aug 2026).',
      'Handled Google Play and App Store releases and reviewed code for 2 developers, working in a team of 30 in Agile sprints.',
    ],
  ),
  ExperienceEntry(
    title: 'Trainee Flutter Developer',
    company: '@ Brototype',
    date: 'Nov 2022 - Oct 2023',
    location: 'Calicut, Kerala',
    bullets: [
      'One year of training and internship building Android and iOS apps with Flutter and Dart.',
    ],
  ),
];

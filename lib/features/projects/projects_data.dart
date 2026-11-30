import 'models/project.dart';

const List<Project> projects = [
  Project(
    title: 'Navarasami Home Services',
    subtitle: 'Two mobile apps · Freelance project · Aug 2026 – Nov 2026',
    tag: 'Released 15 Nov 2026',
    description:
        'Two Flutter apps for a home services client, released 15 Nov 2026: a Customer app for '
        'service booking and a Service Adviser app for field staff. Covers service booking, '
        'quotations, complaint tracking, Razorpay payments, notifications, attendance check-in, '
        'site visits, material requests and location tracking.',
    highlights: [
      'Customer app: service booking, quotations, Razorpay payments, complaint tracking, and notifications.',
      'Service Adviser app: attendance check-in, site visits, material requests, and location tracking for field staff.',
      'Clean Architecture, BLoC, Dio, Retrofit, Hive, GetIt and Injectable across both apps.',
      '160+ test files (unit, widget and integration) using Mockito and Mocktail.',
      'GitHub Actions and Fastlane for signed releases, and Crashlytics for crash reporting.',
    ],
    techStack: [
      'Flutter',
      'BLoC',
      'Clean Architecture',
      'Dio + Retrofit',
      'Hive',
      'Razorpay',
      'GitHub Actions',
      'Fastlane',
      'Crashlytics',
    ],
  ),
  Project(
    title: 'CollegeLinkr',
    subtitle: 'Agent app · Technical lead · iOS & Android · Jun – Aug 2026',
    tag: 'Live on Play Store',
    description:
        'An app for education consultants to find, manage and track college-admission leads from '
        'start to finish. Built a lead marketplace with a wallet, Razorpay payments, bonus offers and a '
        'college directory. Consultants can track applications and see commission and refund '
        'countdowns. I led the technical planning, with 34 test files and live crash tracking in '
        'Crashlytics.',
    highlights: [
      'Lead Marketplace with an in-app wallet, Razorpay online payments, and tiered bonus offers on recharges.',
      'College directory and application tracking with commission and refund countdowns, so consultants always know where each case stands.',
      'JWT login, with a Dio interceptor that queues concurrent requests behind a single token refresh, and automatic logout after 15 minutes of inactivity.',
      'Screenshot blocking on payment and ID verification screens.',
      'Notification deep links that open the right screen when tapped, plus in-app announcements.',
    ],
    techStack: [
      'Flutter',
      'BLoC',
      'Clean Architecture',
      'Dio + Retrofit',
      'get_it / injectable',
      'freezed',
      'go_router',
      'Razorpay',
      'FCM',
    ],
    links: [
      ProjectLink(
        type: ProjectLinkType.live,
        url:
            'https://play.google.com/store/apps/details?id=com.member.collegelinkr.app',
        tooltip: 'Live on Play Store',
      ),
    ],
  ),
  Project(
    title: 'CollegeLinkr Student',
    subtitle: 'Admission app · Solo developer · iOS & Android · Jun – Aug 2026',
    description:
        'Android and iOS app built independently, covering college search, applications, fee '
        'payment and status tracking for 500+ students.',
    highlights: [
      'Server-driven 6-step application form, so changes need no app release.',
      'OTP sign-in, document upload and PDF preview.',
      'Post-login deep links and server-confirmed fee payments (Razorpay).',
    ],
    techStack: [
      'Flutter',
      'BLoC',
      'Clean Architecture',
      'go_router',
      'Razorpay',
    ],
  ),
  Project(
    title: 'Promilo Mobile Application',
    subtitle: 'B2B platform · Company project · Mar 2024 – Aug 2026',
    tag: 'Live on Play Store · 100K+ downloads · 4.7 rating',
    description:
        'Business app with 100,000+ downloads and a 4.7-star rating on Google Play. Worked on order '
        'forms, video meetings, notifications, offline data and app size.',
    highlights: [
      'API-based form system: form tables created in the business portal appear as orders in the app, plus one-to-one video meetings with VideoSDK.',
      'App size cut from 45 MB to 30 MB (33%) with --split-debug-info and --obfuscate, App Bundle, ABI splits, WebP images and R8.',
      '42+ Appium test cases that cut manual testing effort by 30%.',
      'REST APIs and third-party SDKs via Dio and Retrofit, with Hive and SQLite for offline data; FCM push notifications and Crashlytics.',
    ],
    techStack: [
      'Flutter',
      'Dio + Retrofit',
      'Hive',
      'SQLite',
      'VideoSDK',
      'Firebase',
    ],
    links: [
      ProjectLink(
        type: ProjectLinkType.live,
        url: 'https://play.google.com/store/apps/details?id=com.promilo.app',
        tooltip: 'Live on Play Store',
      ),
    ],
  ),
  Project(
    title: 'Flutter Metrics SDK & AI Performance Dashboard',
    subtitle: 'Open-source package · Full-stack side project',
    tag: 'Published on pub.dev',
    description:
        'A published Flutter performance-monitoring SDK with a companion web dashboard and backend. '
        'The SDK captures render-time, frame-drop, API-latency, and crash events with auto-flush on '
        'lifecycle changes, backed by 16 unit tests.',
    highlights: [
      'Built the whole system end to end — from in-app data collection to the final dashboard.',
      'Flutter Web dashboard (fl_chart, go_router) showing real-time metrics with AI-generated, severity-scored insights.',
      'Node.js/Express + PostgreSQL backend with a JWT-authenticated ingestion API, per-key rate limiting, and SSE streaming.',
      'Gemini integration generating issue and recommendation reports automatically; Razorpay for subscription billing.',
      'Server and database packaged with Docker so the whole system starts with one command; automated builds publish the image and it runs live on Render.',
    ],
    techStack: [
      'Flutter',
      'Dart',
      'Node.js',
      'PostgreSQL',
      'Gemini API',
      'fl_chart',
      'Docker',
    ],
    links: [
      ProjectLink(
        type: ProjectLinkType.package,
        url: 'https://pub.dev/packages/flutter_metrics_sdk',
        tooltip: 'pub.dev package',
      ),
      ProjectLink(
        type: ProjectLinkType.dashboard,
        url: 'https://ai-performance-intelligence-dashboa.vercel.app',
        tooltip: 'Live dashboard',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url: 'https://github.com/favadthottathil/flutter_metrics_sdk',
        tooltip: 'SDK source',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url:
            'https://github.com/favadthottathil/ai-performance-intelligence-dashboard-Flutter-web',
        tooltip: 'Dashboard source',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url:
            'https://github.com/favadthottathil/ai-performance-intelligence-backend',
        tooltip: 'Backend source',
      ),
    ],
  ),
  Project(
    title: 'Zenith AI',
    subtitle: 'Cross-platform AI app · Personal project',
    description:
        'An AI-powered mobile app that streams instant, live answers from Google Gemini. I built '
        'both the Flutter app and its FastAPI server.',
    highlights: [
      'Live, streamed AI responses over WebSocket, powered by the Google Gemini API.',
      'Full-stack ownership — Flutter frontend plus a Python (FastAPI) server, both built and deployed solo.',
      'Server packaged with Docker so it runs the same everywhere, with secrets kept out of the code; automated builds publish the image to GitHub Container Registry.',
    ],
    techStack: [
      'Flutter',
      'Dart',
      'FastAPI',
      'WebSocket',
      'Gemini API',
      'Docker',
    ],
    links: [
      ProjectLink(
        type: ProjectLinkType.live,
        url:
            'https://drive.google.com/file/d/1UoRn2k7PXIjdUzWEVpdQZbUjQZpA6Hz4/view?usp=sharing',
        tooltip: 'Download Android APK',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url: 'https://github.com/favadthottathil/ZenithAI-FrontEnd',
        tooltip: 'Frontend source',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url: 'https://github.com/favadthottathil/ZenithAI-Backend-python',
        tooltip: 'Backend source',
      ),
    ],
  ),
  Project(
    title: 'Flutter Gemini Chat',
    subtitle: 'AI chat app · Personal project',
    description:
        'An AI chat app with LLM integration that streams Google Gemini replies live as they are '
        'written, backed by 98 automated tests.',
    highlights: [
      'Gemini replies stream into the chat live as they are written.',
      'Backed by 98 automated tests.',
    ],
    techStack: ['Flutter', 'Dart', 'Gemini API'],
    links: [
      ProjectLink(
        type: ProjectLinkType.source,
        url: 'https://github.com/favadthottathil/flutter-gemini-chat',
        tooltip: 'View on GitHub',
      ),
    ],
  ),
  Project(
    title: 'flutter_device_insights',
    subtitle: 'Published Flutter plugin · Android & iOS',
    description:
        'Published Flutter plugin that reads battery level and phone model via Platform Channels, '
        'with Kotlin (Android) and Swift (iOS) code; tested on Android.',
    highlights: [
      'Native integration in Kotlin (Android) and Swift (iOS).',
      'Native code reaches Dart through Platform Channels.',
    ],
    techStack: ['Flutter', 'Dart', 'Kotlin', 'Swift', 'Platform Channels'],
    links: [
      ProjectLink(
        type: ProjectLinkType.package,
        url: 'https://pub.dev/packages/flutter_device_insights',
        tooltip: 'pub.dev package',
      ),
      ProjectLink(
        type: ProjectLinkType.source,
        url: 'https://github.com/favadthottathil/flutter_device_insights',
        tooltip: 'View on GitHub',
      ),
    ],
  ),
  Project(
    title: 'Appium Automation Suite',
    subtitle: 'Mobile test automation · Promilo',
    description:
        'A mobile test-automation framework covering the core regression flows of the Promilo app, '
        'built to replace repetitive manual QA before each release.',
    highlights: [
      '42+ automated test cases across key user journeys.',
      'Cut manual regression testing time by 30% per release.',
    ],
    techStack: ['Appium', 'Java', 'TestNG', 'UiAutomator2'],
  ),
];

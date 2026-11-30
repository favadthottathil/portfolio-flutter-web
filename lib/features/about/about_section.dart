import 'package:flutter/material.dart';

import '../../core/motion/scroll_reveal.dart';
import '../../core/motion/tilt_3d.dart';
import '../../core/theme/app_theme.dart';
import '../../core/widgets/glass_card.dart';
import '../../core/widgets/section_header.dart';

class AboutSection extends StatelessWidget {
  const AboutSection({super.key});

  static const _paragraphs = [
    'I did not start in software. I trained in land surveying at Government ITI, Areekode, '
        'then moved into code — a year of training and internship at Brototype in Calicut, '
        'building Android and iOS apps with Flutter and Dart, turned that into a career. I now '
        'have nearly 3 years of experience building and releasing apps.',
    'From March 2024 to August 2026 at Promilo I worked on production mobile apps that real '
        'businesses depend on — a business app with 100,000+ downloads, plus CollegeLinkr and its '
        'Student app, which I launched on Android and iOS in three months. Lead pipelines, '
        'payments, release engineering. I care most about the parts that '
        'are invisible when they work — session handling that does not drop users, architecture '
        'that survives the next feature, tests that catch the regression before QA does.',
    'I am based in Bengaluru, originally from the Malabar region of Kerala, and I work in '
        'Malayalam and English. Most recently I built a two-app home-services platform as a '
        'freelancer, released on 15 Nov 2026, and I also publish open-source Flutter tooling and '
        'AI-powered apps with Google Gemini. I am pursuing a BCA (Online) at Yenepoya and am '
        'available to join immediately.',
  ];

  @override
  Widget build(BuildContext context) {
    final isWide = MediaQuery.of(context).size.width > 800;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const ScrollReveal(
          child: SectionHeader(
            title: 'About',
            number: '01',
            caption: 'How I got here',
          ),
        ),
        const SizedBox(height: 44),
        ScrollReveal(
          child: Tilt3D(
            maxTilt: 0.04,
            lift: 10,
            scale: 1.006,
            child: GlassCard(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  for (var i = 0; i < _paragraphs.length; i++) ...[
                    if (i > 0) const SizedBox(height: 20),
                    Text(
                      _paragraphs[i],
                      style: TextStyle(
                        color: Colors.white.withValues(
                          alpha: i == 0 ? 0.78 : 0.6,
                        ),
                        fontSize: isWide ? 16.5 : 15,
                        height: 1.85,
                        letterSpacing: 0.2,
                      ),
                    ),
                  ],
                  const SizedBox(height: 28),
                  Container(
                    height: 1,
                    color: Colors.white.withValues(alpha: 0.07),
                  ),
                  const SizedBox(height: 22),
                  Wrap(
                    spacing: 28,
                    runSpacing: 16,
                    children: const [
                      _Fact(label: 'Based in', value: 'Bengaluru, India'),
                      _Fact(label: 'From', value: 'Kerala, India'),
                      _Fact(label: 'Languages', value: 'Malayalam, English'),
                      _Fact(
                        label: 'Education',
                        value: 'BCA (Online), Yenepoya · 2029',
                      ),
                      _Fact(label: 'Open to', value: 'Flutter roles'),
                      _Fact(label: 'Notice period', value: 'Immediate joiner'),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class _Fact extends StatelessWidget {
  const _Fact({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          label.toUpperCase(),
          style: TextStyle(
            color: Colors.white.withValues(alpha: 0.3),
            fontSize: 10.5,
            fontWeight: FontWeight.w700,
            letterSpacing: 1.1,
          ),
        ),
        const SizedBox(height: 5),
        Text(
          value,
          style: const TextStyle(
            color: AppColors.primary,
            fontSize: 14,
            fontWeight: FontWeight.w600,
          ),
        ),
      ],
    );
  }
}

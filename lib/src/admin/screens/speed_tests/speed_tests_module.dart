// Speed tests (migration 0548): one page under Security & integrations.
import 'package:material_ui/material_ui.dart';
import 'package:go_router/go_router.dart';

import '../../../core/speed_tests.dart' show speedTestsPage, speedTestsPath;
import '../../admin_registry.dart';
import 'speed_tests_screen.dart';

final speedTestsRoutes = <RouteBase>[
  GoRoute(path: speedTestsPath, builder: (_, _) => const SpeedTestsScreen()),
];

const speedTestsEntries = <AdminScreenEntry>[
  AdminScreenEntry(
    section: 'Security & integrations',
    title: 'Speed tests',
    subtitle: 'Links to the office speed-test servers and Cloudflare route checks, and the results logged',
    path: speedTestsPath,
    pages: [speedTestsPage],
    icon: Icons.speed,
  ),
];

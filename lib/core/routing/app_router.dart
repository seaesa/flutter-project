import 'package:go_router/go_router.dart';
import '../../features/home/home_page.dart';
import '../../shared/widgets/main_layout.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const MainLayout(
        child: HomePage(),
      ),
    ),
  ],
);


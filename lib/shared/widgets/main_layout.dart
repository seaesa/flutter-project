import 'package:flutter/material.dart';
import 'app_header.dart';
import 'app_footer.dart';

class MainLayout extends StatelessWidget {
  final Widget child;

  const MainLayout({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        bottom: false,
        child: Column(
          children: [
            const AppHeader(),
            Expanded(
              child: SingleChildScrollView(
                child: Column(children: [child, const AppFooter()]),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

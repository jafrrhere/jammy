import 'package:flutter/material.dart';

import 'router.dart';
import 'theme.dart';

class JammyApp extends StatelessWidget {
  const JammyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Jammy',
      theme: AppTheme.lightTheme,
      routerConfig: appRouter,
    );
  }
}
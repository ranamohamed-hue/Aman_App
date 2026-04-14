import 'package:flutter/material.dart';
import 'package:tracing_app_new/core/theming/app_color.dart';

class Logo extends StatefulWidget {
  const Logo({super.key});

  @override
  State<Logo> createState() => _LogoState();
}

class _LogoState extends State<Logo> {
  @override
  Widget build(BuildContext context) {
    return Stack(
      clipBehavior: Clip.none,
      children: [
        Icon(Icons.location_on, color: AppColors.lightPrimary, size: 50.0),

        Positioned(
          bottom: 0,
          left: 0,
          right: 0,
          child: Icon(Icons.directions_walk, color: Colors.white, size: 50.0),
        ),
      ],
    );
  }
}

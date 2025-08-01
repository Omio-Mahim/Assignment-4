import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class StatelessWidgetPage extends StatelessWidget {
  const StatelessWidgetPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Stateless Widget")),
      body: Center(
        child: Text(
          "This is a Stateless Widget",
          style: GoogleFonts.lobster(
            textStyle: TextStyle(
              color: Colors.red[200],
              fontWeight: FontWeight.bold,
              fontSize: 24,
            ),
          ),
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter_application_1/stateful_widget_page.dart';
import 'package:flutter_application_1/stateless_widget_page.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Page", style: GoogleFonts.poppins(fontSize: 22)),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const StatelessWidgetPage(),
                  ),
                );
              },
              child: const Text("Go to Stateless Widget Page"),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const StatefulWidgetPage(),
                  ),
                );
              },
              child: const Text("Go to Stateful Widget Page"),
            ),
          ],
        ),
      ),
    );
  }
}

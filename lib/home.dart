import 'package:flutter/material.dart';
import 'package:rtech_sweet_alert/rtech_sweet_alert.dart'; // Import your package

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "RTech Sweet Alert Demo",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.blue,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton.icon(
                icon: const Icon(Icons.check_circle, color: Colors.white),
                label: const Text("Success"),
                style: ElevatedButton.styleFrom(backgroundColor: Colors.green),
                onPressed: () {
                  RTechSweetAlert(
                    context: context,
                    icon: Icons.check_circle,
                    title: 'Success',
                    description: "Task compleated!",
                    iconColor: Colors.green,
                    backgroundColor: Colors.black,
                    titleBackgroundColor: Colors.white,
                  );
                },
              ),
              const SizedBox(height: 15),
              ElevatedButton.icon(
                icon: const Icon(Icons.warning, color: Colors.white),
                label: const Text("Warning"),
                style: ElevatedButton.styleFrom(backgroundColor: Colors.orange),
                onPressed: () {
                  RTechSweetAlert(
                    context: context,
                    icon: Icons.warning,
                    title: 'Warning',
                    description: "Be careful with this action.",
                    iconColor: Colors.orange,
                    backgroundColor: Colors.black,
                    titleBackgroundColor: Colors.white,
                  );
                },
              ),
              const SizedBox(height: 15),
              ElevatedButton.icon(
                icon: const Icon(Icons.error, color: Colors.white),
                label: const Text("Error"),
                style: ElevatedButton.styleFrom(backgroundColor: Colors.red),
                onPressed: () {
                  RTechSweetAlert(
                    context: context,
                    icon: Icons.error,
                    title: 'Error',
                    description: "Something went wrong!",
                    iconColor: Colors.red,
                    backgroundColor: Colors.black,
                    titleBackgroundColor: Colors.white,
                  );
                },
              ),
              const SizedBox(height: 15),
              ElevatedButton.icon(
                icon: const Icon(Icons.info, color: Colors.white),
                label: const Text("Message"),
                style: ElevatedButton.styleFrom(backgroundColor: Colors.blue),
                onPressed: () {
                  RTechSweetAlert(
                    context: context,
                    icon: Icons.info,
                    title: 'Message',
                    description: "This is an informational alert.",
                    iconColor: Colors.blue,
                    backgroundColor: Colors.black,
                    titleBackgroundColor: Colors.white,
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}

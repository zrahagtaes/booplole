import 'package:flutter/material.dart';

void main() => runApp(const BoopWeb());

//stateless widget for web
class BoopWeb extends StatelessWidget {
  const BoopWeb({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text(
            'I love you, boyfriend-chan :3',
            style: TextStyle(
              fontSize: 40,
              fontWeight: FontWeight.bold,
              color: Color.fromARGB(255, 229, 54, 200),
            ),
          ),
        ),
      ),
    );
  }
}

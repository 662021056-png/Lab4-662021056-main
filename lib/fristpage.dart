import 'package:flutter/material.dart';

class Fristpage extends StatelessWidget {
  const Fristpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("suppachai")),
      body: Padding(
        padding: const EdgeInsets.all(30.0),
        child: Column(
          children: [
            Image.asset("assets/ESTMOON.png", width: 350, height: 300),
            Row(
  children: const [
    Icon(Icons.person, color: Colors.blue),
    SizedBox(width: 12),
    Text(
      "Suppachai Khaophueak",
      style: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.bold,
      ),
    ),
  ],
),
const SizedBox(height: 12),

Row(
  children: const [
    Icon(Icons.cake, color: Colors.pink),
    SizedBox(width: 12),
    Text(
      "18 July 2004",
      style: TextStyle(fontSize: 16),
    ),
  ],
),
const SizedBox(height: 12),

Row(
  children: const [
    Icon(Icons.phone, color: Colors.green),
    SizedBox(width: 12),
    Text(
      "092-320-8813",
      style: TextStyle(fontSize: 16),
    ),
  ],
),
const SizedBox(height: 12),

Row(
  children: const [
    Icon(Icons.email, color: Colors.deepPurple),
    SizedBox(width: 12),
    Text(
      "662021056@tsu.ac.th",
      style: TextStyle(fontSize: 16),
    )
              ],
            ),
          ],
        ),
      ),
    );
  }
}

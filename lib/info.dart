import 'package:flutter/material.dart';
import 'home.dart';

class InfoPage extends StatefulWidget {
  const InfoPage({super.key});

  @override
  State<InfoPage> createState() => _InfoPageState();
}

class _InfoPageState extends State<InfoPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Student Digital ID',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.lightBlueAccent,
        foregroundColor: Colors.white,
      ),

      body: Padding(
        padding: const EdgeInsets.all(90.0),
        child: ListView(
          children: [
            Image.asset('assets/jejaka.jpeg'),
            const Text('Name: Ahmad Salman bin Bastammam'),
            const Text('ID: DFI2401999'),
            const Text('Email: salmanmacho@gmail.com'),
            const Text('Phone: 011 2345 6789'),
            const Text('Advisor: Sir Zarbawi bin Khulafah'),
          ],
        ),
      ),
    );
  }
}

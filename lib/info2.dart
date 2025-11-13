import 'package:flutter/material.dart';
import 'home.dart';

class Info2Page extends StatefulWidget {
  const Info2Page({super.key});

  @override
  State<Info2Page> createState() => _Info2PageState();
}

class _Info2PageState extends State<Info2Page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Student Digital ID',
            style: TextStyle(fontWeight: FontWeight.bold)
        ),
        centerTitle: true,
        backgroundColor: Colors.lightBlueAccent,
        foregroundColor: Colors.white,
      ),

      body: Padding(
        padding: const EdgeInsets.all(90.0),
        child: ListView(
          children: [
            Image.asset('assets/dara.jpeg'),
            const Text('Name: Rafflesia Anderson'),
            const Text('ID: DFI2401998'),
            const Text('Email: rafflesiacute@gmail.com'),
            const Text('Phone: 011 2345 6789'),
            const Text('Advisor: Madam Sosilawati binti Karim'),
          ],
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'home.dart';

class Info5Page extends StatefulWidget {
  const Info5Page({super.key});

  @override
  State<Info5Page> createState() => _Info5PageState();
}

class _Info5PageState extends State<Info5Page> {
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
            Image.asset('assets/dara.jpeg'),
            const Text('Name: Putri Intan binti Rizal'),
            const Text('ID: DFI2401995'),
            const Text('Email: intan67@gmail.com'),
            const Text('Phone: 011 2345 6789'),
            const Text('Advisor: Madam Saleha binti Quwaidir Talhah'),
          ],
        ),
      ),
    );
  }
}

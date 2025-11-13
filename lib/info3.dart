import 'package:flutter/material.dart';
import 'home.dart';

class Info3Page extends StatefulWidget {
  const Info3Page({super.key});

  @override
  State<Info3Page> createState() => _Info3PageState();
}

class _Info3PageState extends State<Info3Page> {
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
            Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcShYwM33sSN7MtnLIq0k1qjhpoEtSstLE26gA&s'),
            const Text('Name: Saleem bin Khaleed Waleed'),
            const Text('ID: DFI2401997'),
            const Text('Email: saleemstylo@gmail.com'),
            const Text('Phone: 011 2345 6789'),
            const Text('Advisor: Sir Lutfi bin Asadullah'),
          ],
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'home.dart';

class Info4Page extends StatefulWidget {
  const Info4Page({super.key});

  @override
  State<Info4Page> createState() => _Info4PageState();
}

class _Info4PageState extends State<Info4Page> {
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
            Image.network('https://i.pinimg.com/564x/44/c3/33/44c333248c31e0b36c7e01bf8214dc92.jpg'),
            const Text('Name: Siti Farhana binti Ahmad'),
            const Text('ID: DFI2401996'),
            const Text('Email: farhananana@gmail.com'),
            const Text('Phone: 011 2345 6789'),
            const Text('Advisor: Madam Fatimah binti Daud Sulaiman'),
          ],
        ),
      ),
    );
  }
}

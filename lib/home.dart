import 'package:flutter/material.dart';
import 'info2.dart';
import 'info3.dart';
import 'info4.dart';
import 'info5.dart';
import 'info.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lightBlueAccent,
        foregroundColor: Colors.white,
        title: const Text('Student List Page',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: ListView(
        children: [
          ListTile(
            leading: Image.asset('assets/jejaka.jpeg', width: 60),
            title: const Text('Ahmad Salman bin Bastammam'),
            subtitle: const Text('4A'),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const InfoPage(),
                ),
              );
            },
          ),
          const Divider(),
          ListTile(
            leading: Image.asset('assets/dara.jpeg', width: 60),
            title: const Text('Rafflesia Anderson'),
            subtitle: const Text('5B'),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const Info2Page(),
                ),
              );
            },
          ),
          const Divider(),
          ListTile(
            leading: Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcShYwM33sSN7MtnLIq0k1qjhpoEtSstLE26gA&s'),
            title: const Text('Saleem bin Khaleed Waleed'),
            subtitle: const Text('2D'),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const Info3Page(),
                ),
              );
            },
          ),
          const Divider(),
          ListTile(
            leading: Image.network(
                'https://i.pinimg.com/564x/44/c3/33/44c333248c31e0b36c7e01bf8214dc92.jpg'),
            title: const Text('Siti Farhana binti Ahmad'),
            subtitle: const Text('4A'),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const Info4Page(),
                ),
              );
            },
          ),
          const Divider(),
          ListTile(
            leading: Image.asset('assets/dara.jpeg', width: 60),
            title: const Text('Putri Intan binti Rizal'),
            subtitle: const Text('3C'),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const Info5Page(),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}

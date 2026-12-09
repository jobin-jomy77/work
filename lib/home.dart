import 'package:flutter/material.dart';
import 'tree.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
      ),
      body: Column(
        children: [
          Image(image: NetworkImage('https://media.istockphoto.com/id/2189373786/photo/idyllic-forest-glade-illuminated-by-rays-sunlight-woodland-trees-panorama.jpg?s=2048x2048&w=is&k=20&c=iyR7UWa9WxTbHlpxLBkjMcYqNXI1Mv8t9VXWkEZIfRI='),
          width: double.infinity,
          height: double.infinity,
          fit: BoxFit.cover,
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const TreePage(),
                ),
              );
            },
            child: const Text('Go to Tree Page'),
          ), // Replace with your image path
        ],
      ),
    );
  }
}

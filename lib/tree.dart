import 'package:flutter/material.dart';

class TreePage extends StatelessWidget {
  const TreePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Tree'),
      ),
      body: Center(
        child: Image(image: NetworkImage('https://media.istockphoto.com/id/533577883/photo/sunbeams-breaking-through-pine-tree-forest-at-sunrise.jpg?s=2048x2048&w=is&k=20&c=Xm51XQqA40loIsW2sMJMQiG7N1yMGQfMW_W02FRshr4='),
        width: double.infinity,
        height: double.infinity,
        fit: BoxFit.cover,
        ), // Replace with your image path
      ),
    );
  }
}

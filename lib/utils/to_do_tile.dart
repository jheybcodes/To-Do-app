import 'package:flutter/material.dart';
class ToDoTile extends StatelessWidget {
  const ToDoTile({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(10),
      child: Container(
        margin: EdgeInsets.symmetric(horizontal: 20),
        color: Colors.pink[200],
        height:60,
        child: TextField(
          decoration: InputDecoration(
            hintText: "Enter activity..."
          ),
        ),
      ),
    );
  }
}
import 'package:flutter/material.dart';
import 'package:to_do_app/utils/to_do_tile.dart';
class ToDoPage extends StatefulWidget {
  const ToDoPage({super.key});
  @override
  State<ToDoPage> createState() => _ToDoPageState();
}

class _ToDoPageState extends State<ToDoPage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar( 
        title: Text("To Do",
        style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight(700)
        ),),
        centerTitle: true,
      ),
      body: Center(
        child: Expanded(
          child: Column(
            children: [
              ToDoTile(),
              ToDoTile(),
              ToDoTile(),
            ],
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: (){},
        child: Icon(Icons.add),
      ),
    );
  }
}
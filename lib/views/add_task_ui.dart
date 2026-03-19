import 'package:flutter/material.dart';

class AddTaskUi extends StatefulWidget {
  const AddTaskUi({super.key});

  @override
  State<AddTaskUi> createState() => _AddTaskUiState();
}

class _AddTaskUiState extends State<AddTaskUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: Colors.green,
      appBar: AppBar(
        title: Text(
          'Add Task'
          style: TextStyle(
            color: Colors.white,
          ),
        
        ),
      ),
      floatingActionButton: FloatingActionButton(
      backgroundColor: Colors.green,
      onPressed: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => AddTaskUi()));
      },
      child: Icon(Icons.add,
      color: Colors.white,
      ),
      
      ),
      floatingActionButtonAnimator: FloatingActionButtonLocation.miniEndFloat,
    );
  }
}
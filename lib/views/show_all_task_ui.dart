import 'package:flutter/material.dart';

class ShowAllTaskUi extends StatefulWidget {
  const ShowAllTaskUi({super.key});

  @override
  State<ShowAllTaskUi> createState() => _ShowAllTaskUiState();
}

class _ShowAllTaskUiState extends State<ShowAllTaskUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.green,
      appBar: AppBar(
        title: Text('Show All Task'
        style: TextStyle(
          color: Colors.white,
        ),
        
        ),
      ),
      floatingActionButton: FloatingActionButton(
      backgroundColor: Colors.green,
      onPressed: () {
        Navigator.push(context, '/add_task');
      },
      child: Icon(Icons.add,
      color: Colors.white,
      ),
      
      ),
      floatingActionButtonAnimator: FloatingActionButtonLocation.miniEndFloat,
    );
  }
}
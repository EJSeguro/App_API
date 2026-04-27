import 'package:flutter/material.dart';

class PersonPage extends StatefulWidget {
  const PersonPage({super.key});

  @override
  State<PersonPage> createState() => _PersonPageState();
}

class _PersonPageState extends State<PersonPage> {
  Map<String, dynamic>? person;
  bool isLoading = false;

  Future<void> fetchPerson() async{
    setState(() {
      isLoading = true;
    });

    final result;
  }
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.pinkAccent[100],
      appBar: AppBar(
        backgroundColor: Colors.black54,
        title: Text(
          "Gerador de Pessoa",
          style: TextStyle(color: Colors.grey[100]),
        ),
        centerTitle: true,
      ),
    );
  }
}

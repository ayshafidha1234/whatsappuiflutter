import 'package:flutter/material.dart';
import 'package:flutter_application_1/call.dart';
import 'package:flutter_application_1/communities.dart';
import 'package:flutter_application_1/update.dart';
import 'package:flutter_application_1/whatsappui.dart';

class Bottom extends StatefulWidget {
  @override
  State<Bottom> createState() => _BottomState();
}

class _BottomState extends State<Bottom> {
  int index=0;
  List<Widget> pages=[Whatsappui(),Update(),Call(),group()];
  @override

  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(currentIndex: index,onTap: (value) {
        setState(() {
          index=value;
        });
      },
        selectedItemColor: Colors.green,
        unselectedItemColor: Colors.greenAccent,
        showUnselectedLabels: true,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "chats"),
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "update"),
          BottomNavigationBarItem(icon: Icon(Icons.group), label: "group"),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: "call"),
        ],
      ),body: pages[index],
    );
  }
}

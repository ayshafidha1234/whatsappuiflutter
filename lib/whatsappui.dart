import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Whatsappui extends StatelessWidget {
  const Whatsappui({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: CupertinoColors.activeGreen,
        leading: Icon(Icons.arrow_back),
        title: Text("whatsapp"),
        actions: [
          Icon(Icons.qr_code),
          SizedBox(width: 25),
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 25),
          Icon(Icons.more_vert),
          SizedBox(width: 25),
        ],
      ),
      floatingActionButton: FloatingActionButton(backgroundColor: Colors.white,foregroundColor: Colors.lightGreen,
        onPressed: () {},
        child: Icon(Icons.message),
      ),
    );
  }
}

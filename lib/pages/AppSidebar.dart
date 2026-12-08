import 'package:flutter/material.dart';

import 'Odol.dart';
import 'Sabun.dart';
import 'Shampoo.dart';
import 'SikatGigi.dart';

class AppSidebar extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      color: Colors.blue,
      child: Column(
        children: [
          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Sabun()),
              );
            },
            child: Text("MENU Sabun"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Shampoo()),
              );
            },
            child: Text("MENU Shampoo"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Odol()),
              );
            },
            child: Text("MENU Odol"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => SikatGigi()),
              );
            },
            child: Text("MENU Sikat Gigi"),
          ),
        ],
      ),
    );
  }
}

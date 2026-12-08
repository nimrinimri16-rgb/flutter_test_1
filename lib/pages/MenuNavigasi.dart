import 'package:flutter/material.dart';

import 'Ikan.dart';
import 'Kambing.dart';

import 'Sapi.dart';
import 'HomePage.dart';
import 'BarangPage.dart';
import 'AboutPage.dart';

class MenuNavigasi extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Drawer(
      width: 260,
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // MENU HOME
          ListTile(
            title: Text("HOME"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => HomePage()),
              );
            },
          ),

          // MENU BARANG
          ListTile(
            title: Text("BARANG"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => BarangPage()),
              );
            },
          ),

          // MENU HEWAN
          ExpansionTile(
            title: Text("HEWAN APA?"),
            children: [
              ListTile(
                title: Text("IKAN"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Ikan()),
                  );
                },
              ),

              ListTile(
                title: Text("KAMBING"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Kambing()),
                  );
                },
              ),

              ListTile(
                title: Text("SAPI"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Sapi()),
                  );
                },
              ),
            ],
          ),

          // MENU ABOUT US
          ListTile(
            title: Text("ABOUT US"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => AboutPage()),
              );
            },
          ),
        ],
      ),
    );
  }
}

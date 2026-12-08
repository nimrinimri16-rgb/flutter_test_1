import 'package:flutter/material.dart';

import 'MenuScaffold.dart';
import 'AppSidebar.dart';

class SikatGigi extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Row(
        children: [
          AppSidebar(),
          Expanded(child: Center(child: Text("Ini Halaman Sikat Gigi"))),
        ],
      ),
    );
  }
}

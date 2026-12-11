import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class CustomListviewWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      scrollDirection: Axis.vertical,
      reverse: true,
      children: List.generate(100, (index){
        return Container(
          color: const Color.fromARGB(255, 208, 95, 29),
          child: Center(
            child: Text("Sandeep:$index"),
          ),

        );
      }
    ));
  }
}
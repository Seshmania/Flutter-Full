import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class Customgridview extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView(
      // gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //   crossAxisCount: 4,
      //   mainAxisSpacing: 10,
      //   crossAxisSpacing: 8,
      //   childAspectRatio: 1,

      // ),
           gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(maxCrossAxisExtent: 150,
           crossAxisSpacing: 10,
           mainAxisSpacing: 8,
           mainAxisExtent: 100,),
           scrollDirection: Axis.horizontal,
      children: List.generate(100, (index) {
        return Container(
          color: const Color.fromARGB(255, 41, 181, 19),
          child: Center(
            child: Text("Index:$index", style: TextStyle(color: Colors.white)),
          ),
        );
      }),
    );
  }
}

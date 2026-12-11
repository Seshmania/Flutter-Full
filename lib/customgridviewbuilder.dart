import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class Customgridviewbuilder extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(
      gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(maxCrossAxisExtent: 200,
    mainAxisSpacing:10,
    crossAxisSpacing:10,),
    padding: EdgeInsets.only(
      bottom: 150,
      left: 10,
      right: 10,
      
    ),
    itemCount: 200,
     itemBuilder: (ctx,i){
      return Container(
        color: const Color.fromARGB(255, 12, 104, 161),
        child: Center(
          child: Text("Index:$i"),
        ),

      );
     });
  }
}
import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class Customlistviewbuilder extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: 250,
      itemBuilder: (ctx, i) {
        return Container(
          height: 150,
          width: 150,
          color: const Color.fromARGB(97, 125, 40, 40),
          child: Center(
            child: Text(
              "Index: $i",
              style:TextStyle(color: const Color.fromARGB(198, 225, 5, 5)) ,
            ),
          ),
        );
      } ,
      separatorBuilder:(ctx,i){
        return SizedBox(
          height: 20,
          child: Text("sandeep"),
        );
      },
    );
  }
}
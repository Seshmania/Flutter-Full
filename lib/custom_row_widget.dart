import 'package:material_ui/material_ui.dart';

class CustomRowWidget extends StatelessWidget{
  const new({super.key});
  @override
  Widget build(BuildContext context){


    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(children: [
        ...List.generate(50,(index){
          return Container(
            height: 100,
            width: 100,
            color: const Color.fromARGB(255, 238, 54, 54),
            // margin: EdgeInsets.all(8),
            
            child: Center(
              child: Text("Index: $index")
          ),
          );
        }),
      
      ],),
    );
  }
}
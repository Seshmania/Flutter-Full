import 'package:material_ui/material_ui.dart';

class CustomColumnWidget extends StatelessWidget{
  const new({super.key});
  @override
  Widget build(BuildContext context){


    return Column(
      children: [
        ...List.generate(50,(index){
          return Container(
            height: 100,
            width: 100,
            color: const Color.fromARGB(255, 59, 219, 10),
            margin: EdgeInsets.all(8),
            
            child: Center(
              child: Text("Index: $index")
          ),
          );
        }),
      
      ],);
    
  }
}
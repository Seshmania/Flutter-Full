import 'package:material_ui/material_ui.dart';

class CustomWrapWidget extends StatelessWidget{
  const new({super.key});
  @override
  Widget build(BuildContext context){


    return SingleChildScrollView(
      scrollDirection: Axis.vertical,
      child: Wrap(
        spacing: 10,
        runSpacing: 10,
        
        children: [
          ...List.generate(50,(index){
            return Container(
              height: 100,
              width: 100,
              color: const Color.fromARGB(255, 218, 211, 17),
              // margin: EdgeInsets.all(8),
              
              child: Center(
                child: Text("Index: $index")
            ),
            );
          }),
        
        ]
      ),
    );
  }
}
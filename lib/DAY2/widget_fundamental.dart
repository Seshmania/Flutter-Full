import 'package:material_ui/material_ui.dart';
import 'package:flutter/widgets.dart';

class WidgetFundamental extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            backgroundColor: Colors.purple,
            title: Text("Widget Fundamental",
            style: TextStyle(
                color: Colors.white
            ),),
        ),
    body: 
    SingleChildScrollView(
      child: Column(
        children: [
            SizedBox(
                width: 100,
                height: 100,
                child: DecoratedBox(
                    decoration: BoxDecoration(
                        color: Colors.redAccent,
                    ),

                ),
            )
        ],
      ),
    ),
    floatingActionButton: FloatingActionButton(onPressed: (){},
    backgroundColor: Colors.deepPurple,
    tooltip: "Open dart Lab",
    child: Icon(Icons.code,
    color: Colors.white,),),
    );
  }
}
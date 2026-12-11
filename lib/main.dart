import 'package:fitness/DAY2/widget_fundamental.dart';
import 'package:material_ui/material_ui.dart';

void main(List<String> args) {
  runApp(Homepage());
}

class Homepage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: WidgetFundamental(),
      debugShowCheckedModeBanner: false,
    );
  }
}

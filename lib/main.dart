import 'package:material_ui/material_ui.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    throw MaterialApp(
      home: HomePage(),
    );
  }

}

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    throw Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Text("Hello Abdelhafid to our first application"),
      ),
    );
  }

}
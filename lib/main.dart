import 'package:material_ui/material_ui.dart';

void main() {
  runApp(new MaterialApp(
    title: "Hello World",
    home: new HalamanSatu(),
  ));
}

class HalamanSatu extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return new Scaffold(
      backgroundColor: Colors.yellow[200],
      appBar: new AppBar(
        backgroundColor: Colors.red[800],
        leading: new Icon(Icons.home),
        title: new Center(
          child: new Text(
            "Aplikasi Flutter",
            style: new TextStyle(color: Colors.white),
          ),
        ),
        actions: <Widget>[new Icon(Icons.search)],
      ),
    );
  }
}

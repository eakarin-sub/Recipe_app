import 'package:material_ui/material_ui.dart';
import 'package:receipe_app/model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

@override
Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: const Text('Recipe Calculator'), centerTitle: true),
      body: SafeArea(child: Container(
        child: ListView.builder(
          itemBuilder: (context, index){
            return Card(
              child: Column(
                  children: <Widget>[
                    Image(image: AssetImage(Recipe.samples[index].imgUrl)),
                    Text(Recipe.samples[index].title),
                  ],
              ),
          );
          },
          itemCount: Recipe.samples.length
        ),
      )),
    ),
  );
  }
}
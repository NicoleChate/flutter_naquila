import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {

  // This widget is the root of your application.
  @override
      Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}
 class HomePage extends StatelessWidget {
   @override
   Widget build(BuildContext context) {

    int age = 21;
    double dob = 12.0;
    String name = "Nicole";
    bool isMember = false;


List<String> names =["Nicole","Chate","Naquila"];

Map<String, String> teacher = {
    "name": "Alice",
    "subject": "DC 301"
};

for(int i = 1; i<=2; i++){
  print("$i");
}

 int j = 1;
  
  while (j <= 3) {
    print("$j");
    j++;
  }


final String day = "Wednesday";
const double ber = 22.0;


    return Scaffold(
      appBar: AppBar(
        title: Text('Prelim App'),
        centerTitle: true,
        backgroundColor: Colors.pink,
      ),
      body: Center(
        child: Text(
          "In order to set the environment in flutter you neede to check first the version of the flutter if it has already\n"
          "install the flutter.Next you can now create a new app with the prompt flutter create project_name.After that\n"
          "you can now cd your project_name and code .Then you can now create your new app!\n"
          
          "The difference between dart and flutter. Dart is the programming language that is used while flutter is the USER INTERFACE\n",
          style: TextStyle(fontSize: 20),
        ),
      ),
       
        bottomNavigationBar: BottomAppBar(
        color: Colors.pink,
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Text(
            "HOME            SETTINGS",
            textAlign: TextAlign.left,
            style: TextStyle(color: Colors.white),
          ),
        ),
        ),
      );
   }
 }
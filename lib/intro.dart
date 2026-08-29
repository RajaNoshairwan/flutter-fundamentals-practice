import 'package:flutter/material.dart';
import 'package:try_app/main.dart';

class IntroPage extends StatelessWidget{
  String namefromhome;
  IntroPage(this.namefromhome);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('IntroPage'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Welcome $namefromhome', style: TextStyle(
              fontSize: 21,
              fontWeight: FontWeight.bold,
              color: Colors.orange
            ),
            ),
            SizedBox(height: 10,),
            // ElevatedButton(onPressed: (){
            //   Navigator.push(context, MaterialPageRoute(builder: (context) => MyHomePage(),
            //   ),
            //   );
            // }, child: Text('Press'))
          ],
        ),
      ),

    );
  }

}
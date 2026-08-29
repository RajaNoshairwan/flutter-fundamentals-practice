import 'package:flutter/material.dart';
import 'package:try_app/intro.dart';
import 'package:try_app/splashScreen.dart';
import 'package:try_app/ui_helpers/utils.dart';
import 'package:intl/intl_browser.dart';
import 'package:intl/intl.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {

    // var emailCont = TextEditingController();
    // var time = DateTime.now();

    var nameCont = TextEditingController();

    callback(){
      print('Clicked using callback');
    }

    List<Color> arr_colors = [
      Colors.red,
      Colors.blue,
      Colors.green,
      Colors.yellow,
      Colors.orange,
      Colors.purple,
      Colors.pink,
      Colors.teal,
      Colors.cyan,
      Colors.brown,
    ];

    var arrNames = ["Shan", "Haim", "Hassan", "Hasnat", "Faisal", "Ishrat"];

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        centerTitle: true,
        title: const Text(
          "Practicing Widgets",
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      // body: SingleChildScrollView(
      //   child: Column(
      //     children: [
      //       Container(
      //         height: 200,
      //         width:  200,
      //         // color:  Colors.red,
      //         decoration: BoxDecoration(
      //           border: Border.all(
      //             width: 2,
      //             color : Colors.pink,
      //           ),
      //           color: Colors.blueAccent,
      //           borderRadius: BorderRadius.circular(21),
      //         ),
      //
      //         child: Center(child: Text("This is the container",
      //           style: TextStyle(
      //               color : Colors.blue,
      //               fontSize: 20,
      //               backgroundColor: Colors.black,
      //           ),
      //         )
      //         ),
      //
      //       ),
      //       TextButton(
      //         child: Text("click me",
      //           style: TextStyle(
      //           color: Colors.blueAccent
      //         ),
      //         ),
      //         onPressed : (){
      //           print("boss");
      //       },
      //       ),
      //       ElevatedButton(onPressed: (){ print("Ellevated"); },
      //           child: Text("Now press me")
      //       ),
      //
      //       Container(
      //           height: 200,
      //           width: 200,
      //           child: Image.asset('assets/images/me.jpeg')
      //       ),
      //
      //       Padding(
      //         padding: EdgeInsets.all(8),
      //         child: Row(
      //           children: [
      //             Expanded(
      //               flex : 1,
      //               child: Container(
      //                 height:  200,
      //                 // width: 200,
      //                 color: Colors.green,
      //               ),
      //             ),
      //             SizedBox(height: 10),
      //             Expanded(
      //               flex: 2,
      //               child: Container(
      //                 height:  200,
      //                 // width: 200,
      //                 color: Colors.blueAccent,
      //               ),
      //             ),
      //             SizedBox(height: 10),
      //             Expanded(
      //               flex: 3,
      //               child: Container(
      //                 margin: EdgeInsets.all(12),
      //                 height:  200,
      //                 // width: 200,
      //                 color: Colors.pink,
      //               ),
      //             ),
      //             SizedBox(height: 10),
      //             Expanded(
      //               flex: 1,
      //               child: Padding(
      //                 padding: const EdgeInsets.all(8.0),
      //                 child: Container(
      //                   height:  200,
      //                   // width: 200,
      //                   color: Colors.orange,
      //                 ),
      //               ),
      //             )
      //           ],
      //         ),
      //       ),
      //
      //     ],
      //   ),
      // ),


      // body: ListView.builder(itemBuilder: (context, index) {
      //   // return Text(arrNames[index], style: TextStyle(fontSize: 25, color: Colors.pink),)
      //   return ListTile(
      //     leading: CircleAvatar(
      //       backgroundImage: AssetImage('assets/images/me.jpeg'),
      //     ),
      //     title: Text(arrNames[index]),
      //     subtitle: Text('Number'),
      //     trailing: Icon(Icons.ice_skating),
      //   );
      // },
      // itemCount: arrNames.length,
      // ),
      
      // body: Center(
      //     child: Card(
      //       elevation: 20,
      //       shadowColor: Colors.black,
      //       child: Container(
      //         height: 100,
      //         width: 100,
      //         decoration: boxDecoration1(),
      //       ),
      //     ),
      //   ),


      // body: Center(
      //   child: SizedBox(
      //       width: 500,
      //       child: Column(
      //         mainAxisAlignment: MainAxisAlignment.center,
      //         children: [
      //           TextField(
      //             controller: emailCont,
      //             decoration: InputDecoration(
      //               hintText: 'Enter Email',
      //               suffixIcon: IconButton(
      //                   icon: Icon(Icons.remove_red_eye_outlined), onPressed: () {  },
      //               ),
      //               focusedBorder: OutlineInputBorder(
      //                 borderRadius: BorderRadius.circular(11),
      //                 borderSide: BorderSide(color: Colors.blueAccent)
      //               ),
      //                 enabledBorder : OutlineInputBorder(
      //                     borderRadius: BorderRadius.circular(11),
      //                     borderSide: BorderSide(color: Colors.grey)
      //                 )
      //             ),
      //           ),
      //
      //           Padding(
      //             padding: const EdgeInsets.all(8.0),
      //             child: SizedBox(
      //               width: 500,
      //               child: ElevatedButton(
      //                 style: ElevatedButton.styleFrom(
      //                   backgroundColor: Colors.green,
      //                 ),
      //                 child: const Text("Login"),
      //                 onPressed: () {
      //                   String email = emailCont.text.toString();
      //                   print('Emial: $email');
      //                 },
      //               ),
      //             ),
      //           ),
      //         ],
      //       ),
      //
      //   ),
      // ),
      
      
      
      // body: Center(
      //   child:
      //     Column(
      //         mainAxisAlignment: MainAxisAlignment.center,
      //       children:  [
      //         Text
      //           ('Current time: ${DateFormat('jms').format(time)}'),
      //         ElevatedButton(onPressed: (){
      //           setState(() {
      //
      //           });
      //         },
      //             child: Text('Press It'))
      //   ],
      // ),
      // ),



      // body: ElevatedButton(onPressed: () async {
      //     DateTime? datepicked = await showDatePicker(
      //         context: context,
      //         initialDate: DateTime.now(),
      //         firstDate: DateTime(2007),
      //         lastDate: DateTime(2027)
      //     );
      //     if(datepicked!= null){
      //       print(datepicked);
      //     }
      // } ,
      //     child: Text('Select Date!')
      // ),



      // body: Column(
      //   children: [
      //     // Container(
      //     //   height: 300,
      //     //   child: GridView.count(crossAxisCount: 3,
      //     //   crossAxisSpacing: 11,
      //     //   mainAxisSpacing: 11,
      //     //   children: [
      //     //     Container(color: Colors.blueAccent,),
      //     //     Container(color: Colors.black,),
      //     //     Container(color: Colors.brown,),
      //     //     Container(color: Colors.green,),
      //     //     Container(color: Colors.red,),
      //     //     Container(color: Colors.purple,),
      //     //     Container(color: Colors.pink,),
      //     //     Container(color: Colors.yellow,),
      //     //   ],
      //     //   ),
      //     // ),
      //     //
      //     // Container(
      //     //   height: 30,
      //     // ),
      //     //
      //     // Container(
      //     //   height: 300,
      //     //   child: GridView.extent(
      //     //     crossAxisSpacing: 11,
      //     //     mainAxisSpacing: 11,
      //     //     maxCrossAxisExtent: 300,
      //     //     children: [
      //     //       Container(color: Colors.blueAccent,),
      //     //       Container(color: Colors.black,),
      //     //       Container(color: Colors.brown,),
      //     //       Container(color: Colors.green,),
      //     //       Container(color: Colors.red,),
      //     //       Container(color: Colors.purple,),
      //     //       Container(color: Colors.pink,),
      //     //       Container(color: Colors.yellow,),
      //     //     ],
      //     //   ),
      //     // ),
      //
      //     // Expanded(
      //     //   child: GridView.builder(itemBuilder: (context, index) {
      //     //       return Container(
      //     //         color: arr_colors[index],
      //     //       );
      //     //   }, itemCount: arr_colors.length, gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(
      //     //     maxCrossAxisExtent: 250,
      //     //     crossAxisSpacing: 10,
      //     //     mainAxisSpacing: 10,
      //     //   ),
      //     //   ),
      //     // )
      //   ],
      // ),



      // body: ElevatedButton(onPressed: (){
      //       callback();
      // }, child: Text("CLick me!!")
      // ),



      // body: Container(
      //   width: 300,
      //   height: 300,
      //   child: Stack(
      //     children: [
      //       Container(
      //         height: 200,
      //         width: 200,
      //         color: Colors.green,
      //       ),
      //       Positioned(
      //         left: 20,
      //         top: 20,
      //         child: Container(
      //           height: 200,
      //           width: 200,
      //           color: Colors.greenAccent,
      //         ),
      //       ),
      //     ],
      //   ),
      // ),




      body: Column(
        children: [
          Container(
            width: 500,
            child: TextField(
              controller: nameCont,
            ),
          ),
          SizedBox(height: 20),
          ElevatedButton(onPressed: () { 
            Navigator.push(context,
            MaterialPageRoute(builder: (context) => IntroPage(nameCont.text.toString())),
            );
          },
            child: Text('Next'),
          )
      ],
      ),


      );



  }
}
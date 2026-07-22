import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget{
  const HomeScreen({super.key}); //constructor
  @override
  Widget build (BuildContext context){
    return Scaffold(
      backgroundColor:Colors.green.shade900,
      appBar:AppBar(backgroundColor:Colors.green.shade900,elevation:0,title: const Text("Hello Dice",style:TextStyle(color:Colors.white),),centerTitle:true,),
      body: Center(
        child:Column(
          mainAxisAlignment:MainAxisAlignment.start,
          children:[
            Row(
              mainAxisAlignment:MainAxisAlignment.center,
              children:[Image.asset('assets/images/dice.png',width:120,height:120,),SizedBox(width:20),Image.asset('assets/images/dice.png',width:120,height:120),],
            ),
            SizedBox(height:300),
            Row(  mainAxisAlignment:MainAxisAlignment.center,children:[Icon(Icons.casino), Text("Roll", style:TextStyle(fontSize:20,color:Colors.white,),),]),
            // Text("Roll", style:TextStyle(fontSize:20,color:Colors.white,),),
          ],
        ),
      ),

//appBar is a property => car.color="red" => color
    // AppBar => value=> red


    ); // page screen itself

    // Scaffold(
    //   appBar: ...,
    //   body: ...,
    //   floatingActionButton: ...,
    //   drawer: ...,
    //   bottomNavigationBar: ...,
    // )
  }
}



// Flutter uses children (a list)
//A Center can center only one widget, so it has a child, not children.
// Center centers the Column or row
// mainAxisAlignment.center centers the children inside the Column or row


// +----------------------------------+
// | 12:30   📶   🔋   ← Status Bar   |
// +----------------------------------+
// |        Dice App      ← AppBar    |
// +----------------------------------+
// |                                  |
// |                                  |
// |             Body                 |
// |                                  |
// |                                  |
// +----------------------------------+
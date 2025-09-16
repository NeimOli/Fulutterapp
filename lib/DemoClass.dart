import 'package:flutter/material.dart';

class democlass2 extends StatefulWidget{
  @override
  State<StatefulWidget> createState() {
    return democlass2State();
  }
}

class democlass2State extends State<democlass2> {
  demofunc(size,String title){
    return Row(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children:[
            Container(
                decoration: BoxDecoration(
                  color: Colors.blue,
                  border: Border.all(color: Colors.black),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Icon(Icons.people,color: Colors.white,size: 50,),
                    Text("Demo pcps", style: TextStyle(color: Colors.white,
                        fontWeight: FontWeight.bold,fontSize: 15),)
                  ],
                )
            )

          ],
        );
  }
  @override
  Widget build(BuildContext context) {
    var size = MediaQuery.of(context).size;
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          demofunc(size, "row1"),
          demofunc(size, "row2")
        ],
      ),
    );
  } 
}
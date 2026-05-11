import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key}); 

  @override
  Widget build(BuildContext context) {
    return  MaterialApp( 
      home: Scaffold(
        appBar: AppBar( 
           title: Text("Restuarant meanu" ),
        backgroundColor: Colors.brown,
        centerTitle: false,
        ),
        body: ListView(
          children: [
          Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Alfaham Chicken",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("Creamy and rich"),
              Text("299",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
     Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Dragon Noodles",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("Hot and spicy"),
              Text("249",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
     Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Mojito",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("South special"),
              Text("99",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
     
       Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Peri Peri Fries",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("Smoky flavor"),
              Text("199",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
          Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Tandoori Chicken",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("North style"),
              Text("269",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
          Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Brownie Ice Cream",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("Cool and tasty"),
              Text("99",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
          Container(
          decoration: BoxDecoration(
            color:CupertinoColors.secondarySystemBackground,
            boxShadow: [   
            BoxShadow(spreadRadius: 2,blurRadius: 10 ,offset:Offset(0,5),
            color: Colors.black26 )
          ],
            ),
          height: 90,
          width: double.infinity,
          margin: EdgeInsets.all(10 ),
          padding: EdgeInsets.all(10),
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start ,
            children: [  
              Text("Cold Coffee",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold),
                ),
              Text("Indian Style"),
              Text("29",style: TextStyle(fontWeight: FontWeight.bold ),),
            ],
          ),
        ),
     
          ],
        ) ),
    );
  }
}

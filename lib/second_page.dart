import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "Ikkinchi Oyna",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w800),
        ),
        centerTitle: true,
      ),

      body: Center(
        child: MaterialButton(
            height: 100,
            minWidth: 300,
            shape: OutlineInputBorder(
              borderRadius: BorderRadius.circular(20),
            ),
            color: Colors.black,
            onPressed: (){
              Navigator.pop(context);
            },
            child: Icon(Icons.arrow_back,color: Colors.white, size: 100,)

        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:navigation_learning/second_page.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  void keyingiOyna(BuildContext novoy) {
    /// context - bu widgetning widget root ichida joylashuv laqatsiyasi


  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "Birinchi Oyna",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w800),
        ),
        centerTitle: true,
      ),

      body: Center(
        child: MaterialButton(
          height: 100,
          minWidth: 300,
          shape: OutlineInputBorder(borderRadius: BorderRadius.circular(20)),
          color: Colors.black,
          onPressed: () {
            /// 1. Navigator.push - bitta oynadan boshqa oynaga otish
            /// va eski oyna saqalanib qoladi
            // Navigator.push(
            //   novoy,
            //   MaterialPageRoute(builder: (context) => SecondPage()),
            // );

            /// 2. Navigator.pushReplacement() - bitta oynadan boshqa oynaga otishga yordam beradi
            /// va eski oynani orniga  ochiladi
            // Navigator.pushReplacement(
            //   context,
            //   MaterialPageRoute(
            //     builder: (context) {
            //       return SecondPage();
            //     },
            //   ),
            // );

            /// 3. Navigator.pushAndRemoveUntil() - bitta oynadan boshqa oynaga otishga yordam beradi
            /// va eski xoxlagan oynalarni o'chirib siz xoxlagan oynaga o'tadi
            // Navigator.pushAndRemoveUntil(
            //   context,
            //   MaterialPageRoute(builder: (context) => SecondPage()),
            //       (route) => false, // qolgan barchasini o'chiradi agar biz false bersak
            // );

            /// named pushing - Oynaga berilgan nom bilan o'tish

            /// 4. pushNamed
            // Navigator.pushNamed(context, "/ikki");

            /// 5. pushReplacementNamed
            // Navigator.pushReplacementNamed(context, "/ikki");


            // 6. pushNamedAndRemoveUntil()
            Navigator.pushNamedAndRemoveUntil(context, '/ikki', (route) => false);
          },
          child: Icon(
            Icons.arrow_forward_rounded,
            color: Colors.white,
            size: 100,
          ),
        ),
      ),
    );
  }
}

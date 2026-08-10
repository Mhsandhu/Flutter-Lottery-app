import 'dart:math';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  Random random = Random();
  int x = 0;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

        bottomNavigationBar: BottomAppBar(
          color: x == 3
              ? Colors.green.withOpacity(.8)
              : Colors.red.withOpacity(.8),


        ),
        appBar: AppBar(
          backgroundColor:  x == 3
        ? Colors.green.withOpacity(.8)
              : Colors.red.withOpacity(.8),
          title: Center(
            child: Text(
              'LOTTERY APP',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight(800),
                color: Colors.white,
              ),
            ),
          ),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Center(child: Text('lottery winning number is $x')),
            SizedBox(height: 20),
            Container(
              height: 200,

              decoration: BoxDecoration(
                color: x == 3
                    ? Colors.green.withOpacity(.2)
                    : Colors.red.withOpacity(.2),
                borderRadius: BorderRadius.circular(10),
                border: BoxBorder.all(
                  color: Colors.black
                )
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: x == 3
                    ? Column(
                        mainAxisAlignment: .center,
                        crossAxisAlignment: .center,
                        children: [
                          Icon(Icons.done_all, color: Colors.green, size: 35),
                          SizedBox(height: 10),
                          Text(
                            'CONGRATULATION YOU HAVE WON LOTTERY \n your number $x  is winning number',
                            textAlign: TextAlign.center,
                          ),
                        ],
                      )
                    : Column(
                        mainAxisAlignment: .center,
                        crossAxisAlignment: .center,
                        children: [
                          Icon(Icons.error, color: Colors.red, size: 35),
                          SizedBox(height: 10),
                          Text(
                            'Better luck next time your number is $x \n try again',
                            textAlign: TextAlign.center,
                          ),
                        ],
                      ),
              ),
            ),
          ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            x = random.nextInt(6);

            print(x);
            setState(() {});
          },
          child: Icon(Icons.refresh),
        ),
      ),
    );
  }
}

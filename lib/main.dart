import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white30,
        body: Column(

          children: [
            Center(
              child: Card(
                margin: EdgeInsets.only(top: 5),
                shape: BeveledRectangleBorder(
                    borderRadius: BorderRadius.circular(40)
                ),
                elevation: 15,
                color: Colors.white,
                child: Container(
                  width: double.infinity,
                  child: Image(
                    image: AssetImage(
                      'images/bigpizza.jpg',
                    ),
                    width: 200,
                    height: 200,
                  ),
                ),
              ),
            ),
            SizedBox(height: 15,),
            Card(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(200)
              ),

              elevation: 15,
              child: Padding(
                padding: const EdgeInsets.only(left: 5,right: 50),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Container(
                      child: Row(
                        children: [
                          Image(
                            image: AssetImage('images/pizza.png'),
                            height: 100,
                            width: 100,
                          ),
                          SizedBox(width: 20,),
                          Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('Pizza large meat',style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
                              SizedBox(height: 5,),
                              Text('Available'),
                              SizedBox(height: 5,),
                              Row(

                                children: [
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                ],
                              )
                            ],
                          ),
                        ],
                      ),
                    ),


                    Row(
                      children: [
                        Icon(Icons.attach_money_outlined,size: 30,),
                        Text('13',style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),),
                      ],
                    ),

                  ],
                ),
              ),
            ),
            Card(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(200)
              ),
              elevation: 15,
              child: Padding(
                padding: const EdgeInsets.only(left: 5,right: 50),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Container(
                      child: Row(
                        children: [
                          Image(
                            image: AssetImage('images/pizza.png'),
                            height: 100,
                            width: 100,
                          ),
                          SizedBox(width: 20,),
                          Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('Pizza large meat',style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
                              SizedBox(height: 5,),
                              Text('Available'),
                              SizedBox(height: 5,),
                              Row(

                                children: [
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                ],
                              )
                            ],
                          ),
                        ],
                      ),
                    ),


                    Row(
                      children: [
                        Icon(Icons.attach_money_outlined,size: 30,),
                        Text('13',style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),),
                      ],
                    ),

                  ],
                ),
              ),
            ),
            Card(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(200)
              ),
              elevation: 15,
              child: Padding(
                padding: const EdgeInsets.only(left: 5,right: 50),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Container(
                      child: Row(
                        children: [
                          Image(
                            image: AssetImage('images/pizza.png'),
                            height: 100,
                            width: 100,
                          ),
                          SizedBox(width: 20,),
                          Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('Pizza large meat',style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
                              SizedBox(height: 5,),
                              Text('Available'),
                              SizedBox(height: 5,),
                              Row(

                                children: [
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                ],
                              )
                            ],
                          ),
                        ],
                      ),
                    ),


                    Row(
                      children: [
                        Icon(Icons.attach_money_outlined,size: 30,),
                        Text('13',style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),),
                      ],
                    ),

                  ],
                ),
              ),
            ),
            Card(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(200)
              ),
              elevation: 15,
              child: Padding(
                padding: const EdgeInsets.only(left: 5,right: 50),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Container(
                      child: Row(
                        children: [
                          Image(
                            image: AssetImage('images/pizza.png'),
                            height: 100,
                            width: 100,
                          ),
                          SizedBox(width: 20,),
                          Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text('Pizza large meat',style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
                              SizedBox(height: 5,),
                              Text('Available'),
                              SizedBox(height: 5,),
                              Row(

                                children: [
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                  Icon(Icons.star, size: 25, color: Colors.yellow,),
                                ],
                              )
                            ],
                          ),
                        ],
                      ),
                    ),


                    Row(
                      children: [
                        Icon(Icons.attach_money_outlined,size: 30,),
                        Text('13',style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),),
                      ],
                    ),

                  ],
                ),
              ),
            ),

          ],
        ),
      ),
    );
  }
}
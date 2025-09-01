import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: ImageStorage());
  }
}

// class CardCoffee extends StatelessWidget {
//   const HomePage({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Item Service Coffee")),
//       body: ListView(
//         padding: EdgeInsets.all(16),
//         children: [
//           Container(
//             padding: EdgeInsets.fromLTRB(40, 16, 40, 30),

//             decoration: BoxDecoration(
//               color: Colors.brown.withOpacity(0.2),
//               borderRadius: BorderRadius.only(
//                 topLeft: Radius.circular(20),
//                 topRight: Radius.circular(20),
//                 bottomLeft: Radius.circular(100),
//                 bottomRight: Radius.circular(100),
//               ),
//             ),
//             child: Column(
//               children: [
//                 ClipOval(
//                   child: Image.network(
//                     'https://images.pexels.com/photos/312418/pexels-photo-312418.jpeg',
//                     fit: BoxFit.cover,
//                     height: 70,
//                     width: 70,
//                   ),
//                 ),

//                 SizedBox(height: 10),
//                 Text(
//                   "Casula Chocolate Coffe",
//                   style: TextStyle(
//                     fontSize: 18,
//                     fontWeight: FontWeight.bold,
//                     color: Colors.brown[900],
//                   ),
//                 ),
//                 SizedBox(height: 10),
//                 Text(
//                   "Reguler Casual Coffe (without milk or cream) is low in calories. In Fact a ypical cup of coffe",
//                   textAlign: TextAlign.center,
//                   style: TextStyle(fontSize: 12, color: Colors.brown[400]),
//                 ),
//                 SizedBox(height: 10),
//                 TextButton(
//                   onPressed: () {},
//                   style: ButtonStyle(
//                     padding: WidgetStatePropertyAll(EdgeInsets.all(16)),
//                     backgroundColor: WidgetStatePropertyAll(Colors.brown[300]),
//                     foregroundColor: WidgetStatePropertyAll(Colors.white),
//                   ),
//                   child: Text("Explore More "),
//                 ),
//               ],
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }

//=============//

// class CardCodffe extends StatelessWidget {
//   const CardCodffe({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Item Product Coffe")),
//       body: ListView(
//         padding: const EdgeInsets.all(20),
//         children: [
//           Center(
//             child: Container(
//               decoration: BoxDecoration(
//                 color: const Color.fromARGB(255, 227, 219, 216),
//               ),
//               width: 200,

//               child: Column(
//                 children: [
//                   ClipRRect(
//                     borderRadius: BorderRadius.only(
//                       topLeft: Radius.circular(12),
//                       topRight: Radius.circular(12),
//                       bottomLeft: Radius.circular(100),
//                       bottomRight: Radius.circular(100),
//                     ),
//                     child: Image.network(
//                       'https://coffeeland.co.id/wp-content/uploads/2019/04/707726398081c5ffbc5c9cd02076ae46.jpg',
//                       height: 220,
//                       width: double.infinity,
//                       fit: BoxFit.cover,
//                     ),
//                   ),
//                   Padding(
//                     padding: EdgeInsets.all(16),
//                     child: Column(
//                       children: [
//                         Text(
//                           "Casual Cholate Coffe",
//                           style: TextStyle(
//                             color: Colors.brown[700],
//                             fontWeight: FontWeight.bold,
//                             fontSize: 18,
//                           ),
//                         ),
//                         const SizedBox(height: 8),
//                         Row(
//                           mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//                           children: [
//                             Text(
//                               "\$30.00",
//                               style: TextStyle(
//                                 color: Colors.deepOrange[900],
//                                 fontWeight: FontWeight.bold,
//                                 fontSize: 14,
//                               ),
//                             ),
//                             Text(
//                               "\$36.00",
//                               style: TextStyle(
//                                 decoration: TextDecoration.lineThrough,
//                                 color: Colors.brown[700],
//                                 fontWeight: FontWeight.bold,
//                                 fontSize: 14,
//                               ),
//                             ),
//                           ],
//                         ),
//                         const SizedBox(height: 8),
//                         Row(
//                           mainAxisAlignment: MainAxisAlignment.spaceEvenly,

//                           children: [
//                             Row(
//                               children: List.generate(5, (index) {
//                                 return Icon(
//                                   Icons.star,
//                                   color: Colors.amber,
//                                   size: 18,
//                                 );
//                               }),
//                             ),
//                             Text(
//                               "3.2k Review",
//                               style: TextStyle(
//                                 color: Colors.brown[700],
//                                 fontWeight: FontWeight.bold,
//                                 fontSize: 14,
//                               ),
//                             ),
//                           ],
//                         ),
//                         ElevatedButton(
//                           style: ButtonStyle(
//                             backgroundColor: WidgetStatePropertyAll(
//                               Colors.brown,
//                             ),
//                           ),
//                           onPressed: () {},

//                           child: Text(
//                             "Show Now",
//                             style: TextStyle(color: Colors.white),
//                           ),
//                         ),
//                       ],
//                     ),
//                   ),
//                 ],
//               ),
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }

///////===============/

class ImageStorage extends StatelessWidget {
  const ImageStorage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      appBar: AppBar(title: Text("Image Storage")),
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          Container(
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              boxShadow: [BoxShadow(color: Colors.black26, blurRadius: 6)],
              borderRadius: BorderRadius.all(Radius.circular(8)),
            ),

            child: Row(
              children: [
                Icon(Icons.image, color: Colors.lightBlue),
                SizedBox(width: 20),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Image Storage",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Loading",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w500,
                              color: Colors.grey[500],
                            ),
                          ),
                          Text(
                            "44%",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 20,),
                      Stack(
                        children: [
                          Container(
                            width: double.infinity,
                            height: 8,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.all(
                                Radius.circular(8),
                              ),
                              color: Colors.purple[50],
                            ),
                          ),
                          Container(
                            width: 100,
                            height: 8,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.all(
                                Radius.circular(8),
                              ),
                              color: Colors.purple[500],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

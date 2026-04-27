import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.green,
          title: Text(
            "Crocs",
            style: TextStyle(
              fontSize: 20,
              fontWeight: .bold,
              color: Colors.white
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS88uYpLLodSNpgcCQCjybOiMBzr9K3H07KDQ&s"),
                        radius: 20,
          
                      )
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Hai Avatar, Selamat Datang!",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: .bold,
                        ),
                      ),
                    )
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
                Stack(
                  children: [
                    Image.network(
                      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSsgebgcAC3nkHBknplfLR3oeNTioU0oSSP5g&s",
                      fit: .cover,
                      width: .infinity,
                      colorBlendMode: .darken,
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "FLASH SALE UP TO 50%",
                        style: TextStyle(
                          fontWeight: .bold,
                          fontSize: 20,
                          color: Colors.white
                        ),
                      ),
                    )
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.menu),
                    Text("Kategori Produk", style: TextStyle(fontWeight: .bold),),
                  ],
                ),
                
                SizedBox(
                  height: 20, 
                ),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.green)
                      ),
                      child: Text(
                        "WOMEN",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.green)
                      ),
                      child: Text(
                        "MEN",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.green)
                      ),
                      child: Text(
                        "KIDS",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.green)
                      ),
                      child: Text(
                        "JIBBITZ CHARMS",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.green)
                      ),
                      child: Text(
                        "SALE",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                        crossAxisAlignment: .start,
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Crocs Classic Black",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Rp. 1.099.000",
                            style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        crossAxisAlignment: .start,
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Crocs Geometry Black",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Rp. 1.099.000",
                            style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        crossAxisAlignment: .start,
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Crocs Classic Pink",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Rp. 1.099.000",
                            style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    )
                  ]
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
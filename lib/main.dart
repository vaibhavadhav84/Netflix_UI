import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  MainApp({super.key});

  final List<Map> movieList = [
    {
      "category": "Comedy",
      "poster1":
          "https://tse3.mm.bing.net/th/id/OIP.ch97jd0DMpAERbN5AOdfigHaLH?pid=Api&P=0&h=180",
      "poster2":
          "https://tse3.mm.bing.net/th/id/OIP.cHkX6gwvFiKJYnOcgSunBAHaK_?pid=Api&P=0&h=180",
      "poster3":
          "https://tse3.mm.bing.net/th/id/OIP.jCjvzzCciSZi_3RBlX7TGQHaKu?pid=Api&P=0&h=180",
      "poster4":
          "https://tse3.mm.bing.net/th/id/OIP.0a6QMgthbHRoopaAkR9BNwHaKW?pid=Api&P=0&h=180",
    },
    {
      "category": "Action",
      "poster1":
          "https://tse3.mm.bing.net/th/id/OIP.Jv0rkLyb1dS-xWuUw1MPYwHaK-?pid=Api&P=0&h=180",
      "poster2":
          "https://tse1.mm.bing.net/th/id/OIP.LFUSq-rmqrUHnIqGXg-rpgHaK_?pid=Api&P=0&h=180",
      "poster3":
          "https://tse4.mm.bing.net/th/id/OIP.B4-abHrdBjrf7NkUZ3E0SAHaK0?pid=Api&P=0&h=180",
      "poster4":
          "https://tse4.mm.bing.net/th/id/OIP.D0QnD3TWYBl1ef9vbotWJgHaKe?pid=Api&P=0&h=180",
    },
    {
      "category": "Thriller",
      "poster1":
          "https://tse4.mm.bing.net/th/id/OIP.thAZUaXyc6du4JCjzetiyAHaKX?pid=Api&P=0&h=180",
      "poster2":
          "https://tse1.mm.bing.net/th/id/OIP.unXmgJexiaeY3E0JPoDlrwAAAA?pid=Api&P=0&h=180",
      "poster3":
          "https://tse1.mm.bing.net/th/id/OIP.XY7dLJwqRqSLFkVaXWDBSgHaK-?pid=Api&P=0&h=180",
      "poster4":
          "https://tse1.mm.bing.net/th/id/OIP.ZX9mbyRIXagKRWqDM81erAHaK_?pid=Api&P=0&h=180",
    },
    {
      "category": "Suspense",
      "poster1":
          "https://tse1.mm.bing.net/th/id/OIP.YG8rMxRQ1L8GJBkeMj4CvQHaOG?pid=Api&P=0&h=180",
      "poster2":
          "https://tse4.mm.bing.net/th/id/OIP.8zAisSD8v6BdSjvKOGnEyAAAAA?pid=Api&P=0&w=300&h=300",
      "poster3":
          "https://tse2.mm.bing.net/th/id/OIP.BpgbLEHOY0yzIvaPSMrwkwHaK-?pid=Api&P=0&h=180",
      "poster4":
          "https://tse4.mm.bing.net/th/id/OIP.AV0SdLxM-w6gQ3yzQvLaIAHaKj?pid=Api&P=0&h=180",
    },
    {
      "category": "Drama",
      "poster1":
          "https://tse3.mm.bing.net/th/id/OIP.7in3RVKv87jBRn06NpC8YAHaKl?pid=Api&P=0&h=180",
      "poster2":
          "https://tse1.mm.bing.net/th/id/OIP.husXuyj7d41bkTiQS2HcygHaKe?pid=Api&P=0&h=180",
      "poster3":
          "https://tse1.mm.bing.net/th/id/OIP.dUWdGtr6xixFwH5rUYR1LQHaML?pid=Api&P=0&h=180",
      "poster4":
          "https://tse2.mm.bing.net/th/id/OIP.OQ6hj2dxKalTLVu23AOJkQHaLH?pid=Api&P=0&h=180",
    },
    {
      "category": "Horror",
      "poster1":
          "https://tse2.mm.bing.net/th/id/OIP.xalgoq-paiuT0JTy4kPOagHaKn?pid=Api&P=0&h=180",
      "poster2":
          "https://tse4.mm.bing.net/th/id/OIP.eMtL7RYeTLFcYn5-VAXaowHaKv?pid=Api&P=0&h=180",
      "poster3":
          "https://tse4.mm.bing.net/th/id/OIP.aJcPDFXp5mB6xUxfgKpZ8QHaM9?pid=Api&P=0&h=180",
      "poster4":
          "https://tse2.mm.bing.net/th/id/OIP.7drYKtQdYpNoNCT7cw6CBQHaKY?pid=Api&P=0&h=180",
    },
  ];

  final List<Map> trendingImages = [
    {
      "image1":
          "https://tse3.mm.bing.net/th/id/OIP.dR_WuD1Es0z56TyLG-A-LwHaEK?pid=Api&P=0&h=180",
      "image2":
          "https://tse2.mm.bing.net/th/id/OIP.qPInwQjH7P3VHvWZuIBLCAAAAA?pid=Api&P=0&h=180",
      "image3":
          "https://tse1.mm.bing.net/th/id/OIP.gIwYziRvKeTlSMKiRdjUpwHaC5?pid=Api&P=0&h=180",
    },
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Netflix App",
      home: Scaffold(
        backgroundColor: Colors.black12,
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Row(
            children: [
              Icon(Icons.list_rounded, size: 40, color: Colors.white),
              Container(
                height: 100,
                width: 180,
                margin: EdgeInsets.symmetric(horizontal: 50),
                child: Image.asset("assets/image2.png", height: 50, width: 40),
              ),
              SizedBox(width: 10),
              Icon(Icons.account_circle, size: 40, color: Colors.white),
            ],
          ),
        ),
        body: Padding(
          padding: EdgeInsets.all(2),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 20),
                // menuBar
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Center(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 5),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Container(
                              margin: EdgeInsets.symmetric(horizontal: 12),
                              child: Text(
                                "All",
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                            SizedBox(height: 2),
                            Container(
                              width: 20,
                              height: 2,
                              color: Colors.white,
                            ),
                          ],
                        ),
                      ),
                    ),
                    Center(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 5),
                        child: Container(
                          margin: EdgeInsets.symmetric(horizontal: 10),
                          child: Text(
                            "Tv Shows",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 163, 158, 158),
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Center(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 5),
                        child: Container(
                          margin: EdgeInsets.symmetric(horizontal: 10),
                          child: Text(
                            "Movies",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 142, 135, 135),
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Center(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 10),
                        child: Container(
                          margin: EdgeInsets.symmetric(horizontal: 5),
                          child: Text(
                            "My Lists",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 152, 145, 145),
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                // Trending Now
                Padding(
                  padding: const EdgeInsets.all(5.0),
                  child: Text(
                    "Trending Now",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 250,
                        width: 350,
                        margin: EdgeInsets.symmetric(horizontal: 2),
                        child: Image.network(trendingImages[0]["image1"]),
                      ),

                      Container(
                        height: 250,
                        width: 450,
                        margin: EdgeInsets.symmetric(horizontal: 2),
                        child: Image.network(trendingImages[0]["image2"]),
                      ),

                      Container(
                        height: 250,
                        width: 450,
                        margin: EdgeInsets.symmetric(horizontal: 2),
                        child: Image.network(trendingImages[0]["image3"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),
                //  Comedy
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[0]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[0]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[0]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[0]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[0]["poster4"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),
                // Action
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[1]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[1]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[1]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[1]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[1]["poster4"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),
                // Thriller
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[2]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[2]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[2]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[2]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[2]["poster4"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                //  SciFi
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[3]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[3]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[3]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[3]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[3]["poster4"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                // Suspese
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[4]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[4]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[4]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[4]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[4]["poster4"]),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                //  Comedy
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    movieList[5]["category"],
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[5]["poster1"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[5]["poster2"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[5]["poster3"]),
                      ),

                      Container(
                        height: 230,
                        width: 150,
                        margin: EdgeInsets.symmetric(horizontal: 10),
                        child: Image.network(movieList[5]["poster4"]),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
        bottomNavigationBar: BottomAppBar(
          // padding: EdgeInsets.symmetric(horizontal: 10),
          height: 60,
          shadowColor: const Color.fromARGB(31, 4, 4, 4),
          color: Colors.black,

          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Icon(Icons.home, size: 50, color: Colors.white),
              SizedBox(width: 10),
              Icon(Icons.search_outlined, size: 45, color: Colors.white),
              SizedBox(width: 10),
              Icon(Icons.favorite_border, size: 45, color: Colors.white),
              SizedBox(width: 10),
              Icon(Icons.download_sharp, size: 45, color: Colors.white),
            ],
          ),
        ),
      ),
    );
  }
}

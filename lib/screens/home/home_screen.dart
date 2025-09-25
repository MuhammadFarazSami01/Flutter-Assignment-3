import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Container(
          margin: EdgeInsets.all(8),
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: Colors.grey.shade200,
          ),
          child: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        ),

        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.shopify_sharp, size: 40,),

            SizedBox(width: 3),

            Text(
              "Stylish",
              style: TextStyle(
                color: Colors.blue,
                fontWeight: FontWeight.w600,
                letterSpacing: 5,
              ),
            ),
          ],
        ),

        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn-icons-png.freepik.com/512/219/219988.png",
              ),
            ),
          ),
        ],
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(0, 15, 0, 15),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    SizedBox(width: 20),

                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRhHGGW-Qw7C9bHVGIVAQxWw_XrQ8oczhyiOA&s",
                          ),
                          radius: 40,
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Beauty",
                          style: TextStyle(
                            fontWeight: FontWeight.w100,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 25),
                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: NetworkImage(
                            "https://images.unsplash.com/photo-1483985988355-763728e1935b?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8ZmFzaGlvbnxlbnwwfHwwfHx8MA%3D%3D",
                          ),
                          radius: 40,
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Fashion",
                          style: TextStyle(
                            fontWeight: FontWeight.w200,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 25),

                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSpqeDJycFtZBl0DkVGBb3af4CaImH7FNiYvgLZPdcrl0FEzcYvgnvZOpjVYHexrn10jeo&usqp=CAU",
                          ),
                          radius: 40,
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Kids",
                          style: TextStyle(
                            fontWeight: FontWeight.w200,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),

                    SizedBox(width: 25),
                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRFTQ16ijxVSkDo9akzwZWSsAdUagsvuB-0vw&s",
                          ),
                          radius: 40,
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Mens",
                          style: TextStyle(
                            fontWeight: FontWeight.w200,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 25),

                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcThmWeI42CnIutfkJTKV5dGJl_T9bYs6P1U0US8iwg5zODld9lPFxXAOl80SPvgp_l8hL4&usqp=CAU",
                          ),
                          radius: 40,
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Womens",
                          style: TextStyle(
                            fontWeight: FontWeight.w200,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 20),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(15),
              child: Container(
                height: 220,
                width: 1000,
                decoration: BoxDecoration(
                  color: Colors.pink.shade400,
                  borderRadius: BorderRadius.circular(10),
                ),

                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "40 - 50% OFF",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      "Now in (product)",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 18,
                        fontWeight: FontWeight.w200,
                      ),
                    ),
                    SizedBox(height: 6),

                    Text(
                      "All colours",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 18,
                        fontWeight: FontWeight.w200,
                      ),
                    ),
                    SizedBox(height: 8),
                    OutlinedButton(
                      onPressed: () {},
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Colors.white,
                        side: BorderSide(color: Colors.white),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(7),
                        ),
                        padding: const EdgeInsets.symmetric(
                          horizontal: 15,
                          vertical: 10,
                        ),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text("Shop Now", style: TextStyle(fontSize: 19)),
                          SizedBox(width: 7),
                          Icon(Icons.arrow_forward_outlined),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Container(
              margin: EdgeInsets.all(15),
              child: ListTile(
                title: Text("Deal of the Day", style: TextStyle(fontSize: 19)),
                subtitle: Text(
                  "22h 55m 20s remaining",
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.w200),
                ),
                trailing: OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    foregroundColor: Colors.white,
                    side: BorderSide(color: Colors.white),
                    padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text("View all", style: TextStyle(fontSize: 16)),
                      SizedBox(width: 7),

                      Icon(Icons.arrow_forward_outlined),
                    ],
                  ),
                ),
                tileColor: Colors.blue.shade700,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
                textColor: Colors.white,
              ),
            ),

            Container(
              height: 130,

              margin: EdgeInsets.all(15),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Row(
                children: [
                  SizedBox(
                    width: 100,
                    // color: Colors.red,
                    child: Image(
                      image: NetworkImage(
                        "https://png.pngtree.com/png-clipart/20250415/original/pngtree-vibrant-special-offer-badge-design-png-image_20743681.png",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Special Offers",
                            style: TextStyle(
                              fontSize: 22,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          SizedBox(height: 10),
                          Text(
                            "We make sure you get the offer you need at best prices",
                            style: TextStyle(
                              fontSize: 17,
                              fontWeight: FontWeight.w100,
                            ),
                            // maxLines: 2, // limit lines if you want
                            // overflow: TextOverflow.ellipsis, // show ... if too long
                            // softWrap: true,
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            Container(
              height: 170,
              width: 1000,
              color: Colors.white,

              margin: EdgeInsets.all(15),

              child: Row(
                // mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 10,
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        begin: Alignment.centerLeft,
                        end: Alignment.centerRight,
                        colors: [
                          Colors.yellow.shade700,
                          Colors.yellow.shade400,
                        ],
                      ),
                    ),
                  ),
                  Container(
                    width: 100,
                    height: 150,
                    margin: EdgeInsets.symmetric(vertical: 15),
                    child: Image(
                      image: AssetImage("assets/images/ss.png"),
                      fit: BoxFit.cover,
                    ),
                  ),

                  Container(
                    margin: EdgeInsets.symmetric(vertical: 15),
                    height: 150,
                    color: const Color.fromARGB(181, 245, 245, 245),
                    padding: EdgeInsets.all(10),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Text(
                          "Flat and Heels",
                          style: TextStyle(
                            fontSize: 22,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        SizedBox(height: 6),
                        Text(
                          "Stand a chance to get rewarded",
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w100,
                          ),
                        ),
                        SizedBox(height: 10),

                        OutlinedButton(
                          style: OutlinedButton.styleFrom(
                            foregroundColor: Colors.white,
                            side: BorderSide(color: Colors.red.shade500),
                            backgroundColor: Colors.red.shade500,
                            padding: EdgeInsets.symmetric(
                              horizontal: 15,
                              vertical: 10,
                            ),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(5),
                            ),
                          ),
                          onPressed: () {},
                          child: Row(
                            children: [
                              Text("Visit now", style: TextStyle(fontSize: 15)),
                              SizedBox(width: 5),
                              Icon(Icons.arrow_forward),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            Container(
              margin: EdgeInsets.all(15),
              child: ListTile(
                title: Padding(
                  padding: const EdgeInsets.fromLTRB(5, 0, 0, 6),
                  child: Text(
                    "Trending Products",
                    style: TextStyle(fontSize: 18),
                  ),
                ),

                subtitle: Row(
                  children: [
                    Icon(
                      Icons.date_range_outlined,
                      color: Colors.white,
                      size: 30,
                    ),
                    SizedBox(width: 5),
                    Text(
                      "Last date 29/02/22",
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w200,
                      ),
                    ),
                  ],
                ),
                trailing: OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    foregroundColor: Colors.white,
                    side: BorderSide(color: Colors.white),
                    padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text("View all", style: TextStyle(fontSize: 16)),
                      SizedBox(width: 7),

                      Icon(Icons.arrow_forward_outlined),
                    ],
                  ),
                ),
                tileColor: Colors.pink.shade400,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
                textColor: Colors.white,
              ),
            ),

            Container(
              margin: EdgeInsets.all(15),
              width: 1000,
              // height: 300,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Column(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(10),
                      topRight: Radius.circular(10),
                    ),
                    child: Image(
                      image: AssetImage("assets/images/s1.png"),
                      height: 200,
                      fit: BoxFit.cover,
                      width: double.infinity,
                    ),
                  ),
                  ListTile(
                    title: Text("New Arrivals", style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500)),
                  
                    subtitle: Padding(
                      padding: const EdgeInsets.fromLTRB(0,3,0,0),
                      child: Text("Summer 25 Collections",
                      style: TextStyle(fontSize: 16),),
                    ),
                    trailing: OutlinedButton(
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Colors.white,
                        side: BorderSide(color: Colors.red.shade500),
                        backgroundColor: Colors.red.shade500,
                    padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),

                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        ),
                      ),
                      onPressed: () {},
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text("View all", style: TextStyle(fontSize: 16)),
                          SizedBox(width: 5),
                          Icon(Icons.arrow_forward),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
          ],
        ),
      ),
      backgroundColor: Colors.grey.shade100,
    );
  }
}

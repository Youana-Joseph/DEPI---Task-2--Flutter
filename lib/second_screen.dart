import 'dart:math';

import 'package:flutter/material.dart';
import 'foodCard.dart';

class SecondScreen extends StatelessWidget {
  SecondScreen({super.key});
  final List<Map<String, String>> items = [
    {
      "image": "assets/images/pasta.png",
      "title": "معكرونه بالصوص و قطع بانية حار",
      "price": " 2.20 ",
      "currency": "د.ك ",
    },
    {
      "image": "assets/images/chicken.png",
      "title": "معكرونه بالصوص و قطع بانية حار",
      "price": " 2.20 ",
      "currency": "د.ك ",
    },
    {
      "image": "assets/images/pizza.png",
      "title": "معكرونه بالصوص و قطع بانية حار",
      "price": " 2.20 ",
      "currency": "د.ك ",
    },
    {
      "image": "assets/images/salad.png",
      "title": "معكرونه بالصوص و قطع بانية حار",
      "price": " 2.20 ",
      "currency": "د.ك ",
    },
  ];
  final List<Map<String, String>> foodItems = [
    {
      'image': 'assets/images/spaghetti.png',
      'title': ' معكرونه بالصوص و قطع بانية حار',
      'content':
          'هناك حقيقة مثبتة منذ زمن طويل وهي أن المحتوى المقروء لصفحة ما سيلهي القارئ عن التركيز على الشكل الخارجي للنص أو شكل توضع الفقرات في الصفحة التي يقرأها',
      'price': '2.50 ',
      'paper': 'د.ك',
    },
    {
      'image': 'assets/images/spaghetti.png',
      'title': ' معكرونه بالصوص و قطع بانية حار',
      'content':
          'هناك حقيقة مثبتة منذ زمن طويل وهي أن المحتوى المقروء لصفحة ما سيلهي القارئ عن التركيز على الشكل الخارجي للنص أو شكل توضع الفقرات في الصفحة التي يقرأها',
      'price': '2.50 ',
      'paper': 'د.ك',
    },
    {
      'image': 'assets/images/spaghetti.png',
      'title': ' معكرونه بالصوص و قطع بانية حار',
      'content':
          'هناك حقيقة مثبتة منذ زمن طويل وهي أن المحتوى المقروء لصفحة ما سيلهي القارئ عن التركيز على الشكل الخارجي للنص أو شكل توضع الفقرات في الصفحة التي يقرأها',
      'price': '2.50 ',
      'paper': 'د.ك',
    },
  ];
  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            AspectRatio(
              aspectRatio: 390 / 193,
              child: Container(
                width: double.infinity,
                height: 193,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(30),
                  image: DecorationImage(
                    image: AssetImage('assets/images/food_offer.png'),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
            SizedBox(height: 20),
            Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              width: double.infinity,
              height: 102,
              decoration: BoxDecoration(
                color: Color(0xFFFFFFFF),
                borderRadius: BorderRadius.circular(4),
                border: Border.all(
                  color: Color.fromARGB(200, 230, 230, 230),
                  width: 1,
                ),
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  textDirection: TextDirection.rtl,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.asset('assets/images/rest_image.png'),
                    SizedBox(width: 8),
                    Expanded(
                      child: Column(
                        textDirection: TextDirection.rtl,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "اسم الطعم هنا",
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w700,
                              color: Colors.black,
                            ),
                          ),

                          Row(
                            textDirection: TextDirection.rtl,
                            children: [
                              Image.asset(
                                'assets/images/small_sandwich_icon.png',
                                width: 14,
                                height: 12.33,
                              ),
                              SizedBox(width: 3),
                              Text(
                                "طعام بحري , مشويات , اكلات سريعة ",
                                style: TextStyle(
                                  fontSize: 10,
                                  fontWeight: FontWeight.w400,
                                  color: Color(0xFF868686),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Row(
                            textDirection: TextDirection.rtl,
                            children: [
                              Image.asset(
                                'assets/images/star_icon.png',
                                width: 14,
                                height: 14,
                              ),
                              SizedBox(width: 3),
                              Text(
                                "(+100)  5.0",
                                style: TextStyle(
                                  fontSize: 10,
                                  fontWeight: FontWeight.w300,
                                  color: Color(0xFF000000),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Row(
                            textDirection: TextDirection.rtl,
                            children: [
                              Image.asset(
                                'assets/images/truck_icon.png',
                                width: 14,
                                height: 14,
                              ),
                              SizedBox(width: 3),
                              Text(
                                "متاح التوصيل",
                                style: TextStyle(
                                  fontSize: 10,
                                  fontWeight: FontWeight.w400,
                                  color: Color(0xFF868686),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Image.asset(
                          'assets/images/heart_icon.png',
                          width: 24,
                          height: 24,
                        ),
                        SizedBox(height: 11),
                        Image.asset(
                          'assets/images/share_icon.png',
                          width: 17.27,
                          height: 20.26,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 10),
            Align(
              alignment: Alignment.centerRight,
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 51,
                        height: 30,
                        margin: EdgeInsets.only(right: 15),
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color(0xFFF55540),
                            width: 1,
                          ),
                        ),
                        child: Image.asset('assets/images/filter_icon.png'),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 78,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color(0xFFF55540),
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Text(
                            "الافضل 🔥",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFFF55540),
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 43,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color.fromARGB(200, 230, 230, 230),
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Text(
                            "بيتزا",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFF727272),
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 66,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color.fromARGB(200, 230, 230, 230),
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Text(
                            "مشويات",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFF727272),
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 59,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color.fromARGB(200, 230, 230, 230),
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Text(
                            "حلويات",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFF727272),
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5.0),
                      child: Container(
                        width: 63,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xFFFFFFFF),
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(
                            color: Color.fromARGB(200, 230, 230, 230),
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Text(
                            "محاشي",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFF727272),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(right: 20.0),
              child: Align(
                alignment: Alignment.centerRight,
                child: Text(
                  textDirection: TextDirection.rtl,
                  '🔥 الافضل',
                  style: TextStyle(fontWeight: FontWeight.w700, fontSize: 16),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20.0),
              child: GridView.builder(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: 10,
                  mainAxisSpacing: 10,
                ),
                itemCount: 4,

                itemBuilder: (context, index) {
                  return foodCard(
                    image: items[index]["image"]!,
                    title: items[index]["title"]!,
                    price: items[index]["price"]!,
                    currency: items[index]["currency"]!,
                  );
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 20.0),
              child: Align(
                alignment: Alignment.centerRight,
                child: Text(
                  textDirection: TextDirection.rtl,
                  '🍕 بيتزا',
                  style: TextStyle(fontWeight: FontWeight.w700, fontSize: 16),
                ),
              ),
            ),

            ListView.separated(
              itemCount: 3,
              physics: NeverScrollableScrollPhysics(),
              shrinkWrap: true,
              itemBuilder: (context, index) {
                final item = foodItems[index];
                return Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20.0),
                  child: Row(
                    textDirection: TextDirection.rtl,
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(4),
                        child: Image.asset(
                          foodItems[index]['image']!,
                          fit: BoxFit.cover,
                          width: 105.5,
                          height: 105.5,
                        ),
                      ),
                      const SizedBox(width: 12),

                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          textDirection: TextDirection.rtl,
                          children: [
                            Text(
                              foodItems[index]['title']!,
                              style: const TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w400,
                                color: Colors.black,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              textDirection: TextDirection.rtl,
                              foodItems[index]['content']!,
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: 7,
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                            const SizedBox(height: 16),
                            Row(
                              textDirection: TextDirection.rtl,
                              children: [
                                Text(
                                  foodItems[index]['price']!,
                                  style: const TextStyle(
                                    color: Colors.black,
                                    fontWeight: FontWeight.w400,
                                    fontSize: 13,
                                  ),
                                ),

                                const SizedBox(width: 5),
                                Text(
                                  foodItems[index]['paper']!,
                                  style: const TextStyle(
                                    color: Colors.black,
                                    fontWeight: FontWeight.w400,
                                    fontSize: 13,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                );
              },

              separatorBuilder: (context, index) => const Divider(
                color: Color(0xffE4E4E4),
                thickness: 1,
                indent: 20,
                endIndent: 20,
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(22.0),
              child: Container(
                width: 350,
                height: 56.12,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: Color(0xffF55540).withOpacity(0.5),
                ),
                child: Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Container(
                        height: 30,
                        width: 30,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          color: Color(0xFFffE9D9).withOpacity(0.4),
                        ),

                        child: Center(
                          child: Text(
                            '0',
                            style: TextStyle(color: Color(0xffFFFFFF)),
                          ),
                        ),
                      ),
                    ),
                    Text(
                      'الإطلاع علي السلة',
                      style: TextStyle(
                        color: Color(0xffFFFFFF),
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    Spacer(),
                    Text(
                      '0.00',
                      style: TextStyle(
                        color: Color(0xffFFFFFF),
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(width: 5),
                    Text(
                      'ج.م',
                      style: TextStyle(
                        color: Color(0xffFFFFFF),
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(width: 20),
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

import 'package:flutter/material.dart';

Widget foodCard({
  required String image,
  required String title,
  required String price,
  required String currency,
}) {
  return Container(
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(4),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      textDirection: TextDirection.rtl,
      children: [
        Expanded(
          child: Container(
            width: double.infinity,

            decoration: const BoxDecoration(
              color: Color(0xFFFEEEEC),
              borderRadius: BorderRadius.all(Radius.circular(4)),
            ),

            child: ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: Image.asset(image, fit: BoxFit.cover),
            ),
          ),
        ),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          textDirection: TextDirection.rtl,
          children: [
            Text(
              title,
              style: const TextStyle(
                fontSize: 10,
                fontWeight: FontWeight.w400,
                color: Colors.black,
              ),
            ),
            const SizedBox(height: 4),

            Row(
              textDirection: TextDirection.rtl,
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Text(
                  price,
                  style: const TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.w400,
                    color: Color(0xff868686),
                  ),
                ),
                Text(
                  currency,
                  style: const TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.w400,
                    color: Color(0xff868686),
                  ),
                ),
              ],
            ),
          ],
        ),
      ],
    ),
  );
}

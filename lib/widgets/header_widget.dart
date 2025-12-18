import 'package:flutter/material.dart';

class HeaderWidget extends StatefulWidget {
  const HeaderWidget({super.key});

  @override
  State<HeaderWidget> createState() => _HeaderWidgetState();
}

class _HeaderWidgetState extends State<HeaderWidget> {
  @override
  Widget build(context) {
    return Row(
      // Space between Name and Notifications
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Column(
          // stick to left side
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Text('Good Day!', style: TextStyle(fontSize: 14, color: Colors.grey)),
            SizedBox(height: 4),
            Text(
              'Name',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 28, color: Color(0XFF1A1F36)),
            ),
          ],
        ),
        Container(
          padding: EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(15),

            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: .05),
                blurRadius: 20,
                offset: Offset(0, 5),
              ),
            ],
          ),

          child: Icon(Icons.notifications_outlined, color: Color(0XFF1A1F36), size: 24),
        ),
      ],
    );
  }
}

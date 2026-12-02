import 'dart:convert';                     // untuk jsonDecode
import 'package:http/http.dart' as http;   // package http

const baseUrl = 'https://server.zraaa.my.id';  // URL ditulis di SATU tempat

Future<String> ambilPesan() async {
  final url = Uri.parse('$baseUrl/api/v1/request');        // ① path endpoint-nya apa?

  final response = await http.post(              // ② method-nya apa? (ingat Laravel kamu)
    url,
    headers: {'Accept': 'application/json'},
  );

  final data = jsonDecode(response.body);
  return data['message'];                           // ③ key JSON-nya apa?
}
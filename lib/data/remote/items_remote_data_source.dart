import 'dart:convert';
import 'dart:developer';
import 'package:http/http.dart' as http;
import '../../core/constants/api_constants.dart';
import '../../domain/models/item_model.dart';

class ItemsRemoteDataSource {
  final http.Client client;

  ItemsRemoteDataSource({required this.client});

  /// Fetch items from API
  /// [page] - Page number (0-indexed)
  /// [size] - Number of items per page
  /// [query] - Optional search query
  Future<ItemsResponse> fetchItems({
    required int page,
    required int size,
    String? query,
  }) async {
    try {
      // Build URL with query parameters
      final uri = Uri.parse(ApiConstants.searchItemsUrl).replace(
        queryParameters: {
          'page': page.toString(),
          'size': size.toString(),
          if (query != null && query.isNotEmpty) 'query': query,
        },
      );

      log('Fetching items from: $uri');

      // Make HTTP GET request
      final response = await client.get(uri);

      log('Response status: ${response.statusCode}');

      if (response.statusCode == 200) {
        // Parse JSON response
        final jsonData = jsonDecode(response.body);
        return ItemsResponse.fromJson(jsonData);
      } else {
        throw Exception('Failed to load items: ${response.statusCode}');
      }
    } catch (e) {
      log('Error fetching items: $e');
      rethrow;
    }
  }
}
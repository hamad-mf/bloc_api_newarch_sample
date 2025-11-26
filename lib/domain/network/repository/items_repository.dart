import '../../models/item_model.dart';

/// Abstract repository interface
/// This defines what methods the repository should have
abstract class ItemsRepository {
  Future<ItemsResponse> fetchItems({
    required int page,
    required int size,
    String? query,
  });
}
import '../../../data/remote/items_remote_data_source.dart';
import '../../models/item_model.dart';
import '../repository/items_repository.dart';

/// Concrete implementation of ItemsRepository
class ItemsRepositoryImpl implements ItemsRepository {
  final ItemsRemoteDataSource remoteDataSource;

  ItemsRepositoryImpl({required this.remoteDataSource});

  @override
  Future<ItemsResponse> fetchItems({
    required int page,
    required int size,
    String? query,
  }) async {
    return await remoteDataSource.fetchItems(
      page: page,
      size: size,
      query: query,
    );
  }
}



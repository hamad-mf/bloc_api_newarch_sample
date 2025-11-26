import 'package:bloc_api_practice1/data/remote/items_remote_data_source.dart';
import 'package:bloc_api_practice1/domain/network/repository/items_repository.dart';
import 'package:bloc_api_practice1/domain/network/repositoryimpl/items_repository_impl.dart';
import 'package:http/http.dart' as http;

class AppRepositoryProvider {
  static final AppRepositoryProvider _instance = AppRepositoryProvider._internal();
  factory AppRepositoryProvider() => _instance;
  AppRepositoryProvider._internal();

  final http.Client _httpClient = http.Client();

  ItemsRepository? _itemsRepository;

  ItemsRepository get itemsRepository {
    _itemsRepository ??= ItemsRepositoryImpl(
      remoteDataSource: ItemsRemoteDataSource(client: _httpClient),
    );
    return _itemsRepository!;
  }
}

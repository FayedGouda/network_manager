
import 'package:network_manager/src/http_method.dart';

abstract class TargetType {

  // @Deprecated('Inject baseUrl when extending NetworkManager class')
  // String get baseUrl;

  HttpMethod get httpMethod;

  String get endPoint;

  // bool get isAuthorized;

}

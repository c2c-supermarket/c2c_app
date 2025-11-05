import 'package:nyoba/services/base_woo_api.dart';

String appId = '1590795778';
String url = "https://www.c2csupermarket.com";

// oauth_consumer_key
String consumerKey = "ck_49cd628b4f092c3341c5ad00362b16be64a89f90";
String consumerSecret = "cs_4800bcee9857229026d4ea2d68429817815154b8";

// String version = '2.5.6';

// baseAPI for WooCommerce
BaseWooAPI baseAPI = BaseWooAPI(url, consumerKey, consumerSecret);

const debugNetworkProxy = false;

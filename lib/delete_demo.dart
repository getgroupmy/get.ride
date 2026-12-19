// Offline recording fixture. No Supabase client, SMS or live account.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'src/providers.dart';
import 'src/data/auth_repository.dart';
import 'src/core/account_deletion.dart';
import 'src/data/account_deletion_repository.dart';
import 'src/features/settings/delete_account_screen.dart';
import 'src/l10n/l10n.dart';
import 'src/widgets/common.dart';

class DemoAuth implements AuthRepository {
 @override Future<bool> hasPinSet() async => true;
 @override String? get currentPhone => null;
 @override dynamic noSuchMethod(Invocation i)=>super.noSuchMethod(i);
}
class DemoAccount implements AccountDeletionRepository {
 @override Future<AccountDeletionCheck> check() async => const AccountDeletionCheck();
 @override Future<String?> delete({String? pin,String? reason}) async => pin?.length==6 ? null : 'Demo';
 @override Future<void> signOutHere() async {}
 @override dynamic noSuchMethod(Invocation i)=>super.noSuchMethod(i);
}
const navy=Color(0xff111827);
final router=GoRouter(initialLocation:'/settings',routes:[
 GoRoute(path:'/',builder:(_,state)=>const Scaffold(body:Center(child:Text('GET.ride')))),
 GoRoute(path:'/settings',builder:(context,state){
 final t=context.t;
 final red=Theme.of(context).colorScheme.error;
 return Scaffold(appBar:AppBar(leading:const Icon(Icons.arrow_back),title:Text(t.settingsTitle)),
 body:ListView(padding:const EdgeInsets.all(12),children:[
 for(final item in [(Icons.translate,t.language),(Icons.map_outlined,'Map settings'),(Icons.notifications_outlined,'News and offers'),(Icons.navigation_outlined,'Navigation app'),(Icons.phone_iphone,t.changePhoneNumber),(Icons.password,t.changeSignInPin),(Icons.key,'Passkeys'),(Icons.description_outlined,'Rules and terms')])
 Card(child:ListTile(leading:Icon(item.$1),title:Text(item.$2),trailing:const Icon(Icons.chevron_right))),
 Card(child:ListTile(key:const ValueKey('delete-account'),leading:Icon(Icons.person_remove_outlined,color:red),title:Text(t.deleteAccount,style:TextStyle(color:red)),trailing:const Icon(Icons.chevron_right),onTap:()=>context.push('/account/settings/delete'))),
 ]));
 }),
 GoRoute(path:'/account/settings/delete',builder:(_,state)=>const DeleteAccountScreen()),
]);
Widget findKey(String key){
 Widget? value;
 void visit(Element e){
   if(e.widget.key==ValueKey(key)) value=e.widget;
   e.visitChildren(visit);
 }
 WidgetsBinding.instance.rootElement!.visitChildren(visit);
 return value!;
}
Future<void> wait(int ms)=>Future<void>.delayed(Duration(milliseconds:ms));
Future<void> play() async{
 await wait(14000);
 (findKey('delete-account') as ListTile).onTap!();
 await wait(14000);
 (findKey('delete-continue') as FilledButton).onPressed!();
 await wait(9000);
 final field=findKey('delete-code-pin') as CodeField;
 for(int i=1;i<=6;i++){
   field.controller.text='0'*i;
   await wait(450);
 }
 field.onCompleted!(field.controller.text);
}
void main(){
 runApp(ProviderScope(overrides:[authRepositoryProvider.overrideWithValue(DemoAuth()),accountDeletionRepositoryProvider.overrideWithValue(DemoAccount())],
 child:MaterialApp.router(debugShowCheckedModeBanner:false,routerConfig:router,localizationsDelegates:appLocalizationsDelegates,supportedLocales:appSupportedLocales,locale:const Locale('en','GB'),theme:ThemeData(fontFamily:'Inter',colorSchemeSeed:navy))));
 WidgetsBinding.instance.addPostFrameCallback((_){play();});
}

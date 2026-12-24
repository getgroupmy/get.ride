import 'package:material_ui/material_ui.dart';
import 'package:latlong2/latlong.dart';
import 'package:flutter_map/flutter_map.dart' as fm;
import 'src/core/fare.dart';
import 'src/data/geo_service.dart';
import 'src/features/ride/home_parts.dart';
import 'src/l10n/l10n.dart';

const blue = Color(0xff0067be);
const ink = Color(0xff102345);
const pickup = Place(name:'Suria KLCC, Main Entrance', address:'Jalan Ampang', point:LatLng(3.1584,101.712));
const recent = [
 Place(name:'Pavilion KL',address:'Bukit Bintang',point:LatLng(3.149,101.713)),
 Place(name:'KL Sentral',address:'Brickfields',point:LatLng(3.134,101.687)),
];
const cars = [RideService('Economy','',1,4),RideService('Comfort','',1.3,4),RideService('6-Seater','',1.5,6)];
void main()=>runApp(MaterialApp(
 debugShowCheckedModeBanner:false, supportedLocales:appSupportedLocales,localizationsDelegates:appLocalizationsDelegates,
 locale:const Locale('en','GB'),theme:ThemeData(fontFamily:'Inter',colorSchemeSeed:blue),home:const Compare()));
class Compare extends StatefulWidget {
 const Compare({super.key});
 @override State<Compare> createState()=>_CompareState();
}
class _CompareState extends State<Compare>{
 bool after=false;
 @override void initState(){
   super.initState();
   WidgetsBinding.instance.addPostFrameCallback((_){
     Future<void>.delayed(const Duration(seconds:44),(){
       if(mounted) setState(()=>after=true);
     });
   });
 }
 int chosen=0;
 @override Widget build(BuildContext context){
 return Scaffold(backgroundColor:Colors.white,body:SafeArea(child:Column(children:[
 Expanded(child:Stack(alignment:Alignment.center,children:[
 fm.FlutterMap(options:fm.MapOptions(initialCenter:pickup.point,initialZoom:16),children:[
 fm.TileLayer(urlTemplate:'https://tile.openstreetmap.org/{z}/{x}/{y}.png',userAgentPackageName:'com.taxxee.teksi.preview'),
 ]),
 const Positioned(bottom:2,right:2,child:ColoredBox(color:Colors.white,child:Text('© OpenStreetMap contributors',style:TextStyle(fontSize:11)))),
 Positioned(left:12,top:12,child:Material(elevation:3,color:Colors.white,shape:const CircleBorder(),child:IconButton(icon:const Icon(Icons.menu),onPressed:()=>setState(()=>after=!after)))),
 if(after) const Positioned(right:14,top:14,child:Chip(label:Text('GET.ride',style:TextStyle(color:blue,fontWeight:FontWeight.w800)))),
 if(after) CircleAvatar(radius:40,backgroundColor:blue.withAlpha(36)),
 const Icon(Icons.location_on,color:blue,size:44),
 Transform.translate(offset:const Offset(0,-53),child:after?const Chip(label:Text('Pickup here')):PickupPill(place:pickup,onTap:(){})),
 ])),
 Padding(padding:const EdgeInsets.fromLTRB(16,10,16,8),child:Column(children:[
 Container(width:38,height:4,decoration:BoxDecoration(color:Colors.black26,borderRadius:BorderRadius.circular(4))),
 const SizedBox(height:10),
 if(!after)...[
 HomeSearchPill(onTap:(){}),const SizedBox(height:12),
 VehicleTypeBar(services:cars,selected:cars[chosen],onSelect:(s)=>setState(()=>chosen=cars.indexOf(s))),
 HomeRecentPlaces(places:recent,onTap:(_){}),
 ]else...[
 const Row(children:[Icon(Icons.radio_button_checked,size:18,color:blue),SizedBox(width:8),Expanded(child:Text('Suria KLCC, Main Entrance',style:TextStyle(fontWeight:FontWeight.w700,color:ink))),Text('Edit',style:TextStyle(color:blue,fontWeight:FontWeight.w700))]),
 const SizedBox(height:12),
 Container(padding:const EdgeInsets.all(14),decoration:BoxDecoration(color:blue,borderRadius:BorderRadius.circular(16)),child:const Row(children:[Icon(Icons.search,color:Colors.white),SizedBox(width:10),Expanded(child:Text('Where to?',style:TextStyle(fontSize:20,fontWeight:FontWeight.bold,color:Colors.white))),Icon(Icons.arrow_forward,color:Colors.white)])),
 const SizedBox(height:12),
 Row(children:[for(int i=0;i<3;i++)Expanded(child:GestureDetector(onTap:()=>setState(()=>chosen=i),child:Container(margin:const EdgeInsets.symmetric(horizontal:3),padding:const EdgeInsets.symmetric(vertical:9),decoration:BoxDecoration(color:i==chosen?const Color(0xffe8f5ff):Colors.white,border:Border.all(color:i==chosen?blue:const Color(0xffdae2ed),width:1.5),borderRadius:BorderRadius.circular(14)),child:Column(children:[Icon(i==2?Icons.airport_shuttle:Icons.directions_car,size:30,color:i==chosen?blue:ink),Text(cars[i].name,style:const TextStyle(fontWeight:FontWeight.bold,color:ink)),Text('${3+i*2} min',style:const TextStyle(color:Colors.blueGrey,fontSize:12))]))))]),
 const SizedBox(height:14),
 const Align(alignment:Alignment.centerLeft,child:Text('Recent',style:TextStyle(color:ink,fontWeight:FontWeight.bold,fontSize:17))),
 for(final p in recent)ListTile(dense:true,contentPadding:EdgeInsets.zero,leading:const CircleAvatar(backgroundColor:Color(0xffe8f5ff),child:Icon(Icons.history,color:blue)),title:Text(p.name,style:const TextStyle(color:ink,fontWeight:FontWeight.w700)),subtitle:Text(p.address),trailing:const Icon(Icons.chevron_right)),
 ],
 ]))
 ])));
 }
}

import 'package:flutter/material.dart';

//custom class for light & DArk Text Themes

class TCheckboxTheme {
	TCheckboxTheme._(); ///To avoid creting instances

	//customizable Light text Theme

	static CheckboxThemeData lightCheckboxTheme = CheckboxThemeData(
		shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
		checkColor: MaterialStateProperty.resolveWith((state){
			if (state.contains(MaterialState.selected)){
				return Colors.white;
			} else{
				return Colors.black;
			}


			}),
		fillColor: MaterialStateProperty.resolveWith((states){
			if (states.contains(MaterialState.selected)){
				return Colors.blue;
			}else {
				return Colors.transparent;
			}

			}),

		);
	//customizable Dark Text Theme

	static CheckboxThemeData darkCheckboxTheme = CheckboxThemeData(
		shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
		checkColor: MaterialStateProperty.resolveWith((state){
			if (state.contains(MaterialState.selected)){
				return Colors.white;
			}else {
				return Colors.black;
			}
			}),
		fillColor: MaterialStateProperty.resolveWith((states){
			if (states.contains(MaterialState.selected)){
				return Colors.blue;
			}else {
				return Colors.transparent;
			}
			}),

		);




}
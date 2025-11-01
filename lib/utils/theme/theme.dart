import 'package:ecomerce/utils/theme/custom_themes/text_theme.dart';
import 'package:flutter/material.dart';

import 'custom_themes/appbar_theme.dart';
import 'custom_themes/bottom_sheet_theme.dart';
import 'custom_themes/checkbox_theme.dart';
import 'custom_themes/chip_theme.dart';
import 'custom_themes/elevated_button_theme.dart';
import 'custom_themes/outlined_button_theme.dart';
import 'custom_themes/text_field_theme.dart';

class TAppTheme {
	TAppTheme._(); // by puting ._() the contructor is private now cant be used again.

static ThemeData lightTheme = ThemeData(
	useMaterial3: true,
	fontFamily: 'Poppins',
	brightness: Brightness.light,
	primaryColor: Colors.blue,
	textTheme:TTextTheme.lightTextTheme,
	chipTheme: TChipTheme.lightchipTheme,
	scaffoldBackgroundColor: Colors.white,
	appBarTheme: TAppBarTheme.lightAppBarTheme,
	checkboxTheme: TCheckboxTheme.lightCheckboxTheme,
	bottomSheetTheme: TBottomSheetTheme.lightBottomSheetTheme,
	elevatedButtonTheme: TElevatedButtonTheme.lightElevatedButtonTheme,
	inputDecorationTheme: TTextFormFieldTheme.lightInputDecorationTheme,
	outlinedButtonTheme: TOutlinedButtonTheme.lightOutlinedButtonTheme,
	);

static ThemeData darkTheme = ThemeData(
	useMaterial3: true,
	fontFamily: 'Poppins',
	brightness: Brightness.dark,
	primaryColor: Colors.blue,
	scaffoldBackgroundColor: Colors.black,
	textTheme: TTextTheme.darkTextTheme,
	elevatedButtonTheme: TElevatedButtonTheme.darkElevatedButtonTheme,
	inputDecorationTheme: TTextFormFieldTheme.darkInputDecorationTheme,
	outlinedButtonTheme: TOutlinedButtonTheme.darkOutlinedButtonTheme,
	appBarTheme: TAppBarTheme.darkAppBarTheme,
	bottomSheetTheme: TBottomSheetTheme.darkBottomsheetTheme,
	checkboxTheme: TCheckboxTheme.darkCheckboxTheme,
	chipTheme: TChipTheme.darkChipTheme,
	




	);
}

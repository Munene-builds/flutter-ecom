import 'package:ecomerce/utils/constants/image_string.dart';
import 'package:flutter/material.dart';
import 'package:ecomerce/utils/helpers/helper_functions.dart';
import 'package:ecomerce/utils/constants/text_strings.dart';
import 'package:ecomerce/utils/constants/sizes.dart';
import 'package:ecomerce/utils/device/device_utility.dart';

class OnBoardingScreen extends StatelessWidget {
	const OnBoardingScreen({super.key});

	@override
	Widget build(BuildContext context){
		return  Scaffold(
			body: Stack(
				children: [
				//Horizontal Scrollable PAges
				PageView(
					children: [
						OnBoardingPage(
							image: TImages.OnboardingImages1,
							title: TTexts.OnBoardingTitle1,
							subTitle: TTexts.OnBoardingSubTitle1,
							),
						OnBoardingPage(
							image: TImages.OnboardingImages2,
							title: TTexts.OnBoardingTitle2,
							subTitle: TTexts.OnBoardingSubTitle2,
							),
						OnBoardingPage(
							image: TImages.OnboardingImages3,
							title: TTexts.OnBoardingTitle3,
							subTitle: TTexts.OnBoardingSubTitle3,
							),

					],

					),

				//Skip Button
				Positioned(top: TDeviceUtils.getAppBarHeight(),right: TSizes.defaultSpace,child:TextButton(onPressed: (){}, child: const Text('Skip'),))


				//Dot Navigation SmoothPageIndicator

				//Circular Button



				],

				),

			);
	}
}


class OnBoardingPage extends StatelessWidget{
	 OnBoardingPage({
		super.key, required this.image, required this.title,required this.subTitle,
});
	 final String image, title, subTitle;
	@override
	Widget build(BuildContext context){
		return Padding(
							padding: const EdgeInsets.all(TSizes.defaultSpace),
							child: Column(
							children: [
								Image(
									width: THelperFunctions.screenWidth()*0.8,
									height: THelperFunctions.screenHeight()*0.6,
									image: AssetImage(image),

									),
								Text(title,
									style: Theme.of(context).textTheme.headlineMedium,textAlign: TextAlign.center,),

								const SizedBox(height: TSizes.spaceBteItems),

								Text(subTitle,
									style: Theme.of(context).textTheme.bodyMedium,textAlign: TextAlign.center,),

							],

							),

							);
	}
}
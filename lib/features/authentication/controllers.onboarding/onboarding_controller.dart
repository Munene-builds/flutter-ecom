import 'package:get/get.dart';

class OnBoardingController extends GetxController{
	static OnBoardingController get instance => Get.find();

	//VAriables

	//Update Current Index when Page Scroll
	void updatePageIndicator(index){}

	//Jump to the specific dot selected page
	void dotNavigationClick(index){}

	//Update current index and jump to next page
	void nextPage(){}

	//update current index and jump to the lasr page
	void skipPage(){}

}
if (mouse_check_button(mb_left)) && (isClicked = false){
	oModeDetail.LMOption = "Time"
	isClicked = true
	oLMNormal.isClicked = false
	oLMSurvival.isClicked = false
	oLMHard.isClicked = false
}
else if (mouse_check_button(mb_left)) && (isClicked = true){
	oModeDetail.LMOption = "";
	isClicked = false
}
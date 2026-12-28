if (mouse_check_button(mb_left)) && (isClicked = false){
	oModeDetail.LMOption = "Normal"
	isClicked = true
	oLMHard.isClicked = false
	oLMSurvival.isClicked = false
	oLMTime.isClicked = false
}
else if (mouse_check_button(mb_left)) && (isClicked = true){
	oModeDetail.LMOption = "";
	isClicked = false
}
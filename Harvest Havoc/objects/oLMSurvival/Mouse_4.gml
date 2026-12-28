if (mouse_check_button(mb_left)) && (isClicked = false){
	oModeDetail.LMOption = "Survival"
	isClicked = true
	oLMNormal.isClicked = false
	oLMHard.isClicked = false
	oLMTime.isClicked = false
}
else if (mouse_check_button(mb_left)) && (isClicked = true){
	oModeDetail.LMOption = "";
	isClicked = false
}
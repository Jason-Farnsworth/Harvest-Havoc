if (!global.TOUCH_CONTROLS){
	switch (modeOption)
		{
		case "Normal":
			modeDesc = "Good old fashioned produce collecting gameplay!\nGets harder the further you progress!";
		break;
	
		case "Hard":
			modeDesc = "Start with less heath and things fall faster!\nHearts also have a smaller chance of spawning!";
		break;
	
		case "Survival":
			modeDesc = "Survive as long as possible while only obstacles fall!\nPoints are earned passively, and you only have 3 lives!\nWatch out for snowballs!";
		break;
	
		case "Time":
			modeDesc =  "Achieve as many points as you can in 2 minutes!\nDying doesn't record your score!";
		break;
	
		case "":
			modeDesc = ""
		break;
		}
}
if (global.TOUCH_CONTROLS){
	switch (LMOption)
	{
		case "Normal":
			//show_debug_message("normal")
			modeDesc = "Good old fashioned produce collecting gameplay!\nGets harder the further you progress!";
		break;
	
		case "Hard":
			modeDesc = "Start with less heath and things fall faster!\nHearts also have a smaller chance of spawning!";
		break;
	
		case "Survival":
			modeDesc = "Survive as long as possible while only obstacles fall!\nPoints are earned passively, and you only have 3 lives!\nWatch out for snowballs!";
		break;
	
		case "Time":
			modeDesc =  "Achieve as many points as you can in 2 minutes!\nDying doesn't record your score!";
		break;
	
		case "":
			//show_debug_message("blank")
			modeDesc = ""
		break;
	}
		
}

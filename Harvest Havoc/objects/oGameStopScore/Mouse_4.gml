if (global.gameMode == "normal"){
	global.normal_player_high_score = 0;
}
if (global.gameMode == "hard"){			
	global.hard_player_high_score = 0;
}
if (global.gameMode == "time"){
	/*global.min_player_high_score = 0; //Why is this becoming undefined?
	global.sec_player_high_score = 0;
	global.mil_player_high_score = 0;
	global.time_player_high_score = string(global.min_player_high_score) + ":" + "0" + string(global.sec_player_high_score) + "." + string(global.mil_player_high_score);*/
	global.time_player_high_score = 0;
}
if (global.gameMode == "survival"){
	global.survival_player_high_score = 0;
}
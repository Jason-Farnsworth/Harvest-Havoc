modeOption = "";
modeDesc = "";
LMOption = "";

if global.TOUCH_CONTROLS{
	instance_create_layer(192, 521, "Instances", oLMNormal)
	instance_create_layer(512, 649, "Instances", oLMHard)
	instance_create_layer(864, 521, "Instances", oLMSurvival)
	instance_create_layer(1216, 649, "Instances", oLMTime)
}
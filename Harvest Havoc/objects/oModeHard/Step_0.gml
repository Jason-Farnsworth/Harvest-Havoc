/*if position_meeting(mouse_x, mouse_y, self)
{
   oModeDetail.modeDesc = "Start with less heath and things fall faster!\nHearts also have a smaller chance of spawning!";
   //show_debug_message("hard");
}
else
{
   oModeDetail.modeDesc = "";
}*/
if position_meeting(mouse_x, mouse_y, self)
{
   oModeDetail.modeOption = "Hard"
   //show_debug_message("hard")
}
else
{
  oModeDetail.modeOption = ""
}
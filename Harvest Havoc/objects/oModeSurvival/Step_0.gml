/*if position_meeting(mouse_x, mouse_y, self)
{
   oModeDetail.modeDesc = "Survive as long as possible while only obstacles fall!\nPoints are earned passively, and you only have 3 lives!\nWatch out for snowballs!";
   //show_debug_message("daredevil");
}
else
{
  oModeDetail.modeDesc = "";
}*/
if position_meeting(mouse_x, mouse_y, self)
{
   oModeDetail.modeOption = "Survival"
   //show_debug_message("survival")
}
/*else
{
  oModeDetail.modeOption = ""
}*/
//do only if held is true

if held
{
	image_angle = point_direction( x, y, mouse_x, mouse_y)
	//stop if wheelstopper is touching
	


}


//let go of the crank no matter where you are
if mouse_check_button_released(mb_left) { held = 0 }

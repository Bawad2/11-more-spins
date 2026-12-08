//do only if held is true



if held || keyboard_check_pressed(vk_space)
{	
	targetAngle = point_direction( x, y, mouse_x, mouse_y)
	if keyboard_check_pressed(vk_space) and spamTospin { targetAngle -= stiffness }
	if 	image_angle != targetAngle { image_angle = targetAngle }

}



//let go of the crank no matter where you are
if mouse_check_button_released(mb_left) { held = 0 };

var _xinput = keyboard_check(ord("D")) - keyboard_check(ord("A"));
var _yinput = keyboard_check(ord("S")) - keyboard_check(ord("W"));
move_and_collide(_xinput * fish_speed, _yinput * fish_speed, BorderObject)
if (keyboard_check(ord("A")))
{
	image_angle = 90;
}
else if (keyboard_check(ord("D")))
{
	image_angle = 270;
}
else if (keyboard_check(ord("W")))
{
	image_angle = 0;
}
else if (keyboard_check(ord("S")))
{
	image_angle = 180;
}	

if(place_meeting(x, y, LoadingCircleObject)) { 
	visible = true;
	}
else { 
	visible = false;
	}

if (alarm[1] == -1) {
	alarm[1] = random_range(30, 80); 
}
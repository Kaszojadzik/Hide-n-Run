var _xinput = keyboard_check(vk_right) - keyboard_check(vk_left);
var _yinput = keyboard_check(vk_down) - keyboard_check(vk_up);

move_and_collide(_xinput * global.bird_speed, _yinput * global.bird_speed, BorderObject);

if(place_meeting(x, y, FishObject)) {
	fish = instance_find(FishObject, 0);
}

if (image_index >= 12) {
	if (place_meeting(x, y, FishObject)) {
		instance_create_depth((window_get_width()/2), (window_get_height()/2), depth-20, WinObject);

		alarm[0] = 15;
	}
else {
	instance_create_depth((window_get_width()/2), (window_get_height()/2), depth-20, LoseObject);
	alarm[0] = 15;
	}
}

instance_create_depth(x, y, depth-10, Light);
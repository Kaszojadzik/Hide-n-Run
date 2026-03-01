if (keyboard_check(vk_left))
{
    x = x - 5;
	image_angle = 180
}
else if (keyboard_check(vk_right))
{
    x = x + 5;
	image_angle = 0
}
else if (keyboard_check(vk_up))
{
    y = y - 5;
	image_angle = 90
}
else if (keyboard_check(vk_down))
{
    y = y + 5;
	image_angle = 270
}
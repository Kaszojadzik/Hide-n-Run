global.sizeWidth = window_get_width()
global.sizeHeight = window_get_height()

if (keyboard_check(ord("A")))
{
    x = x - 5;
	image_angle = 180
}
else if (keyboard_check(ord("D")))
{
    x = x + 5;
	image_angle = 0
}
else if (keyboard_check(ord("W")))
{
    y = y - 5;
	image_angle = 90
}
else if (keyboard_check(ord("S")))
{
    y = y + 5;
	image_angle = 270
}
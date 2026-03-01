draw_set_colour($FFFFFFFF & $ffffff);
draw_set_font(Font1)
var l6C57ED61_0=($FF0000FF >> 24);
draw_set_alpha(l6C57ED61_0 / $ff);

draw_text(0, 0, string("FishPoints: ") + string(score));

audio_play_sound(BirdSing, 1, true)
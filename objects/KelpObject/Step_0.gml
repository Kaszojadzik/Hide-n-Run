if (animated) {
	curve_progress += curve_speed;
	
	var _val = animcurve_channel_evaluate(curve_channel, curve_progress);
	image_alpha = lerp(0, 1, _val);
	
	if (curve_progress >= 1) {
		animated = false;
	}
}
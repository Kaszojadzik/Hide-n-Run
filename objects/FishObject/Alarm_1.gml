if (not visible) {
	for (var i = 2; i < (random_range(1, 3)); i += 1) {
		var _x = random_range((x-40), (x+40));
		var _y = random_range((y-40), (y+40));
		instance_create_depth(_x, _y, depth, BubbleObject);
	}
}
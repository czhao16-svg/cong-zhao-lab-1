extends Sprite2D

var t := 0.0

func _process(delta):
	t += delta
	rotation = sin(t * 2.0) * 0.1

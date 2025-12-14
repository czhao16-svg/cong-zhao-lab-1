extends Sprite2D

var t := 0.0

func _process(delta):
	t += delta
	position.y += sin(t * 5.0) * 0.5

extends ProgressBar


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	value = 0
	var tween: Tween = create_tween()
	tween.tween_property(
		self,
		"value",
		100,
		2.0
	)
	tween.play()


# Called every frame. 'delta' is the elapsed time since the previous frame.

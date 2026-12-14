extends Sprite2D

@export var SPEED = 100.0
@export var direction = 1.0

func _ready() -> void:
	pass

func _process(delta: float) -> void:
	position.x += direction * SPEED * delta


func _on_timer_timeout() -> void:
	direction *= -1
	flip_h = !flip_h

@export var happiness = 100
@export var hunger = 100

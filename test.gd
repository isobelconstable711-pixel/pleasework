extends Button
var dragging = false

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass# Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if dragging:
		global_position = get_viewport().get_mouse_position()
		


func _on_pressed() -> void:
	dragging = !dragging
	

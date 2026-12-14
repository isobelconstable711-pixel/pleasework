extends Area2D

var lifted = false
func _unhandled_input(event):
	if event is InputEventMouseButton and event.pressed:
		lifted = true
		print("down")


	
func _input_event(veiwport, event, shape_idx):
	if event is InputEventMouseButton and event.pressed:
		lifted = true
		


func _on_area_2d_area_entered(area: Area2D) -> void:
	pass # Replace with function body.

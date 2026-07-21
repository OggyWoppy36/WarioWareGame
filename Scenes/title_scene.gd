extends Node2D

func _ready() -> void:
	$"BitgridBackground".hide()
	pass

func _process(_delta :float) -> void:
	if (Input.is_action_just_pressed("ui_accept")):
		$"AnimatedBackground".visible = !$"AnimatedBackground".visible


func _on_start_pressed() -> void:
	get_tree().change_scene_to_file("res://Scenes/level_scene.tscn")


func _on_options_pressed() -> void:
	get_tree().change_scene_to_file("res://Scenes/options_scene.tscn")
	



func _on_quit_pressed() -> void:
	get_tree().quit()

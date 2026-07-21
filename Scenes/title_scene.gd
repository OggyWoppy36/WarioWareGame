extends Node2D

func _ready() -> void:
	$"BitgridBackground".hide()
	pass

func _process(_delta :float) -> void:
	if (Input.is_action_just_pressed("ui_accept")):
		$"AnimatedBackground".visible = !$"AnimatedBackground".visible

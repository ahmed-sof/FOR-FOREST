extends Node2D


@export var speed:float = 4
func _process(delta):
	$Control/Label.text = "saved animals and trees :" +str(Global.score)

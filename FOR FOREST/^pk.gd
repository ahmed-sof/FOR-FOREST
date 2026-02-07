extends Area2D

signal level_completed


func _on_body_entered(body: Node2D) -> void:
	if Global.score > 0:
		emit_signal("level_completed")
		self.visible = false
		Global.score -= 1
	else:
		Global.score = 0
		get_tree().call_deferred("reload_current_scene")

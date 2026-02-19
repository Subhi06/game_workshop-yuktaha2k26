extends Control


func _on_play_pressed() -> void:
	get_tree().change_scene_to_file("res://world.tscn")


func _on_options_pressed() -> void:
	print("Settings")


func _on_exit_pressed() -> void:
	get_tree().quit()


func game_over_on_pressed() -> void:
	get_tree().change_scene_to_file("res://start.tscn")

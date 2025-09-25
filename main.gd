extends Node2D
func _ready():
	#Utils.saveGame()
	Utils.loadGame()

func _on_quit_button_pressed() -> void:
	get_tree().quit()


func _on_play_button_pressed() -> void:
	get_tree().change_scene_to_file("res://world.tscn")

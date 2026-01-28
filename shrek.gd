extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	%SubViewport.world_2d = get_world_2d()

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	%Bw.global_position = get_global_mouse_position()
	%Icon.global_position = get_global_mouse_position()

extends CanvasLayer

@onready var sprite = $Sprite2D

func _process(_delta):
	sprite.position = get_viewport().get_visible_rect().size / 2

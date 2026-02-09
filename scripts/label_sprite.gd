@tool
class_name LabelSprite
extends Label


@export_range(1, 64, 1, "or_greater") var sprite_size: int = 16:
	set(new_size):
		sprite_size = new_size
		self.label_settings.font_size = sprite_size


func _ready() -> void:
	if self.label_settings == null:
		self.label_settings = LabelSettings.new()
		self.label_settings.font_size = sprite_size

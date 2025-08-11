extends AnimatedSprite2D
class_name AnimatedSprite2DPlus

func _get_rect():
	var texture = sprite_frames.get_frame_texture(animation, 0)
	if texture == null: return Rect2()
	return Rect2(global_position.x, global_position.y, texture.get_width() * scale.x, texture.get_height() * scale.y)

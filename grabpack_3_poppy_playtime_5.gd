extends Node3D

func _ready():
	for child in find_children("*", "MeshInstance3D", true):
		var material = child.material_override

		if material is StandardMaterial3D:
			material.no_depth_test = true

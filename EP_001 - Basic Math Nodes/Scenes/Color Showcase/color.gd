extends Node2D

@onready var panel: Panel = $CanvasLayer/Control/HBoxContainer/Output/MarginContainer/Panel
@onready var r_label: Label = $CanvasLayer/Control/HBoxContainer/Input/MarginContainer/Sliders/VBoxContainer/Label
@onready var g_label: Label = $CanvasLayer/Control/HBoxContainer/Input/MarginContainer/Sliders/VBoxContainer/VBoxContainer2/Label2
@onready var b_label: Label = $CanvasLayer/Control/HBoxContainer/Input/MarginContainer/Sliders/VBoxContainer2/Label3


func _on_red_value_changed(value: float) -> void:
	panel.modulate.r = value
	r_label.text = str("
	RED - ", value)

func _on_green_value_changed(value: float) -> void:
	panel.modulate.g = value
	g_label.text = str("
	GREEN - ", value)

func _on_blue_value_changed(value: float) -> void:
	panel.modulate.b = value
	b_label.text = str("
	BLUE - ", value)

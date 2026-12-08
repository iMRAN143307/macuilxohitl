extends Area2D

signal gambleready

func _ready():
	body_entered.connect(_on_body_entered)

func _on_body_entered(body: Node2D):
	if body is CharacterBody2D:
		gambleready.emit()
		# Example: remove a coin pickup

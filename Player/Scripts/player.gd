class_name Player extends CharacterBody2D

var move_speed : float = 100.0

func _ready():
	pass

func _physics_process( _delta ):

	var direction : Vector2 = Vector2.ZERO
	if Input.is_action_pressed("right"):
		direction.x += 1
	if Input.is_action_pressed("left"):
		direction.x -= 1
	if Input.is_action_pressed("down"):
		direction.y += 1
	if Input.is_action_pressed("up"):
		direction.y -= 1

	velocity = direction.normalized() * move_speed
	move_and_slide()

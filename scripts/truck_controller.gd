extends CharacterBody3D

## Keyboard-only placeholder controller for early desktop testing.
## Mobile touch controls and production vehicle physics are not implemented yet.
@export var acceleration: float = 10.0
@export var max_speed: float = 24.0
@export var steering_speed: float = 1.4
@export var drag: float = 7.0

var forward_speed: float = 0.0

func _physics_process(delta: float) -> void:
	var throttle := float(Input.is_key_pressed(KEY_W)) - float(Input.is_key_pressed(KEY_S))
	var steering := float(Input.is_key_pressed(KEY_A)) - float(Input.is_key_pressed(KEY_D))

	if throttle > 0.0:
		forward_speed = move_toward(forward_speed, max_speed, acceleration * delta)
	elif throttle < 0.0:
		forward_speed = move_toward(forward_speed, -max_speed * 0.35, acceleration * delta)
	else:
		forward_speed = move_toward(forward_speed, 0.0, drag * delta)

	rotation.y += steering * steering_speed * delta * clamp(absf(forward_speed) / 8.0, 0.0, 1.0)
	velocity = -global_transform.basis.z * forward_speed
	move_and_slide()

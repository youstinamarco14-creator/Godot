extends Sprite


# Declare member variables here. Examples:
# var a = 2
# var b = "text"


# Called when the node enters the scene tree for the first time.
func _ready():
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	pass
	if Input.is_key_pressed(KEY_RIGHT):
		translate(Vector2(5 , 0))

	if Input.is_key_pressed(KEY_LEFT):
		translate(Vector2(-5 , 0))
		
	if Input.is_key_pressed(KEY_UP):
		translate(Vector2(0 , -5))
		
	if Input.is_key_pressed(KEY_DOWN):
		translate(Vector2(0 , 5))


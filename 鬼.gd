extends Area2D
var 子彈_tscn=preload("res://鬼黑色物體.tscn")
var 數數:int
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	數數=數數+1
	print(數數)
	if 數數==60:
		var 發射子彈 = 子彈_tscn.instantiate()
		add_child(發射子彈)
		數數 = 0
	pass

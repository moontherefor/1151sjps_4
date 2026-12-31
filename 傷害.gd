extends Node2D

var 傷害:float

func 處理傷害(攻擊者,被攻擊者,使用what技能:String,被攻擊者受到效果):
	var 技能傷害表:Dictionary = {"火箭":7,"火球":10,"冰箭":3,"冰柱":5,"毒箭":7,"風刃":10,"水槍":7,"劍一":7,"劍二":10,"劍三":15}
	傷害 = 技能傷害表[使用what技能]
	被攻擊者.扣血(傷害)
	
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

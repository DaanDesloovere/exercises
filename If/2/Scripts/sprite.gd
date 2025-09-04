extends Sprite2D

var score : int = 0
var timer : Timer

func _ready() -> void:
	timer = Timer.new()
	timer.wait_time = 1
	timer.autostart = true
	timer.timeout.connect(on_timer_timeout)

"""
6. leg dit script uit in gewone woorden

7. pas dit script aan zodat er op het scherm "gewonnen" staat als de score 
   10 of hoger is

8. maak een nieuwe variabele health die enkel vaste getallen bevat
   deze moet om de 2 seconden met 1 naar beneden gaan

9. als health kleiner is dan 1 moet de sprite verdwijnen

10. zorg ervoor dat de sprite naar boven kan gaan
	als de sprite boven y 200 komt moet er een 2e sprite spawnen
"""
func on_timer_timeout():
	score += 1

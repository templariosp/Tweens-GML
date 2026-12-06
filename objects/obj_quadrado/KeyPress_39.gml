ang_destino -= 45;

// Causa bug do angulo
//var _novo_angulo = image_angle - 45;

// Fazendo mudança de angulo com o tween
tween(id, "image_angle", ang_destino, tween_animation.elastic, 60);
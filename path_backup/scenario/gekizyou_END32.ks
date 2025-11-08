[_tb_system_call storage=system/_gekizyou_END32.ks]

[cm  ]
[bg_loop name="gekizyo2"]

[chara_show  name="劇場でび"  time="0"  wait="false"  storage="chara/15/dagya20.png"  width="564"  height="595"  left="355"  top="143"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="3300" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="0"  effect="fadeOut"  ]

[stopse  time="300"  buf="1"  fadeout="true"  ]
[call  storage="maku.ks"  target="*open_gekizyou"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="5_theater.ogg"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Девилун
Что за странный звук "болонг"?..[r] Струнный инструмент какой-то?[p]

[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya28.png"  ]
[tb_start_text mode=1 ]
#Девилун
И все же, этот бабник-белый кот, хоть я его и [r][font face="KaiseiDecol-Bold"]остановил[resetfont], но он все равно попался на [font face="KaiseiDecol-Bold"]обман[resetfont]…[p]

[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya9.png"  ]
[tb_start_text mode=1 ]
#Девилун
Ну, подумаешь, подошел к девушке, а это оказался парень, или[r] вообще непонятно, какого пола, в этом мире это обычное дело.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Но чтоб пугать сушеными водорослями…[r][font face="KaiseiDecol-Bold"]Действительно[resetfont], если понюхать вблизи, запах резкий.[p]
[_tb_end_text]

[jump  storage="gekizyou_END_menu.ks"  target=""  ]

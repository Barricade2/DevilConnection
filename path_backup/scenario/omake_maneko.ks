[_tb_system_call storage=system/_omake_maneko.ks]

[flash  time="800"  effect="fadeIn"  color="0xFFFFFF"  ]

[playbgm  volume="50"  time="3000"  loop="true"  storage="natu.ogg"  fadein="true"  ]
[call  storage="me.ks"  target="*meopen_nobgm"  ]
[tb_start_text mode=1 ]
#Манэко
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="mane1.webp"  wait="false"  ]
[camera  time="10"  zoom="1.1"  wait="false"  layer="layer_camera"  ]
[wait  time="2000"  ]
[reset_camera  time="10000"  wait="false"  layer="layer_camera"  ease_type="ease"  ]
[flash_off  time="2000"  effect="fadeOut"  ]

[l  ]
[call  storage="me.ks"  target="*meclose_kioku2"  ]
[reset_camera  time="10"  wait="false"  ]
[bg  time="0"  method="crossfade"  storage="mane2.webp"  wait="false"  ]
[wait  time="500"  ]
[call  storage="me.ks"  target="*meopen_kioku2"  ]
[disable_menu_button]

[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#Манэко
С моими способностями легко прижиться в мире людей.[p]

[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="mane3.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
Даня…[delay speed=100]…[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Манэко
Этот упрямый старик, он покупает мне мандарины даже летом, потому что я часто[r]ела их зимой.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Манэко
Меня подобрали, потому что я приношу процветание бизнесу…[r]Но в итоге мы все равно бедны.[p]

[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="mane4.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
И все же…[delay speed=100]…[resetdelay]Зачем он покупает[r]такую дорогую вещь?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Манэко
Может, он ошибочно думает, что это мое любимое блюдо, потому что я[r]ем его каждый раз, когда его подают…[delay speed=100]…[resetdelay][p]


[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="mane6.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
Ну, жалко выбрасывать, так что я съем.[p]


[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="mane5.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
Мандарины – это так бедно, [r]раньше я ела консервированные…[delay speed=100]…[resetdelay]Как же это называлось?[p]

[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="mane6.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
Точно! Я хочу ананасы! [r]Лето – это ананасы![p]

[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="mane7.webp"  wait="false"  ]
[playse  volume="100"  time="0"  buf="4"  storage="paku.ogg"  ]
[tb_start_text mode=1 ]
#Манэко
Ам…[delay speed=100]…[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Манэко
[delay speed=500]…[resetdelay]Летний мандарин, вкусно.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Манэко
[delay speed=100]…[resetdelay]И все же…[p]
[_tb_end_text]

[bg  time="3000"  method="crossfade"  storage="shiro.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манэко
В отличие от мира демонов,[wait time=300] тут спокойно.[wait time=2000][p]
[_tb_end_text]

[stopbgm  time="1000"  fadeout="true"  ]
[tb_hide_message_window  ]
[open_omake  category="gallery"  name="mane"  ]
[jump  storage="collection_omake.ks"  target="*resume_to_ng"  ]

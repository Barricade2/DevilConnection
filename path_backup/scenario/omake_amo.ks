[_tb_system_call storage=system/_omake_amo.ks]

[load_memory name="name" cond="!f.name"]

[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[tb_start_tyrano_code]
[position layer="message0" frame="Message4.png"  height="258"  ]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Амуаму
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="amo1.webp"  wait="false"  ]
[wait  time="2000"  ]
[playbgm  volume="50"  time="3000"  loop="true"  storage="5_theater.ogg"  fadein="true"  ]
[flash_off  time="2000"  effect="fadeOut"  ]

[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#Амуаму
Умю! Хоть это и пижама, но она стала готической лолитой по вкусу Амо![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Русируси бывший ангел, так что ему идет рюшечки.[p]
[_tb_end_text]

[bg  time="50"  method="crossfade"  storage="amo2.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Хардестар
Да, конечно.[p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="amo3.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Амуаму
Но Русируси, судя по голосу, все-таки мальчик, да?[p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="amo4.webp"  wait="false"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="hirameki.ogg"  ]
[tb_start_text mode=1 ]
#Амуаму
...А, точно![p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="amo5.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя-а-а, Дестар-сан...[p]
[_tb_end_text]

[flash  time="0"  effect="fadeIn"  color="0xFFFFFF"  ]

[stopbgm  time="1000"  ]
[bg  time="0"  method="crossfade"  storage="amo6.webp"  wait="false"  ]
[wait  time="100"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[playse  volume="100"  time="1000"  buf="4"  storage="gimon.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=50]А![resetfont][p]
[_tb_end_text]

[playbgm  volume="50"  time="0"  loop="true"  storage="8_gag.ogg"  fadein="false"  ]
[playse  volume="100"  time=""  buf="5"  storage="amo.ogg"  loop="true"  fadein="false"  ]
[bg  time="100"  method="crossfade"  storage="amo7.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Хардестар
Асмодей, щекотно.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Умю-юн! Сколько ни щупаю, все равно там плоская поверхность?![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Хардестар
Это потому, что я лишен похоти.[p]
[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="sasu2.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Ч, что... что вы делаете!?[resetfont][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="amo8.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Амуаму
Купя-тян! Что происходит!? У Русируси нет андрогинного орудия!? [font size=25]Задняя дыра есть, но...[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Купя... Ангелы должны отказаться от похоти и стать бесполыми,[r][ruby text="⠀"]только тогда они повышаются в ранге.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Нельзя ни есть, ни заниматься сексом!? Критерии Небес такие суровые... Но почему, даже после падения?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Наверное, Дестар-сан, даже после падения, сохраняет свой ангельский облик и желает счастья окружающим, так что его сердце не пало.[p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="amo9.webp"  wait="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[stopbgm  time="1000"  fadeout="true"  ]
[stopse  time="500"  buf="5"  fadeout="true"  ]
[tb_start_text mode=1 ]
#Амуаму
Умю? То есть...? [p]
[_tb_end_text]

[tb_hide_message_window  ]
[flash  time="1000"  effect="fadeIn"  color="0xFFFFFF"  ]

[bg  time="100"  method="crossfade"  storage="amo10.webp"  wait="false"  ]
[camera  time="10"  zoom="1.1"  wait="true"  layer="layer_camera"  ease_type="ease"  ]
[playse  volume="100"  time="1000"  buf="5"  storage="amo.ogg"  loop="true"  fadein="true"  ]
[playbgm  volume="30"  time="0"  loop="false"  storage="Honny_Trap.ogg"  ]
[reset_camera  time="20000"  wait="false"  layer="layer_camera"  ease_type="ease"  ]
[flash_off  time="500"  effect="fadeOut"  ]

[wait  time="1000"  ]
[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#Амуаму
Значит, можно пробудить желание?[r] Русируси, давай сделаем что-нибудь хорошее с Амо![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Дестар-сан, пожалуйста, бегите![p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Хардестар
Я не убегу. Если вы хотите делать непристойности,[r] пожалуйста, я никогда не поддамся похоти.[p]
[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="sasu.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
Что это такое?! Откуда такая уверенность?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Умю-у-у♥ Есть на чем оторваться♥ Тогда я начинаю...[p]
[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="sasu2.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Не начинайте странную вечеринку![resetfont][p]
[_tb_end_text]

[tb_start_tyrano_code]
[position layer="message0" frame="Message.png"  height="258"  ]
[_tb_end_tyrano_code]

[tb_hide_message_window  ]
[stopbgm  time="1000"  fadeout="true"  ]
[stopse  time="1000"  buf="5"  fadeout="true"  ]
[open_omake  category="gallery"  name="amo"  ]
[jump  storage="collection_omake.ks"  target="*resume_to_ng"  ]

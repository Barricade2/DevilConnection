[_tb_system_call storage=system/_omake_DRED.ks]

[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[tb_start_text mode=1 ]
#D・RED
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="DR1.webp"  wait="false"  ]
[wait  time="2000"  ]
[playbgm  volume="50"  time="0"  loop="true"  storage="21_makai.ogg"  fadein="false"  ]
[flash_off  time="2000"  effect="fadeOut"  ]

[l  ]
[playse  volume="100"  time="0"  buf="3"  loop="false"  storage="makai1.ogg"  ]
[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#D・RED
[font size=50]Хм-м, хм-м, хм-м♪[resetfont][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="DR2.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
[font size=50]Я вернулся![resetfont][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Маоу
Ты выглядишь очень довольным, D・RED.[p]
[_tb_end_text]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="1"  loop="false"  storage="gauru1.ogg"  ]
[playse  volume="100"  time="0"  buf="4"  loop="false"  storage="aseru.ogg"  ]
[bg  time="300"  method="crossfade"  storage="DR3.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
О, ты не спишь, старик! Видел того мелкого пса...? [r]Как и сказал Вельзевул, он кое-что умеет.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Маоу
Видел? Да я проснулся от шума! Даже если Бубу[r]говорит, я не могу поверить в такого посыльного ангела.[p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="DR4.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
Мне он довольно понравился.[r]Похоже, он не плохой парень[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="DR5.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Маоу
Неужели ты[delay speed=300]・・・[resetdelay]после столь масштабного расширения армии, ты позволишь этому малышу[r]повлиять на тебя и отменишь вторжение в Магирисию?[p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="DR6.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
Гуо[delay speed=100]・・・[resetdelay]Это[delay speed=100]・・・[resetdelay]Э-э[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Маоу
[font size=50]Совсем размяк[wait time=300]・[wait time=300]・[resetfont][wait time=300][er]

[_tb_end_text]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="4"  loop="false"  storage="aseru.ogg"  ]
[playse  volume="100"  time="0"  buf="1"  loop="false"  storage="gauru3.ogg"  ]
[bg  time="50"  method="crossfade"  storage="DR7.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
[font size=50]！[delay speed=300]・・・[resetdelay]Мамон![r]Не Мамон ли?[resetfont][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="DR8.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манеко
Уня, Ваше Величество...Вы в порядке...[r]А, нет! Что случилось?[p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="DR9.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
Ма, Мамон, я тут это...[r]Вроде как заставлял тебя перерабатывать...[p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="DR10.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
[delay speed=300]・・・[resetdelay]Кхм[p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="DR11.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
Спасибо за твой труд.[p]
[_tb_end_text]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="4"  loop="false"  storage="gimon.ogg"  ]
[bg  time="100"  method="crossfade"  storage="DR12.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Манеко
Уня!? Что это вдруг?[p]
[_tb_end_text]

[bg  time="300"  method="crossfade"  storage="DR13.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#D・RED
Это благодарность за твой труд.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Манеко
Д-да, я это знаю![p]
[_tb_end_text]

[stopbgm  time="2000"  fadeout="true"  ]
[tb_start_text mode=1 ]
#Маоу
[delay speed=300]・・・・・・[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[open_omake  category="gallery"  name="DR"  ]
[jump  storage="collection_omake.ks"  target="*resume_to_ng"  ]

[_tb_system_call storage=system/_gekizyou_END26.ks]

[cm  ]
[bg_loop name="gekizyo"]

[chara_show  name="劇場でび"  time="0"  wait="false"  storage="chara/15/dagya33.png"  width="523"  height="551"  left="560"  top="161"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_show  name="劇場える"  time="0"  wait="false"  storage="chara/16/kupya1.png"  width="517"  height="547"  left="173"  top="151"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="ERU"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場える" keyframe="ERU" count="infinite" time="3000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="0"  effect="fadeOut"  ]

[stopse  time="300"  buf="1"  fadeout="true"  ]
[call  storage="maku.ks"  target="*open_gekizyou"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="5_theater.ogg"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
Представляем вашему вниманию театр Купядагья![wait time=300][r][ruby text="⠀"]Сегодня для вас [ruby text="ひそ"]тайно![p]


[_tb_end_text]

[chara_mod  name="劇場える"  time="0"  cross="false"  storage="chara/16/kupya3.png"  ]
[tb_start_tyrano_code]
[keyframe name="ERU"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場える" keyframe="ERU" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Купядоэру
Ангел любви Купядоэру и демон Дэвилун-кун,[r]подарят вам шепот ангела и демона!★[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Почему [emb exp="f.name"] знает мое истинное имя...[r][p]




[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Потому что он собирался сказать это на полпути?[r]Черт... не ожидал, что меня запечатают.[p]
[_tb_end_text]

[chara_mod  name="劇場える"  time="0"  cross="false"  storage="chara/16/kupya1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если Дэви-кун будет жить в источнике духов,[ruby text="とう"] управляемом [ruby text="ち"] Великой Феей,[r]тогда я буду спокойна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Там обитают различные магические существа, в том числе духи[r]Говорят, там есть даже ангелы, сбежавшие с небес...[p]

[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya16.png"  ]
[tb_start_text mode=1 ]
#Девилун
Ке, это место, где всякие слабаки, не имеющие даже физической формы,[r]собираются вместе и живут, да?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Я, великий демон, ни за что не буду жить в таком месте.[r][p]

[_tb_end_text]

[chara_mod  name="劇場える"  time="0"  cross="false"  storage="chara/16/kupya6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Говорят, где родился, там и пригодился... сейчас, наверное,[r]Дэви-кун просто заражен плохими ценностями.[p]

[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya45.png"  ]
[chara_move  name="劇場でび"  anim="true"  time="1000"  effect="easeOutQuad"  wait="false"  left="701"  top="163"  width="523"  height="551"  ]
[tb_start_text mode=1 ]
#Девилун
Ха...[delay speed=100]・・・[resetdelay][emb exp="f.name"], ну,[r]живи в мире со своими новыми друзьями[chara_hide  name="劇場でび"  time="1000"  wait="false"  pos_mode="false"  ][p]

[_tb_end_text]

[chara_mod  name="劇場える"  time="0"  cross="false"  storage="chara/16/kupya10.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Дэви-кун.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Где же находится...[r]истинная концовка?[p]

[_tb_end_text]

[jump  storage="gekizyou_END_menu.ks"  target=""  ]

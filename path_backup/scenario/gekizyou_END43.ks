[_tb_system_call storage=system/_gekizyou_END43.ks]

[cm  ]
[bg_loop name="gekizyo2"]

[chara_show  name="劇場でび"  time="0"  wait="false"  storage="chara/15/dagya5.png"  width="523"  height="551"  left="598"  top="164"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="3300" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_show  name="ちび悪魔"  time="0"  wait="false"  storage="chara/72/23.png"  width="539"  height="526"  left="151"  top="192"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="akuma"]
[frame p="0%" y="0"]
[frame p="50%" y="-10"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="ちび悪魔" keyframe="akuma" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="0"  effect="fadeOut"  ]

[stopse  time="300"  buf="1"  fadeout="true"  ]
[wait  time="500"  ]
[call  storage="maku.ks"  target="*open_gekizyou"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="5_theater.ogg"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Хардестар
[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="true"  storage="chara/72/24.png"  ]
[tb_start_text mode=1 ]
#Хардестар
Наконец-то я пришел в театр Рушадаги.[r]Сегодня жалким ягнятам[p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="700" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="劇場でび"  time="0"  cross="true"  storage="chara/15/dagya36.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Погоди, погоди, погоди![resetfont][p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="3300" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="劇場でび"  time="0"  cross="true"  storage="chara/15/dagya3.png"  ]
[tb_start_text mode=1 ]
#Девилун
Что, что это был за клич?[r]Что это за ветер подул?[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="true"  storage="chara/72/25.png"  ]
[tb_start_text mode=1 ]
#Хардестар
Этот уголок был моей давней мечтой[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font size=50]Мечта!?[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Хардестар
Фу... Как долго я ждал этого момента.[r]Я был так взволнован, что увлекся.[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="true"  storage="chara/15/dagya55.png"  ]
[tb_start_text mode=1 ]
#Девилун
Ты...[r]Кто ты вообще такой?[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="true"  storage="chara/72/24.png"  ]
[tb_start_text mode=1 ]
#Хардестар
Если ты хочешь это знать,[r]Ты получишь милостыню от магической силы своего хозяина.[p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="700" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="劇場でび"  time="0"  cross="true"  storage="chara/15/dagya7.png"  ]
[tb_start_text mode=1 ]
#Девилун
[emb exp="f.name"]～！[r]Сделай что-нибудь![p]
[_tb_end_text]

[jump  storage="gekizyou_END_menu.ks"  target=""  ]

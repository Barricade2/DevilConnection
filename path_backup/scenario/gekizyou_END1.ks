[_tb_system_call storage=system/_gekizyou_END1.ks]

[tb_start_tyrano_code]
[position layer="message0" frame="Message4.png"  height="258"  ]
[_tb_end_tyrano_code]

[cm  ]
[bg_loop name="gekizyo2"]

[chara_show  name="劇場でび"  time="0"  wait="false"  storage="chara/15/dagya5.png"  width="564"  height="595"  left="355"  top="143"  reflect="false"  ]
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
[playbgm  volume="50"  time="0"  loop="true"  storage="5_theater.ogg"  ]
[fadein_window  time="1000"  ]
[jump  storage="gekizyou_END1.ks"  target="*mitakotoaru"  cond="sf.omakes.length>0"  ]
[tb_start_text mode=1 ]
#&f.debiName
[delay speed=300]・・・[resetdelay]А нужен ли этот уголок в этом финале?[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#&f.debiName
Кохон, для тех, кто видит меня впервые, я объясню.[r][wait time=300]Это бонусный раздел после концовки![p]



[_tb_end_text]

[tb_start_text mode=1 ]
#&f.debiName
Смотреть или не смотреть - твое дело,[r]ну, [wait time=300]если полностью соберешь, может, и будет что-то хорошее.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#&f.debiName
И все же...[delay speed=300]...[resetdelay][p]



[_tb_end_text]

*mitakotoaru

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya2.png"  ]
[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="600" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#&f.debiName
[font size=50]Какого черта вызывать демона[r]и не заключать контракт![resetfont][p]



[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya5.png"  ]
[tb_start_text mode=1 ]
#&f.debiName
Да кто ты вообще такой?[r]Если ты призыватель, заключи контракт, если поклонник демонов, поклоняйся![p]


[_tb_end_text]

[tb_start_text mode=1 ]
#&f.debiName
[font face="KaiseiDecol-Bold"]Е[resetfont]сли ты экзорцист, то [font face="KaiseiDecol-Bold"]изгоняй[resetfont].[r]Будь серьезнее![p]


[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="3300" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya24.png"  ]
[tb_start_text mode=1 ]
#&f.debiName
[font face="KaiseiDecol-Bold"]М[resetfont]...? [font face="KaiseiDecol-Bold"]Изгонять[resetfont] меня не нужно, ну да ладно...[r]Понял, делай все заново.[p]

[_tb_end_text]

[jump  storage="gekizyou_END_menu.ks"  target=""  ]

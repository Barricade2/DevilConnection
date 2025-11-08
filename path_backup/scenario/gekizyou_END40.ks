[_tb_system_call storage=system/_gekizyou_END40.ks]

[cm  ]
[bg_loop name="gekizyo2"]

[chara_show  name="劇場でび"  time="0"  wait="false"  storage="chara/15/dagya53.png"  width="523"  height="551"  left="598"  top="164"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="DEBI"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="劇場でび" keyframe="DEBI" count="infinite" time="3300" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_show  name="ちび悪魔"  time="0"  wait="false"  storage="chara/72/8.png"  width="504"  height="491"  left="193"  top="207"  reflect="false"  ]
[tb_start_tyrano_code]
[keyframe name="akuma"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="ちび悪魔" keyframe="akuma" count="infinite" time="3000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="0"  effect="fadeOut"  ]

[stopse  time="300"  buf="1"  fadeout="true"  ]
[wait  time="500"  ]
[call  storage="maku.ks"  target="*open_gekizyou"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="5_theater.ogg"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Назаар
Унунунуу...[r]Ужасное настроение.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Слушай,[r]что все-таки произошло тогда?[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/9.png"  ]
[tb_start_text mode=1 ]
#Назаар
Насчет зеркала... Не скажу.[r]Что это вообще за рубрика?! А как же драка?[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya38.png"  ]
[tb_start_text mode=1 ]
#Девилун
Да ладно, не обращай внимания на мелочи![r]В этой рубрике все можно![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Поэтому, Леви,[r]умоляю, расскажи![p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/10.png"  ]
[tb_start_text mode=1 ]
#Назаар
Ну ладно... Так уж и быть.[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya9.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=25]Ну вот, так и знал, он все еще слаб перед моим напором.[resetfont][p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/8.png"  ]
[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya1.png"  ]
[tb_start_text mode=1 ]
#Назаар
…Давным-давно, в одной стране человеческого мира[r]я использовал злобный взгляд зависти, чтобы смутить сердца людей[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Назаар
В то время… внезапно мне поднесли зеркало[r]и я показал вид, что отвергаю его[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Назаар
Наверное, люди ошибочно решили, что если использовать зеркало, то этот злобный взгляд[r]можно отразить на меня[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/9.png"  ]
[tb_start_text mode=1 ]
#Назаар
Этот слух быстро распространился, и даже был создан амулет, защищающий от злобного взгляда,[r]очень похожий на мой…[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya5.png"  ]
[tb_start_text mode=1 ]
#Девилун
Точно, я даже видел такое в Маджирисии[r]… Амулет, который выглядит в точности как твой злобный глаз, это жутко.[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/8.png"  ]
[tb_start_text mode=1 ]
#Назаар
Ах… каждый раз, когда я вижу их, я разбиваю эти стеклянные безделушки.[r]Раздражает… То, что я не люблю зеркала, это просто суеверие.[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya54.png"  ]
[tb_start_text mode=1 ]
#Девилун
Тогда, может быть, ты отверг зеркало, потому что[r]тебе не понравилось твое лицо, отразившееся в нем?[p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="akuma"]
[frame p="0%" x="0"]
[frame p="50%" x="-3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="ちび悪魔" keyframe="akuma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/11.png"  ]
[tb_start_text mode=1 ]
#Назаар
Что!? [p]

[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya41.png"  ]
[tb_start_text mode=1 ]
#Девилун
…Попал в точку, да? Асмодей мне рассказывал, что раньше ты не прятал лицо за волосами.[r]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/12.png"  ]
[tb_start_text mode=1 ]
#Назаар
Черт бы побрал этого Асмодея, всегда болтает лишнее![r]Ну, челку я не подниму! Ни за что не покажу![p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya20.png"  ]
[tb_start_text mode=1 ]
#Девилун
Ну и ладно, я и не собираюсь смотреть насильно.[p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="akuma"]
[frame p="0%" y="0"]
[frame p="50%" y="-20"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="ちび悪魔" keyframe="akuma" count="infinite" time="3000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/10.png"  ]
[tb_start_text mode=1 ]
#Назаар
…Поскольку это ты, ты, наверное, скажешь, что у тебя есть мой слабый пункт.[p]
[_tb_end_text]

[chara_mod  name="劇場でび"  time="0"  cross="false"  storage="chara/15/dagya24.png"  ]
[tb_start_text mode=1 ]
#Девилун
…Да мне все равно, какое у тебя лицо.[r]Все равно.[p]
[_tb_end_text]

[chara_mod  name="ちび悪魔"  time="0"  cross="false"  storage="chara/72/10.png"  ]
[tb_start_text mode=1 ]
#Назаар
…[p]
[_tb_end_text]

[jump  storage="gekizyou_END_menu.ks"  target=""  ]

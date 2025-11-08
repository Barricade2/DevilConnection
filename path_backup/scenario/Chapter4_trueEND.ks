[_tb_system_call storage=system/_Chapter4_trueEND.ks]

[eval exp="f.previousEnding=30"]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[stopbgm  time="0"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="syougeki.ogg"  ]
[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[free_bg_loop]

[wait  time="300"  ]
[layopt layer=4 visible="true"]

[image name="shiro" layer=4 folder="fgimage" storage="default/shiro.webp" time="0"  wait="false"  ]

[flash_off  time="0"  effect="fadeOut"  ]

[tb_show_message_window  ]
*x

[tb_start_text mode=1 ]
#НеоДевилун
[quake_text][font face="DZUYOKU"][font size=95]Гуваааааааааааааッ![resetfont][free_quake_text][p]


[_tb_end_text]

[tb_hide_message_window  ]
[wait  time="5000"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#???②
[delay speed=100]Отклонено.[resetdelay][p]

[_tb_end_text]

[camera  time="10"  zoom="1.15"  wait="false"  ]
[tb_hide_message_window  ]
[flash  time="0"  effect="fadeIn"  color="0xFFFFFF"  ]

[free layer=4 name="shiro"]

[chara_hide  name="ネオでび"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="コマえる"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="ネオでび邪眼"  time="0"  wait="false"  pos_mode="false"  ]
[bg  time="0"  method="crossfade"  storage="medama_.webp"  ]
[layermode  mode="multiply"  color="0xffffff"  time="0"  wait="false"  graphic="bb2.png"  ]
[chara_show  name="BBB"  time="0"  wait="false"  storage="chara/64/2.png"  width="794"  height="625"  left="292"  top="25"  reflect="false"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/yubiwa.png"  width="1280"  height="960"  ]
[playse  volume="100"  time="5000"  buf="5"  storage="taida2.ogg"  fadein="true"  loop="true"  ]
[reset_camera  time="9000"  wait="false"  ]
[flash_off  time="3000"  effect="fadeOut"  ]

[wait  time="1000"  ]
[l  ]
[tb_show_message_window  ]
[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/3.png"  ]
[tb_start_text mode=1 ]
#???②
[delay speed=100]Что такое друзья? Собираетесь заключить официальный контракт с демоном Беллом[r][ruby text="しん"]и использовать силу [ruby text="めい"]истинного имени, чтобы эксплуатировать его всю жизнь?[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[_tb_end_text]

[tb_start_tyrano_code]
[play_apng name="kupya_fuki2_show" layer="2" x="7" y="308" width="384" height="400"]
[_tb_end_tyrano_code]

[wait  time="350"  ]
[chara_show  name="コマえる"  layer="0"  zindex="2"  time="0"  wait="false"  storage="chara/21/10.png"  width="383"  height="400"  left="7"  top="308"  reflect="false"  ]
[tb_start_tyrano_code]
[free_apng name="kupya_fuki2_show" ]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[keyframe name="erukoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマえる" keyframe="erukoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"] просто хочет заключить контракт с Деви-куном[r] и быть счастливыми вместе![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]...Что такое счастье?[resetdelay][p]


[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]Почему вы думаете, что знаете все о Белле,[r] проведя с ним всего 3-4 дня?[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]Люди с земли такие поверхностные,[r] это потому, что их жизнь коротка и хрупка?[resetdelay][p]


[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/13.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]...Вы не поймете[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]Каким унижением для Белла будет[r] возвращение в мир демонов в таком состоянии[resetdelay][p]


[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="erukoma"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="コマえる" keyframe="erukoma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="コマえる"  time="0"  cross="true"  storage="chara/21/38.png"  ]
[playse  volume="40"  time="1000"  buf="0"  storage="gauru1.ogg"  ]
[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/6.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]...Сейчас я освобожу его[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]Белл... Я...[resetdelay][p]


[_tb_end_text]

[playse  volume="40"  time="1000"  buf="0"  storage="gauru3.ogg"  ]
[chara_hide  name="コマえる"  time="80"  wait="false"  pos_mode="false"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/yubiwa_.png"  ]
[layermode  mode="overlay"  color="0xffffff"  time="500"  wait="false"  graphic="bb3.png"  ]
[tb_hide_message_window  ]
[wait  time="1000"  ]
[l  ]
[tb_show_message_window  ]
[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/8.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=120]Что[resetdelay][p]


[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=120]Это кольцо[resetdelay][p]


[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=120]Чувствую аромат ангела[resetdelay][p]


[_tb_end_text]

[stopse  time="0"  buf="5"  fadeout="true"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message_black.png" height="265"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#BBB
[font color=0xEA0F18 bold=true][delay speed=120]Ты, притворяешься поклонником дьявола,[r]а на самом деле прислуживаешь ангельской армии?[resetdelay][resetfont][p]



[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[font color=0xEA0F18 bold=true size=50][delay speed=120]Ты так долго издевался над Белль,[wait time=300][r]немедленно я уничтожу тебя здесь![resetdelay][resetfont][p]



[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="shiro" layer=4 folder="fgimage" storage="default/shiro.webp" time="300"  wait="false"  ]

[free_layermode  time="100"  wait="true"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="yubiwa.ogg"  ]
[bg  time="0"  method="fadeIn"  storage="shiro.webp"  wait="false"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[chara_hide  name="BBB"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[tb_start_text mode=1 ]
#BBB
[font color=0xEA0F18 bold=true size=50][delay speed=120]!![resetdelay][resetfont][p]



[_tb_end_text]

[tb_hide_message_window  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[flash_off  time="0"  effect="fadeOut"  ]

[wait  time="3000"  ]
[movie  volume="100"  storage="kaisou.mp4"  ]
[open_omake  category="gallery"  name="kaisou"  ]
[flash  time="0"  effect="fadeIn"  color="0xFFFFFF"  ]

[wait  time="3000"  ]
[stopbgm  time="0"  ]
[bg  time="0"  method="crossfade"  storage="medama_.webp"  ]
[chara_show  name="BBB"  time="0"  wait="false"  storage="chara/64/11.png"  width="794"  height="625"  left="292"  top="25"  reflect="false"  ]
[layopt layer=4 visible="true"]

[image name="shiro" layer=4 folder="fgimage" storage="default/shiro.webp" time="0"  wait="false"  ]

[flash_off  time="0"  effect="fadeOut"  ]

[camera  time="10"  zoom="1.15"  wait="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Подожди...[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[flash  time="0"  effect="fadeIn"  color="0xFFFFFF"  ]

[layermode  mode="multiply"  color="0xffffff"  time="0"  wait="false"  graphic="bb2.png"  ]
[free layer=4 name="shiro" time="0"  ]

[reset_camera  time="9000"  wait="false"  ]
[flash_off  time="3000"  effect="fadeOut"  ]

[wait  time="2000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Бубу, не трогай их...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Всего 3 дня, да?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Было весело.[wait time=500][r]Было раздражающе, что-то не получалось, но...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Они для меня...[r]Много раз, много раз...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/10.png"  ]
[playse  volume="40"  time="1000"  buf="4"  storage="gauru1.ogg"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]Что ты сделал с Белль,[r]какое колдовство использовал?[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]Дело не в этом, Бубу...[r]Прошу, поверь мне...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/12.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/4.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]...Ты сказал [emb exp="f.name"][resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#BBB
[delay speed=100]Не знаю, что на тебя нашло,[r]но ты понимаешь, что Белль тебе дала?[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/3.png"  ]
[tb_start_text mode=1 ]
#BBB
[delay speed=100]...Открой этот глаз на [ruby text="ひたい"]лбу,[wait time=200]я тебе покажу[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[hide_photo_button]

[call  storage="me.ks"  target="*meclose_kioku"  ]
[free_layermode  time="100"  wait="true"  ]
[tb_start_text mode=1 ]
#Вельзевул
[_tb_end_text]

[chara_hide  name="BBB"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[call  storage="mp.ks"  target="*hide"  ]
[bg  time="0"  method="crossfade"  storage="BBB3.webp"  wait="false"  ]
[call  storage="phase.ks"  target="*hide"  ]
[call  storage="me.ks"  target="*meopen_kioku"  ]
[playbgm  volume="50"  time="3000"  loop="true"  storage="kioku.ogg"  fadein="true"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Я, [ruby text="しん"]истинное [ruby text="めい]имя Вельзевул. С тысячелетия назад[r][ruby text="なな"]семь [ruby text="だい"]великих [ruby text="あく"]злых [ruby text="ま"]демонов,[ruby text="ひと"]один [ruby text="はしら"]столп, занимаю место обжорства[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]В этом, продолжая наследовать имя великого демона,[r]я наблюдал за сменой поколений.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Часто это происходило с местом Бельфегора[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB4.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Во всяком случае, лень. Такому парню даже в тягость[r][ruby text="⠀"]отправляться [ruby text="おもむ"]на землю, чтобы собирать магию. Иронично, не так ли?[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB5.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]В результате место предыдущего Бельфегора освободилось[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]В то же время другие места великих демонов также освободились,[r]и ад стал еще более шумным[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Если так будет продолжаться, возникнет глупая ситуация, когда соплеменники будут сражаться друг с другом,[r]как в мире людей[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB6.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Однажды, когда я искал преемника,[r]я услышал о ленивой низшей демонической летучей мыши[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB7.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Я попытался уничтожить его[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB8.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Это была просто прихоть, я попытался съесть его. Я катал его языком, как конфету,[r]и продолжал давать ему мою магию[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB9.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Но он никак не исчезал[resetdelay][p]
[_tb_end_text]

[stopse  time="1000"  buf="5"  fadeout="true"  ]
[bg  time="300"  method="crossfade"  storage="kuro.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Если магии станет слишком много, его тело распухнет,[r]взорвется и превратится в существо из одной души[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB10.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Однако, у этой летучей мыши, вероятно, была большая емкость[r]для магии и способности к этому.[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB11.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Я из любопытства продолжал давать ему магию[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB12.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Он выдержал даже боль от злого глаза, который прорвался сквозь плоть живота и пробудился[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB13.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]И вот однажды он стал[r]великолепным взрослым.[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB14.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]У него были способности, поэтому я его[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB15.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Назначил Бельфегором[resetdelay][p]
[_tb_end_text]

[bg  time="3000"  method="crossfade"  storage="kuro.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это...[wait time=300]...[wait time=300]...[wait time=300]Девикун был этим? [resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Ах. [wait time=300]Просто...[resetdelay][p]
[_tb_end_text]

[bg  time="100"  method="crossfade"  storage="BBB16.webp"  wait="false"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]В семи великих демонах, где служат только врожденные великие демоны,[r] попытка назначить демона низшего происхождения не удалась.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Презираемый как высшими, так и низшими демонами, [r] не вписывающийся в круг и не имеющий подчиненных. Не было места ни там, ни тут.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Судя по запасу магической силы Вель и степени его пробуждения, [r] его способности, несомненно, соответствуют имени демона лени.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Однако для Вель, который действует с единственным желанием быть признанным, не желая мести,[r] великий демон, вероятно, не подходил ему по характеру.[resetdelay][p]
[_tb_end_text]

[stopbgm  time="1000"  fadeout="true"  ]
[tb_hide_message_window  ]
[show_photo_button]

[open_omake  category="gallery"  name="BBB_1"  ]
[call  storage="me.ks"  target="*meclose_kioku2"  ]
[chara_show  name="BBB"  time="0"  wait="false"  storage="chara/64/4.png"  width="794"  height="625"  left="292"  top="25"  reflect="false"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/yubiwa.png"  width="1280"  height="960"  ]
[bg  time="0"  method="crossfade"  storage="medama_.webp"  ]
[layermode  mode="multiply"  color="0xffffff"  time="0"  wait="false"  graphic="bb2.png"  ]
[wait  time="3000"  ]
[call  storage="me.ks"  target="*meopen_kioku2"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Я причинил тебе боль.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Бельфегора, которого я создал по прихоти,[r]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/13.png"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Чувство "вины",[r] я испытываю последние несколько сотен лет.[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[wait  time="3000"  ]
[tb_show_message_window  ]
[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/5.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Бу-бу...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/14.png"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Что такое, Вель? Ты проснулся? [resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]...Не пойми неправильно.[resetdelay][p]
[_tb_end_text]

[playbgm  volume="50"  time="1000"  loop="true"  storage="17_living_as_debirun.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Я...[r]Я благодарен тебе.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Я ни разу не затаил обиду.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Ты научил меня стольким забавным вещам.[r]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Я не знал этого, когда был демоном низшего ранга...[r] Малиновый пирог вкуснее.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Рамен с большим количеством жира на вкус пикантный,[r] но это захватывающе... это вкус воспоминаний.[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Если бы я бездельничал в мире демонов,[r] я бы никогда этого не узнал.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Вот почему... Я благодарен тебе.[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/15.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=120]...Но [resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Прости.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Я...[r]В конце концов, я не подходил для роли Бельфегора.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Из-за меня Бу-бу тоже... Я видел через злой глаз, что у тебя плохое мнение обо мне...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Вот почему я хотел стать сильнее...[r]Я хотел заставить парней из мира демонов замолчать.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Но... вот что случилось.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Прости...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=120]Прости... Бу-бу...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/16.png"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]...Тебе было весело? [r]Проводить время с тем призывателем.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Великий демон лени [r]был таким живым.[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/5.png"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]...Оценка мира демонов - это не все.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Более того, тебе не нужно придерживаться должности Бельфегора,[r] которую ты получил.[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/16.png"  ]
[tb_start_text mode=1 ]
#Вельзевул
[delay speed=100]Потому что место, где ты должен быть, [r] уже здесь, не так ли?[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]...Ах.[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/3.png"  ]
[tb_start_text mode=1 ]
#Бельзебуб
[delay speed=100][emb exp="f.name"][resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Бельзебуб
[delay speed=100]Позволь мне обратиться с просьбой.[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Бельзебуб
[delay speed=100]Могу ли я доверить тебе, Бель...[r]Нет, Девилун?[resetdelay]
[_tb_end_text]

[skipstop]

[disable_skip_button]

[tb_start_tyrano_code]
[preload  storage="./data/image/waku2.png"  ]
[glink name="waku_small" font_color="white" storage="" target="*debi" face="KaiseiDecol-Bold"  text="Кивнуть" x="464" y="600" width="352" height="79" size="30" graphic="ui/waku_small.png" enterimg="ui/waku_small_.png" enterse="tap.ogg" clickse="OK.ogg"]
[_tb_end_tyrano_code]

[s  ]
*debi

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/17.png"  ]
[tb_start_text mode=1 ]
#Бельзебуб
[delay speed=100]Девилун... хех.[r]Хорошее имя ты получил.[resetdelay][p]
[_tb_end_text]

[chara_mod  name="BBB"  time="0"  cross="false"  storage="chara/64/18.png"  ]
[tb_start_text mode=1 ]
#Бельзебуб
[delay speed=100]С этого момента рассчитываю на тебя.[r][emb exp="f.name"][resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[hide_photo_button]

[stopbgm  time="5000"  fadeout="true"  ]
[flash  time="5000"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_hide  name="BBB"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[free_layermode  time="0"  wait="false"  ]
[jump  storage="Chapter4_trueEND2.ks"  target=""  ]

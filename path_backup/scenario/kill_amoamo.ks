[_tb_system_call storage=system/_kill_amoamo.ks]

[cm  ]
[tb_ptext_hide  time="0"  ]
[tb_image_hide  time="1000"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[call  storage="mp.ks"  target="*show"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/fanatic_1.png"  width="1280"  height="960"  ]
[chara_show  name="あもあも"  time="0"  wait="false"  storage="chara/48/1.png"  width="740"  height="644"  left="279"  top="64"  reflect="false"  ]
[chara_show  name="TAP"  time="0"  wait="false"  storage="chara/18/ku1.png"  width="400"  height="400"  left="748"  top="162"  reflect="false"  ]
[lbgm str="3_connection_communication.ogg" vol="50" loop="true" time="0" buf="0"]

[layermode_movie  mode="screen"  speed="1"  volume="100"  loop="false"  time="0"  wait="false"  video="kiri2.mp4"  ]
[call  storage="maku.ks"  target="*open"  ]
[bg_layermode  name="mahou"  folder="bgimage"  storage="haikei_mahou_Small.webp"  mode="color-dodge"]

[wait  time="700"  ]
[free_bg_layermode  name="mahou"  time="5000"  ]

*x

[tb_start_text mode=1 ]
#Амуаму
[_tb_end_text]

[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#Амуаму
Умю-ю, добрый вечер![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[_tb_end_text]

[tb_start_tyrano_code]
[play_apng name="debi_fuki_show" layer="0" x="7" y="308" width="384" height="400"]
[_tb_end_tyrano_code]

[wait  time="350"  ]
[stopbgm  time="0"  ]
[chara_show  name="コマでび"  layer="0"  zindex="2"  time="0"  wait="false"  storage="chara/10/75.png"  width="383"  height="400"  left="7"  top="308"  ]
[tb_start_tyrano_code]
[free_apng name="debi_fuki_show" ]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Ч-что за?![wait time=300]Что это такое![resetfont][wait time=300][p]

[_tb_end_text]

[lbgm str="3_connection_communication.ogg" vol="50" loop="true" time="0" buf="0"]

[playse  volume="100"  time="0"  buf="1"  storage="sasu.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="-10"]
[frame p="50%" y="0"]
[frame p="100%" y="-1"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/81.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Да это же великий демон! Великий демон похоти![r][font size=45]И что ты делаешь с фамильяром в таком месте![resetfont][p]

[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/6.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Я слышала от этого ребёнка, что ленивый Вельбо в сговоре с фанатиком [if exp="f.seibetu == 1]куном[else]тян[endif] крадёт магию во время Магирисии,[r]
[_tb_end_text]

[chara_mod  name="TAP"  time="0"  cross="false"  storage="chara/18/ku2.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Мне захотелось посмотреть, как у них дела, пока я ждала призыва в ночном бассейне, выискивая добычу.[r][font size=25]Спасибо, что рассказала![resetfont][p]
[_tb_end_text]

[chara_hide  name="TAP"  time="3000"  wait="false"  pos_mode="false"  ]
[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/67.png"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Девилун
Тц... так ты обычно в таком месте тусуешься?[r]Завидую твоему мозгу-цветочной клумбе.[p]

[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/12.png"  ]
[tb_start_text mode=1 ]
#Амуаму
У, умю...? Атмосфера совсем другая, чем у прежнего беззаботного Вельбо[r]и нынешнего Вельбо.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
...И похоже, что он поглощает магию не только у вызванного им существа,[r]но и со всей территории Магирисии.[p]
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="-10"]
[frame p="50%" y="0"]
[frame p="100%" y="-1"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/66.png"  ]
[tb_start_text mode=1 ]
#Девилун
Хм, да. Потому что я пробудил способность邪神 лень, которую не смог достичь предыдущий Вельзевул.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
…Сейчас и Башня Аркансиэль [r]кажется замутненной.[p]



[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/65.png"  ]
[tb_start_text mode=1 ]
#Девилун
О-о, вот как.[r]Это хорошая новость.[p]

[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="hirameki.ogg"  ]
[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/13.png"  ]
[tb_start_text mode=1 ]
#Девилун
Это тоже можно назвать талантом! Куфуфу![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Действительно, Бу-тян не ошибся, возлагая на тебя надежды…[p]

[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/1.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Но если так пойдет и дальше, [r]Маджирисия рухнет.[p]

[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="-10"]
[frame p="50%" y="0"]
[frame p="100%" y="-1"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[playse  volume="100"  time="0"  buf="1"  storage="sasu2.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/65.png"  ]
[tb_start_text mode=1 ]
#Девилун
А, мне все равно. Я даже собираюсь [r]забрать всю магию этого мира и стать богом.[p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/12.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Аму ведь были командой мира…[r]В отличие от других демонов, продвигающих войну.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Демон лени должен бездельничать...[r]Он же говорил, что для безделья война — это плохо.[p]




[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Аму, конечно, тоже хочет магию, но...[r]Без объятий со всеми это бессмысленно.[p]




[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Потому что в этом счастье Аму.[p]




[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/1.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Бельбо, почему ты это делаешь?[p]




[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/74.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]・・・[resetdelay]Почему, говоришь?[p]



[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[stopbgm  time="0"  ]
[playse  volume="100"  time="1000"  buf="1"  storage="wine.ogg"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/145.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Разумеется, ради мести.[resetfont][p]



[_tb_end_text]

[playbgm  volume="50"  time="1000"  loop="true"  storage="16_the_devil_s_power.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Гибель Маджирисии — лишь часть этого процесса.[resetfont][p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Вы, выходцы из высших демонов, самодовольно ухмыляетесь, и наоборот…[r]Бездарные низшие демоны не следуют за талантливым Оре-сама.[resetfont][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Я покажу всем этим ребятам из демонического мира, [r]насколько я ужасен.[resetfont][p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/11.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Бельбо не тот ребенок, который будет мстить![r]Все из-за этого фанатика [if exp="f.seibetu == 1]куна[else]тян[endif]![p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Эй, что ты сделал с Бельбо!?[r]Верните нам Бельбо![p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][delay speed=100]・・・[resetdelay]Кто сказал, что я ваш?[resetfont][p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/12.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][ruby text="⠀"]Асмодей, ты [ruby text="たい"]во[ruby text="кан"]время[ruby text="сики"]коро[r]нации высмеивал меня.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Левиафан, он предал меня.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Вельзевул, если подумать, он никогда [r]не протягивал мне руку помощи, даже когда мне было плохо.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Лучше бы я оставался низшим демоном.[r]Безответственно вырастили меня, а когда стало неудобно, выбросили.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][ruby text="⠀"]Глупо…Что такое [ruby text="ジェネ"]семь [ruby text="ラル"]великих [ruby text="セブ"]де[ruby text="ン"]монов?[r]Вы не друзья и не товарищи. Вы мои враги.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
[ruby text="たい"]Я[ruby text="кан"]извинюсь[ruby text="сики"]за свое поведение во время коронации[delay speed=100]・・・[resetdelay][r]Аму может оставаться злодеем.[p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/11.png"  ]
[tb_start_text mode=1 ]
#Амуаму
Но ты не понимаешь[delay speed=100]・・・[resetdelay][r]Бельбо ничего не понимает![p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Он ничего не понимает в том, что другие думают о Бельбо![p]


[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/118.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Если вы так сильно обо мне думаете, [r]показывайте это более явно действиями.[resetfont][p]
[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/140.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]В этом отношении мой фанатик показывает все действиями.[r]Это именно тот идеальный товарищ, о котором я мечтал♥.[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
Это не товарищи. Бельбо вроде бы думает, что у вас равные отношения, [r]но это криво и неправильно.[p]
[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/145.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][font size=25][delay speed=150]Заткнись…Заткнись[delay speed=140]Заткнись заткнись[delay speed=130]Заткнись заткнись[delay speed=120]Заткнись заткнись[delay speed=110]Заткнись[r]Заткнись[delay speed=100]Заткнись заткнись[delay speed=90]Заткнись заткнись[delay speed=80]Заткнись заткнись[delay speed=70]Заткнись заткнись[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][font size=25]・[wait time=300]・[wait time=300]・[wait time=300][c]Уб[_c]ей его[resetfont][p]

[_tb_end_text]

[chara_hide  name="コマでび"  time="80"  wait="false"  pos_mode="false"  ]
[chara_mod  name="プレイヤー"  time="100"  cross="false"  storage="chara/2/fanatic_2.png"  ]
[tb_hide_message_window  ]
[eval exp="f.zyagan_count = 0"]

*zyagan1_modoru

[choice2 text1="Магия угроз" target1="pu" text2="Магия похлопываний" graphic2="disabled" color2="0x989898" disabled2="true" ]

[zyagan target="*zyagan1" borders="&f.goal?'82, 90, 110, 118':'94, 98, 102, 106'"]

[s  ]
*zyagan1

[mp_check]

[s  cond="!f.mp_check_pass"  ]
[call  storage="zyagan_player.ks"  target=""  ]
[tb_start_text mode=1 ]
#Амуаму
[_tb_end_text]

[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/fu_te.png"  ]
[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/15.png"  ]
[bg  time="0"  method="crossfade"  storage="player_zyagan_Small.webp"  ]
[call  storage="me.ks"  target="*meopen_player"  ]
[fadein_window  time="300"  ]
[tb_start_text mode=1 ]
#Амуаму
Пожалуйста[delay speed=100]・・・[resetdelay]Пожалуйста[delay speed=100]・・・[resetdelay][r]Белбо[delay speed=100]・・・[resetdelay]Вернись в прежнее состояние[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/8.png"  ]
[tb_start_text mode=1 ]
#Амуаму
А, фанатик[if exp="f.seibetu == 1]くん[else]ちゃん[endif][delay speed=100]・・・[resetdelay][r]Уже пробудил демонический глаз, да[p]
[_tb_end_text]

[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/9.png"  ]
[playse  volume="100"  time=""  buf="5"  storage="amo.ogg"  loop="true"  fadein="false"  ]
[tb_start_text mode=1 ]
#Амуаму
[delay speed=100]・・・[resetdelay]В, ведь ты поклоняешься демонам, да?[r]Может, для утешения потрогаешь щупальца Аму?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Амуаму
[delay speed=300]・・・[resetdelay][p]
[_tb_end_text]

[stopse  time="1000"  buf="5"  fadeout="true"  ]
[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/15.png"  ]
[tb_start_text mode=1 ]
#Амуаму
У, умиюю[delay speed=100]・・・[resetdelay][p]

[_tb_end_text]

[call  storage="me.ks"  target="*me_ENDtozi_player"  ]
[chara_mod  name="プレイヤー"  time="100"  cross="false"  storage="chara/2/fanatic_2.png"  ]
[chara_mod  name="あもあも"  time="0"  cross="false"  storage="chara/48/12.png"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[playbgm  volume="50"  time="1000"  loop="true"  storage="16_the_devil_s_power.ogg"  ]
[call  storage="me.ks"  target="*me_ENDake_nobgm"  ]
[jump  storage="kill_amoamo.ks"  target="*kansou1_jump"  cond="f.kansou1==1"  ]
[chara_show  name="コマでび"  layer="0"  zindex="2"  time="70"  wait="false"  storage="chara/10/140.png"  width="383"  height="400"  left="7"  top="308"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_eval  exp="f.kansou1=1"  name="kansou1"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[wait  time="350"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Будешь слушаться, что я говорю?[resetfont][p]






[_tb_end_text]

[tb_hide_message_window  ]
*kansou1_jump

[chara_hide  name="コマでび"  time="80"  wait="false"  pos_mode="false"  ]
[jump  storage="kill_amoamo.ks"  target="*zyagan1_modoru"  ]
*pu

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="0"  wait="false"  ]

[stopbgm  time="0"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Амуаму
Этим проклятием нельзя угрожать[p]



[_tb_end_text]

[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[chara_show  name="コマでび"  layer="0"  zindex="2"  time="0"  wait="false"  storage="chara/10/82.png"  width="383"  height="400"  left="7"  top="308"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_hide  name="あもあも"  time="0"  wait="false"  pos_mode="false"  ]
[chara_show  name="あもあも"  time="0"  wait="false"  storage="chara/48/16.png"  width="1280"  height="960"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te_noroi.png"  width="1280"  height="960"  ]
[layermode  mode="hard-light"  color="0xffffff"  time="0"  wait="true"  graphic="kago2.png"  ]
[free layer=4 name="kuro" time="0"  ]

[playse  volume="100"  time="1000"  buf="5"  storage="amo4.ogg"  loop="true"  ]
[playse  volume="100"  time="0"  buf="1"  storage="amo3.ogg"  ]
[tb_start_text mode=1 ]
#Амуаму
Аму тоже, если покажет клыки, будет страшной, знаешь ли[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][ruby text="⠀"]Черт… из-за того, что ты [c]не[/c] [ruby text="ре"]ре[ruby text="ша"]шилась [ruby text="уби"]уби[ruby text="вать"]ть, [r]столько хлопот теперь![resetfont][p]
[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/145.png"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Сражаться можно, но[r]если мы здесь потратим магию, все будет по его плану[resetfont][p]
[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/139.png"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="-10"]
[frame p="50%" y="0"]
[frame p="100%" y="-1"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Так что это вовсе не бегство.[r]Немедленно отправь его обратно, откуда он пришел[resetfont][p]
[_tb_end_text]

[camera  time="30000"  zoom="1.5"  wait="false"  layer="base"  ]
[camera  time="30000"  zoom="1.3"  wait="false"  layer="0"  ]
[tb_start_text mode=1 ]
#Амуаму
Не сбежит…[p]
[_tb_end_text]

[chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/152.png"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[stopse  time="1000"  buf="5"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][font size=50]Быстро, бездарь![resetfont][p]
[_tb_end_text]

[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="1"  storage="syoukan2.ogg"  ]
[flash  time="300"  effect="fadeIn"  color="0xFFFFFF"  ]

[call  storage="mp.ks"  target="*hide"  ]
[call  storage="phase.ks"  target="*hide"  ]
[reset_camera  time="0"  wait="false"  ]
[free_layermode  time="0"  wait="true"  ]
[chara_hide  name="あもあも"  time="0"  wait="true"  pos_mode="false"  ]
[chara_hide  name="コマでび"  time="0"  wait="true"  pos_mode="false"  ]
[chara_show  name="サブでび"  time="0"  wait="false"  storage="chara/30/Peter_1.png"  width="500"  height="500"  left="380"  top="24"  reflect="false"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/fanatic_2.png"  ]
[layermode  mode="hard-light"  color="0xffffff"  time="0"  wait="true"  graphic="kago3.png"  ]
[wait  time="5000"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[playse  volume="100"  time="0"  buf="5"  storage="taida2.ogg"  fadein="false"  loop="true"  ]
[wait  time="3000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[ruby text="⠀"][font face="kowai"][delay speed=300]・・・[resetdelay]Потому что он такой же демон, как и я,[ruby text="сте"]сте[ruby text="сня"]снялся?[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]С такой нерешительностью однажды влипнешь[resetfont][p]
[_tb_end_text]

[chara_mod  name="サブでび"  time="0"  cross="false"  storage="chara/30/Peter_5.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"][delay speed=300]・・・[resetdelay]И все же,[if exp="f.kill_muumuu == 1"]уже второй раз[else]на этот раз[endif]мне не удалось собрать магию,[r]это меня беспокоит[resetfont][p]
[_tb_end_text]

[chara_mod  name="サブでび"  time="0"  cross="false"  storage="chara/30/Peter_1.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]В следующий раз я обязательно заберу магию,[r]поэтому ради этого[resetfont][p]
[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="0"  wait="false"  ]

[free_layermode  time="100"  wait="false"  ]
[stopse  time="1000"  buf="5"  ]
[tb_start_text mode=1 ]
#Девилун
[font face="kowai"]Ты должен безоговорочно подчиняться моим приказам, что бы ни случилось[resetfont][p]
[_tb_end_text]

[iscript]
// 全部見たら記録する（初回だけ）
if (f.chara && !f.finished.includes(f.chara.name)) {
f.finished = [...f.finished, f.chara.name];
}
[endscript]

[tb_hide_message_window  ]
[wait  time="2000"  ]
[stopse  time="200"  buf="5"  fadeout="true"  ]
[call  storage="maku.ks"  target="*close"  ]
[free layer=4 name="kuro" time="0"  ]

[reset_camera  time="0"  wait="false"  ]
[chara_hide  name="でびるん"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[free_layermode  time="1000"  wait="true"  ]
[jump  storage="syoukan_k.ks"  target=""  ]

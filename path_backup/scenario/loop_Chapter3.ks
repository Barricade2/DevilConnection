[_tb_system_call storage=system/_loop_Chapter3.ks]

*loop1

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/3.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Тц[r]Только и делаешь, что суетишься и пакостишь...[p]
[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[playse  volume="100"  time="1000"  buf="4"  storage="wind.ogg"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/4.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_filter_blur  layer="all"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Это я о тебе[r]Купядоэру[resetfont][wait time=300][p]
Въелся в меня, как репей[r]Что тебе вообще нужно?[wait time=300] Что ты можешь?[p]




[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Н-нет![wait time=300] Не надо![wait time=300] Я против насилия![p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Все равно все видно,[r]так что прекрати строить из себя этого коротышку.[p]

[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/5.png"  ]
[playse  volume="100"  time="0"  buf="2"  storage="marusu.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
Или ты снова хочешь это?[wait time=300][r]Хочешь, чтобы я это сделал?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
У-у![wait time=300][r]Только не это, пожалуйста![p]
[_tb_end_text]

[playse  volume="100"  time="1000"  buf="0"  storage="kupya_modoru.ogg"  ]
[tb_hide_message_window  ]
[flash  time="800"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/7.png"  ]
[wait  time="600"  ]
[flash_off  time="1500"  effect="fadeOut"  ]

[wait  time="1000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
Вот-вот, такое лицо,[wait time=300]так намного лучше.[r][wait time=300]Мне так нравится.[p]

[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/8.png"  ]
[tb_start_text mode=1 ]
#Девилун
Все-таки это обличье мне больше по душе...! [wait time=300][r]Но еще чуть-чуть и я наконец...[wait time=300]Ку-ку-ку.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
До цели рукой подать![wait time=300][r]Продолжай в том же духе,[emb exp="f.name"][p]



[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/7.png"  ]
[tb_start_text mode=1 ]
#Девилун
Что?[wait time=300] Говоришь, что это не моя истинная форма?[r]Хм, [wait time=300]сначала я так и думал...[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Но благодаря тебе я смог открыть новые возможности,[r][emb exp="f.name"][p]

[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="500"  wait="false"  ]

[tb_start_text mode=4 ]
#Девилун
Я пошел в спальню спать.





[_tb_end_text]

[wait  time="200"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa4.ogg"  ]
[tb_start_text mode=4 ]
[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[_tb_end_text]

[chara_hide  name="成体でびるん"  time="0"  wait="false"  pos_mode="false"  ]
[tb_hide_message_window  ]
[stopse  time="0"  buf="5"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa3.ogg"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/1.png"  width="1239"  height="929"  left="19"  top="19"  reflect="false"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[wait  time="3000"  ]
[free layer=4 name="kuro" time="1000"]

[wait  time="1000"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
...[p]

[_tb_end_text]

[tb_hide_message_window  ]
[choice2 text1="Помочь" target1="*oko" text2="Поднять" target2="*oko" ]

[s  ]
*oko

[chara_mod  name="プレイヤー"  time="80"  cross="false"  storage="chara/2/wedding.png"  ]
[playse  volume="100"  time="0"  buf="2"  storage="ashi.ogg"  ]
[camera  time="2000"  zoom="1.699"  wait="false"  layer="base"  ease_type="ease"  y="155"  ]
[camera  time="2000"  zoom="1.7"  wait="false"  layer="0"  ease_type="ease"  y="200"  ]
[camera  time="2000"  zoom="1.7"  wait="true"  layer="1"  ease_type="ease"  y="200"  ]
[wait  time="1000"  ]
[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[flash  time="20"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/0.png"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/2.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
…![p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="80"  cross="false"  storage="chara/36/3.png"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te.png"  ]
[tb_hide_message_window  ]
[reset_camera  time="5000"  wait="false"  layer="base"  ease_type="ease"  ]
[reset_camera  time="5000"  wait="false"  layer="0"  ease_type="ease"  ]
[reset_camera  time="5000"  wait="false"  layer="1"  ease_type="ease"  ]
[wait  time="3000"  ]
[fadein_window  time="1000"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="9_cupyadoel_ai.ogg"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя-а...[wait time=300] Спасибо вам большое,[wait time=300][r][emb exp="f.name"]-сан такой добрый.[p]


[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Простите, что показала себя в таком неприглядном виде...[p]

[_tb_end_text]

[tb_start_text mode=1 ]
Как и он, [wait time=300]пока есть магия,[r]я тоже должна выглядеть так.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я вас напугала...верно?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Прежний Деви-кун был маленьким из-за недостатка магии,[r]поэтому кое-как справлялся...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я, жалкий ангел среднего уровня, [wait time=300][r]уже не могу остановить нынешнего Деви-куна.[p]


[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/5.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но я, [wait time=300]не просто так преследую Деви-куна.[r][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
В Деви-куне есть доброта даже среди великих демонов.[wait time=300][r]У него есть потенциал спасать других...[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Недавно он мог легко [c]убить[/_c] меня,[wait time=300][r]но в отличие от других демонов, он этого не сделал.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/4.png"  ]
[reset_camera  time="0"  wait="false"  layer="layer_camera"  ease_type="ease"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Я встретила Деви-куна, [r]когда еще была неопытным ангелом.[p]

[_tb_end_text]

[tb_hide_message_window  ]
[hide_photo_button]

[call  storage="me.ks"  target="*meclose_kioku"  ]
[tb_start_text mode=1 ]
#②
[_tb_end_text]

[chara_hide  name="成体クピャドエル"  time="0"  wait="false"  pos_mode="false"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/0.png"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message2_.png" height="265"]
[_tb_end_tyrano_code]

[bg  time="0"  method="crossfade"  storage="kupya_kaisou1.webp"  ]
[call  storage="phase.ks"  target="*hide"  ]
[call  storage="me.ks"  target="*meopen_kioku"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#②
Ангел должен выполнять возложенную на него миссию.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#②
Помогать всем в достижении счастья, чтобы этот мир стал хоть немного лучше.[wait time=300]В этом моя роль...[p]

[_tb_end_text]

[bg  time="200"  method="crossfade"  storage="kupya_kaisou2.webp"  ]
[tb_start_text mode=1 ]
#②
Но в результате я перегорела от чувства долга и, перенапрягшись,[wait time=300][r]оказалась в опасности и упала в обморок.[p]

[_tb_end_text]

[bg  time="200"  method="crossfade"  storage="kupya_kaisou3.webp"  ]
[tb_start_text mode=1 ]
#②
В этот момент вдруг появился Деви-кун[p]
[_tb_end_text]

[bg  time="200"  method="crossfade"  storage="shiro.webp"  ]
[tb_start_text mode=1 ]
#②
Это [delay speed=100]...[resetdelay]стыдно, конечно, но[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[bg  time="200"  method="crossfade"  storage="kupya_kaisou4.webp"  ]
[tb_start_text mode=1 ]
#②
Мне разделили магию.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#②
Н-нет, [wait time=100]это не рот![wait time=300][r]В районе шеи…[wait time=300]совсем чуть-чуть.[p]


[_tb_end_text]

[bg  time="200"  method="crossfade"  storage="kupya_kaisou5.webp"  ]
[tb_start_text mode=1 ]
#②
Потом,[wait time=300] я попробовал кисло-сладкий малиновый пирог.[r]


[_tb_end_text]

[tb_start_text mode=1 ]
#②
Я и не знал, что бывают такие вкусные вещи,[r][wait time=300] такие счастливые чувства…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#②
Для меня, ангела, который вообще не имел возможности [r]есть какую-либо еду, [wait time=300]это развлечение стало настоящим шоком![p]
[_tb_end_text]

[tb_hide_message_window  ]
[call  storage="me.ks"  target="*meclose_kioku2"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/6.png"  width="1280"  height="960"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te.png"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[call  storage="me.ks"  target="*meopen_kioku2"  ]
[show_photo_button]

[tb_start_text mode=1 ]
#Купядоэру
[_tb_end_text]

[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это подтолкнуло меня к осознанию, что можно [wait time=300]не врать своим чувствам.[r]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Так что, если говорить честно, малиновый вкус [r]немного кисловат, так что лучше бы с заварным кремом.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Э? [wait time=300]А, так ты спрашиваешь, почему я [r]связываю и мучаю Девикуна…? [p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я-я-я, как грубо с моей стороны![r]Это часть игры![p]

[_tb_end_text]

[reset_camera  time="0"  wait="false"  layer="layer_camera"  ease_type="ease"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это тоже результат того, что я стараюсь не врать своим чувствам ❤[r][wait time=300]В мире существуют разные формы любви![p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Моя любовь – это [r][wait time=300]издеваться над Дэвикуном![p]


[_tb_end_text]

[tb_hide_message_window  ]
[call  storage="me.ks"  target="*me_close_player"  ]
[tb_start_text mode=1 ]
#Купядоэру
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/8.png"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te_zyagan.png"  ]
[bg  time="0"  method="crossfade"  storage="player_zyagan_Small.webp"  ]
[call  storage="me.ks"  target="*meopen_player"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
Хотя я так и сказала, [wait time=300]но в глубине души я чувствую другое.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Может быть, я ищу такую же [r]сладкую любовь, как заварной пирог, с Дэвикуном.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Но он же демон. [wait time=300]Если я так сделаю, [r]то ангел во мне сломается окончательно.[p]
...Как та личность когда-то.[r]Я паду.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Из-за этой защитной реакции я выплескиваю извращенную любовь на Девикуна.[wait time=300][r]…Я это понимаю, понимаю.[p]
Это мой максимум.[r]Выражение любви к демону Дэвикуну.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Однако, если мои чувства возникли [r]из-за поцелуя Дэвикуна…[p]
Он должен понести за это ответственность.[r]Я действительно этого хочу.[p]


[_tb_end_text]

[call  storage="me.ks"  target="*me_ENDtozi_player"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te.png"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6.png"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[call  storage="me.ks"  target="*me_ENDake_nobgm"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Хе-хе, [wait time=300]кажется, я тоже скоро [r]паду.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/9.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
…Но я уверена, что даже [emb exp="f.name"]-сан была спасена [r]таким свободным и беззаботным Дэвикуном.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Вот почему… Я не пытаюсь его остановить. [wait time=300][r]Какую бы дорогу Дэвикун ни выбрал.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если [emb exp="f.name"]-сан рядом, то [r]все будет в порядке, у меня такое чувство…[p]

[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/3.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#Купядоэру
Что,[wait time=300] вы только что прочитали мои мысли?[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/10.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
…Сила злого глаза поглощает вас. [wait time=300][r]Не пройдет и много времени, как душа будет украдена.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Пожалуйста, раскройте его имя и остановите его![wait time=300][r]Другого пути больше нет![p]


[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6.png"  ]
[reset_camera  time="0"  wait="false"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если что-то случится, зовите ангела любви [r]Купядоэру в любое время.[p]

[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/11.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя~[delay speed=100]...[resetdelay][r]Пусть вечное счастье сопутствует вам[delay speed=100]...[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・・・・[resetdelay][p]
[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="0"  wait="false"  ]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...Ничего, показалось.[resetdelay][p]
[_tb_end_text]

[open_omake  category="gallery"  name="kupya_kaisou"  ]
[memory name="kupya_inori" val="1"]

[collect_character name="でかクピャ"]

[jump  storage="Chapter3.ks"  target="*loop_back"  ]
*loop2

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/3.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Тц.[r]Что-то с самого начала подкрадывается тут и там...[p]
[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[playse  volume="100"  time="1000"  buf="4"  storage="wind.ogg"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/4.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_filter_blur  layer="all"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Что происходит со вчерашнего вечера[r]Купядоэру[resetfont][wait time=300][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Липнешь ко мне как банный лист,[r]даже не пытайся меня остановить.[p]




[_tb_end_text]

[memory name="ne" val="0"]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я-я-я! [wait time=300]Я против насилия![p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
И так все видно, так что [r]сними эту уродливую маску.[p]

[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/5.png"  ]
[playse  volume="100"  time="0"  buf="2"  storage="marusu.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
Или, может, опять это.[wait time=300][r]Хочешь, чтобы я это сделал?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
...[p]
[_tb_end_text]

[playse  volume="100"  time="1000"  buf="0"  storage="kupya_modoru.ogg"  ]
[tb_hide_message_window  ]
[flash  time="800"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/7.png"  ]
[wait  time="600"  ]
[flash_off  time="1500"  effect="fadeOut"  ]

[wait  time="1000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
Да-да, именно такое выражение лица,[wait time=300]так даже лучше.[r][wait time=300]Мне так больше нравится.[p]

[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/8.png"  ]
[tb_start_text mode=1 ]
#Девилун
Все-таки этот облик мне больше подходит...! [wait time=300][r]Но еще чуть-чуть и наконец-то...[wait time=300]Ку-ку-ку.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
До цели рукой подать! [wait time=300][r]Продолжай в том же духе, [emb exp="f.name"][p]



[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/14.png"  ]
[tb_start_text mode=1 ]
#Девилун
...Однако, что-то реакция слабовата, как для того, кто стоит передо мной.[r]Ну да ладно.[p]
[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/8.png"  ]
[tb_start_text mode=1 ]
#Девилун
Благодаря тебе, я смог заметить новые возможности.[r]Спасибо.[p]

[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="500"  wait="false"  ]

[tb_start_text mode=4 ]
#Девилун
Я пошел в спальню первым.





[_tb_end_text]

[wait  time="200"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa4.ogg"  ]
[tb_start_text mode=4 ]
[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[_tb_end_text]

[chara_hide  name="成体でびるん"  time="0"  wait="false"  pos_mode="false"  ]
[tb_hide_message_window  ]
[stopse  time="0"  buf="5"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa3.ogg"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/1.png"  width="1280"  height="960"  ]
[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[wait  time="3000"  ]
[free layer=4 name="kuro" time="1000"]

[wait  time="1000"  ]
[fadein_window  time="1000"  ]
[jump  storage="loop_Chapter3.ks"  target="*loop3"  cond="f.currentLoop>2"  ]
[tb_start_text mode=1 ]
#Купядоэру
........[p]

[_tb_end_text]

[tb_hide_message_window  ]
[choice2 text1="Помочь" target1="*oko2" text2="Поднять" target2="*oko2" ]

[s  ]
*oko2

[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/wedding.png"  ]
[playse  volume="100"  time="0"  buf="2"  storage="ashi.ogg"  ]
[camera  time="2000"  zoom="1.69"  wait="false"  layer="base"  ease_type="ease"  y="150"  ]
[camera  time="2000"  zoom="1.7"  wait="false"  layer="0"  ease_type="ease"  y="200"  ]
[camera  time="2000"  zoom="1.7"  wait="true"  layer="1"  ease_type="ease"  y="200"  ]
[wait  time="1000"  ]
[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[flash  time="20"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/0.png"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/13.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
...[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="80"  cross="false"  storage="chara/36/4.png"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te.png"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/0.png"  ]
[tb_hide_message_window  ]
[reset_camera  time="5000"  wait="false"  layer="base"  ease_type="ease"  ]
[reset_camera  time="5000"  wait="false"  layer="0"  ease_type="ease"  ]
[reset_camera  time="5000"  wait="false"  layer="1"  ease_type="ease"  ]
[wait  time="3000"  ]
[fadein_window  time="1000"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="9_cupyadoel_ai.ogg"  ]
[tb_start_text mode=1 ]
#Купядоэру
Прошу прощения за причиненное беспокойство.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]...[resetdelay]Я нарочно.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я просто хотела убедиться рядом. [r]Сердцебиение Дэви-куна, его теплоту [delay speed=300]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/12.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дэви-кун, он действительно Дэви-кун. [r]Одно это меня так радует и радует [delay speed=100]...[resetdelay][p]



[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Хорошо. В конце концов, [emb exp="f.name"]-сан [r]и вправду умеет возвращать все назад.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я чувствую [ruby text="いきどお"]негодование[ruby text="⠀"], ведь я могу ощутить [r]температуру тела Дэви-куна только таким образом.[p]



[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/9.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я [delay speed=100]...[resetdelay]нет, Я удовлетворена.[p]


[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/3.png"  ]
[memory name="MAGAN" val="1"]

[flash_off  time="20"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#Купядоэру
![delay speed=100]...[resetdelay]Уже пора [emb exp="f.name"]-сан [r]открыть свой дьявольский глаз, не так ли?[p]

[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/5.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Ранее я удивилась, когда мой [r]разум внезапно прочитали этим дьявольским глазом на вашем лбу.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.bel_name_first == 1]Открытие, должно быть, болезненно[r][delay speed=100]...[resetdelay]Но[else]Но, когда ты стал Нео Дэви-куном [r]ты очень хорошо управлял дьявольским глазом[endif][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если использовать эту способность, которую дал Дэви-кун[r], то можно найти новое решение.[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/9.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Будем вместе сражаться. Чтобы Дэви-кун [delay speed=100]...[resetdelay][r]все смогли найти оптимальное решение, чтобы стать счастливыми.[p]


[_tb_end_text]

[stopbgm  time="2000"  fadeout="true"  ]
[jump  storage="Chapter3.ks"  target="*loop_back"  ]
*loop3

[tb_start_tyrano_code]
[delay speed=100]・・・[resetdelay]
[if exp="f.currentLoop == 3"]
#クピャドエル
でびくん、温かかった
[elsif exp="f.currentLoop == 4"]
#クピャドエル
ワタクシはこういう形でしか、[r]でびくんを感じられないのです
[elsif exp="f.currentLoop == 5"]
#クピャドエル
愚行をお赦しください
[elsif exp="f.currentLoop == 6"]
#クピャドエル
抱きしめてあげたいのに
[elsif exp="f.currentLoop == 7"]
#クピャドエル
でびくん、ぁあ
[elsif exp="f.currentLoop == 8"]
#クピャドエル
お見苦しいですよね
[else]
愚行をお赦しください
[endif]
[p]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=200]........[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Не беспокойтесь обо мне. Пожалуйста, идите к [r]Дэви-куну, которому сейчас должно быть тяжело.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Ему нужна любовь,[wait time=100] это необходимо.[p]
[_tb_end_text]

[jump  storage="Chapter3.ks"  target="*loop_back"  ]
*end_complete

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/3.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Тц.[r]Что-то ты слишком суетишься с самого начала[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/deka1.png"  width="1280"  height="960"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="idou.ogg"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/9.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[tb_start_text mode=1 ]
#Девилун
Доэль, [wait time=100]ты[delay speed=100]...[resetdelay]Этот облик[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/deka2.png"  ]
[stopse  time="0"  buf="5"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="gimon.ogg"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/10.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[l  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Ч-Что с тобой такое?[p]
[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="sasu2.ogg"  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/11.png"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Отойди![resetfont][r]Ты не похожа на себя прежнюю.[p]
[_tb_end_text]

[playbgm  volume="50"  time="1000"  loop="true"  storage="9_cupyadoel_ai.ogg"  ]
[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/12.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]А что, если я скажу, что это моя истинная форма?[p]
[_tb_end_text]

[chara_mod  name="成体でびるん"  time="0"  cross="false"  storage="chara/35/13.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Нет.[r]Ты не такая.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Если ты пришла остановить меня [r]таким способом, то мне жаль тебя огорчить.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Наконец-то ухватил шанс[delay speed=100]…[resetdelay][r]Не собираюсь останавливаться на таком месте.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=100]…[resetdelay][p]
[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="500"  wait="false"  ]

[tb_start_text mode=4 ]
#Девилун
Сначала иду в спальню.




[_tb_end_text]

[wait  time="200"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa4.ogg"  ]
[tb_start_text mode=4 ]
[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[_tb_end_text]

[chara_hide  name="成体でびるん"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="成体クピャドエル"  time="0"  wait="false"  pos_mode="false"  ]
[tb_hide_message_window  ]
[stopse  time="0"  buf="5"  ]
[playse  volume="100"  time="1000"  buf="2"  storage="doa3.ogg"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/1.png"  width="1098"  height="823"  left="73"  top="82"  reflect="false"  ]
[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[bg  time="0"  method="crossfade"  storage="haikei_Small.webp"  ]
[wait  time="800"  ]
[free layer=4 name="kuro"]

[flash_off  time="1000"  effect="fadeOut"  ]

[wait  time="800"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
Деви-кун всегда, [wait time=100][r]не зная ничего, очень хитрый.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Ангел, влюбившийся в демона, падет.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Поэтому до сих пор, [wait time=100]по отношению к Деви-куну[r]старалась соблюдать умеренную дистанцию.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[ruby text="⠀"]Лишь слабое[ruby text="かす"]тепло тела,[r]когда меня схватили за грудки, [wait time=100]продолжаю чувствовать всё это время.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Желание изо всех сил обнять[wait time=100]его, которому не хватает любви,[r]подавляю[delay speed=100]…[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Но, [wait time=300]уже всё в порядке.[p]

[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/1__.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я[delay speed=100]…[resetdelay]уже могу упасть.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Потому что сколько бы раз я ни пыталась, я не нашла такого финала, [r]чтобы Деви-кун и все остальные были счастливы.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Поэтому[delay speed=300]…[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
В случае падения[delay speed=100]…[resetdelay]я покажу вам, как осчастливить всех[r]любыми средствами.[p]
[_tb_end_text]

[jump  storage="loop_Chapter3.ks"  target="*100_mp"  cond="f.mp_100==0"  ]
[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан, притворялась, что собирает MP,[r]обманывала и дошла до этого момента[delay speed=100]…[resetdelay]Я знаю.[p]
[_tb_end_text]

*100_mp

[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.mp_100== 0"]Возможно, этот выбор приемлем.[else]Возможно, такой выбор приемлем.[endif][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]…[resetdelay]А, разве, когда становишься падшим ангелом, плохая личность проникает внутрь[r]и воспоминания о счастливых временах исчезают?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я хотела бы помнить о [emb exp="f.name"]-сан, [wait time=100]о Деви-куне…[r][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/1__.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Нет, [wait time=100]наверняка будет легче забыть эти воспоминания.[p]
[_tb_end_text]

[stopbgm  time="4000"  fadeout="true"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Несмотря на то, что я ангел, [wait time=100]в итоге я ничем[r]не смогла помочь[delay speed=100]…[resetdelay]Простите.[p]
[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="0"  wait="false"  ]

[tb_start_text mode=1 ]
#Купядоэру
Тогда[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_filter_blur  layer="all"  ]
[flash  time="1000"  effect="fadeIn"  color="0x000000"  ]

[tb_start_text mode=1 ]
#Девилун
[_tb_end_text]

[wait  time="2000"  ]
[tb_eval  exp="f.photoNonFixedPose=0"  name="photoNonFixedPose"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[bg  time="0"  method="crossfade"  storage="haikei_bed2.webp"  ]
[playbgm  volume="50"  time="0"  loop="true"  storage="7_before_sleep.ogg"  ]
[free layer=4 name="kuro" time="0"  ]

[chara_hide_all  time="0"  wait="false"  ]
[chara_show  name="ベッド"  time="0"  wait="false"  storage="chara/19/6.png"  width="1140"  height="855"  left="62"  top="58"  reflect="false"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/0.png"  width="1280"  height="960"  ]
[flash_off  time="1000"  effect="fadeOut"  ]

[wait  time="1500"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Девилун
Неторопливо вернулся, да?[wait time=300][r]Не поздновато ли?[p]

[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/51.png"  ]
[tb_start_text mode=1 ]
#Девилун
И[delay speed=300]…[resetdelay]что с Доэру?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Н, [wait time=100]вовсе не беспокоюсь. [wait time=100][r]Просто подумал, что впервые увидел такое лицо.[delay speed=300]…[resetdelay][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]…[resetdelay][p]
[_tb_end_text]

[tb_hide_message_window  ]
[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/52.png"  ]
[playse  volume="100"  time="0"  buf="1"  storage="hazikeru.ogg"  ]
[tb_start_tyrano_code]
[play_apng name="kemuri" layer="1" x="-420" y="190" width="1280" height="960" mode="screen" free="true"]
[_tb_end_tyrano_code]

[wait  time="200"  ]
[chara_mod  name="プレイヤー"  time="80"  cross="false"  storage="chara/2/pie.png"  ]
[wait  time="1000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
На.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Ему наверняка нравятся такие[r]сладкие вещи.[p]
[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/51.png"  ]
[tb_start_text mode=1 ]
#Девилун
Когда-то я дал ему малиновый пирог, и я вспомнил, [r]как Доэру подумал, что он кислый…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Этот кремовый пирог ему наверняка понравится.[r]Дай ему попробовать, когда встретишься в следующий раз.[p]

[_tb_end_text]

[playse  volume="100"  time="0"  buf="1"  storage="aseru.ogg"  ]
[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/4.png"  ]
[tb_start_text mode=1 ]
#Девилун
Тсс, то, что я его украл - секрет.[r]Не говори, что он от меня.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Если он вдруг рассердится и сделает что-то странное,[r]это будет ужасно![p]

[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/10.png"  ]
[image name="ゴール" layer=0  time="500"  wait="false"  folder="image"  storage="goal/fuki.png"  width="294"  height="258"  left="132"  top="194"  reflect="false"  ]

[chara_mod  name="プレイヤー"  time="80"  cross="false"  storage="chara/2/te.png"  ]
[tb_start_text mode=1 ]
#Девилун
Тебе я отдам этот [font color=0xEC6FC5 bold=true]гол[resetfont]овой] флаг.[wait time=300][r]Найди его где-нибудь, как и Волшебную флейту.[p]
[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/53.png"  ]
[camera  time="8000"  zoom="1.15"  wait="false"  layer="base"  y="50"  ]
[camera  time="8000"  zoom="1.3"  wait="false"  layer="0"  y="50"  ]
[camera  time="8000"  zoom="1.3"  wait="false"  layer="1"  y="50"  ]
[stopbgm  time="2000"  fadeout="true"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]…[resetdelay]И всё же ты…[p]
[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[stopbgm  time="0"  fadeout="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="gimon.ogg"  ]
[reset_camera  time="0"  wait="false"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#Девилун
С какой стати ты знаешь про эффект магии цели?[r]С чего ты вообще в курсе?[p]
[_tb_end_text]

[free name="ゴール" layer=0  time="500"  wait="false"]

[tb_start_text mode=1 ]
#Девилун
Я же вижу тебя насквозь, ты даже в курсе,[r]что меня выперли из мира демонов.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Я почувствовал что-то неладное, ещё когда меня призвали.[r]Я ощущаю мощную связь с тобой.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
И это исходит в одностороннем порядке[r]от тебя, хотя мы даже не знакомы.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Не знаю, что ты скрываешь, но[r]в нашей духовной связи нет ни капли лжи.[p]
[_tb_end_text]

[playbgm  volume="50"  time=""  loop="true"  storage="7_before_sleep.ogg"  fadein="false"  ]
[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/6.png"  ]
[tb_start_text mode=4 ]
#Девилун
Спрошу прямо:[r]что ты собираешься со мной делать?[wait time=500]


[_tb_end_text]

[choice2 text1="Сделать партнером" target1="*to" text2="Сделать другом" target2="*to" y="500"]

[s  ]
*to

[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[tb_hide_message_window  ]
[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/12.png"  ]
[playse  volume="100"  time="0"  buf="1"  storage="hirameki.ogg"  ]
[wait  time="100"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[wait  time="500"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
Т-только[wait time=300]это?[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="ベッド"  time="80"  cross="false"  storage="chara/19/2.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Ну,[wait time=300]если сможешь, то попробуй.[p]
[_tb_end_text]

[chara_mod  name="ベッド"  time="300"  cross="false"  storage="chara/19/8.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]...[resetdelay]Хр-р-р[p]

[_tb_end_text]

[tb_hide_message_window  ]
[chara_show  name="TAP"  time="500"  wait="false"  storage="chara/18/TAP.png"  width="400"  height="200"  left="445"  top="9"  reflect="false"  ]
[clickable  storage="loop_Chapter3.ks"  x="469"  y="148"  width="339"  height="566"  target="*tap1"  _clickable_img=""  ]
[s  ]
*tap1

[flash  time="50"  effect="fadeIn"  color="0x000000"  ]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="mp.ogg"  ]
[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/5.png"  ]
[chara_hide  name="TAP"  time="500"  wait="false"  pos_mode="false"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
Ну ты и приставучая, каждый божий вечер.[r]Что, так сильно хочешь спать со мной?[p]

[_tb_end_text]

[tb_hide_message_window  ]
[chara_mod  name="ベッド"  time="300"  cross="false"  storage="chara/19/8.png"  ]
[chara_show  name="TAP"  time="500"  wait="false"  storage="chara/18/TAP.png"  width="400"  height="200"  left="445"  top="9"  reflect="false"  ]
[clickable  storage="loop_Chapter3.ks"  x="469"  y="148"  width="339"  height="566"  target="*tap2"  _clickable_img=""  ]
[s  ]
*tap2

[flash  time="50"  effect="fadeIn"  color="0x000000"  ]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="mp.ogg"  ]
[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/29.png"  ]
[chara_hide  name="TAP"  time="500"  wait="false"  pos_mode="false"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]...[resetdelay][p]


[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/33.png"  ]
[tb_start_text mode=1 ]
#Девилун
Ладно уж.[delay speed=100]...[resetdelay][r]Только сегодня.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Как с Дуэль, почему вы все испытываете ко мне[r]такие сильные чувства? Никак не пойму.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
И вправду странная.[font size=25][r]Совсем не удивилась моему истинному облику...[resetfont][p]

[_tb_end_text]

[chara_mod  name="ベッド"  time="0"  cross="false"  storage="chara/19/34.png"  ]
[tb_start_text mode=1 ]
#Девилун
Да выключай ты уже свет, если собралась спать.[p]


[_tb_end_text]

[tb_hide_message_window  ]
[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="20"  wait="false"  ]

[playse  volume="100"  time="0"  buf="1"  storage="off.ogg"  ]
[wait  time="3000"  ]
[tb_show_message_window  ]
[playse  volume="60"  time="0"  buf="1"  storage="fuku2.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
Дагья[delay speed=100]...[resetdelay][r]Что так сильно прижимаешься?[p]
[_tb_end_text]

[playse  volume="60"  time="0"  buf="1"  storage="fuku2.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
К-куда ты меня гладишь?![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Эй.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Лоб не болит?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Это же демонический глаз! Мааааган![r]Открытие глаза - это безумно больно.[p]
[_tb_end_text]

[playse  volume="60"  time="0"  buf="1"  storage="fuku2.ogg"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=100]...[resetdelay]Так лучше?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Когда ты меня гладишь,[delay speed=100]...[resetdelay][r]это неплохо, так что я тебе отомщу.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Хе-хе[delay speed=300]...[resetdelay]Какое хорошее лицо[delay speed=300]...[resetdelay][r]Получилось.[delay speed=300]...[resetdelay][p]

[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="3000"  fadeout="true"  ]
[wait  time="3000"  ]
[flash  time="1000"  effect="fadeIn"  color="0x000000"  ]

[eval exp="f.day=3"]

[call  storage="phase.ks"  target="*hide"  ]
[free layer=4 name="kuro"]

[tb_eval  exp="f.photoNonFixedPose=1"  name="photoNonFixedPose"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_hide  name="ベッド"  time="0"  wait="false"  pos_mode="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[bg  time="0"  method="crossfade"  storage="haikei2.webp"  ]
[free_layermode  time="0"  wait="false"  ]
[wait  time="800"  ]
[playbgm  volume="50"  time="0"  loop="true"  storage="1_debirun_no_theme.ogg"  ]
[chara_show  name="でびるん"  time="0"  wait="false"  storage="chara/1/15.png"  width="1280"  height="960"  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  ]
[reset_camera  time="0"  wait="false"  ]
[tb_start_tyrano_code]
[keyframe name="fuwa"]
[frame p="0%" y="0"]
[frame p="50%" y="-50"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="でびるん" keyframe="fuwa" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[call  storage="phase.ks"  target="*show_top"  ]
[flash_off  time="1000"  effect="fadeOut"  ]

[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Девилун
Кхааа-[delay speed=300]...[resetdelay][r]Отлично поспал.[p]
[_tb_end_text]

[chara_mod  name="でびるん"  time="0"  cross="false"  storage="chara/1/54.png"  ]
[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay]Вчерашнее.[p]
[_tb_end_text]

[chara_mod  name="でびるん"  time="0"  cross="false"  storage="chara/1/53.png"  ]
[tb_start_text mode=1 ]
#Девилун
То, как ты гладишь по голове[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="でびるん"  time="0"  cross="false"  storage="chara/1/54.png"  ]
[tb_start_text mode=4 ]
#Девилун
Можешь ещё раз погладить меня перед сном[delay speed=300]...[resetdelay][wait time=800][er]
[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[stopbgm  time="0"  ]
[camera  time="0"  zoom="1.3"  wait="false"  y="30"  ]
[playse  volume="100"  time="0"  buf="5"  storage="k3.ogg"  loop="true"  ]
[playse  volume="100"  time="1000"  buf="4"  storage="k1.ogg"  ]
[chara_mod  name="でびるん"  time="0"  cross="false"  storage="chara/1/27.png"  ]
[layermode  mode="overlay"  color="0xffffff"  time="0"  wait="false"  graphic="k.png"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[quake  time="300"  count="7"  hmax="5"  wait="false"  ]
[reset_camera  time="300"  wait="false"  ]
[tb_start_text mode=1 ]
#Девилун
[font size=50]Гаф![resetfont][wait time=600][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
Нелегко обладать огромной магической силой[r]в таком маленьком теле...[p]
[_tb_end_text]

[chara_mod  name="でびるん"  time="0"  cross="false"  storage="chara/1/28.png"  ]
[tb_start_text mode=1 ]
#Девилун
Точно, мы же проделали такой путь,[r]не собираюсь останавливаться на полпути.[p]
[_tb_end_text]

[jump  storage="Chapter3.ks"  target="*end_complete_jump"  ]

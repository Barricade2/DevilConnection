[_tb_system_call storage=system/_AAAAkarioki.ks]

[tb_start_text mode=1 ]
#Девилун
[if exp="f.point == 0]...да что ж такое[endif][p]
[_tb_end_text]

[mind_voice  color="0x56b0af"  name="でびるん"  text="よぉ、ブブゥ・・・って邪眼が無いから伝わらんか"  face="craftmincho"  ]
[reset_mind_voice  ]
[jump  storage="Devil_Hardester.ks"  target="*trueEND"  cond="dc.aibou()"  ]
[comment  c="↑トゥルーエンド行った分岐"  ]
[comment  c="カメラ装飾"  ]
[camera  time="1000"  zoom="1.1"  wait="false"  layer="layer_camera"  ]
[reset_camera  time="5000"  wait="false"  layer="layer_camera"  ]
[memory name="kupya_meteor" val="1"]

[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[tb_start_text mode=1 ]
#むずかしいかんじ
Ка[font face="KaiseiDecol-Bold"]тегория[resetfont]　[font face="KaiseiDecol-Bold"]Лизать[resetfont]　Уг[font face="KaiseiDecol-Bold"]лублять[resetfont] связи[p]
[_tb_end_text]

[tb_start_text mode=1 ]
[ruby text="ビー"][p]
[ruby text="⠀"][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#強弱
[font face="DZUYOKU"]Ааа[resetfont][p]
[font face="YOWAKU"]Ааа[resetfont][p]
[font face="kowai"]Ааа[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#&f.debiName
[r][playse  volume="100"  time="0"  buf="3"  storage="bane.ogg"  ][font size=45]ЗА[wait time=400][playse  volume="100"  time="0"  buf="3"  storage="bane.ogg"  ]КО[wait time=400][resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#カメラif
[if exp="f.cameraEnable"]Камера включена[else]Камера выключена[endif] [p]

[_tb_end_text]

[tb_start_text mode=1 ]
#3キャラ目
[if exp="f.finished.length==2"]Когда 3 зверька[else]В остальных случаях[endif] [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#文字サイズ
[font size=50][resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]Не убил[else]Убил[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.epilogue == 0]Не ходил[else]Сходил[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0][emb exp="f.name"][else]Мелочь[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#ウェイト
[delay speed=100]...[resetdelay][p]
[wait time=300][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#文字デカく
[font size=50]![resetfont][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#名前文字列
[emb exp="f.name"]♥[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#loop1のみ
[if exp="f.currentLoop == 1]Первый раз[else]Не первый раз[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#ОсумесуБунки
[if exp="f.seibetu == 1]Онии-сан[else]Онее-сан[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#УкиукиДевиКома↓
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="-10"]
[frame p="50%" y="0"]
[frame p="100%" y="-1"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#ЁкоЮрэДевиКома↓
[_tb_end_text]

[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" x="0"]
[frame p="50%" x="3"]
[frame p="100%" x="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="100" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Цвет
[font color=0xEC6FC5 bold=true]Лень[resetfont][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Красный
[font color=0xFF0000][p]
[resetfont][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#BGMСтопВключить

[_tb_end_text]

[stopbgm  time="0"  ]
[tb_start_text mode=1 ]
#ДвижениеГейдж

[_tb_end_text]

[tb_start_text mode=1 ]
#IfКонструкция
[if exp="f.end_complete == 1]кун[else]сан[endif][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#IfКонструкция
[if exp="f.seibetu == 1]кун[else]сан[endif][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#IfКонструкция
[if exp="dc.aibou()"]Пошел по тру[else]Не пошел по тру[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Нео
[font color=0xab0009 bold=true][quake_text][delay speed=100][if exp="dc.aibou()"]Пошел по тру[else]Не пошел по тру[endif][resetdelay][free_quake_text][resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#IfКонструкция
[if exp="f.syo == 1][else]Призыватель[endif][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#IfКонструкция
[if exp="f.hutanari == 1]футанари[else]нет[endif][p]

[_tb_end_text]

[tb_start_text mode=1 ]
#СистемнаяПеременнаяIfКонструкция
[if exp="sf.hensuu == 1]Это число[else]Кроме этого числа[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Дрожит
[quake_text]Привык[free_quake_text][p]
[_tb_end_text]

[call  storage="mp.ks"  target="*update"  ]
[tb_start_text mode=1 ]
↓ФейдИнАутИзображение[p]

[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0x000000"  ]

[flash_off  time="20"  effect="fadeOut"  ]

[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[flash_off  time="20"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#↓УвеличениеРука
[_tb_end_text]

[chara_move  name="プレイヤー"  anim="true"  time="1000"  effect="easeOutCubic"  wait="false"  left="1"  top="-184"  width="1234"  height="925"  ]
[chara_move  name="プレイヤー"  anim="true"  time="1000"  effect="easeOutCubic"  wait="false"  left="1"  top="0"  width="1280"  height="960"  ]
[lbgm str="3_connection_communication.ogg" vol="50" loop="true" time="0" buf="0"]

[tb_start_text mode=1 ]
#↓Громкость0

[_tb_end_text]

[lbgmvol vol="0"]

[lbgmvol vol="50"]

[tb_start_text mode=1 ]
#ВоспроизведениеВСередине
[_tb_end_text]

[lbgmstop]

[lbgmresume str="3_connection_communication.ogg"]

[tb_start_text mode=1 ]
#МенюСкрыть
[_tb_end_text]

[disable_menu_button]

[enable_menu_button]

[tb_start_text mode=1 ]
#СкипСкрыть
[_tb_end_text]

[disable_skip_button visible="true"]

[enable_skip_button visible="true"]

[tb_start_text mode=1 ]
#СкипСтоп
[_tb_end_text]

[skipstop]

[tb_start_text mode=1 ]
#ФотоКнопкаСкрыть
[_tb_end_text]

[hide_photo_button]

[show_photo_button  visible="true"]

[tb_start_text mode=1 ]
#ФотоПаузаВыкл
[_tb_end_text]

[tb_eval  exp="f.photoPose=0"  name="photoPose"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.photoPose=1"  name="photoPose"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_text mode=1 ]
#ДевиФотоСкрыть
[_tb_end_text]

[tb_eval  exp="f.photoDeviPose=0"  name="photoDeviPose"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.photoDeviPose=1"  name="photoDeviPose"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_text mode=1 ]
#ФиксированнаяНеПозаСкрыть(ПризывательПозадиСкрыть)
[_tb_end_text]

[tb_eval  exp="f.photoNonFixedPose=0"  name="photoNonFixedPose"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.photoNonFixedPose=1"  name="photoNonFixedPose"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_tyrano_code]
[if exp="f.gauru==1"]
#ガウルォス
ちゃんと魔眼を使えー！[p]
[elsif exp="f.gauru==2"]
#ガウルォス
ちゃんと魔眼を使えー！[r]ツー[p]
[elsif exp="f.gauru==3"]
#ガウルォス
ちゃんと魔眼を使えー！[r]スリー[p]
[elsif exp="f.gauru==4"]
#ガウルォス
屈伸煽りやめろ[p]
[elsif exp="f.gauru==5"]
#ガウルォス
遊んでるよな[r]…この俺で。[p]
[elsif exp="f.gauru==6"]
#ガウルォス
フッ、おもしれぇ[if exp="f.seibetu == 1]男[else]女[endif]…[p]
[elsif exp="f.gauru==7"]
#ガウルォス
お前さん…なかなか前髪が[r]イケてるな！[p]
[elsif exp="f.gauru==8"]
#ガウルォス
…そろそろ俺の思考にも[r]向き合おうぜ[p]
[elsif exp="f.gauru==9"]
#ガウルォス
好きな食べ物はメンマです[p]
[elsif exp="f.gauru==10"]
#ガウルォス
そろそろお仕置きしちゃうぞ？[p]
[elsif exp="f.gauru==11"]
#ガウルォス
カウントダウンしちゃうからね！？[p]
[elsif exp="f.gauru==12"]
#ガウルォス
[font size=50]さん！[resetfont][p]
[elsif exp="f.gauru==13"]
#ガウルォス
[font size=60]にー！[resetfont][p]
[elsif exp="f.gauru==14"]
#ガウルォス
[font size=70]いち！[resetfont][p]
[elsif exp="f.gauru==15"]
#ガウルォス
[jump  storage="scenario_gauru.ks"  target="*15"  cond=""  ][p]
[else]
#ガウルォス
・・・[p]
[endif]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#ГолосСердцаВыпустить
[_tb_end_text]

[mind_voice  color="0x56b0af"  name="でびるん"  text="サキュバスの真似事とは…強欲の悪魔も<br>兼任できそうなくらいがめついな…"  face="craftmincho"  ]
[reset_mind_voice  ]
[mind_voice  color="0xfffb7a"  name="クピャドエル"  text="絶対…見つけてみせますから…"  face="KaiseiDecol-Bold"  ]
[tb_start_text mode=1 ]
#ГолосСердцаСкрыть
[_tb_end_text]

[reset_mind_voice  ]
[tb_start_text mode=1 ]
#ОкноПоказатьИЗатемнить
[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="0"  wait="false"  ]

[free layer=4 name="kuro" time="0"  ]

[tb_start_tyrano_code]
[if exp="f.currentLoop == 3"]
#クピャドエル
！
[elsif exp="f.currentLoop == 4"]
#クピャドエル
！
[else]
#クピャドエル
・・・
[endif]
[p]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[if exp="f.kupya_owari == 0"]
#クピャドエル
そろそろお話しすることがないのですぅ[r]ご了承くださいませぇ
[elsif exp="f.kupya_owari == 1"]
#クピャドエル
もうトークデッキがすっからかんなのですよぅ
[elsif exp="f.kupya_owari == 2"]
#クピャドエル
お天気の話でもしますぅ？
[elsif exp="f.kupya_owari == 3"]
#クピャドエル
たまには[emb exp="f.name"]さんから[r]話題を振ってくれてもいいのですよぅ
[elsif exp="f.kupya_owari == 4"]
#クピャドエル
[emb exp="f.name"]さんは[r]意外とかまちょなんですねぇ
[elsif exp="f.kupya_owari == 5"]
#クピャドエル
でびくんのことも構ってあげないとですよぅ？
[elsif exp="f.kupya_owari == 6"]
#クピャドエル
ワタクシもでびくんのツノ[r]つんつーんってしたいですぅ！
[elsif exp="f.kupya_owari == 7"]
#クピャドエル
ご助言が欲しいのならば[r]そうお申し付けくださいね
[elsif exp="f.kupya_owari == 8"]
#クピャドエル
くぴゃあ～なんだか眠くなってきましたぁ
[elsif exp="f.kupya_owari == 9"]
#クピャドエル
この顔なのでこっそり教会で[r]寝ててもバレないのですぅ
[elsif exp="f.kupya_owari == 10"]
#クピャドエル
すぴゃあ～delay speed=100]・・・[resetdelay]
[elsif exp="f.kupya_owari == 11"]
#クピャドエル
すぴゃあ～delay speed=100]・・・・・・[resetdelay]
[elsif exp="f.kupya_owari == 12"]
#クピャドエル
この顔なのでこっそり教会で[r]寝ててもバレないのですぅ
[elsif exp="f.kupya_owari == 13"]
#クピャドエル
ホントに寝てるのか寝たフリなのかの判断は委ねますぅ
[elsif exp="f.kupya_owari == 14"]
#クピャドエル
すぴゃあ～[delay speed=100]・・・[resetdelay]
[else]
#クピャドエル
すぴゃあ～[delay speed=100]・・・・・・[resetdelay]
[endif]
[p]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#Маятник
[_tb_end_text]

[comment  c="小"  ]
[swing  name="でび縛り"  angle="1"  axis="181,0"  time="2000"  easing="sine"]

[comment  c="中"  ]
[swing  name="でび縛り"  angle="3"  axis="181,0"  time="2000"  easing="sine"]

[comment  c="大"  ]
[swing  name="でび縛り"  angle="7"  axis="181,0"  time="2000"  easing="sine"]

[tb_start_text mode=1 ]
#ПерсонажРазблокирован
[_tb_end_text]

[collect_character name="めだま"]

[comment  c="カメラ有効化"  ]
[memory name="cameraEnable" val="1"]

[eval exp="sf.albumEnable=1"]

[iscript]
// カメラ未解禁の場合はスキップボタンを移動する
$('.skip_button,.skipping').css('left', '916px')
[endscript]

[show_photo_button  visible="true"]

[comment  c="カメラ有効化"  ]

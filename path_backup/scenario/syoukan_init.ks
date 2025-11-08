[_tb_system_call storage=system/_syoukan_init.ks]

[stopbgm  time="3000"  fadeout="true"  cond="f.finished.length==0||f.finished.length%3!=0"  ]
*init
[clearstack stack="macro"]

[eval exp="globalThis.gc&&globalThis.gc()"]

[skipstop]

[reset_camera  time="10"  wait="false"  ]
[comment  c="あもあもは通常ルートでは解禁しない（ここは通常ルートでしか通らない）"  ]
[clearlog]

[eval exp="f.zeroPoint=0" cond="f.finished.length%3==0"]

[jump  storage="mp_hantei1.ks"  cond="f.day==0&&f.finished.length==3"  target=""  ]
[jump  storage="mp_hantei2.ks"  cond="f.day==1&&f.finished.length==6"  target=""  ]
[jump  storage="mp_hantei3.ks"  cond="f.day==2&&f.finished.length==9"  target=""  ]
[jump  storage="mp_hantei4.ks"  cond="f.day==3&&f.finished.length==12"  target=""  ]
[eval exp="f.forceMessage2=true"]

[chara_hide_all  time="0"  wait="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="2_jingle1.ogg"  cond="f.day==0"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="2_jingle2.ogg"  cond="f.day==1"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="2_jingle3.ogg"  cond="f.day==2"  ]
[playbgm  volume="60"  time="0"  loop="true"  storage="2_jingle4.ogg"  cond="f.day==3"  ]
[tb_eval  exp="f.kansou1=0"  name="kansou1"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kansou2=0"  name="kansou2"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kansou3=0"  name="kansou3"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.zyagan1_search=0"  name="zyagan1_search"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.zyagan2_search=0"  name="zyagan2_search"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.zyagan3_search=0"  name="zyagan3_search"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.HANYOU=0"  name="HANYOU"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.RANSUU=0"  name="RANSUU"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.fue=0"  name="fue"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.goal=0"  name="goal"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[eval  exp="f.photoDeviPose=1"]

[eval  exp="f.photoNonFixedPose=1"]

[eval  exp="f.sawaru=0"]

[eval  exp="f.tuno=0"]

[eval  exp="f.mimi=0"]

[eval  exp="f.atama=0"]

[eval  exp="f.crown=0"]

[eval  exp="f.nemumiInterval=(f.finished.slice(-1)[0]=='ルビー'?30000:180000)"]

[loadjs storage="master_data.js"]

[iscript]
tf.tipsList = sf.kill == 0 ? [
//Самонер рут 0 день
'Марка слева от имени - это<br>опасность захвата противника. В основном, но<br>Я буду смотреть на магическую силу и обнаруживать ее.',
'Итак, кого же мне призвать?♪<br>Наверное, лучше начать с<br>самого слабого~',
'Вы уловили суть сбора магической силы?<br>Время и проницательность!<br>Если пропустите, то будет 0% -',
//Самонер рут 1 день
'Вы закончили ходить по магазинам?<br>Как только призовете 3 существ,<br>Давайте поедим!',
'Когда бросаете вызов парню с высокой степенью опасности захвата,<br>Накопите немного магической силы<br>Я рекомендую вам',
'Злобный глаз ищет в вашем сердце<br>Фокус изменит цвет, когда вы<br>закончите читать.',
//Самонер рут 2 день
'Отлично~, сегодня<br>Я призову около 3 существ!<br>Верните истинный облик!',
'О, кстати, злой глаз ищет<br>Если у вас слишком мало MP,<br>Будьте осторожны, потому что вы не сможете этого сделать',
'Я заметил это.<br>У парней с высокой степенью опасности захвата<br>Кажется, есть какой-то закон~',
//Самонер рут 3 день
'Хаа хаа... Ещё много<br>Соединись с парнями<br>Давайте украдем магическую силу...!',
'Не сачкуй?<br>Бесполезный фамильяр<br>Не подходит Оресаме',
'Больше…!<br>Мне нужно больше магической силы<br>Поторопись.',
] : [
//Фанатик рут 0 день
'Ну же, как фанатик<br>Для Оресамы<br>Усердно работайте над сбором магической силы!',
'Если количество магической силы, собранное вами, ниже<br>чем я ожидал,<br>Я не оставлю это просто так, ясно?',
'Почему-то это первое<br>У меня такое чувство, что я так не думаю... Насколько<br>Вы религиозны к демонам',
//Фанатик рут 1 день
'Кстати, в спальне<br>Цветок...ландыш?<br>Мне как-то не по себе, убери это<br>',
'Отлично~ Давай<br>Соединяйтесь друг с другом!<br>Заберите всю магическую силу!',
'Фамильяр фанатика<br>В любом случае, это хорошо.<br>Подчинись сердцем и телом...♥',
//Фанатик рут 2 день
'Кстати, ландыши, которые я вчера бросил в лошадь, были великолепны.<br>Усильте больше нечестивых мыслей',
'Благодаря корню лени<br>Магическая сила быстро накапливается<br>Я не знал, что у меня есть такой талант~',
'Чем больше магической силы, тем лучше...<br>Продолжайте призывать<br>Украдите всю магическую силу в этом мире',
//Фанатик рут 3 день
'Хаа хаа... Ещё много<br>Украдите еще больше магической силы<br>Я стану сильнейшим богом...!',
f.kill_muumuu == 1 ? 'Я украду магическую силу в следующий раз...<br>У меня достаточно магической силы,<br>Но я не могу опуститься <span style="font-family:KaiseiDecol-Bold">до своего уровня</span>!' : 'У меня достаточно магической силы,<br>Чем больше, тем лучше...<br>Итак, кто следующая жертва?',
f.kill_muumuu == 1 ? 'Опять неудача...<br>Черт, я раздражен...<br>На этот раз ты должен это сделать?' : 'Я украду магическую силу в следующий раз...<br>Я не могу опуститься <span style="font-family:KaiseiDecol-Bold">до своего уровня</span><br>Черт, я раздражен...',
]
[endscript]

[iscript]
if (sf.kill) f.tutorial_finished = 1
// 今日のキャラクター（水晶に表示するもの）
f.currentCharacters = dc.characters().filter(c => c.day == f.day)
if (f.currentLoop == 1) {
// 1周目はリリカを水晶に表示しない
f.currentCharacters = f.currentCharacters.filter(c => c.name !== 'リリカ')
}
// 現時点で選べるキャラクター（全日）
// 2周目はペインを選択できない
f.choosable = f.currentLoop == 2 ? ['リリカ'] : ['ペイン', 'リリカ']
// ペインが終わったら選択可能にする
if (f.tutorial_finished) {
f.choosable = f.choosable.concat(dc.characters().filter(c => c.cond(f)).map(c => c.name))
}
if (f.chara) f.index = Math.max(f.currentCharacters.findIndex((c) => c.name == f.chara.name), 0);
else f.index = 0
[endscript]

[layopt layer="1" visible="true"]

[image name="suisyou_hatena" layer="1" folder="image" storage="hatena.png" x="165" y="397" width="430" height="530"]

[cm  ]
[call  storage="mp.ks"  target="*show"  ]
[call  storage="phase.ks"  target="*hide"  ]
[call  storage="phase.ks"  target="*show_bottom"  ]
[return  ]

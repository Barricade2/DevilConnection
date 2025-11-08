[_tb_system_call storage=system/_kupya.ks]

[jump  storage="kupya.ks"  target="*talk"  ]
*modoru_hint

[eval exp="f.hintIdx++"]

[jump  target="modoru"  storage=""  ]
*modoru_oha

[eval exp="f.ohaIdx++"]

[jump  target="modoru"  storage=""  ]
*modoru

[tb_start_tyrano_code]
[if exp="f.kupya_owari >= 11"]
[_tb_end_tyrano_code]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/9.png"  ]
[tb_start_tyrano_code]
[else]
[_tb_end_tyrano_code]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_tyrano_code]
[endif]
[_tb_end_tyrano_code]

[tb_start_text mode=4 ]
#Купядоэру
[if exp="f.kupya_owari >= 11"]Сюпипяа~... [else]Есть что-нибудь еще? [endif][wait time=300]
[_tb_end_text]

*modoru_tap

*talk

[eval exp="f.hintIdx=0" cond="isNaN(f.hintIdx)"]

[eval exp="f.ohaIdx=0" cond="isNaN(f.ohaIdx)"]

[guard_click]

[glink  storage="kupya.ks"  x="400"  y="145"  width="66"  height="127"  target="*mimiate"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="808"  y="145"  width="66"  height="127"  target="*mimiate"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="529"  y="3"  width="217"  height="89"  target="*wa"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="472"  y="93"  width="330"  height="130"  target="*atama"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="359"  y="247"  width="152"  height="185"  target="*mimi"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="762"  y="247"  width="152"  height="185"  target="*mimi"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="594"  y="320"  width="84"  height="68"  target="*beru"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="578"  y="381"  width="126"  height="112"  target="*onaka"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="477"  y="380"  width="81"  height="137"  target="*hane"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[glink  storage="kupya.ks"  x="721"  y="380"  width="81"  height="137"  target="*hane"  graphic="toumei.png"  size="0"  exp="dc.afterChoice2(false)"  ]
[if exp="f.currentLoop>=2"]

[choice2 text1="Поговорить" target1="*oha" text2="Получить совет" target2="*zyo" y="500"]

[else]

[choice2 text1="Поговорить" target1="*oha" text2="???" disabled2="true" graphic2="disabled" y="500"]

[endif]

[glink  name="waku,waku3"  font_color="white"  target="*kaeru"  x="520"  y="680"  width="240"  height="57"  graphic="ui/kupya1.png"  enterimg="ui/kupya2.png"  enterse="tap.ogg"  clickse="OK.ogg"  exp="dc.afterChoice2(false)"  ]
[s  ]
*hane

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя~н! [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Крылья ангела настолько теплые и приятные, [r]что от одного прикосновения можно почувствовать счастье [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя!? Э-э... Там нет никаких странных компонентов, [r]так что не беспокойтесь! [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*mimi

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя? [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это мои гордые пушистые банановые ушки! [r]Это аварийный запас еды, чтобы поделиться с голодными детьми [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Только что я солгал [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*atama

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя~♥ [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я очень люблю, когда меня гладят по голове [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но не трогайте мою челку, пожалуйста [r]Я укладываю ее каждое утро [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*wa

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя... [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Кольцо на голове - это важная вещь, [r]данная мне главным ангелом [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Без этого низшие ангелы не могут [r]получать магическую энергию [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*mimiate

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Это? [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/5.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это наушники! [r]Это популярный тренд среди ангелов [p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
Мне идет... как думаете?
[_tb_end_text]

[choice2 text1="Кивнуть" target1="*1" text2="…" target2="*2" y="500"]

[s  ]
*1

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Пя~♥ [emb exp="f.name"] у вас хороший вкус [r]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*2

[tb_start_text mode=1 ]
#Купядоэру
В душе вы говорите, что мне идет! [r][if exp="f.currentLoop == 1]У меня есть глаз, который может искать злые глаза [else]Все видно моим истинным зрением [endif][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*beru

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="Bell.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Лин-рин♪ [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/5.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это колокольчик ландыша, [r]который я подарила [emb exp="f.name"] [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если вы позвоните в него, я всегда [r]прибегу, так что, пожалуйста, не стесняйтесь использовать его! [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*onaka

[tb_eval  exp="f.kupya_tap+=1"  name="kupya_tap"  cmd="+="  op="t"  val="1"  ]
[jump  storage="kupya_tap_no.ks"  target=""  cond="f.kupya_tap>6"  ]
[tb_hide_message_window  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya.ogg"  loop="false"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[wait  time="800"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя!? [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Глаз на моем животе очень чувствительный, [r]пожалуйста, обращайтесь с ним осторожно! [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Нельзя бить Деви-куна в живот [r]? [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru"  ]
*oha

[call  storage="kupya_1.ks"  target="*oha"  cond="f.day==1"  ]
[call  storage="kupya_2.ks"  target="*oha"  cond="f.day==2"  ]
[call  storage="kupya_3.ks"  target="*oha"  cond="f.day==3"  ]
[jump  storage="kupya.ks"  target="*modoru_oha"  ]
*zyo

[iscript]
const hintAvailable = dc.hintAvailable(f, sf.endings)
if (hintAvailable.length == 0) {
tf.hint = '_empty'
} else {
if (!hintAvailable[f.hintIdx]) {
f.hintIdx = 0
f.hintLooped = 1
}
tf.hint = hintAvailable[f.hintIdx]
}
[endscript]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Подсказка? Ну, да... [if exp="f.hintLooped==1"][r]Как я уже говорила [endif][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="&'END'+tf.hint"  ]
*END_empty

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[jump  storage="kupya.ks"  target="*30_END"  cond="dc.endCount()>=dc.totalEndings()"  ]
[tb_start_text mode=1 ]
#Купядоэру
На данный момент я не вижу никаких [r]очевидных подсказок [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Но я вижу размыто, поэтому [r]пожалуйста, проверьте другие даты [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*30_END

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
К сожалению, я больше не вижу никаких [r]подсказок... [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END1

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Прежде всего, что, если вы [font color=0xEC6FC5 bold=true]не заключите контракт[resetfont] с Деви-куном [r]? Фу-ху [p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дебикун, вы знали его [font color=0xEC6FC5 bold=true]имя?[resetfont] Может, стоит [r]попробовать позвать его так в [font color=0xEC6FC5 bold=true]другой раз?[resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END3

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
У Дебикуна есть одно слабое место♥[r]Знали?[p]
Что если вы [font color=0xEC6FC5 bold=true]много раз почешете[resetfont] его [r]там? Уфу-фу.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END4

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Усердие - это хорошо, но иногда можно [r][font color=0xEC6FC5 bold=true]оставить Дебикуна без внимания...?[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я думаю, он тоже устал морально, так что пусть [emb exp="f.name"] отдохнет в это время.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Только... не стоит впадать в отчаяние и [r][font color=0xEC6FC5 bold=true]пить вино,[resetfont] как тот учитель, а потом храпеть.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END5

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя... Я тоже хочу [font color=0xEC6FC5 bold=true]плюшевую [r]игрушку Дебикуна![resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END6

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.seibetu == 1]Как насчет того, чтобы стать [font color=0xEC6FC5 bold=true]девушкой[resetfont] с помощью магии?[r]Возможно, вы увидите вещи по-новому с другой точки зрения.[else]Хм... Наслаждайтесь любовью![endif][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=50][if exp="f.seibetu == 1]Наслаждайтесь любовью![else]У каждого своя форма любви![endif][resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=25]Кстати... Было бы довольно интересно, если бы вы [r]сделали то же самое, что и я... Уфу-фу.[resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END7

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Даже если вы не будете прикасаться к нему...[r]Если вы просто [font color=0xEC6FC5 bold=true]угрожаете[resetfont] ему, возможно, вы что-то обнаружите![p]

[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END8

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Даже [font color=0xEC6FC5 bold=true]во времени, которое остановилось, продолжайте сопротивляться![resetfont][r]Купя-купя! Файти![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Сила не подчиняться другим...[r]Иногда это может быть необходимо.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END9

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Почему бы не [font color=0xEC6FC5 bold=true]не накапливать магию до 100%?[resetfont][r]Вы обязательно увидите злое лицо Дебикуна.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END10

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Скажу прямо.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font color=0xEC6FC5 bold=true]Пожалуйста, помогите мне♥[resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END11

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Даже в фальшивом мире, который был создан... если я могу быть счастлива, не осознавая этого,[r]то я думаю, что это нормально.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/9.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Так что, если вы хотите пойти по этому пути...[r]тогда вам [font color=0xEC6FC5 bold=true]не нужно помогать мне,[resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END12

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Ангелы, демоны и духи обретают сущность на основе магии,[r]поэтому, даже если они ранены, они могут [font color=0xEC6FC5 bold=true]восстановиться,[resetfont] если у них есть определенное количество магии...[p]

[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Что произойдет с Дебикуном, если у него [font color=0xEC6FC5 bold=true]не хватит магии[resetfont] в такое время?[r]Уфу-фу... Мне интересно![p]

[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END13

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font color=0xEC6FC5 bold=true]Вытащите это[r]у Дебикуна.[resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Это рога![wait time=300]Ро[wait time=300]・га![resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END14

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Если вам тяжело, вы можете [r]обратиться ко мне за помощью.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
В такие моменты я оберну вас,[r] хвастаясь своим пушистым телом![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Только [font color=0xEC6FC5 bold=true]не трогайте меня слишком много,[resetfont] хорошо?[p]

[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END15

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Кстати, я слышала, что [font color=0xEC6FC5 bold=true]чеснок[resetfont] эффективен против демонов,[r]но вы пробовали это?[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END16

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Что произойдет, если он [font color=0xEC6FC5 bold=true]вообще не получит магии,[resetfont][r]даже на 1%? Купя![p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END17

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Знаете ли вы предпочтения Дебикуна? Согласно моим исследованиям,[r]ему нравятся девушки с большими глазами и пушистые.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Быть не в состоянии [font color=0xEC6FC5 bold=true]оставить такую девушку в беде...[resetfont][r]Как мило с вашей стороны![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Кстати, ему, кажется, не нравятся [r]сексуальные женщины.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END18

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.neodebi_nade == 1]Я вспомнил об этом, увидев реакцию Нео Дебикуна... В прошлом,[r]когда я гладил Дебикуна по голове, ему это очень не нравилось.[else]Раньше, когда я гладил Дебикуна по голове, он показывал признаки того, что ему это не нравится, говоря: "Не обращайся со мной как с ребенком!".[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
В то время я узнал, что не всегда приятно,[r]когда тебя гладят по голове.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Поэтому, проявите изобретательность![r]Может быть, он будет более рад, если вы прикоснетесь к [font color=0xEC6FC5 bold=true]части тела, отличной от головы![resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Может быть, его даже разозлят и скажут: "Больше никаких шансов!".[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END19

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я хочу посыпать рога Дебикуна большим количеством начинки и [r][font color=0xEC6FC5 bold=true]насладиться[resetfont] ими![p]

[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя...? Я даю [r]серьезный совет![p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END20

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Лучше иметь определенное количество магии,[r]когда вы пытаетесь справиться с высоким уровнем опасности...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Попробовать изменить подход и [font color=0xEC6FC5 bold=true]бросить вызов, ничего не имея,[resetfont] может быть,[r]откроется новая перспектива?[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END21

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font color=0xEC6FC5 bold=true]Злой глаз Дэви,[resetfont] такой красивый…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Однако, похоже, что на черном рынке Маджирисии[r]глаза продаются, а может и нет…[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я-я боюсь[p]

[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END22

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дэви стоит [font color=0xEC6FC5 bold=true]пообщаться с маленькими летучими мышами,[resetfont][r]я думаю, было бы хорошо.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END23

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если на меня нападет тот [font color=0xEC6FC5 bold=true]извивающийся щупальцевый[r] демон,[resetfont] мне не поздоровится.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Купя… Я случайно вспомнила прошлое…[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END24

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[font color=0xEC6FC5 bold=true]Обучение[resetfont] и тренировки важны, но…[r]важно ослабить напряжение и [font color=0xEC6FC5 bold=true]пошутить.[resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
О, но издеваться нельзя,[r]особенно [font color=0xEC6FC5 bold=true]приседания![resetfont][p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END25

[chara_show  name="クピャドエル"  time="1000"  wait="true"  storage="chara/14/11.png"  width="1280"  height="960"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Злой глаз Дэви и магический глаз [emb exp="f.name"], если мы будем [r]использовать их и [font color=0xEC6FC5 bold=true]сотрудничать,[resetfont] путь откроется сам собой![p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*END33"  cond="sf.endings.includes('33')"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя...? Кроме того, из Истинного Глаза можно увидеть другую возможность,[r]но я бы не сказал, что это хорошо.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
…Однако я рискну и [r]дам вам совет.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Пожалуйста, воздержитесь от опрометчивых действий только потому, что путь не открыт.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если вы зацепитесь за такое половинчатое сердце...[r]......Я буду осторожен в дальнейшем.[p]

[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END33

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Пожалуйста, не делайте ужасных вещей с Дэви, потому что вы можете начать все заново.[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
Э-э…
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END26

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Будет ли Дэви счастлив, если будет жить в [font color=0xEC6FC5 bold=true]источнике душ,[resetfont] где обитают боги-демоны?[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END28

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/12.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
・・・・・・[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Простите,[if exp="f.BBB_kidoku == 1"]образ Дэви только с глазами[r][else]образ Дэви в свадебном платье, но грустного[r][endif]ярко запечатлелся в моем мозгу и не покидает меня.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
В то время, если бы я остановил его, [font color=0xEC6FC5 bold=true]не назвав его истинное имя,[resetfont] был бы ...[r]хороший результат?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"] можно начать все заново.[r]Поэтому я все еще... надеюсь.[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
Купя... мы не должны терять улыбку[r]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END27

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Что, если я [font color=0xEC6FC5 bold=true]не смогу остановить[resetfont] Дэви?[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Нет, не стоит думать о плохом.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END29

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Сможет ли Дэви [font color=0xEC6FC5 bold=true]жениться[resetfont] и быть счастливым, если он сможет наслаждаться любовью...?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Говорят, что "начинают с формы"... В этом смысле я считаю, что женитьба - важный ритуал.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*END30

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/8.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.wedding_kidoku == 1"]Или, если[else]в то время я протянул руку и сказал: [font color=0xEC6FC5 bold=true]"Давайте станем друзьями",[resetfont] был бы...[r]другой результат?[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*complete

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Где же я могу спасти Дэви?[r]Во времена Нео Дэви? Когда я начну все сначала?[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Боже мой... Дэви действительно хлопотный ребенок.[p]
[_tb_end_text]

[jump  storage="kupya.ks"  target="*modoru_hint"  ]
*kaeru

[eval exp="f.hintIdx=0"]

[eval exp="f.ohaIdx=0"]

[eval exp="f.hintLooped=0"]

[tb_eval  exp="f.kupya_tap=0"  name="kupya_tap"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kupya_owari=0"  name="kupya_owari"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если вам что-нибудь понадобится, пожалуйста, позовите меня в любое время,[r]Меня, ангелу любви Купядоэру![p]
[if exp="f.kupya_inori == 1][delay speed=100]...[resetdelay]Купя~[r]На этом я прощаюсь с вами[else]Купя~[delay speed=100]...[resetdelay][r]Да пребудет с вами вечное счастье[delay speed=100]...[resetdelay][endif][p]

[_tb_end_text]

[stopbgm  time="1000"  fadeout="true"  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya_modoru.ogg"  ]
[flash  time="1000"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_hide_all  time="0"  wait="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[tb_filter_grayscale  layer="0"  ]
[wait  time="800"  ]
[free_bg_layermode name="ring" time="0"]

[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[playse  volume="100"  time="0"  buf="1"  storage="doa2.ogg"  ]
[free_bg_layermode name="ring" time="1000"]

[wait  time="500"  ]
[tb_hide_message_window  ]
[jump  storage="kupya.ks"  target="*day3"  cond="f.day==3"  ]
[jump  storage="syoukan.ks"  target="*back_from_kupya"  ]
*day3

[jump  storage="syoukan_k.ks"  target="*back_from_kupya"  ]

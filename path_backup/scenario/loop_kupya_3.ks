[_tb_system_call storage=system/_loop_kupya_3.ks]

*loop1

[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  ]
[tb_filter_grayscale  layer="1"  name="プレイヤー"  grayscale="50"  ]
[tb_start_text mode=1 ]
#Купядоэру


[_tb_end_text]

[jump  storage="kupya_3.ks"  target="*loop1_kidoku"  cond="f.kupya_3==1"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[playse  volume="100"  time="2000"  buf="4"  storage="ame.ogg"  loop="true"  fadein="true"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[wait  time="1000"  ]
[bg  time="0"  method="crossfade"  storage="kupya_3_small.webp"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/1_.png"  width="1280"  height="960"  left="0"  top="0"  reflect="false"  ]
[flash_off  time="2000"  effect="fadeOut"  ]

[wait  time="3000"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]...[resetdelay][emb exp="f.name"]-сан,[r]добрый вечер.[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Э-э, извините, что вчера вечером[r]показала вам себя в таком неприглядном виде.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Сегодня я должна вам кое-что рассказать.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/7_.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Эм… Я говорила, что разбросаю подсказки к имени, но,[r]на самом деле, я и сама не знаю настоящего имени Дэви-куна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если бы я знала, я бы немедленно остановила Дэви-куна, но[r]притворяюсь, обнадеживаю… Простите.[p]

[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/1_.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но подсказки — это не совсем ложь…[r]Я видела, как Дэви-кун подбирает свирель и флаг с целью.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Почему-то мне кажется, что они являются важными[r]ключами, связанными с его истинным именем.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Но я постепенно теряю уверенность[r]в себе, таком ненадежном.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Нынешнего Дэви-куна уже не остановить,[r]как бы я ни старалась.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=120]...[resetdelay][p]



[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/3_.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Простите, я вас разочаровала, да?[r]Ведь я, ангел, совсем ненадежна.[p]



[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
И от этого так обидно, так обидно…[r]Что же мне делать?![p]



[_tb_end_text]

[flash  time="80"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/4_.png"  ]
[tb_hide_message_window  ]
[flash_off  time="20"  effect="fadeOut"  ]

[playse  volume="100"  time="0"  buf="5"  storage="cupya.ogg"  loop="true"  ]
[wait  time="3000"  ]
[l  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Мне пора идти.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Звон церковного колокола — это знак вызова[r]ангелов, находящихся в нижнем мире.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Там нам поставляют магию с небес[r]в зависимости от выполненной работы.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
После всего, что произошло, магии, вероятно,[r]не хватит, чтобы поддерживать этот облик.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/2_.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Э-э[delay speed=100]...[resetdelay]поэтому не беспокойтесь. В следующий раз, когда мы встретимся,[r]я вернусь к своему прежнему облику. Как всегда, в бодром виде[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Извините, что заставила вас волноваться.[r]Я сделаю все возможное, чтобы помочь вам[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Тогда[delay speed=100]...[resetdelay]прошу прощения.[p]
[_tb_end_text]

[stopse  time="1000"  buf="5"  fadeout="true"  ]
[tb_eval  exp="f.kupya_3=1"  name="kupya_3"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[memory name="kupya_inori" val="1"]

[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[tb_hide_message_window  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message.png"  height="258"  ]
[_tb_end_tyrano_code]

[stopse  time="1000"  buf="4"  ]
[chara_hide_all  time="0"  wait="false"  ]
[tb_free_filter  layer="0"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="doa2.ogg"  ]
[tb_hide_message_window  ]
[wait  time="3000"  ]
[jump  storage="syoukan_k.ks"  target="*back_from_kupya"  ]
*loop2

[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  ]
[tb_start_text mode=1 ]
#Купядоэру


[_tb_end_text]

[eval exp="f.hint=1"]

[cm  ]
[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  ]
[tb_filter_grayscale  layer="1"  name="プレイヤー"  grayscale="50"  ]
[bg  time="0"  method="crossfade"  storage="kupya_4.webp"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[playbgm  volume="50"  time="300"  loop="true"  storage="9_cupyadoel.ogg"  ]
[chara_show  name="クピャドエル"  time="500"  wait="false"  storage="chara/14/1.png"  width="1280"  height="960"  left="0"  top="-116"  reflect="false"  ]
[bg_layermode name="ring" folder="bgimage" storage="kupya2.webp" mode="screen" time="500"]

[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="600"  effect="fadeOut"  ]

[wait  time="1000"  ]
[fadein_window  time="1000"  ]
[jump  storage="kupya_3.ks"  target="*kidoku"  cond=""  ]
*end_complete

[hide_photo_button]

[tb_start_tyrano_code]
[position layer="message0" frame="Message3.png"  height="258"  ]
[_tb_end_tyrano_code]

[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  ]
[tb_filter_grayscale  layer="1"  name="プレイヤー"  grayscale="50"  ]
[tb_start_text mode=1 ]
#Купядоэру


[_tb_end_text]

[jump  storage="kupya_3.ks"  target="*kidoku"  cond="f.kupya_3==1"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[playse  volume="100"  time="0"  buf="5"  storage="ame.ogg"  loop="true"  ]
[bg  time="0"  method="crossfade"  storage="kupya_3_small.webp"  ]
[chara_show  name="成体クピャドエル"  time="0"  wait="false"  storage="chara/36/1_.png"  width="1280"  height="960"  left="0"  top="0"  reflect="false"  ]
[flash_off  time="600"  effect="fadeOut"  ]

[wait  time="3000"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]...[resetdelay]Вы звали?[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Боку[delay speed=100]・・・[resetdelay]моу, нанимо[r][emb exp="f.name"]-сан но оюку ни нанка[delay speed=100]・・・[resetdelay][p]


[_tb_end_text]

[tb_hide_message_window  ]
[chara_show  name="TAP"  time="500"  wait="false"  storage="chara/18/TAP.png"  width="344"  height="172"  left="476"  top="-25"  reflect="false"  ]
[clickable  storage="loop_kupya_3.ks"  x="437"  y="77"  width="412"  height="603"  target="*tap"  _clickable_img=""  ]
[s  ]
*tap

[flash  time="50"  effect="fadeIn"  color="0x000000"  ]

[quake  time="300"  count="5"  hmax="3"  wait="false"  ]
[playse  volume="100"  time="0"  buf="1"  storage="mp.ogg"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/5_.png"  ]
[chara_hide  name="TAP"  time="500"  wait="false"  pos_mode="false"  ]
[flash_off  time="20"  effect="fadeOut"  ]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Нан дэсу ка[emb exp="f.name"]-сан, моу…[r]каракаванай дэ кудосаи ёу[p]
[_tb_end_text]

[tb_hide_message_window  ]
[playse  volume="100"  time="1000"  buf="0"  storage="gauru1.ogg"  ]
[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/wedding2.png"  ]
[l  ]
[wait  time="1000"  ]
[tb_show_message_window  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/6_.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay][emb exp="f.name"]-сан[p]


[_tb_end_text]

[layopt layer=4 visible="true"]

[image name="kuro" layer=4 folder="fgimage" storage="default/kuro.webp" time="1000"  wait="false"  ]

[tb_start_text mode=1 ]
#Купядоэру
У[delay speed=100]・・・[resetdelay]уу[delay speed=100]・・・・・・[resetdelay][wait time=500][p]


[_tb_end_text]

[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[tb_free_filter  layer="0"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/naku.png"  ]
[playbgm  volume="50"  time="1000"  loop="true"  storage="9_cupyadoel_ai.ogg"  ]
[free layer=4 name="kuro"]

[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Уваааааааааааааааааан[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Усо дэсуу! Хонто ва датэнси ни нантэ[r]наритакунай дэсуу![resetfont][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан но кото[delay speed=100]・・・[resetdelay][r]Дэби-кун но кото, васуретаку нанканай дэсууу![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[font size=50]Боку даттэ![r]Сиавасэ ни наритай дэсуу![resetfont][p]
[_tb_end_text]

[tb_hide_message_window  ]
[stopse  time="2000"  buf="5"  fadeout="true"  ]
[bg  time="3000"  method="crossfade"  storage="kupya_8.webp"  wait="false"  ]
[wait  time="500"  ]
[chara_mod  name="成体クピャドエル"  time="80"  cross="false"  storage="chara/36/naku2.png"  ]
[wait  time="1500"  ]
[tb_start_tyrano_code]
[position layer="message0" frame="Message.png"  height="258"  ]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]уу・・・・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="80"  cross="false"  storage="chara/36/naku3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Такусан найтара[r]нандака суккири симасита[p]
[_tb_end_text]

[tb_hide_message_window  ]
[playse  volume="30"  time="1000"  buf="0"  storage="gauru1.ogg"  ]
[chara_show  name="プレイヤー"  zindex="2"  time="100"  wait="false"  storage="chara/2/pie.png"  width="1280"  height="960"  ]
[wait  time="1000"  ]
[tb_show_message_window  ]
[playse  volume="30"  time="1000"  buf="0"  storage="aseru.ogg"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/naku4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
На, нан дэсу ка?[p]
[_tb_end_text]

[chara_mod  name="プレイヤー"  time="0"  cross="false"  storage="chara/2/te.png"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/naku5.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Корэ[delay speed=100]・・・[resetdelay]Дэби-кун кара дэсу ё нэ[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Моо, какуситэтэ мо сорэ дакэ ва омитоси дэсу ёу[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/naku6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Хаму[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]・・・[resetdelay]Чоппири дзикан га таттэ[r]пай кидзи га синасина дэсуу[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/naku7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Фуфу[delay speed=100]・・・[resetdelay]дэмо сонна токоро га итоосикутэ[r]амакуттэ[delay speed=100]・・・[resetdelay]оиси[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан га конна боку но[r]тэ о тоттэ курэта кото га[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Дэби-кун га Дэби-кун нари ни[r]боку о омоттэ курэта кото га[p]


[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Урэсикутэ урэсикуттэ[delay speed=100]・・・[resetdelay][p]


[_tb_end_text]

[playse  volume="100"  time="0"  buf="5"  storage="cupya.ogg"  loop="true"  ]
[layopt layer=4 visible="true"]

[image name="shiro" layer=4 folder="fgimage" storage="default/shiro.webp" time="1000"  wait="false"  ]

[tb_start_text mode=1 ]
#Купядоэру
Офутари но окагэ дэ[r][delay speed=100]・・・[resetdelay]сукуварэмасита.[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/14.png"  ]
[stopbgm  time="5000"  fadeout="true"  ]
[tb_hide_message_window  ]
[wait  time="3000"  ]
[stopse  time="2000"  buf="5"  fadeout="true"  ]
[wait  time="1000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#Купядоэру
Дакара・・・[p]
[_tb_end_text]

[playbgm  volume="60"  time="0"  loop="true"  storage="12_determination.ogg"  ]
[free layer=4 name="shiro" time="0"  ]

[tb_start_text mode=1 ]
#Купядоэру
Дакара, боку ва[r]моу дзибун но кимоти ни усо ва цукимасэн[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Акирамэтари даттэ симасэн[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Татимукаттэ мисэмасу![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Дэби-кун но,[emb exp="f.name"]-сан но[r]дзибун дзисин но, мирай но тамэ ни![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Сё:сю: но канэ га натта но дэ, кё:кай ни иттэ маиримасу[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Итидо анна омой дэ акума ни фурэтэ симатта юэ[r]доу наттэ симау ка ва вакаримасэн га[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/15.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дэсу га, дайдзёбу на ки га сурун дэсу[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Даттэ сакиходо мадэ, сикай га маккура датта но ни[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Има ва суггоку, сумэндэру кара[p]
[_tb_end_text]

[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/16.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Сорэ дэ ва! Мата.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Купя[delay speed=100]・・・[resetdelay]Дэби-кун ни[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан ни[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Боку ни[delay speed=100]・・・[resetdelay][p]

[_tb_end_text]

[playse  volume="30"  time="1000"  buf="0"  storage="gauru1.ogg"  ]
[chara_mod  name="成体クピャドエル"  time="0"  cross="false"  storage="chara/36/17.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Коно сэкай ни![r]Эйэн но сати га аран кото о[delay speed=100]・・・[resetdelay][p]

[_tb_end_text]

[memory name="kupya_inori" val="0"]

[tb_eval  exp="f.kupya_inori=0"  name="kupya_inori"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kupya_3=3"  name="kupya_3"  cmd="="  op="t"  val="3"  val_2="undefined"  ]
[stopbgm  time="1000"  fadeout="true"  ]
[playse  volume="100"  time="0"  buf="3"  storage="kupya_modoru.ogg"  ]
[flash  time="3000"  effect="fadeIn"  color="0xFFFFFF"  ]

[chara_hide_all  time="0"  wait="false"  ]
[chara_hide  name="プレイヤー"  layer="1"  time="0"  wait="false"  pos_mode="false"  ]
[wait  time="800"  ]
[free_bg_layermode name="ring" time="0"]

[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[playse  volume="100"  time="0"  buf="1"  storage="doa2.ogg"  ]
[free_bg_layermode name="ring" time="1000"]

[wait  time="500"  ]
[tb_hide_message_window  ]
[eval exp="tf.kupya3=1"]

[show_photo_button]

[jump  storage="syoukan_k.ks"  target="*back_from_kupya"  ]
*3

[chara_show  name="プレイヤー"  zindex="2"  layer="1"  time="0"  wait="false"  storage="chara/2/te.png"  width="1280"  height="960"  left="0"  top="147"  reflect="false"  ]
[bg  time="0"  method="crossfade"  storage="kupya_5.webp"  ]
[call  storage="phase.ks"  target="*show_top"  ]
[playse  volume="100"  time="0"  buf="5"  storage="ame2.ogg"  loop="true"  ]
[flash_off  time="600"  effect="fadeOut"  ]

[wait  time="1000"  ]
[l  ]
[tb_hide_message_window  ]
[flash  time="500"  effect="fadeIn"  color="0x000000"  ]

[tb_start_text mode=1 ]
#Девилун
[_tb_end_text]

[tb_eval  exp="f.kupya_3=4"  name="kupya_3"  cmd="="  op="t"  val="4"  val_2="undefined"  ]
[stopse  time="1000"  buf="5"  fadeout="true"  ]
[playse  volume="100"  time="0"  buf="1"  storage="doa2.ogg"  ]
[wait  time="1500"  ]
[flash  time="0"  effect="fadeIn"  color="0x000000"  ]

[jump  storage="syoukan_k.ks"  target="*back_from_kupya"  ]
*30

[playbgm  volume="50"  time="300"  loop="true"  storage="9_cupyadoel.ogg"  ]
[jump  storage="loop_kupya_3.ks"  target="*30_"  cond="f.comp30==1"  ]
[chara_show  name="クピャドエル"  time="500"  wait="false"  storage="chara/14/1.png"  width="1280"  height="960"  left="0"  top="-116"  reflect="false"  ]
[bg_layermode name="ring" folder="bgimage" storage="kupya2.webp" mode="screen" time="500"]

[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="600"  effect="fadeOut"  ]

[tb_start_text mode=1 ]
#Купядоэру
[_tb_end_text]

[wait  time="1000"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
Все концовки, которые можно увидеть с помощью Истинного Взора, собрались, да.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/28.png"  ]
[mind_voice  color="0xfffb7a"  name="クピャドエル"  text="ワタクシが幸せの犠牲になれたら…なんて"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Однако, судя по всему,[r]идеальный конец так и не был найден.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[reset_mind_voice  ]
[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но всё же![delay speed=100]...[resetdelay]Нельзя сдаваться![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[ruby text="いん"]Из-за[ruby text="が"]изменения[ruby text="りつ"]закона[r]кармы, я думаю, что где-то еще можно спасти Дэви-куна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[font size=45]Не теряйте надежды до самого конца и двигайтесь вперед![resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/9.png"  ]
[mind_voice  color="0xfffb7a"  name="クピャドエル"  text="気のせいなんかじゃ…きっとありません…信じれば必ず…"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Мне кажется, что я все еще вижу[r][ruby text="かす"]слабую надежду в Истинном Взоре.[p]
[_tb_end_text]

[reset_mind_voice  ]
[tb_eval  exp="f.comp30=1"  name="comp30"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="loop_kupya_3.ks"  target="*30_owari"  ]
*30_

[chara_show  name="クピャドエル"  time="500"  wait="false"  storage="chara/14/3.png"  width="1280"  height="960"  left="0"  top="-116"  reflect="false"  ]
[bg_layermode name="ring" folder="bgimage" storage="kupya2.webp" mode="screen" time="500"]

[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[flash_off  time="600"  effect="fadeOut"  ]

[wait  time="1000"  ]
[fadein_window  time="1000"  ]
[tb_start_text mode=1 ]
#Купядоэру
И все же, где же можно спасти Дэви-куна?[r]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Во времена Нео Дэви-куна?[r]Или, может быть, когда мы начнем все сначала?[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Ну вот… Дэви-кун, ты и правда хлопотный ребенок.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[mind_voice  color="0xfffb7a"  name="クピャドエル"  text="絶対…見つけてみせますから…"  face="KaiseiDecol-Bold"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я тоже немного обострю свои чувства и[r]постараюсь найти подсказку к истинному концу![p]
[_tb_end_text]

[reset_mind_voice  ]
*30_owari

[tb_hide_message_window  ]
[wait  time="500"  ]
[flash  time="300"  effect="fadeIn"  color="0x000000"  ]

[stopbgm  time="1000"  fadeout="true"  ]
[playse  volume="100"  time="0"  buf="1"  storage="doa2.ogg"  ]
[wait  time="1500"  ]
[chara_hide  name="クピャドエル"  time="0"  wait="false"  pos_mode="false"  ]
[free_bg_layermode name="ring" time="0"]

[jump  storage="syoukan_k.ks"  target="*back_from_kupya"  ]

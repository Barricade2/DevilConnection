[_tb_system_call storage=system/_loop_kupya_talk.ks]

[chara_show  name="クピャドエル"  time="0"  wait="false"  storage="chara/14/1.png"  width="1280"  height="960"  ]
[comment  c="お話する"  ]
[comment  c="名前を前の周回から変更する"  ]
*name

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Кстати говоря, [emb exp="f.name"]-сан,[r]вы сменили имя, да![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Однако, похоже, даже используя псевдоним, нельзя[r]избежать контракта с дьяволом.[p]
[_tb_end_text]

[return  ]
[comment  c="性別を前の周回から変更する"  ]
*gender

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан...[r]Вы даже изменили свой пол с помощью магии, да![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.hutanari == 1"]И на этот раз у вас есть оба типа! Очень выгодное предложение!~[else]Я тоже могу быть любым из них, поэтому я рада[r]В следующий раз давайте устроим битву на мечах!~[endif][p]

[_tb_end_text]

[return  ]
[comment  c="でびるんという名前を褒める"  ]
*name_suteki

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дэвилун, какое прекрасное имя! Я тоже[r]с благодарностью называю вас Дэви-кун![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
До этого я не знала, как к вам обращаться,[delay speed=100]...[resetdelay][r]и была в замешательстве.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Дэви-кун наверняка будет[r]очень рад, что ему дали имя.[p]
[_tb_end_text]

[return  ]
[comment  c="悪魔を召喚するなんて悪い"  ]
*yokumosyoukan

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Вы и правда плохой ребенок, [r][emb exp="f.name"]-сан, раз призываете дьявола.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/28.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Я понимаю чувство, когда в отчаянии хочется[r]сделать что-то плохое.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но если прекратить помогать Дэви-куну,[r]например, в сборе магической силы,[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Тогда [r][emb exp="f.name"]-сан, чья душа находится в руках дьявола, окажется в опасности.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Исправлять ошибки и защищать[r]таких нестабильных и проблемных овец - наша миссия, ангелов.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Так что не волнуйтесь! Мы не позволим дьяволу[r]делать с [emb exp="f.name"]-сан, что ему заблагорассудится![p]
[_tb_end_text]

[return  ]
[comment  c="読書のすすめ"  ]
*hon

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Вы читали книгу прошлой ночью? Надеюсь, в ней есть[r]подсказка к истинному имени Дэви-куна...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Было бы хорошо, если бы мы могли одолжить книгу[r]у кого-нибудь, кто хорошо разбирается в демонах.[p]
[_tb_end_text]

[return  ]
[comment  c="真の名の公言はお気を付けを"  ]
*hokanokata

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Было бы хорошо, если бы мы получили подсказки[r]к истинному имени Дэви-куна от всех, кто его призвал.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Однако... если кто-то, кроме заключившего контракт, легкомысленно[r]произнесет истинное имя дьявола...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если это имя высшего демона, то это не сойдет с рук.[r]Это природа демонов... их инстинкт.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/17.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[ruby text="⠀"]Я не хочу говорить о том, что произойдет,[ruby text="はばか"]поэтому[r]промолчу! Будьте осторожны.[p]
[_tb_end_text]

[return  ]
[comment  c="ヒントに関して"  ]
*hint

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Подсказки — это та информация, которую я увидела в[r]Истинном Взоре, и я говорю вам ее прямо.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Хотя то, что я вижу, меняется изо дня в день, и то, что я видела только что,[r]внезапно исчезает, но... это нестабильно...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я была бы счастлива, если бы смогла помочь [emb exp="f.name"]-сан[r]Я верю, что мы сможем найти конец, который сделает всех счастливыми...[p]
[_tb_end_text]

[return  ]
[comment  c="お手伝い"  ]
*otetudai

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Почему-то мне кажется, что [emb exp="f.name"]-сан[r]приведет этот мир к лучшему.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Поэтому я хочу сотрудничать изо всех сил![r]Поэтому я рада, что вы обратились ко мне за помощью.[p]




[_tb_end_text]

[return  ]
[comment  c="正直甘く見てました"  ]
*syo

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Честно говоря, я смотрела на это сквозь пальцы.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.bel_name_first == 1]Если произнести имя Дэви-куна, то можно спокойно встретить счастливый конец[delay speed=100]...[resetdelay], то[else]Если произнести имя Дэви-куна, то можно спокойно остановить и встретить счастливый конец[delay speed=100]...[resetdelay], то[endif][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но это не значит, что возможность счастья отрезана.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя, я не сдамся![p]
[_tb_end_text]

[return  ]
[comment  c="可能性"  ]
*kanousei

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Возможность счастья наверняка разбросана там и тут.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Давайте искать! Используя подсказки, видимые с помощью Истинного Взора, найдем разные концовки![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Список концовок, записанный [emb exp="f.name"]-сан, тоже должен помочь![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
На данный момент есть 30 концовок, и количество найденных на данный момент [emb exp="dc.endCount()"] штук…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Где-то наверняка ждет счастливая концовка… да, Истинная Концовка![p]
[_tb_end_text]

[return  ]
[comment  c="おわり"  ]
*owari

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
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
たまには[emb exp="f.name"]さんから[r]話題を振ってくださってもいいのですよぅ
[elsif exp="f.kupya_owari == 4"]
#クピャドエル
[emb exp="f.name"]さんは[r]意外とかまちょなんですねぇ
[elsif exp="f.kupya_owari == 5"]
#クピャドエル
でびくんのことも構ってあげないとですよぅ？
[elsif exp="f.kupya_owari == 6"]
#クピャドエル
でびくんのツノを[r]つんつーんってしたい気分ですぅ！
[elsif exp="f.kupya_owari == 7"]
#クピャドエル
[if exp="f.currentLoop == 1]ふわくぴゃあ～[else]ご助言が欲しいのならば[r]そうお申し付けくださいね[endif]
[elsif exp="f.kupya_owari == 8"]
#クピャドエル
[if exp="f.currentLoop == 1][else]くぴゃあ～[endif]なんだか眠くなってきましたぁ
[elsif exp="f.kupya_owari == 9"]
#クピャドエル
実は・・・この姿では目を閉じているので[r]こっそり教会で寝ていてもバレないのですぅ
[elsif exp="f.kupya_owari == 10"]
#クピャドエル
ホントに寝てるのか寝たフリなのかの判断は委ねますぅ
[elsif exp="f.kupya_owari == 11"]
#クピャドエル
すぴゃあ～[delay speed=100]・・・[resetdelay]
[else]
#クピャドエル
すぴゃあ～[delay speed=100]・・・・・・[resetdelay]
[endif]
[p]
[_tb_end_tyrano_code]

[tb_eval  exp="f.kupya_owari+=1"  name="kupya_owari"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[return  ]
[comment  c="神眼について"  ]
*eye_true

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Глаза в моем животе — не злые глаза![r]Глаза в животе ангела называются Божественным Оком![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Среди них, мой Истинный Взор, способный видеть правду, очень сложно использовать.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если сосредоточиться и посмотреть в суть вещей, то иногда всплывает что-то расплывчатое…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Иногда информация поступает в мысли внезапно… Купя, я хочу научиться лучше им пользоваться![p]

[_tb_end_text]

[return  ]
[comment  c="邪眼閉じてる？"  ]
*zyagan2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/28.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
В этом облике я закрываю глаза на лице, которые создают шум, чтобы сосредоточить взгляд на истинном оке.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Настолько важны глаза в животе для демона, что в основном они всегда открыты по умолчанию…[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.koukai_kidoku"]Я поняла причину, по которой Дэви-кун всегда закрыт, благодаря мелькающим воспоминаниям. У Дэви-куна было такое прошлое... У меня болит сердце.[else]Почему Дэви-кун всегда закрыт? Наверняка ему просто лень…[endif][p]
[_tb_end_text]

[return  ]
[comment  c="オッドアイ"  ]
*eye

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Может быть… вы подумали, что у меня тоже гетерохромия, когда я открыла глаза?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Асимметрия бывает только у влиятельных представителей высшего класса, как у ангелов, так и у демонов…[p]

[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Поэтому глаза на лице у скромного ангела среднего ранга, как я, однотонные.[p]
[_tb_end_text]

[return  ]
[comment  c="でかくぴゃ"  ]
*dekakupya

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Мой большой облик...[if exp="f.currentLoop == 1]Наверное, я вас напугала.[else]Простите, что каждый раз пугаю.[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
То, что я говорю о себе в мужском роде… это моя старая привычка.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я с давних пор подражала своему кумиру, великому архангелу, но другие ангелы высмеяли меня…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
По крайней мере, в маленьком облике я стараюсь говорить о себе в женском роде.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Глупо, правда, притворяться таким образом.[p]
[_tb_end_text]

[return  ]
[comment  c="ダギャマキコ"  ]
*makiko

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я попробовала угадать настоящее имя Дэви-куна![r]Это всего лишь предположение, так что можете не обращать внимания…[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
У меня, как и у Дэви-куна, есть коронная фраза, поэтому я думаю, что это связано с его именем![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я думаю, что это что-то вроде Дагя-нанчара…[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Как насчет «Дагямакико»?[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]...[resetdelay]Макико — это случайность.[p]
[_tb_end_text]

[return  ]
[comment  c="ダギャマキコ"  ]
*makiko2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Интересно, какое настоящее имя у Дэви-куна…[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если мы это узнаем, мы сможем остановить безумие Дэви-куна![r]Давайте постараемся найти его! Эй-эй-оу![p]
[_tb_end_text]

[return  ]
[comment  c="真の名探そう"  ]
*name_sagashi

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Сейчас, прежде всего, давайте найдем настоящее имя Дэви-куна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Если мы насильно остановим Дэви-куна сейчас, жизнь [emb exp="f.name"]-сан будет в опасности…[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Но даже если заключен неравный контракт, если мы узнаем имя, все будет в наших руках![p]
[_tb_end_text]

[return  ]
[comment  c="神のロード魔法リスポーン"  ]
*re

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Мне бы хотелось еще раз все переделать, увидев печальный конец Дэви-куна…[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/15.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Поэтому, как только [emb exp="f.name"]-сан открыл книгу, я была удивлена, что мгновенно переместилась обратно в источник душ.[p]
[_tb_end_text]

[mind_voice  color="0xfffb7a"  name="クピャドエル"  text="これも仮契約のおかげなのでしょうか…"  face="KaiseiDecol-Bold"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я была рада, что наши чувства совпали![r]Магия загрузки, прямо как божественная сила![p]
[_tb_end_text]

[reset_mind_voice  ]
[return  ]
[comment  c="支えになれて嬉しい"  ]
*hitori

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 2][else]Каждый раз,[endif] когда это повторяется, я стараюсь думать, что все к лучшему.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Не идеально, но...[r]память можно сохранить[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[mind_voice  color="0x2ea6b6"  name="？？？"  text="キミはひとりじゃないよ"  face="Yawamin"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если бы не это, то [emb exp="f.name"]-сан[r]была бы совсем одна в этом цикле.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Когда я так думаю, то мне кажется, что мое существование хоть немного,[r]но поддерживает [emb exp="f.name"]-сан, и я рада.[p]
[_tb_end_text]

[reset_mind_voice  ]
[return  ]
[comment  c="目玉でび、本質"  ]
*medama

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/12.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Ох, простите, я задумалась о Дэвикуне и[r]у меня случился флэшбэк.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
...Несмотря на то, что его удалось остановить, Дэвикун[r]превратился просто в глаз.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Мне было так неловко, что я[r]закрыла глаза и растерялась.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
... [emb exp="f.name"]-сан не изменилась в лице, даже когда Дэвикун[r]превратился в нечто подобное. Это восхитительно.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/23.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Это потому что [emb exp="f.name"]-сан готова принять[r]любого Дэвикуна. Это ее способ показать это.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан видит истинную суть Дэвикуна.[r]Это чудесно, и не каждый на такое способен.[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]
[_tb_end_text]

[return  ]
[comment  c="結婚"  ]
*wedding

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Браки должны приносить счастье, но Дэвикун в[r]свадебном платье выглядел очень несчастным.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Эм... Но я думаю, что ему просто не нравилась[r]сама свадьба с [emb exp="f.name"]-сан![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Потому что он боялся презрения со стороны[r]жителей мира демонов.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Как бы я хотела, чтобы он освободился от[r]этих демонических оков.[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
То есть, это можно сказать и обо мне, кто подавляет[r]свои чувства и следует правилам небесного мира.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Очень сложно быть собой и не[r]беспокоиться об оценке окружающих.[p]
[_tb_end_text]

[return  ]
[comment  c="食べられる"  ]
*BBB

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Забыть все и начать с самого начала[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Было ли это действительно лучшим[r]решением для Дэвикуна?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я слышала, что иногда лучше не знать, но[r]я не могу в это поверить.[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[return  ]
[comment  c="記憶がない"  ]
*lord

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Это невежливо спрашивать об этом, но...[r]Вы ведь не смогли остановить Нео Дэвикуна, верно?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Я увидела это своим истинным зрением.[r]Что-то вроде взрыва сверхновой, перед глазами все стало белым, а потом...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Поэтому... Я думаю, что очень здорово, что[r][emb exp="f.name"]-сан смогла вернуться назад.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Если бы вы могли читать заклинания в таких условиях, это было бы здорово![p]
[_tb_end_text]

[return  ]
[comment  c="lordはじめから"  ]
*lord2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Нам не удалось остановить Нео Дэвикуна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Это было мгновение, но я почувствовала, как мое[r]тело нагревается и словно растворяется...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Вот что значит исчезнуть...[r]Почему-то мне не было так уж и плохо.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но как здорово, что вы смогли благополучно загрузиться[r]до контрольной точки, не будучи поглощенной взрывом сверхновой![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Как и ожидалось от [emb exp="f.name"]-сан![r]
[_tb_end_text]

[return  ]
[comment  c="天界おしゃれ"  ]
*tenkai

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
У ангелов утро начинается рано![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Утром мы умываемся в фонтане, поправляем челку, припудриваемся[r]ангельской пудрой, а потом надеваем наушники![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/5.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Все ангелы очень модные!♪[r]
[_tb_end_text]

[return  ]
[comment  c="ループ多い5"  ]
*loop5

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Мы уже в [emb exp="f.currentLoop-1"]-й раз возвращаемся в этот цикл...[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Каким бы сильным не было тело, но сердце изнашивается.[r]Пожалуйста, не переусердствуйте.[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Но мои слова не звучат убедительно, да?[p]
[_tb_end_text]

[comment  c="ループ多い10"  ]
*loop10

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Мы уже [emb exp="f.currentLoop-1"] раз перезапускали цикл...[delay speed=100]・・・[resetdelay][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[emb exp="f.name"]-сан...[delay speed=100]・・・[resetdelay][r]В, вы в порядке?[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・・・・[resetdelay]Я волнуюсь.[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]
[_tb_end_text]

[return  ]
[comment  c="胸ぐら"  ]
*munagura

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
В-в, не беспокойтесь! Со мной все в порядке,[r]полна сил! [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Ангел, такой как я, должен улыбаться, [r][emb exp="f.name"]-сан тоже будет волноваться.[p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
Простите за беспокойство! Э-э-э…[wait time=300][r]
[_tb_end_text]

[return  ]
[comment  c="胸ぐらloop2"  ]
*munagura2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Вчера я причинила вам столько беспокойств, простите.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Девикун прикоснулся ко мне...[r]Я была счастлива...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/25.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Купя!? То, что я только что сказала, [r]должно остаться в секрете от всех в небесах! [p]
[_tb_end_text]

[return  ]
[comment  c="胸ぐらloop3"  ]
*munagura3

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/12.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]П-простите за вчерашнее.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
То, что Девикун касается меня, [r]единственное счастье в череде повторяющихся дней...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Неужели я не могу наслаждаться счастьем иначе...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/25.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Нельзя быть таким пессимистом! [r]
[_tb_end_text]

[return  ]
[comment  c="胸ぐらloop4_これから"  ]
*munagura4

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Сегодня вечером Девикун снова прикоснется ко мне.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/23.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]・・・[resetdelay]Девикун.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Ха, [wait time=100]п... простите.[r][wait time=300]
[_tb_end_text]

[return  ]
[comment  c="ラズベリーパイ"  ]
*raspberry

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Вчерашний Девикун, весь в джеме...[r]Так мило, что он не умеет есть.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/9.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
И все же малиновый пирог[delay speed=300]・・・[resetdelay][r]Как ностальгично.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/6.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
Ах, нет[delay speed=100]・・・[resetdelay]Это я так, о своем.[r]
[_tb_end_text]

[return  ]
[comment  c="ブルーベリーパイ"  ]
*blueberry

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Вчера вечером ели не малиновый пирог, [r]а черничный![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Думаю, это ошибка Девикуна, но интересно, что [r]такие изменения происходят, даже если время повторяется.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Может быть, из-за наших действий [r]происходит сдвиг во времени, и события меняются...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/7.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Возможно, это так называемый эффект бабочки! [p]
[_tb_end_text]

[return  ]
[comment  c="パイ"  ]
*pie

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я мельком увидела его из окна! Вчерашний [r][if exp="f.blueberry == 1"]черничный[else]малиновый[endif] пирог... Выглядел очень вкусно! [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Я не очень люблю кислое, [r]поэтому мне больше нравится сладкий заварной пирог с большим количеством крема! [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Когда-нибудь и заварной пирог...[r]Давайте съедим его все вместе![p]
[_tb_end_text]

[return  ]
[comment  c="吐き気"  ]
*haku

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 1]Девикун, кажется, плохо себя чувствует...[else]Девикун по-прежнему выглядит больным,[r]и мне становится больно смотреть на это.[endif][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 1]Это переизбыток магии вызывает тошноту,[r]слишком большая нагрузка для такого маленького тела[else]Почему так, когда это слишком большая нагрузка для такого маленького тела...[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 1]...Я совершенно не понимаю, зачем собирать магию до такой степени,[r]слишком большая нагрузка для такого маленького тела[else]...но я думаю, что постепенно начинаю понимать, что движет Девикуном[endif][p]
[_tb_end_text]

[return  ]
[comment  c="分かった"  ]
*haku2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Тебе не нужно становиться таким, [r]Девикун может оставаться самим собой...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Что нам делать, чтобы [r]Девикун это понял? [p]
[_tb_end_text]

[return  ]
[comment  c="獰猛"  ]
*zyagan

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 1]Я чувствую, что личность захватывается злым глазом [r]и становится жестокой[else]Девикун... личность [r]захватывается злым глазом и становится жестокой...[endif][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.currentLoop == 1]Это не Девикун! [r]Я очень волнуюсь...[else]И в конце концов он начинает терять даже свои пять чувств...[r]Что же он хочет получить, зайдя так далеко?[endif][p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[delay speed=300]・・・[resetdelay][p]
[_tb_end_text]

[tb_start_text mode=4 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Приду в себя,[r]Э-э-э,
[_tb_end_text]

[return  ]
[comment  c="気付き"  ]
*ki

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Девикун просто не осознает то, [r]чего он действительно хочет. [p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/8.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Осознаешь, когда потеряешь это... Мы должны дать ему понять это, [r]пока он этого не потерял.[p]
[_tb_end_text]

[return  ]
[comment  c="明日が憂鬱"  ]
*utu

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/13.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]・・・[resetdelay]Т[if exp="f.kupya_syouziki == 1]аки[else]о честно[endif]![p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/13.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[if exp="f.kupya_syouziki == 1]Т[delay speed=100]・・・[resetdelay]аки[else][delay speed=100]・・・[resetdelay]Честно говоря,[endif] я в депрессии от того, что завтра наступит.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Видя перед собой страдающего Дэви-куна,[r]я ничем не могу помочь...[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/14.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Если бы у меня было больше сил,[r]я могла бы привести всех к счастью.[p]
[_tb_end_text]

[tb_eval  exp="f.kupya_syouziki=1"  name="kupya_syouziki"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[memory name="kupya_syouziki" val="1"]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/12.png"  ]
[tb_start_text mode=4 ]
#Купядоэру
[delay speed=200]...[resetdelay]Прошу прощения, эм...[wait time=300]
[_tb_end_text]

[return  ]
[comment  c="天使について"  ]
*tenshi

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/28.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Все на Земле[r]часто ошибаются, но...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Изначально ангелы существуют для того, чтобы противостоять демонам,[r]которые усиливают зло на земле, чтобы поддерживать баланс между добром и злом.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Поэтому вмешательство в дела землян не рекомендуется.[r]Даже если это кто-то, кто пал жертвой демонов...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Это работа экзорцистов, а мы, ангелы,[r]должны принимать меры до того, как кто-то будет совращен демонами...[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Поэтому, хотя я и молюсь за счастье всех на земле,[r]я не настолько велика, чтобы привести всех к счастью.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
...Но я хочу оправдать[r]ваши ожидания настолько, насколько это возможно.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Ради Дэви-куна и [r][emb exp="f.name"]-сан, с которым он заключил контракт...![p]

[_tb_end_text]

[return  ]
[comment  c="エンドコンプ_未使用"  ]
*complete

[tb_start_text mode=1 ]
#Купядоэру
Все концовки, которые я вижу Истинным Взором, собрались воедино.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Но, судя по всему,[r]вы не нашли идеального конца.[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/19.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/4.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Но...[delay speed=100]...[resetdelay]Нельзя сдаваться![p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
Из-за того, что изменился[ruby text="いん"]закон[ruby text="が"]причины[ruby text="りつ"]и следствия,[r]я думаю, что где-то еще есть способ спасти Дэви-куна.[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#Купядоэру
[font size=45]Давайте не будем терять надежду до конца и двигаться вперед![resetfont][p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/1.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
[delay speed=100]...[resetdelay]Мне кажется, что я все еще вижу[r][ruby text="かす"]слабую надежду от Истинного Взора.[p]
[_tb_end_text]

[return  ]
[comment  c="エンドコンプ2_未使用"  ]
*complete2

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/3.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Где же можно спасти Дэви-куна?[r]Когда он был Нео Дэви-куном? Когда мы попробуем еще раз?[p]
[_tb_end_text]

[chara_mod  name="クピャドエル"  time="0"  cross="false"  storage="chara/14/2.png"  ]
[tb_start_text mode=1 ]
#Купядоэру
Боже...Дэви-кун действительно хлопотный ребенок.[p]
[_tb_end_text]

[return  ]

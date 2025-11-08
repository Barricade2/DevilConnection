[_tb_system_call storage=system/_mp_0.ks]

[eval exp="f.zeroPoint++"]
[comment  c="セリフを飛ばす…アルマース、あもあも、ガウルォス、ジュエピ、コハク、ラミア、パンプ、ルビー"  ]
[return cond="['アルマース','あもあも','ガウルォス','ジュエリーピンク','コハク','ラミア','パンプ','ルビー'].includes(f.chara.name)"]

[if exp="f.day==0"]

[comment  c="0日目"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=4 ]
[if exp="sf.kill == 0][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/84.png"  ][else][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/151.png"  ][endif]
[_tb_end_text]

[if exp="f.zeroPoint==1"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…Однако, у всех троих аура эмоций грязно-серая.[r]Только началось, а у вас уже нет мотивации? Да уж…[else]…Однако, у всех троих аура эмоций грязно-серая.[r]И это фанатики демонов? Да уж…[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==2"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…То есть, снова у всех троих аура эмоций [r]грязно-серая. Да вы бездари.[else]…То есть, снова у всех троих аура эмоций грязно-серая, [r]веры в меня недостаточно?[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==3"]

[tb_start_text mode=1 ]
#Девилун
…Ха, если присмотреться, то опять аура эмоций грязно-серая. [r]Скоро проверка MP, вы понимаете?[p]
[_tb_end_text]

[endif]

[elsif exp="f.day==1"]

[comment  c="1日目"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=4 ]
[if exp="sf.kill == 0][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/84.png"  ][else][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/151.png"  ][endif]
[_tb_end_text]

[if exp="f.zeroPoint==1"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…Однако, у всех троих аура эмоций грязно-серая.[r]Еще только начало… Сегодня что-то не везет?[else]…Однако, у всех троих аура эмоций грязно-серая.[r]Еще только начало? Работайте усерднее.[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==2"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…То есть, снова у всех троих аура эмоций [r]грязно-серая. Да у вас нет таланта.[else]…То есть, снова у всех троих аура эмоций грязно-серая, [r]и это фанатики демонов?[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==3"]

[tb_start_text mode=1 ]
#Девилун
…В общем, если присмотреться, то опять аура эмоций грязно-серая. [r]Мне даже не понятно, с каким настроем вы идете на проверку MP.[p]
[_tb_end_text]

[endif]

[elsif exp="f.day==2"]

[comment  c="2日目"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=4 ]
[if exp="sf.kill == 0][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/84.png"  ][else][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/151.png"  ][endif]
[_tb_end_text]

[if exp="f.zeroPoint==1"]

[tb_start_text mode=1 ]
#Девилун
…Однако, у всех троих аура эмоций цвета грязи.[r]Не зазнавайтесь только потому, что привыкли.[p]
[_tb_end_text]

[elsif exp="f.zeroPoint==2"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…Хм, и снова у всех троих аура эмоций[r]цвета грязи, издеваетесь? Вы,[else]…Хм, и снова у всех троих аура эмоций[r]цвета грязи. Веры не хватает.[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==3"]

[tb_start_text mode=1 ]
#Девилун
…Хм, если присмотреться, то опять аура эмоций цвета грязи.[r]В любом случае, вам же хуже будет.[p]
[_tb_end_text]

[endif]

[elsif exp="f.day==3"]

[comment  c="3日目"  ]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_text mode=4 ]
[if exp="sf.kill == 0][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/151.png"  ][else][chara_mod  name="コマでび"  time="0"  cross="false"  storage="chara/10/145.png"  ][endif]
[_tb_end_text]

[if exp="f.zeroPoint==1"]

[tb_start_text mode=1 ]
#Девилун
[if exp="sf.kill == 0]…Хм, если присмотреться, то у всех троих аура эмоций цвета грязи…[r]Неужели вы собрались предать меня, дойдя до этого момента?[else]…Хм, если присмотреться, то аура эмоций цвета грязи…[r]Неужели вы собрались предать меня, дойдя до этого момента?[endif][p]
[_tb_end_text]

[elsif exp="f.zeroPoint==2"]

[tb_start_text mode=1 ]
#Девилун
…Хм, и снова аура эмоций цвета грязи.[r]Вы все-таки собираетесь предать меня.[p]
[_tb_end_text]

[elsif exp="f.zeroPoint==3"]

[tb_start_text mode=1 ]
#Девилун
…Однако, как и ожидалось, аура эмоций цвета грязи.[r]Ждите решения МР, дрожа от страха.[p]
[_tb_end_text]

[endif]

[endif]

[return  ]

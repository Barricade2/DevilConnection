TYRANO.kag.dc = {
  ...TYRANO.kag.dc,
  characters: function () {
    const notKilled = [
      {
        name: 'リリカ',
        folder: '55',
        scenario: 'Ririka',
        difficulty: 'easy',
        phrase:
          '手始めによさそうだな！<br>手に持ってるのはあれか？<br>今流行りのマホフォってやつか',
        day: 0,
        cond: f => f.currentLoop >= 2,
        tutorial: true,
      },
      {
        name: 'ペイン',
        folder: '8',
        scenario: 'pain',
        difficulty: 'easy',
        phrase: 'お、こいつなんか<br>手始めによさそうだな！',
        day: 0,
        cond: f => f.currentLoop >= 1,
        tutorial: true,
      },
      {
        name: 'ティング',
        folder: '9',
        scenario: 'ting',
        difficulty: 'normal',
        phrase:
          '隣のヤツと似てるな！<br>外に出たそうにしてるが<br>閉じ込められてるのか？',
        day: 0,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'ジェクト',
        folder: '27',
        scenario: 'ject',
        difficulty: 'normal',
        phrase:
          'こりゃ電子空間か…？<br>なんだか近未来的だな！<br>あの服も魔力蓄えてそうだぜ！',
        day: 0,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'アリス',
        folder: '22',
        scenario: 'Alice',
        difficulty: 'hard',
        phrase: '実験中か？<br>こんなデカい鍋で<br>一体何作ってんだ？',
        day: 0,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'コハク',
        folder: '25',
        scenario: 'kohaku',
        difficulty: 'easy',
        phrase:
          'かの有名な九尾の狐か？<br>見返り美狐だなこりゃ！<br>タイプじゃねーけど<br>',
        day: 0,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'アルマース',
        folder: '43',
        scenario: 'Almaz',
        difficulty: 'hard',
        phrase:
          'ピアノを弾いてるぞ！<br>しかし水晶からじゃ<br>音は聞こえねぇなー',
        day: 0,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'ライ',
        folder: '58',
        scenario: 'Lai',
        difficulty: 'hard',
        phrase:
          'のんきに日向ぼっこか。<br>難易度高そうだが<br>こんなアホ面強いのかー？',
        day: 0,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'ラピス',
        folder: '47',
        scenario: 'lapis',
        difficulty: 'hard',
        phrase: '妙に視線が合うな<br>なんだかこっちを<br>見ているような…',
        day: 0,
        cond: f => f.currentLoop >= 3 && f.end_complete == 0,
      },
      {
        name: 'サフィール',
        folder: '38',
        scenario: 'saphir',
        difficulty: 'easy',
        phrase: '入浴中だ！<br>それでもお構いなしに<br>召喚しちまおうぜ！',
        day: 1,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'マルス',
        folder: '20',
        scenario: 'marusu',
        difficulty: 'easy',
        phrase:
          '大丈夫かー？こやつ<br>すげー量の酒飲んでんぞ。<br>心の隙間につけ込めそうだ',
        day: 1,
        cond: f => f.currentLoop >= 1 && f.end_complete == 0,
      },
      {
        name: 'ネゼル',
        folder: '37',
        scenario: 'nezeru',
        difficulty: 'normal',
        phrase:
          '仲良くお揃いのマグカップ<br>使いやがってェ…<br>リア充しねってこういうことか',
        prejump: 'syoukan_nezeru.ks',
        day: 1,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'ルナ',
        folder: '42',
        scenario: 'runa',
        difficulty: 'easy',
        phrase: '海に棲む種族か？<br>焼いたらうみゃそうだ！<br>釣るか。',
        day: 1,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'フウガ',
        folder: '23',
        scenario: 'fuga',
        difficulty: 'hard',
        phrase:
          '双剣使いなんて物珍しいな<br>2本持ってたら使いにくいだろ<br>カッコつけやがって…',
        day: 1,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'チェシカ',
        folder: '40',
        scenario: 'chieshika',
        difficulty: 'hard',
        phrase:
          'なんだぁこやつ…<br>向こうから召喚されに<br>来ようとしてないか？',
        day: 1,
        cond: f => f.currentLoop >= 2,
      },
      {
        name: 'マキ',
        folder: '61',
        scenario: 'Maki',
        difficulty: 'easy',
        phrase:
          '何か書き記してるぞ？<br>この魔法陣…この家の<br>床のに似てるような…',
        day: 1,
        cond: f => f.currentLoop >= 3,
      },
      {
        name: 'ミーティア',
        folder: '39',
        scenario: 'meteor',
        difficulty: 'easy',
        phrase: '勉強中か？<br>邪魔してやろうぜ！<br>ケケッ',
        day: 2,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'コニー',
        folder: '29',
        scenario: 'cony',
        difficulty: 'hard',
        phrase:
          'この服装はサツだ！<br>町の住民に何か聞いて<br>回ってるみたいだぞ',
        day: 2,
        cond: f => f.currentLoop >= 1 && f.end_complete == 0,
      },
      {
        name: 'エメロード',
        folder: '33',
        scenario: 'emeroad',
        difficulty: 'easy',
        phrase:
          'ストーカーか！？<br>最低最悪の野郎だなぁ！<br>よぅーし成敗してやる',
        day: 2,
        cond: f => f.currentLoop >= 1,
      },
      {
        name: 'アレン',
        folder: '17',
        scenario: 'aren',
        difficulty: 'hard',
        phrase:
          'こやつ…かわいいな！<br>けどなんだか本能で<br>ヤバいと感じるぞ',
        day: 2,
        cond: f => f.currentLoop >= 2 && f.end_complete == 0,
      },
      {
        name: 'ミンティ',
        folder: '57',
        scenario: 'minty',
        difficulty: 'hard',
        phrase:
          'この店見覚えがあるぞ！<br>確かうみゃーパイ売ってんだ<br>…懐かしいな',
        day: 2,
        cond: f =>
          f.currentLoop >= 2 && f.blueberry == 1 && f.end_complete == 0,
      },
      {
        name: 'ガク',
        folder: '32',
        scenario: 'Gaku',
        difficulty: 'hard',
        phrase:
          'すげー砲撃口から放ってるぞ！<br>こんなやつ召喚すんのか？<br>なんかすげー危険そうだぞ',
        day: 2,
        cond: f => f.currentLoop >= 2 && f.end_complete == 0,
      },
      {
        name: 'パンプティ',
        folder: '34',
        scenario: 'panpu',
        difficulty: 'normal',
        phrase: 'なんだこやつ<br>めちゃくちゃ顔<br>ちけーなオイ…',
        day: 2,
        cond: f => f.currentLoop >= 3,
      },
      {
        name: 'ムゥムゥ',
        folder: '31',
        scenario: 'muumuu',
        difficulty: 'hard',
        phrase:
          '魔力がたっぷり詰まった<br>魔石じゃねーか！でもあれ…<br>こやつどっかで見たような',
        day: 3,
        cond: f =>
          // 1周目以降、トゥルーエンドは2キャラ目かつサフィールを通っていない（通ってたらジュエリーピンク）
          (f.end_complete != 1 && f.currentLoop >= 1) ||
          (f.end_complete == 1 &&
            f.finished.length % 3 == 1 &&
            !f.finished.includes('サフィール')),
      },
      {
        name: 'ルビー',
        folder: '44',
        scenario: 'Ruby',
        difficulty: 'hard',
        phrase: 'ワイン貯蔵庫だ！<br>熟年モノのワインでも<br>奪っちまおうぜ',
        day: 3,
        cond: f =>
          // 1周目以降、トゥルーエンドは3キャラ目
          (f.end_complete != 1 && f.currentLoop >= 1) ||
          (f.end_complete == 1 && f.finished.length % 3 == 2),
      },
      {
        name: 'ジュエリーピンク',
        folder: '54',
        scenario: 'jewelrypink',
        difficulty: 'easy',
        phrase: '服装的にメイドか？<br>オレサマの召使いにしてやる！',
        day: 3,
        cond: f =>
          // 1周目以降、トゥルーエンドは2キャラ目、サフィールを通っているのは絶対条件
          f.finished.includes('サフィール') &&
          ((f.end_complete != 1 && f.currentLoop >= 1) ||
            (f.end_complete == 1 && f.finished.length % 3 == 1)),
      },
      {
        name: 'あもあも',
        folder: '48',
        scenario: 'amoamo',
        difficulty: 'hard',
        phrase:
          'ブレてよく見えねぇけど<br>プールっぽい場所だな。<br>夜に入るのが流行りなのか？',
        day: 3,
        cond: f =>
          // 2周目以降、トゥルーエンドは1キャラ目
          (f.end_complete != 1 && f.currentLoop >= 2) ||
          (f.end_complete == 1 && f.finished.length % 3 == 0),
      },
      {
        name: 'ガウルォス',
        folder: '53',
        scenario: 'gauru',
        difficulty: 'hard',
        phrase:
          'なんだこの不気味な<br>仮面をかぶった狼…<br>MP搾り取ってやるァ！',
        day: 3,
        cond: f =>
          f.currentLoop >= 2 &&
          f.finished.includes('フウガ') &&
          f.end_complete == 0,
      },
      {
        name: 'ラミア',
        folder: '52',
        scenario: 'Lamia',
        difficulty: 'hard',
        phrase:
          'こ、これまた不気味な<br>奴だが…今のオレサマたち<br>ならバッチコイだぜ！',
        day: 3,
        cond: f =>
          f.currentLoop >= 2 &&
          f.finished.includes('ガウルォス') &&
          f.end_complete == 0,
      },
      {
        name: 'ピーター',
        folder: '59',
        scenario: 'Peter',
        difficulty: 'hard',
        phrase:
          '…この風景、霊魂の泉か？<br>でもおかしい、なぜここに<br>下等生物が…',
        day: 3,
        cond: f =>
          f.currentLoop >= 3 &&
          f.finished.length % 3 == 2 &&
          f.end_complete == 0,
        prejump: 'syoukan_Peter.ks',
      },
    ]
    const killed = [
      {
        name: 'ティング',
        folder: '9',
        scenario: 'ting',
        difficulty: 'normal',
        phrase:
          'なんだァこの白毛玉…<br>外に出たそうにしてるが<br>閉じ込められてるのか？',
        day: 0,
        cond: _ => 1,
      },
      {
        name: 'アリス',
        folder: '22',
        scenario: 'Alice',
        difficulty: 'hard',
        phrase: '実験中か？<br>こんなデカい鍋で<br>一体何作ってんだ？',
        day: 0,
        cond: _ => 1,
      },
      {
        name: 'コハク',
        folder: '25',
        scenario: 'kohaku',
        difficulty: 'easy',
        phrase:
          'かの有名な九尾の狐か？<br>見返り美狐だなこりゃ！<br>タイプじゃねーけど<br>',
        day: 0,
        cond: _ => 1,
      },
      {
        name: 'サフィール',
        folder: '38',
        scenario: 'saphir',
        difficulty: 'easy',
        phrase: '入浴中だ！<br>それでもお構いなしに<br>召喚しちまおうぜ！',
        day: 1,
        cond: _ => 1,
      },
      {
        name: 'マルス',
        folder: '20',
        scenario: 'marusu',
        difficulty: 'easy',
        phrase:
          '大丈夫かー？こやつ<br>すげー量の酒飲んでんぞ。<br>心の隙間につけ込めそうだ',
        day: 1,
        cond: _ => 1,
      },
      {
        name: 'ネゼル',
        folder: '37',
        scenario: 'nezeru',
        difficulty: 'normal',
        phrase:
          '仲良くお揃いのマグカップ<br>使いやがってェ…<br>リア充しねってこういうことか',
        prejump: 'syoukan_nezeru.ks',
        day: 1,
        cond: _ => 1,
      },
      {
        name: 'ミーティア',
        folder: '39',
        scenario: 'meteor',
        difficulty: 'easy',
        phrase: '勉強中か？<br>邪魔してやろうぜ！<br>ケケッ',
        day: 2,
        cond: _ => 1,
      },
      {
        name: 'エメロード',
        folder: '33',
        scenario: 'emeroad',
        difficulty: 'easy',
        phrase:
          'ストーカーか！？<br>最低最悪の野郎だなぁ！<br>よぅーし成敗してやる',
        day: 2,
        cond: _ => 1,
      },
      {
        name: 'パンプティ',
        folder: '34',
        scenario: 'panpu',
        difficulty: 'normal',
        phrase: 'なんだこやつ<br>めちゃくちゃ顔<br>ちけーなオイ…',
        day: 2,
        cond: _ => 1,
      },
      {
        name: 'ムゥムゥ',
        folder: '31',
        scenario: 'muumuu',
        difficulty: 'hard',
        phrase:
          '魔力がたっぷり詰まった<br>魔石じゃねーか！でもあれ…<br>こやつどっかで見たような',
        day: 3,
        cond: _ => 1,
      },
      {
        name: 'あもあも',
        folder: '48',
        scenario: 'amoamo',
        difficulty: 'hard',
        phrase:
          'ブレてよく見えねぇけど<br>プールっぽい場所だな。<br>夜に入るのが流行りなのか？',
        day: 3,
        cond: f => f.finished.length % 3 >= 1,
      },
      {
        name: 'ラミア',
        folder: '52',
        scenario: 'Lamia',
        difficulty: 'hard',
        phrase:
          'こ、これまた不気味な<br>奴だが…今のオレサマたち<br>ならバッチコイだぜ！',
        day: 3,
        cond: f => f.finished.length % 3 >= 2,
      },
      {
        name: 'ピーター',
        folder: '59',
        scenario: 'Peter',
        difficulty: 'hard',
        phrase:
          '…この風景、霊魂の泉か？<br>でもおかしい、なぜここに<br>下等生物が…',
        day: 3,
        cond: f => f.finished.length % 3 >= 2,
      },
    ]
    const { kill } = TYRANO.kag.variable.sf
    return kill > 0 ? killed : notKilled
  },
  devilCharacters: function () {
    return [
      {
        name: 'BBB',
        folder: '64',
        scenario: 'BBB',
        phrase:
          'こちらはブブさんですねぇ！<br>なんだかちょっぴり<br>雰囲気が怖いですが…',
        cond: _ => 1,
      },
      {
        name: 'あもあも',
        folder: '48',
        scenario: 'amoamo',
        phrase:
          'かわいらしいパジャマ<br>なのですぅ！大悪魔には<br>幼い子もいるんですねぇ',
        cond: f => f.finished.length >= 1,
      },
      {
        name: 'ナザール',
        folder: '73',
        scenario: 'nazar',
        phrase:
          '何があったのかは存じませんが<br>おふたりとも無事仲直り<br>できたら良いのですが…',
        cond: f => f.finished.length >= 2,
      },
      {
        name: 'マネコ',
        folder: '76',
        scenario: 'maneko',
        phrase:
          '何か資料を確認していますね<br>取りまとめるような<br>役職の方なのでしょうか',
        cond: f => f.finished.length >= 3,
      },
      {
        name: 'D・RED',
        folder: '77',
        scenario: 'DRED',
        phrase:
          'こちらがD・REDさん…<br>どうか油断はせず<br>気を引き締めていきましょう',
        cond: f => f.finished.length >= 4,
      },
      {
        name: 'ハーデスター',
        folder: '78',
        scenario: 'Hardester',
        phrase:
          'ルシフェル様…！と<br>思って接しないように<br>しなければなりませんね',
        cond: f => f.finished.length >= 5,
      },
    ]
  },
}

TYRANO.kag.dc = {
  ...TYRANO.kag.dc,
  _ends: function () {
    const { f } = TYRANO.kag.stat,
      { sf } = TYRANO.kag.variable
    return {
      1: {
        category: 'normal',
        title: '敗北RTA走者',
        phrase: '敗北RTAでもやってるのか？<br>おみゃーはバカなのか？',
        timing: 'でびるん召喚場面',
        cond: 'でびるんと契約しない',
        hintCond: f => f.currentLoop >= 1 && f.day >= 0,
        bgType: 1,
      },
      2: {
        category: 'normal',
        title: '怠惰の悪魔の名',
        phrase: '出会ったばかりなのに<br>何なんだおみゃーはぁ！',
        timing: 'でびるん召喚場面',
        cond: '召喚士の名前を名乗る際に、でびるんの真の名を言う',
        hintCond: f =>
          f.currentLoop >= 1 &&
          f.day >= 0 &&
          (f.bel_name >= 1 || f.bel_name_first >= 1),
        bgType: 2,
      },
      3: {
        category: 'normal',
        title: 'ツノは敏感…♥',
        phrase: '気絶しちまったじゃねーか！<br>二度とさわんな！',
        timing: 'キャラ選択場面',
        cond: 'でびるんのツノをしつこく触る',
        hintCond: f => f.currentLoop >= 1 && f.day >= 0,
        bgType: 3,
      },
      4: {
        category: 'normal',
        title: 'おやすみでびるん',
        phrase: `今日はもう寝ようぜ<br>${f.name}。`,
        timing: 'キャラ選択場面',
        cond: 'でびるんをしばらく放置する',
        hintCond: f => f.currentLoop >= 1 && f.day >= 0,
        bgType: 1,
      },
      5: {
        category: 'normal',
        title: 'アリスのぬいぐるみ',
        phrase: 'そのまま渡す。じゃねーよ<br>ボケナスァ！！',
        timing: '0日目　アリス',
        cond: 'アリスにぬいぐるみ化したでびるんを渡す',
        hintCond: f => f.currentLoop >= 1 && f.day >= 0,
        bgType: 3,
      },
      6: {
        category: 'normal',
        title: 'やっちゃった…',
        phrase: '邪魔したな<br>…楽しめよ',
        timing: '0日目　アルマース',
        cond: '性別がメスの状態でアルマースとコネクショんする',
        hintCond: f => f.currentLoop >= 2 && f.day >= 0,
        bgType: 1,
      },
      7: {
        category: 'normal',
        title: '絶体絶命サンダー',
        phrase: 'けほっ…びりびりする…<br>一体何が起きたんだ…！？',
        timing: '0日目　ライ',
        cond: 'ライをナイフで脅す',
        hintCond: f => f.currentLoop >= 2 && f.day >= 0,
        bgType: 2,
      },
      8: {
        category: 'normal',
        title: 'ロシアンジョーク',
        phrase: 'だぎゃ…？<br>な、何があったんだ？',
        timing: '0日目　ラピス',
        cond: 'ラピスの言うことを聞かない',
        hintCond: f => f.currentLoop >= 3 && f.day >= 0,
        bgType: 1,
      },
      9: {
        category: 'normal',
        title: '魔力不足…',
        phrase: 'この量すら集めらんないなら<br>おみゃーは使い魔失格だ',
        timing: 'MP判定',
        cond: 'コネクショんを3キャラ分終えた段階で魔力が100%に達していない',
        hintCond: f => f.currentLoop >= 1 && f.day >= 1,
        bgType: 1,
      },
      10: {
        category: 'normal',
        title: '天使のサンドバッグ',
        phrase: 'サイテーなシュミ<br>しやがって！',
        timing: '0日目　ベッドルーム',
        cond: 'クピャドエルがでびるんを捕まえる',
        hintCond: f => f.currentLoop >= 1 && f.day >= 1,
        bgType: 3,
      },
      11: {
        category: 'normal',
        title: '作為的幸福',
        phrase: '洗脳すんじゃねー！<br>こんなの偽物のシアワセだ！',
        timing: '0日目　ベッドルーム',
        cond: '共に協力しようと言うクピャドエルに協力しない',
        hintCond: f => f.bel_name || f.bel_name_first,
        bgType: 2,
      },
      12: {
        category: 'normal',
        title: '修復不可能',
        phrase: '魔力がねぇ…<br>だぎゃ……',
        timing: '1日目　フウガ',
        cond: '傷を修復するためのMPが不足している',
        hintCond: f => f.currentLoop >= 2 && f.day >= 1,
        bgType: 2,
      },
      13: {
        category: 'normal',
        title: 'ツノ抜きっ★',
        phrase: '魔力回収できない身体に<br>なっちまったじゃねーか！',
        timing: '1日目　チェシカ',
        cond: 'チェシカにツノを抜き取られる',
        hintCond: f => f.currentLoop >= 2 && f.day >= 1,
        bgType: 2,
      },
      14: {
        category: 'normal',
        title: '天使の救済',
        phrase: 'あやつ居なくなったな…<br>どこ行っちまったんだ？',
        timing: 'クピャドエルとの会話',
        cond: 'クピャドエルをしつこく触る',
        hintCond: f => f.currentLoop >= 1 && f.day >= 1,
        bgType: 1,
      },
      15: {
        category: 'normal',
        title: 'トイレおこもり悪魔',
        phrase: 'この姿でニンニクは<br>だめだっ…た…',
        timing: '1日目　ベッドルーム',
        cond: 'でびるんとの夜食に「ニンニクマシマシラーメン」を選ぶ',
        hintCond: f => f.currentLoop >= 1 && f.day >= 2,
        bgType: 2,
      },
      16: {
        category: 'normal',
        title: '魔界への帰還',
        phrase: 'オレサマは魔界に帰るぜ<br>…後で覚えてろよ',
        timing: 'MP判定（1日目以降）',
        cond: 'コネクショんを3キャラ分終えた段階で魔力が0%',
        hintCond: f => f.currentLoop >= 1 && f.day >= 2,
        bgType: 1,
      },
      17: {
        category: 'normal',
        title: '法律への敗北',
        phrase: 'なぁにしょっぴかれてんだよ<br>アホタレ！！',
        timing: '2日目　コニー',
        cond: 'コニーに手を貸す',
        hintCond: f => f.currentLoop >= 1 && f.day >= 2,
        bgType: 2,
      },
      18: {
        category: 'normal',
        title: '地雷プレイヤー',
        phrase: 'なんでオレサマにまで<br>飛び火してんだよ',
        timing: '2日目　アレン',
        cond: 'アレンを2度怒らせる',
        hintCond: f => f.currentLoop >= 2 && f.day >= 2,
        bgType: 2,
      },
      19: {
        category: 'normal',
        title: 'イけないミント',
        phrase: 'だぎゃあぁツノをッ<br>ツノをしゃぶるなあぁ！',
        timing: '2日目　ミンティ',
        cond: 'サイミントクリームをなめる',
        hintCond: f => f.currentLoop >= 2 && f.day >= 2,
        bgType: 3,
      },
      20: {
        category: 'normal',
        title: '爆発オチはいいぞ',
        phrase: 'よくねーよ。<br>くたばれ！',
        timing: '2日目　ガク',
        cond: 'ガクの自爆スイッチを押す',
        hintCond: f => f.currentLoop >= 2 && f.day >= 2,
        bgType: 2,
      },
      21: {
        category: 'normal',
        title: '目ん玉コレクター',
        phrase: 'だぎゃ！！！！！<br>目がッ…目がぁあぁぁ',
        timing: '3日目　ムゥムゥ',
        cond: 'ムゥムゥに目玉を奪われる',
        hintCond: f => f.currentLoop >= 1 && f.day >= 3,
        bgType: 2,
      },
      22: {
        category: 'normal',
        title: 'コウモリの串刺し',
        phrase:
          f.ruby === 1
            ? 'ザコの下級悪魔どもめ…<br>あやつらバカだから嫌なんだよ！'
            : f.ruby === 2
            ? sf.censorship
              ? '一気に■らんでも良いだろ…<br>くそっ'
              : '一気に殺らんでも良いだろ…<br>くそっ'
            : f.ruby === 3
            ? 'ザコ悪魔どもがくっついて<br>くるのが悪いんだからな！'
            : f.ruby === 4
            ? '挑発魔法なんて打つ<br>必要のねぇキレようだな…'
            : '',
        timing: '3日目　ルビー',
        cond: 'ルビーの機嫌を損ねる',
        hintCond: f => f.currentLoop >= 1 && f.day >= 3,
        bgType: 2,
      },
      23: {
        category: 'normal',
        title: 'ハッピーエンド♥',
        phrase: 'こんなのハッピー<br>なんかじゃねぇ…',
        timing: '3日目　あもあも',
        cond: 'あもあもの誘惑に負ける',
        hintCond: f => f.currentLoop >= 2 && f.day >= 3,
        bgType: 3,
      },
      24: {
        category: 'normal',
        title: '煽りはやめよう！',
        phrase: '煽るのってよぉ！<br>…やめらんねーよな♥',
        timing: '3日目　ガウルォス',
        cond: 'ガウルォスの修行を真面目に受けない',
        hintCond: f => f.currentLoop >= 2 && f.day >= 3,
        bgType: 1,
      },
      25: {
        category: 'normal',
        title: '怒りに燃える者',
        phrase: `んぎぇああああ熱い！<br>熱いぞ${f.name}！`,
        timing: '3日目　ラミア',
        cond: 'ラミアの業火に焼かれる',
        hintCond: f => f.currentLoop >= 2 && f.day >= 3,
        bgType: 2,
      },
      26: {
        category: 'normal',
        title: '泉の英雄ピーター',
        phrase: 'だぎゃぎゃぎゃぎゃ！<br>尻尾がまだ封印できてないぞ！',
        timing: '3日目　ピーター',
        cond: 'でびるんの真の名を呼びピーターに協力する',
        hintCond: f => f.currentLoop >= 3 && f.day >= 3,
        bgType: 2,
      },
      27: {
        category: 'normal',
        title: 'ネオユニバース',
        phrase: '',
        timing: '3日目　終盤',
        cond: 'ネオでびるんの食い止めに失敗する',
        hintCond: f => f.currentLoop >= 2,
      },
      28: {
        category: 'normal',
        title: '深い深い後悔',
        phrase: '',
        timing: '3日目　終盤',
        cond: 'ネオでびるんを食い止める',
        hintCond: f => f.currentLoop >= 2,
      },
      29: {
        category: 'normal',
        title: '幸福な結婚など無い',
        phrase: 'こんなもんが<br>幸せなワケあるか！',
        timing: '3日目　終盤',
        cond: 'でびるんの真の名を呼び結婚しようと命令する',
        next: 'Chapter4_wedding2.ks',
        hintCond: f => f.currentLoop >= 2,
        bgType: 3,
      },
      30: {
        category: 'normal',
        title: '全て忘れて',
        timing: '3日目　終盤',
        cond: 'でびるんの真の名を呼びトモダチになろうと命令する',
        hintCond: f => f.currentLoop >= 2,
      },
      31: {
        category: 'secret',
        title: '青きエクソシスト',
        phrase: this.aibou()
          ? '湯加減がちょうどいいぞ！？<br>何が目的だおみゃー！？！？'
          : '悪魔を呼び出して<br><span style="font-family:KaiseiDecol-Bold">祓</span>うとかそんなのアリかよ…',
        timing: '0日目　でびるん召喚',
        cond: '序盤の周回で召喚士の名前を名乗る際に、でびるんの真の名を言う',
        bgType: 2,
      },
      32: {
        category: 'secret',
        title: 'ボロンッ★',
        phrase: '世界はなぁ…<br>広いんだぜ…',
        timing: '0日目　アルマース',
        cond: sf.censorship
          ? 'ふ■なりの状態でアルマースとコネクショん'
          : 'ふたなりの状態でアルマースとコネクショん',
        bgType: 1,
      },
      33: {
        category: 'secret',
        title: '業火のトラウマ',
        phrase: `んぎぇああああ熱い！<br>熱いぞ${f.name}！`,
        timing: '3日目　ラミア',
        cond: 'ラミアの使い魔になろうとする',
        bgType: 0,
      },
      34: {
        category: 'secret',
        title: '悪魔ベルフェゴール',
        timing: '3日目　ピーター',
        cond: sf.censorship
          ? 'でびるんがピーターを■める'
          : 'でびるんがピーターを殺める',
      },
      35: {
        category: 'secret',
        title: sf.censorship ? '■んじゃった…' : '死んじゃった…',
        timing: '3日目　終盤',
        cond: 'クピャドエルにカスタードパイを渡す',
      },
      36: {
        category: 'secret',
        title: '虚飾の天使',
        timing: '3日目　終盤',
        cond: 'クピャドエルにカスタードパイを渡し忘れる',
      },
      37: {
        category: 'secret',
        title: '幸福な結婚♥',
        timing: '3日目　終盤',
        cond: '指輪を手に入れて、でびるんの真の名を呼び結婚してと命令する',
      },
      38: {
        category: 'secret',
        title: '暴食モードON',
        phrase: `こっちのブブは久々に見たぞ<br>…って家まで食ってんのか！？`,
        timing: '悪魔とのコネクショん',
        cond: 'BBBにフィッシュアンドチップスを渡す',
        bgType: 2,
      },
      39: {
        category: 'secret',
        title: '拘束！魔界の天使',
        phrase: `な、何を見せられてるんだ<br>オレサマは・・・`,
        timing: '悪魔とのコネクショん',
        cond: 'クピャドエルとあもあもを見守る',
        bgType: 2,
      },
      40: {
        category: 'secret',
        title: '嫉妬して墓穴',
        phrase: `オレサマに妬いてんのか？<br>クフフ、いい気味だぜ`,
        timing: '悪魔とのコネクショん',
        cond: 'ナザールに鏡を向けて嫉妬の邪視を受ける',
        bgType: 1,
      },
      41: {
        category: 'secret',
        title: '無一文ハウス',
        phrase: `・・・ドンマイ`,
        timing: '悪魔とのコネクショん',
        cond: 'マネコのマネっこを見破れない',
        bgType: 1,
      },
      42: {
        category: 'secret',
        title: '爆発オチ2',
        phrase: `2ってなんだよ！サイテーだぞ。<br>くたばれ！`,
        timing: '悪魔とのコネクショん',
        cond: 'D・REDにアルコール魔法をかける',
        bgType: 2,
      },
      43: {
        category: 'secret',
        title: '死神の救済',
        phrase: `なんだ今の！？<br>不可抗力すぎるぞ！`,
        timing: '悪魔とのコネクショん',
        cond: 'ハーデスターを召喚する',
        bgType: 2,
      },
      44: {
        category: 'secret',
        title: '魔界強制送還',
        phrase: `実家だ！ただいまー！<br>じゃねぇぞゴルァ！`,
        timing: '悪魔とのコネクショん',
        cond: 'でびるんにハウスと命令する',
        bgType: 3,
      },
      45: {
        category: 'secret',
        title: '一件落着★',
        phrase: `ドエルのやつゥ…<br>ちゃんと反省しろォ！`,
        timing: '悪魔とのコネクショん',
        cond: '悪魔とのコネクショんをクリアする',
        next: 'Devil_Chapter3.ks',
        bgType: 2,
      },
    }
  },
  endKeys: function (category) {
    return Object.entries(this._ends())
      .filter(([_, e]) => e.category == category)
      .map(([key, _]) => key)
  },
  end: function (no) {
    return this._ends()[no]
  },
  hintAvailable: function (f, seen) {
    return Object.entries(this._ends())
      .filter(
        ([key, end]) => !seen.includes(key) && end.hintCond && end.hintCond(f)
      )
      .map(([key, _]) => key)
  },
  endCategoryData: () => [
    {
      name: 'normal',
      text: $.lang('collection')['ending']['normal'],
    },
    {
      name: 'secret',
      text: $.lang('collection')['ending']['secret'],
    },
  ],
  endCategoryNames: function () {
    const { secretEndOpen } = TYRANO.kag.variable.sf
    const available = secretEndOpen
      ? this.endCategoryData()
      : this.endCategoryData().filter(e => e.name == 'normal')
    return available.map(c => c.name)
  },
  endCategory: function (name) {
    return this.endCategoryData().find(c => c.name === name)
  },
  secretEndOpenInCollection: function () {
    return TYRANO.kag.dc.aibou()
  },
  endCount: function () {
    const { secretEndOpen, endings } = TYRANO.kag.variable.sf
    return secretEndOpen
      ? endings.length
      : endings.filter(no => this._ends()[no].category == 'normal').length
  },
  collectedEndCount: function () {
    const { collectedEndings } = TYRANO.kag.variable.sf
    return this.secretEndOpenInCollection()
      ? collectedEndings.length
      : collectedEndings.filter(no => this._ends()[no].category == 'normal')
          .length
  },
  totalEndings: function () {
    const { secretEndOpen } = TYRANO.kag.variable.sf
    const ends = Object.values(TYRANO.kag.dc._ends())
    const available = secretEndOpen
      ? ends
      : ends.filter(e => e.category == 'normal')
    return available.length
  },
  collectedTotalEndings: function () {
    const ends = Object.values(TYRANO.kag.dc._ends())
    const available = this.secretEndOpenInCollection()
      ? ends
      : ends.filter(e => e.category == 'normal')
    return available.length
  },
}

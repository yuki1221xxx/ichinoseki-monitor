# 宮崎・佐土原町 災害情報モニター

〒880-0303 宮崎県宮崎市佐土原町東上那珂17880-25付近（緯度 32.035952、経度 131.422997）で常時無人稼働させる、ビルド不要のキオスク型災害情報モニターです。避難判断には気象庁・自治体・消防などの公式発表を使用してください。

## 公開ページへすぐ移動

| 地域 | 公開ページ |
| --- | --- |
| 一関・東山 | [モニターを開く](https://yuki1221xxx.github.io/ichinoseki-monitor/) |
| 真岡・松山町 | [モニターを開く](https://yuki1221xxx.github.io/ichinoseki-monitor/moka-matsuyamacho/) |
| 足立・千住橋戸町 | [モニターを開く](https://yuki1221xxx.github.io/ichinoseki-monitor/adachi-senju-hashidocho/) |
| 宮崎・佐土原町 | [モニターを開く](https://yuki1221xxx.github.io/ichinoseki-monitor/miyazaki-sadowara-higashikaminaka/) |

## 佐土原町周辺へすぐ移動

- [気象庁・宮崎市の防災気象情報](https://www.jma.go.jp/bosai/#pattern=default&area_type=class20s&area_code=4520100)
- [宮崎市防災情報](https://www.city.miyazaki.miyazaki.jp/bosai/)
- [宮崎市防災ポータル](https://www.city.miyazaki.miyazaki.jp/bousai/)
- [宮崎県道路規制情報](https://roadi.pref.miyazaki.lg.jp/ROADINFO/PUBLIC/main.aspx)
- [宮崎市の河川カメラ一覧](https://www.river.go.jp/index/twninfo/pc?prefCd=4501&tm=cctv&twnCd=4501201&type=obs)
- [重ねるハザードマップ](https://disaportal.gsi.go.jp/)

### 周辺カメラ個別リンク

| 地点 | 河川・地域 | 公式ページ |
| --- | --- | --- |
| 追手川排水機場 | 追手川・佐土原町 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311522001&ownCd=11522&itmkndCd=100&sysCamId=11522001) |
| 一ツ瀬橋 | 一ツ瀬川・新富町 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528003&ownCd=11528&itmkndCd=100&sysCamId=11528003) |
| 瀬口橋 | 一ツ瀬川・西都市 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528006&ownCd=11528&itmkndCd=100&sysCamId=11528006) |
| 鳥子橋 | 三財川・西都市 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528005&ownCd=11528&itmkndCd=100&sysCamId=11528005) |
| 一ツ瀬川河口 | 一ツ瀬川・新富町 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528004&ownCd=11528&itmkndCd=100&sysCamId=11528004) |
| 清水橋 | 三財川・西都市 | [開く](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528002&ownCd=11528&itmkndCd=100&sysCamId=11528002) |

## 画面構成

- リアルタイム地震ビューアーと日本標準時のアナログ時計
- 佐土原町東上那珂周辺を中心にした気象庁ナウキャスト雨雲レーダー
- 佐土原・新富・西都・国富周辺の河川ライブカメラ12地点から選択した6地点
- 佐土原・新富・西都・国富・高鍋・宮崎市中心部の現在天気、6時間予報、簡易WBGT
- 宮崎市の気象警報・注意報と、石崎川・一ツ瀬川・三財川3地点の河川水位（1時間変化・24時間前比）
- Cloudflareを利用したネット速度・レイテンシ確認
- 震度5弱以上で表示するウェザーニュースLiVEカード（手動表示も可能）
- P2P地震情報の津波予報。宮崎県を優先表示し、発表中は画面上部に全幅バナーを表示
- 縦長画面または `#dual` 指定時だけ読み込む、宮崎県道路規制・宮崎市防災情報の第2画面

各パネルとライブカードは選択すると拡大できます。ライブカメラの選択はブラウザに保存されます。6地域の天気は佐土原町を26秒、周辺地域を10秒ずつ表示し、佐土原町以外には「参考」と表示します。

## 地域設定

| 項目 | 設定 |
| --- | --- |
| 中心地点 | 佐土原町東上那珂17880-25付近（32.035952, 131.422997） |
| 警報区域 | 気象庁 宮崎市（4520100） |
| 周辺天気 | 佐土原町、新富町、西都市、国富町、高鍋町、宮崎市中心部 |
| 河川水位 | 岩見堂（石崎川）、一ツ瀬橋（一ツ瀬川）、鳥子（三財川） |
| カメラ | 国交省「川の防災情報」の周辺12地点 |

## データソースと通常更新周期

| 情報 | データソース | 周期 |
| --- | --- | ---: |
| 現在天気・予報 | Open-Meteo | 10分 |
| 雨雲 | 気象庁ナウキャスト | 5分 |
| 警報・注意報 | 気象庁防災情報XML JSON | 5分 |
| 河川水位・カメラ | 国交省「川の防災情報」、宮崎県 | 10分・60秒 |
| 地震・津波 | P2P地震情報 | 20秒・60秒 |
| フル速度計測 | Cloudflare Speed Test | 初回10秒後、以後6時間 |

## ローカルで確認する

ビルドやパッケージのインストールは不要です。`index.html` を直接開いた場合も、同梱の `cameras.js` からカメラ一覧を読み込めます。外部APIへの通信が `file://` で制限される場合は、`start-monitor.cmd` でローカルHTTPサーバーを起動してください。

YouTubeのライブ埋め込みにはHTTP/HTTPSの参照元が必要です。地震速報の音声を自動再生する場合は、Chromeを `--autoplay-policy=no-user-gesture-required` 付きで起動してください。

## 注意事項

本サイトはOpen-Meteo、P2P地震情報、Cloudflare、気象庁、国土交通省、宮崎県、宮崎市、各埋め込み先の公開サービスを利用します。サービス停止、仕様変更、CORS、トラッキング防止設定などにより一部情報を取得できない場合があります。本表示は非公式であり、安全確保の判断には必ず公式情報を確認してください。

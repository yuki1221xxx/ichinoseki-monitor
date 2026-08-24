# 一関・東山 災害情報モニター

岩手県一関市東山町付近（緯度 38.935、経度 141.265）で常時無人稼働させる、ビルド不要のキオスク型災害情報モニターです。避難判断には気象庁・自治体・消防などの公式発表を使用してください。

## 公開ページへすぐ移動

| 地域 | 住所・中心地点 | モニター | 画面内の周辺表示 |
| --- | --- | --- | --- |
| 一関・東山 | 岩手県一関市東山町付近 | [開く](https://yuki1221xxx.github.io/ichinoseki-monitor/) | 平泉、奥州、気仙沼、陸前高田、金ケ崎 |
| 真岡・松山町 | 〒321-4346 栃木県真岡市松山町1-1 | [開く](https://yuki1221xxx.github.io/ichinoseki-monitor/moka-matsuyamacho/) | 上三川、宇都宮、芳賀、益子、筑西 |
| 足立・千住橋戸町 | 〒120-0038 東京都足立区千住橋戸町 | [開く](https://yuki1221xxx.github.io/ichinoseki-monitor/adachi-senju-hashidocho/) | 荒川、台東、墨田、葛飾、北 |
| 宮崎・佐土原町 | 〒880-0303 宮崎県宮崎市佐土原町東上那珂17880-25 | [開く](https://yuki1221xxx.github.io/ichinoseki-monitor/miyazaki-sadowara-higashikaminaka/) | 新富、西都、国富、高鍋、宮崎市中心部 |

## 各地域の周辺情報へすぐ移動

### 一関・東山周辺

- [気象庁・一関市の防災気象情報](https://www.jma.go.jp/bosai/#pattern=default&area_type=class20s&area_code=0320900)
- [岩手県道路ライブカメラ](https://www.douro.com/)
- [北上川・横石カメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=221023017&ownCd=21023&itmkndCd=100&sysCamId=21023017)
- [北上川・砂鉄川合流点カメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=221023033&ownCd=21023&itmkndCd=100&sysCamId=21023033)

### 真岡・松山町周辺

- [気象庁・真岡市の防災気象情報](https://www.jma.go.jp/bosai/#pattern=default&area_type=class20s&area_code=0920900)
- [鬼怒川左岸63.75kカメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=121261062&ownCd=21261&itmkndCd=100&sysCamId=21261062)
- [鬼怒川右岸62.50kカメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=121261061&ownCd=21261&itmkndCd=100&sysCamId=21261061)
- [真岡市防災情報](https://www.city.moka.lg.jp/03/index.html)

### 足立・千住橋戸町周辺

- [気象庁・足立区の防災気象情報](https://www.jma.go.jp/bosai/#pattern=default&area_type=class20s&area_code=1312100)
- [綾瀬川・水戸橋 ライブ映像](https://www.youtube.com/watch?v=GujGEJ67bEE)
- [隅田川・小台 ライブ映像](https://www.youtube.com/watch?v=pmTFyDvr4l4)
- [中川・青砥橋 ライブ映像](https://www.youtube.com/watch?v=AuL4SObpe1M)
- [綾瀬川・内匠橋 ライブ映像](https://www.youtube.com/watch?v=K--kTMBYW0c)
- [足立区の河川水位・ライブカメラ案内](https://www.city.adachi.tokyo.jp/saigai/bosai/bosai/kasen-suii.html)

### 宮崎・佐土原町周辺

- [気象庁・宮崎市の防災気象情報](https://www.jma.go.jp/bosai/#pattern=default&area_type=class20s&area_code=4520100)
- [追手川排水機場カメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311522001&ownCd=11522&itmkndCd=100&sysCamId=11522001)
- [一ツ瀬橋カメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528003&ownCd=11528&itmkndCd=100&sysCamId=11528003)
- [瀬口橋カメラ](https://www.river.go.jp/kawabou/pc/tm?zm=15&scamId=311528006&ownCd=11528&itmkndCd=100&sysCamId=11528006)
- [宮崎市防災情報](https://www.city.miyazaki.miyazaki.jp/bosai/)
- [宮崎県道路規制情報](https://roadi.pref.miyazaki.lg.jp/ROADINFO/PUBLIC/main.aspx)
- [重ねるハザードマップ](https://disaportal.gsi.go.jp/)

## 画面構成

- リアルタイム地震ビューアーと日本標準時のアナログ時計
- 気象庁ナウキャスト雨雲レーダー
- 道路・河川ライブカメラ6地点
- 一関・平泉・奥州・気仙沼・陸前高田・金ケ崎の現在天気、6時間予報、簡易WBGT
- 一関市の気象警報・注意報と、砂鉄川・北上川3地点の河川水位（1時間変化・24時間前比）
- Cloudflareを利用したネット速度・レイテンシ確認
- 震度5弱以上で表示するウェザーニュースLiVEカード（手動表示も可能）
- P2P地震情報の津波予報。発表中は画面上部に閉じられない全幅バナーを表示
- 縦長画面または `#dual` 指定時だけ読み込む、クマ出没・道路・停電情報の第2画面

各パネルとライブカードは選択すると拡大できます。6都市の天気は一関市を26秒、他地域を10秒ずつ表示し、一関市以外には「参考」と表示します。

## データソースと通常更新周期

| 情報 | データソース | 周期 |
| --- | --- | ---: |
| 現在天気・予報 | Open-Meteo | 10分 |
| 雨雲 | 気象庁ナウキャスト | 5分 |
| 警報・注意報 | 気象庁防災情報XML JSON | 5分 |
| 河川水位 | 国交省「川の防災情報」 | 10分 |
| 地震 | P2P地震情報（code 551） | 20秒 |
| 津波 | P2P地震情報（code 552） | 60秒 |
| カメラ画像 | 岩手県道路情報、国交省、岩手県河川課 | 60秒 |
| フル速度計測 | Cloudflare Speed Test | 初回10秒後、以後6時間 |
| 1KB疎通確認 | Cloudflare Speed Test | 1時間 |

警戒中（地震アラート、津波バナー、警報・特別警報）は自動フル速度計測を停止します。「計測開始」ボタンによる手動計測はいつでも実行できます。

## 無人運用時の障害表示

ヘッダーのランプは、全ソース正常が緑、いずれかの失敗または鮮度超過が黄、オフラインまたは警報・河川・地震の主要3ソースがすべて停止した場合が赤です。天気・警報・河川パネルには最終成功からの経過分を表示し、鮮度期限を超えると「更新停止」表示と低い不透明度になります。取得失敗時も前回の有効データは消しません。

失敗したソースは30秒、60秒、120秒、300秒（各±20%）の順で再試行し、成功すると通常周期へ戻ります。オンライン復帰時は5秒の連打防止後に全ソースを再取得し、画面が再び可視になったときは通常周期を超過したソースだけを再取得します。毎日4時以降、その日の再読込がまだなら1回だけページを再読込します。

雨雲は新タイルの読込成功後、カメラは新画像のプリロード成功後にだけ差し替えます。更新失敗時は直前の画像を維持します。津波APIの取得失敗時も、表示中のバナーを維持します。

## ローカルで確認する

ビルドやパッケージのインストールは不要です。`index.html` をブラウザで開くか、任意の静的HTTPサーバーでこのディレクトリを公開してください。ブラウザによっては `file://` からのAPI通信が制限されるため、その場合はローカルHTTPサーバーまたはGitHub Pagesを使用します。

地震速報の音声を自動再生する場合は、Chromeを `--autoplay-policy=no-user-gesture-required` 付きで起動してください。通常設定で自動再生がミュートされた場合も、速報カードの音声ボタンで切り替えられます。

## GitHub Pages

ルートに `.nojekyll` があるため、リポジトリの Settings → Pages で `Deploy from a branch`、対象ブランチの `/(root)` を選べば、Jekyllを介さず公開できます。

## 注意事項

本サイトはOpen-Meteo、P2P地震情報、Cloudflare、気象庁、国土交通省、岩手県、各埋め込み先の公開サービスを利用します。サービス停止、仕様変更、CORS、トラッキング防止設定などにより一部情報を取得できない場合があります。本表示は非公式であり、安全確保の判断には必ず公式情報を確認してください。

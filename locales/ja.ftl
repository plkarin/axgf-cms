# axgf-cms — インターフェース文字列、日本語。
#
# 機械品質 — 日本語を母語とする人による校閲を経ていません。系譜学の語彙には
# 記録の伝統ごとに異なる定訳があり、この翻訳は誤っている可能性があります。
# 訂正を歓迎します — CONTRIBUTING.md をご覧ください。
#
# 採用した訳語（母語話者による異論を歓迎します）:
#   union → 婚姻関係 ・ link → 関連 ・ confidence → 確度
#   reliability → 信頼度 ・ source → 出典 ・ primary source → 一次資料
#   occupation → 職業 ・ record → 記録 ・ archive → アーカイブ
#   godparent → 代父母 ・ witness → 証人 ・ speculative → 推定
#
# 複数形: 日本語に複数形の区別はないため、CLDR の分類は other のみです。
# 英語の「1つか複数か」の分岐を持ち込まないでください。
#
# 日付: 1923年4月12日。月の名前ではなく数字で組み立てる構造なので、月名の
# 一覧はありません。
#
# 約物: 全角の「。」「、」を用い、英語の句読点をそのまま持ち込みません。
#
# 原則: このファイルが訳すのはインターフェースだけです。人名、地名、覚書、
# 職業名はアーカイブに由来し、それぞれの言語と文字のまま表示されます。

app-name = ax-genealogy

## ヘッダーとフッター

nav-tree = 家系図
nav-convert = 取り込み
nav-admin = 管理
nav-sign-in = ログイン
nav-sign-out = ログアウト
account-emergency = 緊急トークン
footer-credit = © 2026 · 設計・開発：{ $author }
footer-format-link = GitHub の AXGF 形式

## 設定

settings-title = 設定
edit-mode-label = 編集中 — 保存した内容は家族の記録を変更します
display-menu-label = 言語と表示
display-settings = テーマと表示…
settings-tab-theme = 配色
settings-tab-language = 言語
settings-tab-appearance = 表示
settings-done = 完了
prefs-language = 言語
prefs-theme = 配色
prefs-background-on = ページの背後にごく淡い色のぼかしを敷く
prefs-apply = 適用
busy-saving = 保存中…
busy-working = 処理中…
prefs-machine = 機械翻訳、{ $coverage }%
prefs-machine-complete = 全項目訳出、未校閲

theme-canopee = 林冠
theme-canopee-note = 暗い・森の緑・既定
theme-fusion = フュージョン
theme-fusion-note = 暗い・ネオン・生きている木
theme-galaxy = ギャラクシー
theme-galaxy-note = 深宇宙・太陽系
theme-summit = サミット
theme-summit-note = ダーク、金色の夜明け・登山

## 家系図

tree-title-around = { $name }の周辺
tree-title-whole = 家系図の全体
tree-lede-focused = 祖先{ $ancestors }名、子孫{ $descendants }名、配偶者・伴侶{ $spouses }名、各方向{ $depth }世代。
tree-filter-label = 表示中のカードを絞り込む
tree-depth = 各方向の世代数
tree-show = 表示
tree-hidden-notice = { $n }名は詳細を伏せて表示されています
tree-hidden-because-role = 。閲覧範囲がこのアカウントに許された範囲を超えているためです。
tree-hidden-because-anonymous = 。公開されていないためです。
tree-hidden-sign-in = アカウントをお持ちならログインしてください。
tree-restricted-card = この人の記録は閲覧できません
tree-empty = まだ描く相手がいません。

## 記録

record-identity = 人物情報
record-life-events = 生涯の出来事
record-family = 家族
record-other-relationships = その他の関係
record-occupations = 職業
record-places = 場所
record-sources-documents = 出典と資料
record-notes = 覚書
record-history = 変更履歴

record-identity-help = 記録されたすべての名前と、その種別、使われた期間、裏づけとなる出典。原文の文字とラテン文字転写が異なる場合は並べて示します。性別、存命かどうか、公開範囲も含みます。
record-life-events-help = 出生、死亡、そしてこの人が関わったすべての出来事を日付順に、それぞれの立場とともに示します。証人として立ち会っただけの結婚も、本人の結婚と並びます。日付のない事実は先頭を装わず、末尾に置かれます。
record-family-help = 両親ときょうだい、続いて各婚姻関係の種別、日付、場所、終わり方、そして出生順の子どもたち。
record-other-relationships-help = この人が一方の端にあるすべての関連を、その人の側から読んだもの。同じ記録が一方から見れば「〜の代父」、他方から見れば「〜の代子」となります。
record-places-help = この記録が触れるすべての場所と、そこで起きたこと、そして時代をまたいで場所の意味を支える国境の変遷。
record-sources-documents-help = 各出典は、そのページ上でその出典に依拠している事実を、根拠の強さの順に挙げます。
record-notes-help = この記録についての覚書。どの変換器も解釈できず、捨てる代わりに原文のまま保存された文字列も含みます。
record-history-help = この記録に保存されたすべての変更を新しい順に。誰が何を直したかは、家系図を管理する人についての事実であって、そこに記された家族についての事実ではありません。そのため書き出されるアーカイブには含めず、ログインした親族にのみ表示します。
record-help-toggle = この節に表示される内容

record-gender = 性別
record-living = 存命
record-visibility = 公開範囲
record-yes = はい
record-no = いいえ
record-name-type = 名前の種別
record-name-used = 使用期間
record-name-evidence = 根拠
record-transliteration = ラテン文字転写
record-born = 出生
record-died = 死亡
record-parents = 両親
record-siblings = きょうだい
record-children = 子ども
record-unknown-person = ［不明］
record-restricted-person = 非公開
record-restricted-title = この人の記録は閲覧できません
record-absent-person-title = この家系図に名前は出るが記録はない
record-confidence = 確度
conf-percent = { $percent }%
record-source = 出典
record-download = ダウンロード

## アクセス

access-restricted-title = 閲覧できません
access-restricted-signed-in = この記録の公開範囲は、このアカウントに許された範囲を超えています。管理者が記録の公開範囲か、あなたの権限のいずれかを変更できます。
access-restricted-anonymous = この記録は公開されていません。ログインして、このアカウントで読めるかどうかご確認ください。
access-role-title = この権限では扱えません
access-role-admin = ここは管理者用のページです。このアカウントは記録の作成と編集はできますが、アカウントの管理、記録の削除、アーカイブの書き出しはできません。
access-role-write = このアカウントは家系図を読めますが、変更はできません。管理者が権限を編集者に引き上げられます。
access-scope-title = 担当する系統の外です
access-scope-named = このアカウントは家系図の一つの系統に限られており、この記録はその外の人に関わります。記録に名前が挙がるすべての人が担当系統の内側になければなりません。そうでなければ、外部の配偶者を含む家族が、その人の親子関係を書き換える抜け道になってしまいます。
access-scope-unnamed = このアカウントは家系図の一つの系統に限られており、この記録には照合できる人物が挙がっていません。出典と場所は、家系図全体にアクセスできるアカウントが編集します。

## エラー

error-not-found-title = 見つかりません
error-not-found-detail = そのページはここにはありません。
error-no-such-person-title = 該当する人がいません
error-no-such-person-detail = その識別子を持つ人はここにいません。
error-merged-title = この記録はもうありません。
error-merged-detail = { $date }に{ $name }へ統合されました。古いアドレスへのリンクは、統合された記録に通じます。
error-merged-open = 統合された記録を開く
error-back-to-river = 川に戻る
view-tree-back = 木に戻る
view-galaxy-back = 銀河に戻る
view-summit-back = 山に戻る
error-no-such-entity-title = 該当するものがありません
error-no-such-entity-detail = その識別子を持つ記録はここにありません。
error-deleted-while-editing = その識別子を持つ記録はここにありません。編集中に削除された可能性があります。
error-no-such-file-title = 該当するファイルがありません
error-no-such-file-detail = その識別子を持つ資料はここにないか、資料がファイルなしで記録されています。参照だけの資料は、別の場所にあるものを指しています。
error-not-an-image-title = 画像ではありません
error-not-an-image-detail = この資料には縮小画像がありません。この版で解読できる画像ではないためです。
error-back = 戻る

## ログイン

login-title = ログイン
login-lede = アカウントは管理者が作成します。
login-username = ユーザー名
login-password = パスワード
login-submit = ログイン
login-wrong = そのユーザー名とパスワードは一致しません。
login-token-wrong = そのトークンは正しくありません。
login-throttled = 失敗が続いています。数分おいてからもう一度お試しください。
login-jailed-minutes = このアドレスからの失敗が多すぎます。{ $n }分後にもう一度お試しください。
login-jailed-hours = このアドレスからの失敗が多すぎます。{ $n }時間後にもう一度お試しください。
login-token-closed = すべてのアドレスを合わせて、誤ったトークンが多すぎます。緊急トークンは最長1時間、全員に対して拒否されます。サービスを再起動すると再び使えます。
login-no-accounts-title = この導入環境にはまだアカウントがありません。
login-no-accounts-detail = 初期設定ページを意図的に置いていません。設置から最初のログインまでの間こそ、環境が無防備になる時間だからです。最初の管理者はコマンドラインから作成します。
login-no-accounts-note = 生成されたパスワードは stderr に一度だけ出力され、二度と表示されません。それまでの唯一の入口が下の緊急トークンです。
login-emergency-summary = 緊急アクセス
login-emergency-detail = 共有トークンは今も管理者セッションを開きます。目的は一つ、.acl ファイルを失ったときや、すべての管理者が締め出されたときに戻る手段です。これはアカウントではありません。固有の設定を持たず、変更履歴には人物ではなく emergency-token として記録されます。使用は警告として記録に残ります。
login-emergency-label = 緊急トークン
login-emergency-submit = 緊急トークンを使う
login-sign-in-prompt = 管理画面に入るにはログインしてください。

## 管理

admin-title = 管理
setup-title = このアーカイブを始める
setup-lede = このインストールにはまだ家族がありません。どのように始めるかを選んでください。
setup-door-archive-title = AXGF アーカイブから
setup-door-archive-detail = 別のインストールやバックアップから取り出した .axgf ファイル。人物・出典・写真がそのまま移ります。
setup-door-archive-file = アーカイブ（.axgf）
setup-door-archive-go = このアーカイブで始める
setup-limit-gb = 最大 { $n } GB、ディスクに直接書き込みます。
setup-door-scratch-title = 何もないところから
setup-door-scratch-detail = 空のアーカイブ。最初の人物を加え、次にその家族を一件ずつ記録します。
setup-door-scratch-go = 最初の人物を加える
setup-door-gedcom-title = GEDCOM ファイルから
setup-door-gedcom-detail = どの系図ソフトでも書き出せるファイル：GEDCOM 5.5・5.5.1・5.5.5・7.0、.ged でも .gdz でも、どの文字コードでも構いません。何かを保存する前に、どう読まれ何が移るかを確認できます。
setup-door-gedcom-file = GEDCOM ファイル（.ged・.gdz）
setup-door-gedcom-go = このファイルを読む
setup-never-over = 家族がすでにある場合、このページは検証済みのバックアップと確認の言葉の入力のあとでのみ置き換えます。
setup-adopt-title = これをアーカイブの家族にする
setup-adopt-detail = このインストールの家族になる記録：{ $total }。ボタンを押すまで何も保存されません。
setup-adopt-go = この家族でアーカイブを始める
setup-adopt-back = 別の方法を選ぶ
setup-done-title = アーカイブを始めました
setup-done-detail = このインストールの家族の記録：{ $total }
setup-done-photos = 一緒に移った写真と文書：{ $n }
setup-done-mismatches = 内容が記録された指紋と一致しないファイル：{ $n }。保存してありますので、確認してください。
setup-done-river = 川を開く
view-tree-open = 木を開く
view-galaxy-open = 銀河を開く
view-summit-open = 山を開く
setup-done-admin = 管理
setup-refused-title = これをアーカイブにできませんでした
setup-refused-detail = 何も書き込まれていません。妨げになったもの：
setup-closed-title = このアーカイブはすでに始まっています
setup-closed-detail = その間に家族が入り、何も書き込まれませんでした。取り込みのページを開き直してください。家族がある場合は確認を求め、先にバックアップを取ります。
setup-not-archive = これは .axgf アーカイブではありません。
setup-archive-too-large = このアーカイブはアップロードできる大きさを超えています。
admin-lede = { $path } を編集中 — 記録{ $total }件、添付ファイル{ $files }件、ディスク上{ $size }。変更はすべて一度に書き込まれ、拒否された変更はファイルに触れません。
admin-entities = 記録
admin-create = 作成
admin-new-kind = 新規: { $kind }
admin-operations = 操作
admin-validate = 検証
admin-deduplicate = 重複を統合
admin-export = アーカイブを書き出す
admin-roles-note = 検証、重複の統合、書き出し、削除、アカウントは管理者専用です。
admin-dedup-confirm = 重複の統合は記録を融合し、アーカイブを書き換えます。続けますか。
admin-recent-changes = 最近の変更
admin-recent-note = { $path } に記録された{ $total }件のうち直近の{ $shown }件。
admin-sessions-open = 現在{ $n }件のセッションが開いています。
admin-no-changes-yet = まだ変更はありません。保存はすべて { $path } に記録されます。
admin-last-validation = 前回の検証
admin-bundle-heavy = このアーカイブは{ $size }です。起動時に全体を読み込んで常時メモリに保持するため、おおよそ{ $warn }を超えるとサイトが実メモリを消費しはじめ、再起動も遅くなります。この設計が向くのは家族のアーカイブであってメディア書庫ではありません。添付が際限なく増えるなら、ファイル保管庫に置き、アーカイブからはそれを指すようにしてください。

admin-fields = 項目
admin-raw-json = 生の JSON
form-more-fields = ほかの項目 { $n }件
admin-raw-json-help = 記録の全体です。編集できないものは何もありません。家族の配偶者や子どもの一覧、場所の国境変遷といった配列はここにあります。これが出発点の文書で、上の各項目はそのあと自分の担当する場所へ書き込まれます。ですから値の編集はどちらか一方で行い、両方では行わないでください。JSON として解釈できなければ何も保存されません。
admin-save = 保存
admin-cancel = 取消
place-editor-title = 場所を編集
place-names = 名称
place-name-primary = 主
place-name-lang = 言語
place-name-value = 名称
place-names-hint = 記録された名前ごとに一行。三つの帝国に治められた場所には三つの名前があり、主な名前はほかのすべての場所で表示されます。
place-where = 所在
place-type = 種別
place-region = 地域
place-country-current = 現在の国
place-country-hint = ISO 3166-1 alpha-2。例：PL、FR、DE。
place-country-history = 国境の変遷
place-history-country = 国家
place-history-from = 開始
place-history-until = 終了
place-country-history-hint = どの国がどの期間この場所を領していたか。系譜上重要です。1880年にロシア語で書かれた記録と1930年にポーランド語で書かれた記録が、同じ村を指していることがあります。
place-coordinates = 座標
place-lat = 緯度
place-lon = 経度
place-precision = 精度
place-identifiers = 識別子
place-wikidata = Wikidata
place-geonames = GeoNames
place-used-by = { $name } は他に { $n } 件の記録で使われています。
place-error-no-name = 場所には少なくとも一つの名前が必要です。
place-error-coords-pair = 緯度と経度は対です。両方入れるか、どちらも入れないでください。
place-error-coords-number = 緯度と経度は数値でなければなりません。
place-error-coords-range = 緯度は -90 から 90、経度は -180 から 180 までです。
place-type-continent = 大陸
place-type-country = 国
place-type-region = 地方
place-type-department = 県
place-type-city = 都市
place-type-village = 村
place-type-district = 地区
place-type-street = 通り
place-type-building = 建物
place-type-farm = 農場
place-type-island = 島
place-type-historical = 歴史上の地名
place-type-unknown = 不明
place-precision-exact = 正確
place-precision-building = 建物
place-precision-street = 通り
place-precision-city_center = 市の中心
place-precision-region_center = 地方の中心
place-precision-country_center = 国の中心
place-precision-approximate = おおよそ

place-coordinates-hint = 手で入力するのが通常の方法です。旧行政区分のもとで記録された地名は、現代の検索では見つからないものが少なくありません。
place-geocode-search = この地名を検索
place-geocode-hint = 地名・地域・国をジオコーディングサービスへ、一件ずつ送ります。保存するまで何も記録されません。
place-geocode-off = 地名検索は無効です。サービスがこの設置を識別するための連絡先が必要です。--geocoder-contact を付けてサーバーを起動すると有効になります。
place-geocode-query = 検索した語: { $q }
place-geocode-error = 検索サービスに接続できませんでした。上の座標欄はそのまま使えます。
place-geocode-none = 見つかりませんでした。ロシア・プロイセン・オーストリア統治下で記録された村では、これが通常の結果です。位置は手で入力してください。
place-geocode-not-a-place = 集落ではありません
place-geocode-use = これを使う
place-geocode-attribution = OpenStreetMap の結果を Nominatim 経由で取得、Open Database ライセンスによる。

place-paste = 位置を貼り付け
place-paste-placeholder = 地図のリンク、または 52.0782795, 21.2508068
place-paste-read = 読み取る
place-paste-hint = Google マップや OpenStreetMap のリンク、geo: URI、数値の組、あるいは 52°04'41.8"N 21°15'02.9"E のような度分秒。
place-paste-read-ok = 上の欄に読み取りました。確認してから保存してください。
place-paste-unreadable = ここでは読み取れない位置です。上の欄には数値の組をそのまま入力できます。

place-map-hint = 地図をクリックして点を置くか、ピンをドラッグしてください。記録となるのは上の欄です。
place-map-clear = 点を消す
place-open-in-map = この地名を OpenStreetMap で探し、リンクを貼り戻す

person-tab-record = 記録
person-tab-life = 出来事
person-tab-media = メディア
person-tab-tree = 系図
person-tab-history = 履歴
person-tab-afg = AI 家系研究家
person-tab-status = ステータス
status-check = 確認事項
status-know = 補足
status-fix = 修正
status-open = 開く
status-dismissed = 「うちでは普通」と記録済み：{ $n }
status-panel = 確認事項：{ $n }
person-afg-title = { $name } について AI 家系研究家に尋ねる
person-afg-title-short = AI 家系研究家との会話
person-afg-lede = { $name } の生涯、家族、時代について尋ねてください。ここでの会話はあなただけのものです。
person-afg-reads = メッセージごとに読むもの：記録、写真（{ $photos }）、PDF（{ $pdfs }）、メモ（{ $notes }）、近親者（{ $relatives }）、家族（{ $persons }）・約 { $tokens } トークン。
person-afg-ask = { $name } についての質問
person-afg-example = 例：「メモに出てくる戦いで、{ $name } はどの連隊にいましたか？」
person-afg-conversations = あなたの会話
person-afg-none = まだ会話はありません。最初の質問をどうぞ。
person-afg-all = あなたの会話の一覧
person-afg-back = あなたの会話に戻る
person-afg-gone = この会話は存在しないか、あなたのものではありません。
person-afg-delete-all = { $name } についての会話をすべて削除
person-afg-delete-all-confirm = すべて削除します。
person-afg-deleted-all = この人についての会話を削除しました。

admin-delete = 削除
admin-not-set = — 未設定 —
admin-edit = 編集
list-select-row = { $name }を選択
list-kind-label = 種類
list-select-page = このページの行をすべて選択
list-selected = { $n }件選択
list-export = 書き出す
list-escape = Escで選択を解除
bulk-confirm-title = { $n }件の記録を削除しますか？
bulk-confirm-detail = ほかの記録からまだ参照されている記録は拒否され、その場合は何も削除されません。
bulk-confirm-go = 削除する
bulk-deleted = { $n }件の記録を削除しました。
bulk-refused = 何も削除されていません。{ $name }はまだほかの場所から参照されています。先にその参照を外してから、もう一度お試しください。
bulk-changed = 一覧を表示した後に{ $n }件の記録が変更されたため、何も削除されていません。一覧を再読み込みして、もう一度お試しください。
admin-range = { $total }件中 { $from }–{ $to }
list-filiation = 親子関係
admin-previous = 前へ
admin-next = 次へ
admin-saved = 版{ $version }として保存しました — { $summary }
admin-not-saved = 保存されませんでした
admin-created = 作成しました
admin-not-created = 作成されませんでした
admin-deleted = 削除しました
admin-not-deleted = 削除していません — 何も変更されていません
admin-what-changed = 変更内容
admin-field = 項目
admin-from = 変更前
admin-to = 変更後
admin-version = 版{ $version }

## アカウント

accounts-title = アカウント
accounts-lede = { $path }（モード 600）に、アーカイブの隣に保存され、中には入りません。
accounts-existing = 既存のアカウント
accounts-username = ユーザー名
accounts-role = 権限
accounts-status = 状態
accounts-branch = 担当系統
accounts-last-seen = 最終ログイン
accounts-change = 変更
accounts-you = （あなた）
accounts-active = 有効
accounts-disabled = 無効
accounts-never = なし
accounts-whole-tree = 家系図全体
accounts-roots = 起点{ $n }名
accounts-add = アカウントを追加
accounts-no-registration = 訪問者は自分でアカウントを開けません。登録は上で設定します。
accounts-password-hint = 空なら生成して一度だけ表示します。自分で決めるなら { $min } 文字以上。
accounts-new-password-placeholder = 新しいパスワード（空欄なら現状のまま）
accounts-email = メールアドレス
accounts-optional = （任意）
accounts-create = アカウントを作成
accounts-role-viewer = 閲覧者 — 公開記録と家族向け記録を読めます
accounts-role-contributor = 編集者 — 加えて作成、編集、ファイルの追加ができます
accounts-role-admin = 管理者 — 加えてアカウント管理、削除、書き出しができます
accounts-branch-hint = このアカウントが編集できる範囲を、指定した人々とその子孫、配偶者に限ります。
accounts-branch-reading = 読める範囲は制限しません。それは各記録の公開範囲が決めることであり、二つは意図的に切り離してあります。
accounts-branch-placeholder = 1行に1つずつ人物の識別子
accounts-ids-in-bundle = この家系図にある人物の識別子
accounts-emergency-warning = アカウントではなく緊急トークンでログインしています。下で本当のアカウントを作り、それを使ってください。
accounts-created-with-password = { $username } を作成しました。パスワードは { $password } です。表示は一度きりで、保存されるのは Argon2id のハッシュだけですから、今のうちにお伝えください。
accounts-created = { $username } を作成しました。
accounts-updated = { $username } を更新しました。開いていたセッションはすべてログアウトされました。
accounts-username-taken = そのユーザー名はすでに使われています。
accounts-pick-role = 権限を選んでください。
accounts-no-such = そのアカウントはありません。
accounts-last-admin = 有効な管理者はこれ一つだけです。先に別の人を昇格させてください。管理者のいない環境は、.acl ファイルを直接編集するか緊急トークンを使う以外に戻す手立てがありません。
accounts-not-saved = 保存されませんでした: { $error }

## 競合

conflict-title = 先に別の人が変更しました
conflict-lede = あなたが開いたあと、{ $when } に { $who } がこの{ $kind }への変更を保存しました。あなたの編集は保存されておらず、何も上書きされていません。
conflict-no-merge = ここでは自動的な統合を行いません。二人の編集を融合すると、どちらも選んでいない記録ができあがります。系譜では日付をめぐる二人の食い違いは、たいてい別々の出典を読んでいることを意味します。それはプログラムではなく人が答えるべき問いです。下の二つを見比べて判断してください。
conflict-versions = あなたが着手したのは版{ $expected }ですが、記録は現在版{ $current }です。
conflict-both-changed = 双方が変更した項目
conflict-both-changed-detail = これらの項目は双方が編集しています。何を保存しても、{ $who } が入れた内容を置き換えます。
conflict-different-fields = 変更した項目が異なるため、{ $who } の作業と争う点はありません。ただし再適用すると、あなたの記録全体が相手のものに上書きされます。保存前に両方の列をご確認ください。
conflict-field-by-field = 項目ごとの比較
conflict-theirs = { $who } による変更後の値
conflict-yours = あなたによる変更後の値
conflict-unchanged-by-you = あなたは変更していません
conflict-unchanged-by-them = 相手は変更していません
conflict-nothing-differs = このページに表示されるどの項目でも、両方の版があなたの着手時と違いません。版番号だけが進んでいるので、誰かが内容を変えずに保存したことになります。
conflict-what-now = ここからどうするか
conflict-reapply = あなたの版を相手の版の上に適用し直す
conflict-reapply-hint = 版{ $version }に対して持ち越したあなたの編集です。{ $who } の作業から残したい部分をここで取り込んでから保存してください。相手の版は下に、書き写せるように表示しています。
conflict-save-over = これを相手の版の上に保存する
conflict-discard = 自分の編集を捨ててやり直す
conflict-their-version = { $who } の版（現在の内容）
conflict-history-of = この{ $kind }の履歴

## 取り込み

convert-title = 家族のファイルを取り込む
convert-submit = 取り込む
convert-result-title = 取り込み報告

## 日付

date-unknown = 日付不明
date-not-recorded = 記録なし
date-circa = { $date }頃
date-between = { $from }から{ $to }のあいだ
date-before = { $date }以前
date-after = { $date }以降
date-preserved = 「{ $text }」と記録
date-day-month-year = { $year }年{ $month }月{ $day }日
date-month-year = { $year }年{ $month }月
date-decade = { $decade }年代
date-century = { $century }世紀
date-quarter-century = { $century }世紀第{ $quarter ->
        [1] 1
        [2] 2
        [3] 3
       *[other] 4
    }四半期

## その他のエラーページ

error-back-to-start = 最初に戻る
error-payload-missing-title = 該当するファイルがありません
error-payload-missing-detail = その資料の中身はキャッシュにありません。
error-payload-unopenable-detail = その資料の中身を開けませんでした。
error-no-such-document-detail = その識別子を持つ資料はここにありません。
error-bad-preference-title = 選択肢にありません
error-bad-preference-detail = このサイトが提供する言語でも表示設定でもありません。何も変更していません。
error-unknown-kind-title = 未知の種別
error-unknown-kind-detail = 「{ $kind }」は記録の種別ではありません。このアーカイブに含まれるのは { $kinds } です。
error-io-title = 保存できませんでした
error-io-detail = { $error }。ディスク上は何も変更されていません。
error-upload-too-large = そのファイルは{ $mb } MB の上限を超えています。何も保存されておらず、アーカイブは元のままです。
upload-file-too-large = このファイルは{ $mb } MB の上限を超えているため、送信されません。もっと小さいファイルを選んでください。
error-upload-refused = 資料は受け付けられませんでした: { $reason }。アーカイブは元のままです。
error-back-to-person = 記録に戻る
error-no-such-person-to-attach = その識別子を持つ人はここにいないため、資料を添付する相手がありません。
error-upload-title = そのアップロードは保存されませんでした
error-download-expired-title = そのダウンロードは期限切れです
error-download-expired-detail = 取り込んだ結果は十五分間保持され、その後破棄されます。ファイルをもう一度取り込んでください。
error-upload-none = ファイルが送られていません。まずファイルを選んでください。
error-upload-unsupported = その種類のファイルはアーカイブに保存できません。画像、PDF、平文テキスト、音声、動画を受け付けます。種類はファイル自身のバイト列から判定するので、実行ファイルの名前を変えても通りません。SVG はスクリプトを含みうるため、一律に拒否します。
error-export-unreadable-title = 書き出したアーカイブを読めませんでした
error-export-unreadable-detail = { $error }

## 家系図のページ（続き）

tree-title-suffix = 家系図
tree-show-all = { $n }名すべてを表示
tree-width-notice = この表示は幅{ $width }ピクセルです。幅1500ピクセルの画面なら{ $screens }画面分の横スクロールにあたります。
tree-confidence-label = 確度:
tree-band-certain = 確実
tree-band-high = 高い
tree-band-medium = 中程度
tree-band-low = 推定
tree-counts = { $total }名中{ $drawn }名 ・ { $generations }世代
tree-unplaced-count = 未配置{ $n }名
tree-contradicts-title = この家系図は矛盾しています。
tree-contradicts-detail = これらの関係は世代番号から外され、一部の行がずれている可能性があります。誤った記録を修正してください。
tree-contradicts-pair = 夫婦であり親子でもある：
tree-contradicts-more = ほかに{ $n }件の矛盾は挙げていません。
tree-no-people = この家系図にはまだ誰もいません。
tree-no-people-cta = 家族のファイルを取り込むか、最初の一人を登録してください。
tree-nobody-selected = その条件では描く相手がいません。
tree-nobody-selected-cta = 既定の表示から始めてください。
tree-edge-union = 記録された婚姻関係
tree-edge-parentage = 記録された親子関係

## トップページ

home-empty = まだ何も記録されていません。
home-count = 記録{ $total }件。家族のものである一つのファイルに収まっています。
home-unnamed-family = この家系図
home-in-this-tree = 家族がこれまでに記録したもの
home-showcase-title = この家系図がすでに名前と日付以上を語っているところ
home-showcase-example = 例を見る →
home-nothing-title = まだお見せするものがありません。
home-nothing-admin = このインストールにはまだ家族がありません。アーカイブ、GEDCOM ファイル、または何もないところから始めてください。
home-nothing-visitor = この家族のアーカイブは準備中です。
home-eyebrow = 家族の記録
home-hero-1 = ひとつの命は、ひとつの源。
home-hero-2 = ひとつの家族は、ひとつの川。
view-tree-hero-1 = ひとつの命は、一枚の葉。
view-tree-hero-2 = ひとつの家族は、一本の木。
view-galaxy-hero-1 = ひとつの命は、ひとつの星。
view-galaxy-hero-2 = ひとつの家族は、ひとつの銀河。
view-summit-hero-1 = ひとつの人生は、ひとつの歩み。
view-summit-hero-2 = ひとつの家族は、ひとつの登山。
home-cta-river = 川をたどる
view-tree-cta = 木をたどる
view-galaxy-cta = ギャラクシーをたどる
view-summit-cta = 山に登る
home-cta-tree = 家系図を見る
home-scroll = スクロールして見る
home-trust-title = 親子関係の確からしさ
home-trust-certain = ほぼ確実
home-trust-high = 根拠が十分
home-trust-medium = 妥当
home-trust-low = 仮説的
home-trust-unrated = 未評価
home-showcase-eyebrow = 名前と日付の先へ
home-cta-title = 家族の記憶を、いっしょに守りましょう。
home-cta-detail = 名前をひとつ加え、出典をひとつ確かめるたびに、川は後の世代にとってより確かなものになります。
view-tree-cta-detail = 名前をひとつ加え、出典をひとつ確かめるたびに、木は後の世代にとってより確かなものになります。
view-galaxy-cta-detail = 名前をひとつ加え、出典をひとつ確かめるたびに、銀河は後の世代にとってより確かなものになります。
view-summit-cta-detail = 名前をひとつ加え、出典をひとつ確かめるごとに、山は後に続く人々にとってより確かなものになります。
home-cta-add = 人物を追加

## 概観カード

showcase-links-title = 家族の外の関係{ $n }件
showcase-links-detail = 代父母、雇い主、証人、師。それぞれに固有の日付と出典、そしてあなたの確度がつきます。
showcase-occupations-title = 始まりと終わりのある職業{ $n }件
showcase-occupations-detail = 「小学校教員、1948〜1978年」はその長さを保ち、一本の日付の行ではなく年をまたぐ帯として描かれます。
showcase-uncertain-title = 伝えられたままの曖昧さで残された日付{ $n }件
showcase-uncertain-detail = 頃、以前、以降、あいだは、それぞれ別の主張のまま残ります。出典が絞り込めなかった日付を、絞り込めたかのように見せることはありません。
showcase-preserved-title = 書かれた言葉のまま残された日付{ $n }件
showcase-preserved-detail = 誰も日付として読めなかった表現は、黙って捨てられるのではなく、書かれたとおりに残ります。
showcase-sources-title = 信頼度が記録された出典{ $n }件
showcase-sources-detail = うち一次資料{ $primary }件。どの事実も、何を根拠にしているか、その根拠がどれだけ強いかを示します。
showcase-places-title = 国境が動いた場所{ $n }件
showcase-places-detail = 一つの町が時代によって別の国に属することがあり、記録はどの時期にどちらだったかを示します。

## 記録の細目

record-also-recorded-as = 別の記載
record-borders-moved = 国境の変遷:
record-display-name = 表示名
record-read-as = 読み
record-note = 覚書
record-living-yes = 存命
record-deceased = 故人
record-open-full-page = 単独のページで開く ↗
record-open-full-title = 共有できる単独のページを開く
record-edit = 編集
record-see-in-river = 川で見る
view-tree-see = 木で見る
view-galaxy-see = 銀河で見る
view-summit-see = 山で見る
panel-empty = カードを選ぶと、その人の記録の全体がここに表示されます。
person-visibility-inline = 公開範囲:
person-age-at-death = { $n }歳で死去
person-age-now = { $n }歳
person-born-in = { $place }で出生
person-died-in = { $place }で死去
person-children-count = 子{ $n }人
person-generations-below = 下に{ $n }世代
person-portrait-of = { $name }の写真
person-no-portrait = 写真の記録なし

## 操作の結果

result-diagnostics = 診断
result-diagnostics-note = ライブラリが返したすべての診断です。操作を止めなかった警告も含み、除外はしていません。
result-no-diagnostics = ライブラリからの診断はありませんでした。
result-continue = 続ける
result-dashboard = ダッシュボード
person-sections-label = このページの節

## Vocabulary the structured editors offer

name-part-nasab = ナサブ（系譜）
name-part-laqab = ラカブ（称号）
name-part-kunya = クンヤ（従子名）
name-part-nisbah = ニスバ（出自）
name-part-alias = 別名
name-part-religious_name = 修道名
name-part-pen_name = 筆名
name-type-pen_name = 筆名
gender-U = 記録なし

## 記録の各節（細目）

record-name = 名前
record-type = 種別
record-cause = 死因:
record-as = 立場
record-partner-not-recorded = 配偶者・伴侶は未記録
record-union-from = 開始
record-union-at = 場所
record-union-until = 終了
record-occupation-from = 開始
record-occupation-until = 終了
record-source-reliability = 信頼度
record-source-supports = 裏づける事実
record-photographs = 写真
record-clips = 映像と音声
record-documents = 資料
record-file = ファイル
record-status = 状態
record-size = サイズ
record-absent-document = この人が挙げているが、ここには保存されていません。
record-upload-help-short = { $mb } MB まで。SVG は拒否します。
record-verbatim-note = どの変換器も解釈できなかったため、記録にあったとおりに残してあります。
record-file-to-attach = 添付するファイル
record-document-type = 資料の種別
record-caption = 説明
record-history-entry-meta = — { $at }
record-history-entry-version = 、{ $version }

## 記録の種別

kind-person = 人物
kind-family = 家族
kind-event = 出来事
kind-link = 関連
kind-occupation = 職業
kind-source = 出典
kind-place = 場所
kind-document = 資料

kind-person-plural = 人物
kind-family-plural = 家族
kind-event-plural = 出来事
kind-link-plural = 関連
kind-occupation-plural = 職業
kind-source-plural = 出典
kind-place-plural = 場所
kind-document-plural = 資料

## 一覧

list-matching = 該当{ $total }件、1ページあたり{ $per_page }件。
list-filter-placeholder = 名前または識別子で絞り込む
list-filter = 絞り込む
list-clear = 解除
list-summary = 概要
list-id = 識別子
list-nothing = ここには何もありません。
list-nothing-matching = 「{ $q }」に該当するものはここにありません。
list-delete-confirm = この{ $kind }を削除しますか。これを参照している記録の扱いを選んでください:
list-policy-reject = 拒否
list-policy-reject-detail = — まだ参照が残っていれば削除しません。何も失われません。
list-policy-cascade = 連鎖削除
list-policy-cascade-detail = — これを削除し、参照もすべて実際に取り除きます。
list-policy-orphan = 参照を空にする
list-policy-orphan-detail = — これを削除しますが、参照していた記録は残し、参照だけを空にします。

## 記録の充実度

completeness-dates-title = 日付を、実際に持っている形で分類する
completeness-no-dates = まだ日付は記録されていません。
completeness-dates-note = 日付は与えられたとおり、日単位でも十年単位でも保存されます。日付でない文字列はそのまま残ります。
completeness-shape-exact = 確定
completeness-shape-exact-note = 暦日まで判明
completeness-shape-approximate = 概数
completeness-shape-approximate-note = 「頃」、または年か年代のみ
completeness-shape-ranged = 範囲
completeness-shape-ranged-note = 以前、以降、またはあいだ
completeness-shape-preserved = 原文のまま
completeness-shape-preserved-note = 解釈できない文字列を、そのまま保存
completeness-shape-unknown = 不明
completeness-shape-unknown-note = 不明として記録

## 取り込みのページ

convert-page-title = 家族のファイルを取り込む
convert-lede = GEDCOM ファイルから家系図を取り込みます。何も保存されず、サイトの家系図は変わりません。
convert-file-label = 家族のファイル（.ged）
convert-file-hint = { $mb } MB まで。767名の家系図でおよそ 320 KB です。
convert-confidence-label = これらの事実の出発点となる確からしさ
convert-confidence-hint = 取り込むファイルには、誰がどれだけ確信していたかが書かれていません。そのためどの事実にも出発点が要ります。急いで集めた家系図なら低めに、文献に当たって組んだものなら高めにしてください。この数値の正直な読み方は「取り込んだままで、以後誰も検めていない」です。あとから一つずつ上げ下げできます。
convert-lang-label = 地名の言語
convert-lang-hint = en、fr、ja のような表示です。

## 取り込み報告

convert-failed = 取り込みは完了しませんでした
convert-try-another = 別のファイルを試す
convert-converted = { $filename } を取り込みました
convert-result-lede = 記録{ $total }件、{ $size } KB。すべて確からしさ{ $confidence }で入り、地名は{ $lang }として読みました。このサイトが表示している家系図には触れていません。
convert-produced = 移ってきたもの
convert-skipped-title = 読み取れなかった項目{ $n }件
convert-skipped-note = これらの項目には、移せる中身がありませんでした。
convert-other-diagnostics = 知っておくとよいことが他に{ $n }件
convert-clean = 後に残されたものはありません。ファイルのすべての項目が移りました。
convert-download-title = ダウンロード
convert-download-named = { $name } をダウンロード
convert-download-note = ここには十五分だけ置かれ、その後破棄されますので、今のうちにダウンロードしてください。
convert-another = 別のファイルを取り込む
admin-history-on = 対象
admin-history-meta = — { $kind }、{ $at }
admin-validation-counts = エラー{ $errors }件、警告{ $warnings }件、注記{ $infos }件。
admin-warnings-never-block = 警告が処理を止めることはありません。関門ではなく情報です。
admin-validator-clean = 検証は何も報告しませんでした。
record-occupations-help-undated = 職業は始まりと終わりとともに記録するので、複数を一本の時間軸で比べられます。このアーカイブには職名はあっても日付がありません。たいていの家族向けファイルには日付を置く場所がないため、取り込みのあとではよくあることです。そのため描くべき目盛りがまだありません。
record-occupations-help-axis = 職業は一つの日付の出来事ではなく、長さを持つ状態です。すべての期間が同じ軸{ $from }〜{ $to }を共有します。
admin-value-not-set = 未設定
admin-validation-report = 検証結果
admin-dedup-complete = 重複の統合が完了しました
admin-dedup-refused = 重複の統合は行われませんでした
record-birth-order = 出生順
record-start-not-recorded = 開始は未記録
record-end-not-recorded = 終了は未記録
panel-selected-person = 選択中の人物

## 世代の帯

tree-band-generation = 第{ $g }世代
tree-level-self = 同世代
tree-level-up = { $n ->
        [1] 子
        [2] 孫
        [3] ひ孫
       *[other] 子孫（{ $n }世代）
    }
tree-level-down = { $n ->
        [1] 両親
        [2] 祖父母
        [3] 曾祖父母
       *[other] 祖先（{ $n }世代）
    }
tree-card-centre = ここを中心に表示
tree-card-same = 同じ人物をもう一度描いたもの
tree-card-centred = 系図の中心
tree-hint-move = 人物をクリックすると、系図の横にその記録が表示されます。もう一度クリックするかダブルクリックすると、その人を中心に系図を表示します。
# The tree page's legend: what a line to a child says (2026-10-28).
tree-key-lines = 線：
tree-key-son = 息子
tree-key-daughter = 娘
tree-key-adoptive = 養子縁組
tree-key-foster = 里親・後見
tree-key-step = 継子
tree-key-union = 婚姻
tree-band-people = { $n }名
tree-band-unplaced = 未配置
tree-band-unplaced-note = どの家族にも属さない{ $n }名 — 省かずに表示しています

## 統制語彙

gender-M = 男性
gender-F = 女性
gender-NB = ノンバイナリー
gender-unrecorded = 未記録

name-part-given_name = 名
name-part-family_name = 姓
name-part-patronymic = 父称
name-part-matronymic = 母称
name-part-middle_name = ミドルネーム
name-part-nickname = 通称
name-part-prefix = 前置辞
name-part-suffix = 後置辞
name-part-particle = 冠称
name-part-part = 構成要素

name-type-primary = 主たる名
name-type-other = その他
name-type-alias = 通名
name-type-birth = 出生名
name-type-married = 婚姻後の姓
name-type-religious = 宗教上の名
name-type-transliteration = 転写
name-type-nickname = 通称

## 記録に添える注記

note-links = 家族外の関係：{ $n }
note-occupations = 日付のある職業：{ $n }
note-birth-imprecise = 出典の出生日が不正確
note-death-imprecise = 出典の死亡日が不正確
note-names = 記録された名前：{ $n }
note-transliteration = 元の文字の名前と、そのローマ字転写
note-witnessed = 立会人としての出来事：{ $n }

visibility-public = 公開
visibility-members = 家族
visibility-contributors = 編集者
visibility-private = 非公開

## 管理一覧の行の見出し

family-label-couple = { $children ->
        [0] { $a }と{ $b }
       *[other] { $a }と{ $b } — 子{ $children }名
    }
family-label-half = { $children ->
        [0] { $a }と{ $unknown }
       *[other] { $a }と{ $unknown } — 子{ $children }名
    }
family-label-children = { $others ->
        [0] { $first } — 両親は未記録
       *[other] { $first }ほかきょうだい{ $others }名 — 両親は未記録
    }
family-label-empty = 誰も記録されていない家族

event-label = { $category } — { $who }、{ $date }
event-label-nobody = { $category } — { $date }
event-two-people = { $a }と{ $b }
event-more-people = { $a }と{ $b }ほか{ $others }名

link-label = { $label }: { $from } → { $to }
occupation-label = { $who } — { $title }
source-label = { $title } — { $reliability }
source-label-plain = { $title }
document-label = { $filename } — { $type }
document-label-untitled = 無題の{ $type }

## 一覧で使う仕様の語彙

event-category-birth = 出生
event-category-death = 死亡
event-category-marriage = 婚姻
event-category-divorce = 離婚
event-category-baptism = 洗礼
event-category-burial = 埋葬
event-category-immigration = 移入
event-category-emigration = 移出
event-category-census = 国勢調査
event-category-residence = 居住
event-category-military = 兵役
event-category-education = 教育
event-category-other = 出来事

reliability-primary = 一次資料
reliability-secondary = 二次資料
reliability-tertiary = 三次資料
reliability-recollection = 口述
reliability-derivative = 二次的著作
reliability-authored = 著述資料
reliability-oral = 口承
reliability-unknown = 信頼度不明

document-type-photo = 写真
document-type-certificate = 証書
document-type-letter = 書簡
document-type-record = 文書記録
document-type-newspaper = 新聞の切り抜き
document-type-other = 資料

## この記録がもっと語れるところ

completeness-title = この家系図がもっと語れるところ
completeness-intro = 何が記録され、何がまだ空欄かを示します。
completeness-import-title = 取り込みが運んできたもの
completeness-import-intro = いま送っていただいたファイルから数えたものです。空欄は元のファイルが記録していなかった事柄であって、取り込みが失ったものではありません。

completeness-headline-full = 以下のどの種類の情報も、この家系図のどこかに記録されています。
completeness-headline-empty = 以下の{ $total }種類の情報は、まだどこにも記録されていません。いずれも記録がもっと語れる場所です。
completeness-headline-partial = 以下のうち{ $carried }種類が記録され、{ $empty }種類がまだ空欄です。

completeness-metric-confidence = 各事実がどれだけ確かか
completeness-metric-confidence-none = ここにある{ $slots }件の事実は、どれも自らの確からしさを述べていません。証書から書き写した日付と、推測した日付は、区別がつかなくなるまで同じに見えます。
completeness-metric-confidence-uniform = { $slots }件のうち{ $with }件に数値がついていますが、すべて同じ値（{ $modal }）です。一括取り込みが残していくのはこれです。誰も戻って見直していない既定値であり、個別に判断されたものはまだありません。
completeness-metric-confidence-some = { $slots }件のうち{ $with }件に数値がついています。{ $modal_count }件が同じ値（{ $modal }）で、{ $assessed }件はそこから外れており、一件ずつ検討されたことがわかります。
completeness-metric-confidence-many = { $slots } 件中 { $with } 件の事実に評価あり：{ $assessed } 件が { $modal } と異なり、{ $distinct } 段階。
completeness-metric-parentage = 各親子関係がどれだけ確かか
completeness-metric-parentage-none = ここにある親子関係は、どれも自らの確からしさを述べていません。養子縁組、争いのある系統、一度の言及からの復元こそ、家族が疑いを書き留めるべき場所です。確かさの低い関係を、家系図は薄い線で描きます。
completeness-metric-parentage-some = 独自の評価を持つ親子関係：{ $n }

completeness-metric-links = 血縁と婚姻の外にある関係
completeness-metric-links-none = 代父母、雇い主、証人、師、後見人。まだ一件も記録されていません。それぞれに固有の日付と出典、そしてあなたの確度を持たせられます。
completeness-metric-links-some = { $n }件を記録済み。いずれも固有の日付と出典、そしてあなたの確度を持っています。

completeness-metric-occupations = 始まりと終わりとともに記録された職業
completeness-metric-occupations-none = 職業が記録されていません。三十年続けた生業は、日付のついた一行よりも一つの生涯を語ります。
completeness-metric-occupations-undated = 職業{ $total }件が日付なしで記録されています。始まりと終わりを加えれば、一本の時間軸の上で並べて比べられます。
completeness-metric-occupations-some = { $total } 件中 { $span } 件に開始か終了があります。

completeness-metric-sources = 信頼度が評価された出典
completeness-metric-sources-none = 出典が記録されていません。ある事実がどこから来たかを示すことが、後日それを親族が確かめられる、あるいは理由を挙げて異を唱えられる条件です。
completeness-metric-sources-some = { $total } 件中 { $graded } 件が確かさを示しています。

completeness-what-is-recorded = 記録が語りうること
completeness-in-this-tree = この家系図では
completeness-not-yet = まだ記録なし

## 出来事における参加者の立場

role-spouse = 配偶者
role-spouse_1 = 第一配偶者
role-spouse_2 = 第二配偶者
role-subject = 当事者
role-participant = 参加者
role-witness = 証人
role-officiant = 司式者
role-informant = 届出人
role-godparent = 代父母

phys-no-source = 出典なし
phys-col-date = 時期
phys-col-source = 出典
phys-col-confidence = 確度
phys-col-note = 備考
phys-field-height-cm = 身長
phys-field-weight-kg = 体重
phys-field-eye-colour = 目の色
phys-field-hair-colour = 髪の色
phys-field-build = 体格
phys-field-handedness = 利き手
phys-field-features = 特徴
phys-field-military = 兵役
phys-field-languages = 話した言語
phys-field-blood-group = 血液型
phys-field-conditions = 既知の疾患
phys-field-operations = 手術と負傷
phys-field-cause-of-death = 死因
phys-field-religion = 宗教または所属
phys-field-health-notes = 備考
admin-export-health-note = 通常の書き出しは、あらゆるセンシティブな区分と存命者の行動を除きます。このファイルに含めるものをチェックしてください。
avatar-picker-title = 画像を選ぶ
avatar-choose = この人を表す画像
avatar-mode-auto = ソフトウェアに任せる
avatar-mode-auto-note = 最初の肖像、なければこの記録に結び付けられた最初の画像。
avatar-mode-none = 代わりに頭文字を表示
avatar-mode-none-note = 画像が顔ではなく文書である記録のために。
avatar-focal-hint = 画像をクリックして選び、枠に残したい部分をもう一度クリックしてください。アバターは正方形ですが、多くのスキャンはそうではありません。
avatar-no-images = この記録にはまだ画像が結び付けられていません。
avatar-upload-title = 画像をアップロードして使う
avatar-upload-button = アップロードして画像にする
avatar-not-available-title = その画像は利用できません
avatar-not-available-detail = 選ばれたファイルはこの人に結び付けられていないか、閲覧が許されていません。
ai-badge = AI
ai-portraits-title = AI で加工した肖像
ai-portraits-band = 加工
ai-portraits-upload = AI で加工した画像をアップロード
ai-portraits-manage = AI 画像を管理
ai-portraits-intro = この人物の写真から AI が作った画像で、その人がどのような姿だったかを想像させます。記録では顔の横に「AI」の印付きで表示され、ログインしたメンバーだけが見られます。その人物の画像として使われることも、ファイルに含まれることも、証拠として扱われることもありません。
ai-portraits-current = 記録にある画像
ai-portraits-add = 画像を追加 — あと { $n } 枚
ai-portraits-files = 画像（PNG、JPEG、WebP、GIF）、複数まとめて選べます
ai-portraits-generator = 作成ツール
ai-portraits-from = 元の写真
ai-portraits-from-none = 指定なし
ai-portraits-remove = 外す
ai-portraits-alt = { $name } の肖像（AI による加工）
ai-portraits-not-evidence = 写真をもとに AI が作成：当時の画像ではありません。
ai-portraits-full = この記録にはすでに AI 画像が 3 枚あります。追加するには 1 枚外してください。
ai-portraits-too-many = 1 件の記録に置ける AI 画像は 3 枚までです。追加する前に 1 枚外してください。
ai-portraits-images-only = AI 肖像は画像である必要があります：PNG、JPEG、WebP、GIF。
ai-portraits-stale = このページを開いている間に記録が変更されました。何も保存されていません。開き直してもう一度行ってください。
ai-portraits-back = AI 画像に戻る

record-history-withheld = あなたには表示されません

## A death nobody wrote down
#
# GEDCOM cannot say "died, date unknown", so a converter marks those
# people living. These three say that the page worked it out rather than
# read it, which is a distinction this product does not blur.

record-life-status = 状態
record-presumed-deceased = 死亡と推定
record-presumed-short = 推定
record-presumed-why = 死亡が記録されておらず、出生は { $years } 年より前です。この記録は正しくありえません。アーカイブは変更していません。これはページの推定であり、出典の記述ではありません。

## The identity editor

identity-editor-title = 名前と身元
identity-primary-name = どこにでも表示される名前
identity-primary-help = 家系図のカード、見出し、すべての一覧で使う名前です。下のほかの名前は、別の時期に出典がこの人を呼んでいた名前です。
identity-display = 名前
identity-display-latin = ラテン文字表記
identity-culture = 言語
identity-direction = 書字方向
identity-direction-ltr = 左から右
identity-direction-rtl = 右から左
identity-direction-auto = 文字から判断
identity-components = 名前の構成要素
identity-components-help = どの部分が名でどの部分が姓か、書く順に並べます。部分がなくても記録は表示されます。部分は検索が照合できるものです。
identity-part = 要素
identity-value = 文字
identity-other-names = ほかの名前
identity-other-help = 婚姻後の姓、修道名、後年の記録が使った名前。それぞれに使用期間と出典が付きます。
identity-name-type = 名前の種類
identity-valid-from = 使用開始
identity-valid-until = 使用終了
identity-about = この人について
identity-living-help = これは出典が設定した印です。ページは出生が古すぎる場合に別途死亡を推定しますが、その推定がこの欄やアーカイブを変えることはありません。
identity-error-no-display = 記録には表示するための名前が必要です。何も保存していません。
editor-blank-to-remove = 名前を空にするとこの項目を削除します。
# A BCP 47 tag, shown as an example in the language field.
identity-edit-link = 名前と身元を編集

## Union types, statuses and date precision, said out loud

union-type-marriage = 婚姻
union-type-civil_union = シビル・ユニオン
union-type-cohabitation = 同居
union-type-religious_only = 宗教婚
union-type-polygamous = 一夫多妻
union-type-unknown = 記録なし
union-role-spouse = 配偶者
union-role-partner = パートナー
union-role-husband = 夫
union-role-wife = 妻
union-status-active = 継続中
union-status-ended_by_death = 死別
union-status-ended_by_divorce = 離婚
union-status-ended_by_separation = 別居
union-status-annulled = 無効
union-status-unknown = 記録なし
union-status-ended = 終了
union-status-ended-by = { $reason }により終了
union-reason-death_of_spouse = 配偶者の死亡
precision-exact = 日まで
precision-year = 年まで
precision-month = 月まで
precision-decade = 十年単位
precision-century = 世紀単位
precision-unknown = 不明
record-precision = 精度
record-place = 場所

## The relationships editor

family-editor-title = 家族と関係
family-unions = 結びつき
family-no-unions = この人には結びつきが記録されていません。
family-union-legend = 結びつき { $n }
family-writes-family = 保存すると、二人が共有する家族の記録 #{ $id } が変わります。相手の記録も一緒に変わります。
family-partners = パートナー
family-partner = パートナー
family-role = 役割
family-children = 子ども
family-children-help = 出生順は記録自身の主張です。空欄ならば何も主張しません。行の位置から取った数字は、誰も書き残していない事実になります。
family-child = 子ども
family-birth-order = 出生順
family-the-union = 結びつき自体
family-type = 結びつきの種類
family-status = 状態
family-started = 開始
family-ended = 終了
family-leave = この人をこの結びつきから外す
family-open-entity = 家族の記録を開く
family-new-union = 新しい結びつき
family-new-union-help = この人を含む新しい家族の記録を作ります。パートナーは任意です。相手のいない親も、一人の結びつきです。
family-create-union = 結びつきを作る
family-parents = 親
family-no-parents = この人はどの家族の子どもとしても記録されていません。
family-child-of = この家族の子ども
family-detach-child = この人をこの家族から外す
family-attach-parents = 親に結びつける
family-attach-help = この人が子どもである家族を選びます。その家族の記録に加わるので、親の記録にも現れます。
family-the-family = 家族
family-attach = 結びつける
family-error-last-partner = 結びつきには少なくとも一人が必要です。代わりに家族の記録を削除してください。参照しているものをどうするか尋ねられます。
family-error-no-family = 家族が選ばれていません。何も保存していません。
family-error-already-child = この人はすでにその家族の子どもです。
pick-error-empty = 人物が指定されていません。何も保存していません。
pick-error-not-found = この書庫にその名前の人はいません。何も保存していません。
pick-error-ambiguous = 当てはまる人が複数います。記録がどちらかを示せるよう、一覧から選んでください。何も保存していません。

## Links and occupations

links-editor-title = つながり
links-editor-help = 家族ではない関係。名づけ親、雇い主、立会人、連隊など。どれも二つの記録を結ぶ独立した記録なので、ここでの編集は相手の記録にも及びます。
links-none = この人にはつながりが記録されていません。
links-new = 新しいつながり
links-create = つながりを作る
links-remove = このつながりを削除
links-other-end = 相手
links-label = 関係の名
links-label-reverse = 逆から見た名
links-category = 分類
links-bidirectional = どちらから見ても同じ
links-from = 開始
links-until = 終了
links-reversed = このつながりは相手の記録から作られました。ここで編集しても同じ実体を変えます。
link-error-no-label = つながりには、それが何かを記す必要があります。何も保存していません。
occupations-editor-title = 職業
occupations-editor-help = 職業は始まりと終わりのある期間であって、肩書ではありません。それぞれに日付と出典が付きます。
occupations-none = この人には職業が記録されていません。
occupations-new = 新しい職業
occupations-create = 職業を作る
occupations-remove = この職業を削除
occupations-title = していたこと
occupations-employer = 雇い主
occupations-employer-place = 雇い主の所在
occupations-from = 開始
occupations-until = 終了
occupation-error-no-title = 職業には、その人が何をしていたかを記す必要があります。何も保存していません。
link-category-spiritual = 宗教的
link-category-professional = 職業上
link-category-social = 社会的
link-category-legal = 法的
link-category-medical = 医療
link-category-educational = 教育
link-category-conflict = 対立
link-category-other = その他
links-edit-link = つながりを編集
occupations-edit-link = 職業を編集
family-edit-link = 家族と関係を編集

## Events and documents

events-editor-title = 出来事
events-editor-help = 出来事は同時に複数の人を挙げます。婚礼、洗礼、国勢調査など。ですからそれぞれが独立した記録で、挙げられたすべての記録に現れます。
events-none = この人を挙げる出来事はありません。
events-new = 新しい出来事
events-new-help = ほかに誰も挙げなければ、この人が対象として加わります。誰もいない出来事はただの日付です。
events-create = 出来事を作る
events-remove = この出来事を削除
events-category = 何があったか
events-subcategory = より詳しく
events-description = 説明
events-participants = 関わった人
events-participants-help = 保存すると出来事の記録が変わり、そこに挙げられたほかの人の記録にも反映されます。
events-who = 誰
event-error-no-category = 出来事には何があったかを記す必要があります。何も保存していません。
documents-editor-title = 資料
documents-editor-help = この記録がどのファイルを指し、それぞれが何であるか。行を空にすると切り離されます。資料とその中身は書庫に残ります。
documents-attached = この記録に添付
documents-upload = ファイルをアップロード
documents-upload-help = { $mb } MB まで。ファイルは書庫に収められ、この記録に添付されます。
documents-caption = 説明
events-edit-link = 出来事を編集

## Presentation styles: density, never colour

prefs-style = 密度
style-comfortable = ゆったり
style-comfortable-note = 既定。読むための余白があります
style-compact = 詰めて
style-compact-note = 一画面により多くを表示。何件も見ていくとき向け
style-paper = 紙
style-paper-note = セリフ体と罫線。じっくり読むとき、印刷するとき向け

## Sensitive classes

admin-export-choose = この書き出しに含める
scope-health = 健康と信条
scope-biometrics = 生体情報
scope-genomics = ゲノムデータ
scope-legal = 犯罪歴
scope-behaviour = 存命者の行動プロファイル
admin-export-with-chosen = チェックした項目を含めて書き出す

## Profile

pg-identity = 本人確認と身分
pg-identity-intro = 記録上その人が誰だったか、そして戸籍・身分登録に何が記されたか。
pg-morphology = 身体的特徴
pg-morphology-intro = 測られ、書き留められたままの身体。
pg-biometrics = 生体情報
pg-biometrics-intro = 声、手、感覚、そして本人を識別できる型。
pg-health = 健康
pg-health-intro = 病気、治療、測定値、検査結果。
pg-genomics = ゲノム
pg-genomics-intro = DNA検査、ハプログループ、バリアント、その他の分子レベルの結果。
pg-death = 死亡
pg-death-intro = いつ、どこで、どのように生涯を終え、遺体がどう扱われたか。
pg-residence = 居住と国籍
pg-residence-intro = どこに住み、どの国に国民とされ、どの言語を話したか。
pg-education = 教育と仕事
pg-education-intro = 学歴、資格、収入、財産。
pg-military = 兵役と勲章
pg-military-intro = 服務、階級、部隊、勲章。
pg-legal = 刑事事件
pg-legal-intro = 刑事手続とその結果。
pg-belief = 信仰と所属
pg-belief-intro = 宗教、儀礼、信条、加入団体。
pg-personality = 性格と行動
pg-personality-intro = 資料が伝える気質、習慣、趣味。
pg-relationships = 人間関係
pg-relationships-intro = 親、配偶者、子、そして生涯に関わったほかの人々。
pg-digital-legacy = デジタル遺産
pg-digital-legacy-intro = その人を表すスキャン、モデル、録音、アーカイブ。
pa-identity-titles = 称号
pa-identity-sex-at-birth = 出生時の性別
pa-identity-gender-identity = 性自認
pa-birth-time = 出生時刻
pa-birth-coordinates = 出生地の座標
pa-civil-status-birth-certificate-number = 出生証明書番号
pa-civil-status-register-entries = 身分登録の記載
pa-civil-status-marginal-annotations = 欄外記載
pa-morphology-height = 身長
pa-morphology-weight = 体重
pa-morphology-bmi = BMI
pa-morphology-body-composition = 体組成
pa-morphology-build = 体格
pa-morphology-eye-colour = 目の色
pa-morphology-eye-shape = 目の形
pa-morphology-eye-spacing = 目の間隔
pa-morphology-hair-colour = 生来の髪の色
pa-morphology-hair-texture = 髪質
pa-morphology-hairline = 生え際
pa-morphology-facial-hair = ひげ
pa-morphology-body-hair = 体毛
pa-morphology-skin-tone = スキンタイプ（フィッツパトリック）
pa-morphology-skin-undertone = 肌のアンダートーン
pa-morphology-freckles = そばかす
pa-morphology-pigmentation = 色素斑
pa-morphology-scars = 傷跡
pa-morphology-tattoos = 入れ墨
pa-morphology-moles = ほくろ
pa-morphology-facial-asymmetries = 顔の左右差
pa-morphology-face-shape = 顔の形
pa-morphology-nose-shape = 鼻の形
pa-morphology-ear-shape = 耳の形
pa-morphology-lip-shape = 唇の形
pa-morphology-dentition = 歯列
pa-morphology-malocclusion = 不正咬合（アングル分類）
pa-morphology-posture = 姿勢
pa-morphology-gait = 歩き方
pa-morphology-distinguishing-features = 身体的特徴の目印
pa-biometrics-fingerprints = 指紋
pa-biometrics-retinal-print = 網膜パターン
pa-biometrics-voice-signature = 声紋
pa-biometrics-voice-frequency = 声の基本周波数
pa-biometrics-vocal-timbre = 声質
pa-biometrics-spoken-accent = なまり
pa-biometrics-speech-rate = 話す速さ
pa-biometrics-verbal-tics = 口癖
pa-biometrics-frequent-vocabulary = よく使う語彙
pa-biometrics-speech-register = 話し方の文体
pa-biometrics-motor-tics = 運動チック
pa-biometrics-handedness = 利き手
pa-biometrics-hearing = 聴力
pa-biometrics-visual-acuity = 視力
pa-biometrics-optical-correction = 視力矯正
pa-health-blood-group = 血液型（ABO）
pa-health-rhesus = Rh型（RhD）
pa-health-blood-pressure = 血圧
pa-health-resting-heart-rate = 安静時心拍数
pa-health-respiratory-capacity = 呼吸機能
pa-health-conditions = 病気
pa-health-surgeries = 手術歴
pa-health-injuries = けが
pa-health-deformities = 変形
pa-health-amputations = 切断
pa-health-prostheses = 義肢・補綴
pa-health-implants = インプラント
pa-health-devices = 埋め込み型機器
pa-health-medications = 薬
pa-health-allergies = アレルギー
pa-health-vaccinations = 予防接種
pa-health-serology = 血清検査
pa-health-lab-results = 臨床検査値
pa-health-deficiencies = 欠乏症
pa-health-sleep-disorders = 睡眠障害
pa-health-mental-health-assessments = 精神的健康の評価
pa-genomics-autosomal-mapping = 常染色体DNA検査
pa-genomics-y-haplogroup = Y染色体ハプログループ
pa-genomics-mt-haplogroup = ミトコンドリアハプログループ
pa-genomics-whole-genome-sequencing = 全ゲノム解析
pa-genomics-risk-variants = リスクバリアント
pa-genomics-hereditary-conditions = 遺伝性疾患
pa-genomics-predispositions = 素因
pa-genomics-epigenetic-markers = エピジェネティックマーカー
pa-genomics-epigenetic-age = エピジェネティック年齢
pa-genomics-gut-microbiome = 腸内細菌叢
pa-genomics-skin-microbiome = 皮膚常在菌叢
pa-genomics-toxicological-sensitivities = 薬物・毒物への感受性
pa-death-time = 死亡時刻
pa-death-coordinates = 死亡地の座標
pa-death-causes = 死因
pa-death-contributing-factors = 寄与因子
pa-death-autopsy = 解剖
pa-death-disposition = 遺体の扱い
pa-death-grave = 墓
pa-residence-addresses = 住所
pa-residence-nationality-of-origin = 出生時の国籍
pa-residence-acquired-nationalities = 取得した国籍
pa-residence-mother-tongue = 母語
pa-residence-spoken-languages = 話した言語
pa-education-level = 最終学歴
pa-education-diplomas = 学位・免状
pa-education-institutions = 学校・教育機関
pa-education-income = 収入
pa-education-real-estate = 不動産
pa-military-distinctions = 勲章
pa-military-citations = 表彰
pa-military-ranks = 階級
pa-military-units = 部隊
pa-military-service-numbers = 認識番号
pa-legal-criminal-record = 前科
pa-belief-religions = 宗教
pa-belief-sacraments = 秘跡と儀礼
pa-belief-beliefs = 信条
pa-belief-political-leanings = 政治的傾向
pa-belief-memberships = 加入団体
pa-personality-big-five = ビッグファイブ得点
pa-personality-mbti = MBTIタイプ
pa-personality-introversion-extraversion = 内向性と外向性
pa-personality-stress-tolerance = ストレス耐性
pa-personality-decision-style = 意思決定のスタイル
pa-personality-interests = 関心
pa-personality-hobbies = 趣味
pa-personality-sports = スポーツ
pa-personality-dietary-habits = 食生活
pa-personality-dependencies = 依存
pa-digital-legacy-body-models = 身体モデル
pa-digital-legacy-skin-textures = 肌のテクスチャ
pa-digital-legacy-rigs = スケルタルリグ
pa-digital-legacy-voice-corpora = 音声合成用の録音
pa-digital-legacy-text-corpora = 言語モデル用の文章
pa-digital-legacy-digital-traces = デジタルの足跡
pa-digital-legacy-carbon-footprint = カーボンフットプリント
pa-digital-legacy-behaviour-models = 行動モデル
pf-identity-titles-text = 資料どおりの称号
pf-identity-titles-kind = 称号の種類
pf-civil-status-marginal-annotations-text = 欄外記載
pf-morphology-pigmentation-kind = 斑の種類
pf-biometrics-spoken-accent-description = どう描写されているか
pf-biometrics-optical-correction-kind = 矯正方法
pf-health-amputations-level = 切断の高さ
pf-health-prostheses-kind = 義肢・補綴の種類
pf-health-implants-kind = インプラントの種類
pf-health-devices-kind = 機器
pf-health-allergies-type = アレルギーの種類
pf-health-vaccinations-status = 接種状況
pf-health-sleep-disorders-category = 障害の区分
pf-death-autopsy-kind = 解剖の種類
pf-education-institutions-name = 教育機関名
pf-military-distinctions-name = 勲章名
pf-military-distinctions-kind = 勲章の種類
pf-military-citations-text = 表彰文
pf-military-ranks-category = 階級区分
pf-belief-political-leanings-position = 左右軸上の位置
pf-belief-memberships-kind = 団体の種類
pf-digital-legacy-carbon-footprint-method = 推計方法
pf-age-years = 年齢（年）
pf-agreeableness = 協調性
pf-allergen = アレルゲン
pf-amount = 金額
pf-analyte = 検査項目
pf-artefact-type = 成果物の種類
pf-autoimmune = 自己免疫性
pf-body-region = 部位
pf-bone-percent = 骨
pf-carrier-status = 保因状態
pf-cause = 原因
pf-chronic = 慢性
pf-clock = 時計
pf-condition = 疾患
pf-conferred-by = 授与者
pf-congenital = 先天性
pf-conscientiousness = 誠実性
pf-consent = 同意
pf-coordinates = 座標
pf-corrected = 矯正あり
pf-country = 国
pf-court = 裁判所
pf-coverage = カバレッジ
pf-currency = 通貨
pf-decimal = 視力（小数）
pf-denomination = 宗派
pf-derived-from-id = 元資料
pf-description = 内容
pf-details = 詳細
pf-diagnosis = 診断
pf-diameter-mm = 直径
pf-diastolic = 拡張期
pf-diet = 食のスタイル
pf-document-id = 資料
pf-dose = 用量・回数
pf-ear = 耳
pf-entry-number = 記載番号
pf-extraversion = 外向性
pf-eye = 眼
pf-fat-percent = 脂肪
pf-fev1-fvc-ratio = FEV1/FVC比
pf-fev1-litres = FEV1
pf-file-format = ファイル形式
pf-findings = 所見
pf-flag = 判定
pf-format = 形式
pf-fracture = 骨折
pf-fvc-litres = FVC
pf-gene = 遺伝子
pf-generator = 作成に使ったもの
pf-grade = 程度
pf-iccs-section = 犯罪区分（ICCS）
pf-icd10-chapter = ICD-10の章
pf-indication = 適応
pf-inheritance = 遺伝形式
pf-inscription = 碑文
pf-institution = 教育機関
pf-instrument = 評価尺度
pf-isced-level = ISCEDレベル
pf-jurisdiction = 管轄
pf-language = 言語
pf-lat = 緯度
pf-level = レベル
pf-lines = 住所
pf-location = 位置
pf-lon = 経度
pf-major = 主ハプログループ
pf-marker = マーカー
pf-metaboliser-status = 代謝型
pf-method = 方法
pf-mode = 取得方法
pf-muscle-percent = 筋肉
pf-neuroticism = 神経症傾向
pf-number = 番号
pf-nutrient = 栄養素
pf-offence = 罪名
pf-office = 役所
pf-openness = 開放性
pf-organisation = 団体
pf-outcome = 結果
pf-pace = 老化の速さ
pf-page = ページ
pf-panel = 検査セット
pf-party = 政党
pf-pathogen = 病原体
pf-pattern = 使用パターン
pf-percentile = パーセンタイル
pf-period = 支払周期
pf-place-id = 場所
pf-plot = 区画
pf-polygenic-score = ポリジェニックスコア
pf-postal-code = 郵便番号
pf-precision = 精度
pf-prescription = 処方
pf-proficiency = 習熟度
pf-provider = 提供元
pf-quintile = 所得五分位
pf-rank = 階級
pf-rank-text = 資料どおりの階級
pf-reaction = 反応
pf-reference-build = 参照ゲノム
pf-reference-high = 基準範囲の上限
pf-reference-low = 基準範囲の下限
pf-register-type = 記載の種類
pf-result = 結果
pf-role = 役職
pf-sacrament = 秘跡・儀礼
pf-score = 得点
pf-sentence = 刑罰
pf-sequence = 死因の連鎖での順位
pf-service = 軍種
pf-severity = 重症度
pf-shannon-diversity = シャノン多様度
pf-shape = 形
pf-significance = 臨床的意義
pf-snp-count = 解析したSNP数
pf-sport = 競技
pf-subclade = サブクレード
pf-substance = 物質
pf-summary = 概要
pf-systolic = 収縮期
pf-tenure = 所有形態
pf-test = 検査
pf-threshold-db = 聴力閾値
pf-title = 名称
pf-tonnes-co2e-per-year = 排出量
pf-tradition = 伝統
pf-tree-version = 系統樹の版
pf-unit = 単位
pf-use = 用途
pf-variant = バリアント
pf-volume = 巻
pf-zygosity = 接合性
pu-cm = { $n } cm
pu-kg = { $n } kg
pu-kg-m2 = { $n } kg/m²
pu-percent = { $n }%
pu-mm = { $n } mm
pu-hz = { $n } Hz
pu-words-min = 毎分{ $n }語
pu-db-hl = { $n } dB HL
pu-mmhg = { $n } mmHg
pu-bpm = 毎分{ $n }回
pu-litres = { $n } L
pu-coverage = { $n }×
pu-years = { $n }歳
pu-t-co2e-yr = 年間{ $n }トンCO₂換算
pv-sensitive-class-health = 健康と信条
pv-sensitive-class-biometrics = 生体情報
pv-sensitive-class-genomics = ゲノムデータ
pv-sensitive-class-legal = 犯罪歴
pv-laterality-left = 左
pv-laterality-right = 右
pv-laterality-both = 両側
pv-body-region-head = 頭部
pv-body-region-face = 顔
pv-body-region-neck = 首
pv-body-region-left-shoulder = 左肩
pv-body-region-right-shoulder = 右肩
pv-body-region-left-arm = 左腕
pv-body-region-right-arm = 右腕
pv-body-region-left-hand = 左手
pv-body-region-right-hand = 右手
pv-body-region-chest = 胸部
pv-body-region-abdomen = 腹部
pv-body-region-upper-back = 背中上部
pv-body-region-lower-back = 腰
pv-body-region-pelvis = 骨盤・股関節
pv-body-region-left-leg = 左脚
pv-body-region-right-leg = 右脚
pv-body-region-left-foot = 左足
pv-body-region-right-foot = 右足
pv-body-region-internal = 体内
pv-body-region-whole-body = 全身
pv-body-region-other = その他の部位
pv-artefact-type-mesh = メッシュ
pv-artefact-type-point-cloud = 点群
pv-artefact-type-skin-texture-map = 肌テクスチャマップ
pv-artefact-type-skeletal-rig = スケルタルリグ
pv-artefact-type-voice-corpus = 音声コーパス
pv-artefact-type-text-corpus = テキストコーパス
pv-artefact-type-trace-archive = オンライン活動のアーカイブ
pv-artefact-type-behaviour-model = 行動モデル
pv-artefact-type-fingerprint-card = 指紋カード
pv-artefact-type-fingerprint-template = 指紋テンプレート
pv-artefact-type-retinal-image = 網膜画像
pv-artefact-type-voiceprint = 声紋
pv-consent-given = 同意あり
pv-consent-given-by-estate = 遺族が同意
pv-consent-refused = 拒否
pv-consent-withdrawn = 撤回
pv-consent-not-asked = 未確認
pv-consent-unknown = 不明
pv-sex-at-birth-female = 女性
pv-sex-at-birth-male = 男性
pv-sex-at-birth-intersex = インターセックス
pv-sex-at-birth-undetermined = 未確定
pv-sex-at-birth-unknown = 不明
pv-gender-identity-woman = 女性
pv-gender-identity-man = 男性
pv-gender-identity-non-binary = ノンバイナリー
pv-gender-identity-other = その他
pv-gender-identity-undisclosed = 非公表
pv-gender-identity-unknown = 不明
pv-title-kind-nobility = 爵位
pv-title-kind-academic = 学術称号
pv-title-kind-professional = 職業上の称号
pv-title-kind-religious = 宗教上の称号
pv-title-kind-military = 軍の称号
pv-title-kind-civic = 名誉称号
pv-title-kind-courtesy = 敬称
pv-title-kind-other = その他
pv-register-type-birth = 出生
pv-register-type-baptism = 洗礼
pv-register-type-marriage = 婚姻
pv-register-type-death = 死亡
pv-register-type-burial = 埋葬
pv-register-type-divorce = 離婚
pv-register-type-recognition = 認知
pv-register-type-legitimation = 準正
pv-register-type-adoption = 養子縁組
pv-register-type-name-change = 改名
pv-register-type-other = その他
pv-build-slight = 華奢
pv-build-slim = 細身
pv-build-average = 中肉
pv-build-sturdy = がっしり
pv-build-stout = 太り気味
pv-build-heavy = 大柄
pv-eye-colour-light-blue = 明るい青
pv-eye-colour-blue = 青
pv-eye-colour-dark-blue = 濃い青
pv-eye-colour-grey = 灰色
pv-eye-colour-blue-grey = 青みがかった灰色
pv-eye-colour-green = 緑
pv-eye-colour-grey-green = 灰緑色
pv-eye-colour-hazel = ヘーゼル
pv-eye-colour-amber = 琥珀色
pv-eye-colour-light-brown = 明るい茶色
pv-eye-colour-brown = 茶色
pv-eye-colour-dark-brown = 濃い茶色
pv-eye-colour-black = 黒
pv-eye-colour-mixed = 混合
pv-eye-colour-other = その他
pv-eye-shape-almond = アーモンド形
pv-eye-shape-round = 丸い
pv-eye-shape-hooded = かぶさったまぶた
pv-eye-shape-monolid = 一重まぶた
pv-eye-shape-deep-set = くぼんだ目
pv-eye-shape-protruding = 出目
pv-eye-shape-upturned = つり目
pv-eye-shape-downturned = たれ目
pv-eye-shape-other = その他
pv-eye-spacing-close-set = 寄り目がち
pv-eye-spacing-average = 標準
pv-eye-spacing-wide-set = 離れ目
pv-hair-colour-black = 黒
pv-hair-colour-dark-brown = 濃い茶色
pv-hair-colour-brown = 茶色
pv-hair-colour-light-brown = 明るい茶色
pv-hair-colour-auburn = 赤褐色
pv-hair-colour-red = 赤毛
pv-hair-colour-strawberry-blond = ストロベリーブロンド
pv-hair-colour-dark-blond = 暗いブロンド
pv-hair-colour-blond = ブロンド
pv-hair-colour-light-blond = 明るいブロンド
pv-hair-colour-grey = 白髪まじり
pv-hair-colour-white = 白髪
pv-hair-colour-none = 髪なし
pv-hair-colour-other = その他
pv-hair-texture-straight = 直毛
pv-hair-texture-wavy = 波状毛
pv-hair-texture-curly = 巻き毛
pv-hair-texture-coily = 縮毛
pv-hair-texture-other = その他
pv-hairline-straight = 直線的
pv-hairline-rounded = 丸型
pv-hairline-widows-peak = 富士額
pv-hairline-m-shaped = M字型
pv-hairline-bell-shaped = 釣鐘型
pv-hairline-uneven = 不揃い
pv-hairline-receding = 後退
pv-hairline-bald = はげ
pv-facial-hair-none = なし
pv-facial-hair-stubble = 無精ひげ
pv-facial-hair-moustache = 口ひげ
pv-facial-hair-goatee = あごひげ
pv-facial-hair-full-beard = 顔全体のひげ
pv-facial-hair-sideburns = もみあげ
pv-facial-hair-other = その他
pv-body-hair-none = なし
pv-body-hair-sparse = 少ない
pv-body-hair-moderate = 普通
pv-body-hair-dense = 多い
pv-skin-tone-type-i = タイプI — 必ず赤くなり日焼けしない
pv-skin-tone-type-ii = タイプII — 赤くなりやすく少し日焼けする
pv-skin-tone-type-iii = タイプIII — 時々赤くなり均一に日焼けする
pv-skin-tone-type-iv = タイプIV — ほとんど赤くならずよく日焼けする
pv-skin-tone-type-v = タイプV — まず赤くならない
pv-skin-tone-type-vi = タイプVI — 決して赤くならない
pv-skin-undertone-cool = クール
pv-skin-undertone-neutral = ニュートラル
pv-skin-undertone-warm = ウォーム
pv-skin-undertone-olive = オリーブ
pv-freckles-none = なし
pv-freckles-few = 少し
pv-freckles-moderate = 普通
pv-freckles-many = 多い
pv-pigmentation-mark-birthmark = あざ
pv-pigmentation-mark-port-wine-stain = ポートワイン母斑
pv-pigmentation-mark-cafe-au-lait-spot = カフェオレ斑
pv-pigmentation-mark-depigmented-patch = 色素脱失斑
pv-pigmentation-mark-hyperpigmented-patch = 色素沈着斑
pv-pigmentation-mark-other = その他
pv-mole-shape-round = 円形
pv-mole-shape-oval = 楕円形
pv-mole-shape-irregular = 不整形
pv-mole-shape-other = その他
pv-face-shape-oval = 卵形
pv-face-shape-round = 丸顔
pv-face-shape-square = 四角顔
pv-face-shape-oblong = 面長
pv-face-shape-heart = 逆三角形
pv-face-shape-diamond = ひし形
pv-face-shape-triangular = 三角形
pv-nose-shape-straight = まっすぐ
pv-nose-shape-aquiline = わし鼻
pv-nose-shape-snub = だんご鼻
pv-nose-shape-upturned = 上向き
pv-nose-shape-flat = 低い
pv-nose-shape-broad = 幅広
pv-nose-shape-bulbous = 丸く大きい
pv-nose-shape-crooked = 曲がった
pv-nose-shape-other = その他
pv-ear-shape-free-lobe = 耳たぶが離れている
pv-ear-shape-attached-lobe = 耳たぶが付いている
pv-ear-shape-protruding = 立ち耳
pv-ear-shape-close-set = 頭に沿った耳
pv-ear-shape-pointed = とがった耳
pv-ear-shape-other = その他
pv-lip-shape-thin = 薄い
pv-lip-shape-medium = 普通
pv-lip-shape-full = 厚い
pv-lip-shape-bow-shaped = 弓形
pv-lip-shape-wide = 横に広い
pv-lip-shape-downturned = 口角が下がっている
pv-lip-shape-other = その他
pv-dentition-primary = 乳歯列
pv-dentition-mixed = 混合歯列
pv-dentition-permanent-complete = 永久歯列（欠損なし）
pv-dentition-permanent-partial-loss = 永久歯列（一部欠損）
pv-dentition-edentulous = 無歯顎
pv-dentition-partial-denture = 部分入れ歯
pv-dentition-full-denture = 総入れ歯
pv-dentition-implants = 歯科インプラント
pv-malocclusion-normal = 正常咬合
pv-malocclusion-class-i = I級
pv-malocclusion-class-ii-division-1 = II級1類
pv-malocclusion-class-ii-division-2 = II級2類
pv-malocclusion-class-iii = III級
pv-posture-ideal = 良い姿勢
pv-posture-kyphotic-lordotic = 凹円背
pv-posture-flat-back = 平背
pv-posture-sway-back = 凹背
pv-posture-stooped = 猫背
pv-posture-scoliotic = 側弯
pv-posture-other = その他
pv-gait-brisk = きびきび
pv-gait-average = 普通
pv-gait-slow = ゆっくり
pv-gait-shuffling = すり足
pv-gait-limping = 足を引きずる
pv-gait-waddling = よちよち
pv-gait-unsteady = ふらつく
pv-gait-stiff = ぎこちない
pv-gait-other = その他
pv-vocal-timbre-bright = 明るい
pv-vocal-timbre-dark = 暗い
pv-vocal-timbre-warm = 温かい
pv-vocal-timbre-breathy = 息まじり
pv-vocal-timbre-nasal = 鼻にかかった
pv-vocal-timbre-hoarse = しわがれた
pv-vocal-timbre-resonant = よく響く
pv-vocal-timbre-thin = 細い
pv-vocal-timbre-other = その他
pv-speech-register-frozen = 儀礼的
pv-speech-register-formal = 改まった
pv-speech-register-consultative = 標準的
pv-speech-register-casual = くだけた
pv-speech-register-intimate = 親密
pv-handedness-left = 左利き
pv-handedness-right = 右利き
pv-handedness-ambidextrous = 両利き
pv-handedness-mixed = 作業による
pv-handedness-unknown = 不明
pv-hearing-grade-normal = 正常
pv-hearing-grade-mild = 軽度難聴
pv-hearing-grade-moderate = 中等度難聴
pv-hearing-grade-moderately-severe = やや高度難聴
pv-hearing-grade-severe = 高度難聴
pv-hearing-grade-profound = 重度難聴
pv-hearing-grade-complete = 全ろう
pv-optical-correction-none = なし
pv-optical-correction-glasses = 眼鏡
pv-optical-correction-contact-lenses = コンタクトレンズ
pv-optical-correction-glasses-and-contact-lenses = 眼鏡とコンタクトレンズ
pv-optical-correction-refractive-surgery = 屈折矯正手術
pv-optical-correction-intraocular-lens = 眼内レンズ
pv-optical-correction-other = その他
pv-rhesus-positive = RhD陽性
pv-rhesus-negative = RhD陰性
pv-rhesus-weak-d = weak D
pv-rhesus-unknown = 不明
pv-icd10-chapter-infectious-parasitic = I 感染症及び寄生虫症
pv-icd10-chapter-neoplasms = II 新生物
pv-icd10-chapter-blood-immune = III 血液及び免疫機構の疾患
pv-icd10-chapter-endocrine-metabolic = IV 内分泌、栄養及び代謝疾患
pv-icd10-chapter-mental-behavioural = V 精神及び行動の障害
pv-icd10-chapter-nervous-system = VI 神経系の疾患
pv-icd10-chapter-eye-adnexa = VII 眼及び付属器の疾患
pv-icd10-chapter-ear-mastoid = VIII 耳及び乳様突起の疾患
pv-icd10-chapter-circulatory = IX 循環器系の疾患
pv-icd10-chapter-respiratory = X 呼吸器系の疾患
pv-icd10-chapter-digestive = XI 消化器系の疾患
pv-icd10-chapter-skin = XII 皮膚及び皮下組織の疾患
pv-icd10-chapter-musculoskeletal = XIII 筋骨格系の疾患
pv-icd10-chapter-genitourinary = XIV 腎尿路生殖器系の疾患
pv-icd10-chapter-pregnancy-childbirth = XV 妊娠、分娩及び産じょく
pv-icd10-chapter-perinatal = XVI 周産期に発生した病態
pv-icd10-chapter-congenital = XVII 先天奇形
pv-icd10-chapter-ill-defined = XVIII 症状及び原因不明
pv-icd10-chapter-injury-poisoning = XIX 損傷及び中毒
pv-icd10-chapter-external-causes = XX 外因
pv-icd10-chapter-health-factors = XXI 健康状態に影響を及ぼす要因
pv-icd10-chapter-special-purposes = XXII 特殊目的用コード
pv-diagnosis-status-diagnosed = 医師の診断あり
pv-diagnosis-status-suspected = 疑い
pv-diagnosis-status-self-reported = 本人・家族の申告
pv-diagnosis-status-unknown = 不明
pv-prosthesis-kind-limb = 義肢
pv-prosthesis-kind-joint = 人工関節
pv-prosthesis-kind-ocular = 義眼
pv-prosthesis-kind-dental = 歯科補綴
pv-prosthesis-kind-auditory = 聴覚補綴
pv-prosthesis-kind-breast = 乳房補綴
pv-prosthesis-kind-other = その他
pv-implant-kind-orthopaedic = 整形外科用
pv-implant-kind-dental = 歯科用
pv-implant-kind-cochlear = 人工内耳
pv-implant-kind-breast = 乳房
pv-implant-kind-intraocular-lens = 眼内レンズ
pv-implant-kind-contraceptive = 避妊用
pv-implant-kind-cosmetic = 美容目的
pv-implant-kind-other = その他
pv-device-kind-pacemaker = ペースメーカー
pv-device-kind-implantable-defibrillator = 植込み型除細動器
pv-device-kind-cardiac-resynchronisation = 心臓再同期療法機器
pv-device-kind-ventricular-assist = 補助人工心臓
pv-device-kind-neurostimulator = 神経刺激装置
pv-device-kind-insulin-pump = インスリンポンプ
pv-device-kind-drug-port = 皮下埋め込み型ポート
pv-device-kind-shunt = シャント
pv-device-kind-stent = ステント
pv-device-kind-other = その他
pv-allergy-type-drug = 薬剤
pv-allergy-type-food = 食物
pv-allergy-type-environmental = 環境
pv-allergy-type-insect-venom = 虫毒
pv-allergy-type-latex = ラテックス
pv-allergy-type-other = その他
pv-allergy-severity-mild = 軽度
pv-allergy-severity-moderate = 中等度
pv-allergy-severity-severe = 重度
pv-allergy-severity-anaphylactic = アナフィラキシー
pv-allergy-severity-unknown = 不明
pv-pathogen-diphtheria = ジフテリア
pv-pathogen-tetanus = 破傷風
pv-pathogen-pertussis = 百日せき
pv-pathogen-poliomyelitis = ポリオ
pv-pathogen-measles = 麻しん
pv-pathogen-mumps = おたふくかぜ
pv-pathogen-rubella = 風しん
pv-pathogen-varicella = 水痘
pv-pathogen-smallpox = 天然痘
pv-pathogen-tuberculosis = 結核
pv-pathogen-hepatitis-a = A型肝炎
pv-pathogen-hepatitis-b = B型肝炎
pv-pathogen-hepatitis-c = C型肝炎
pv-pathogen-haemophilus-influenzae-b = ヒブ
pv-pathogen-pneumococcal = 肺炎球菌
pv-pathogen-meningococcal = 髄膜炎菌
pv-pathogen-human-papillomavirus = ヒトパピローマウイルス
pv-pathogen-influenza = インフルエンザ
pv-pathogen-covid-19 = COVID-19
pv-pathogen-rotavirus = ロタウイルス
pv-pathogen-yellow-fever = 黄熱
pv-pathogen-typhoid = 腸チフス
pv-pathogen-cholera = コレラ
pv-pathogen-rabies = 狂犬病
pv-pathogen-japanese-encephalitis = 日本脳炎
pv-pathogen-tick-borne-encephalitis = ダニ媒介脳炎
pv-pathogen-hiv = HIV
pv-pathogen-syphilis = 梅毒
pv-pathogen-toxoplasmosis = トキソプラズマ症
pv-pathogen-cytomegalovirus = サイトメガロウイルス
pv-pathogen-epstein-barr = EBウイルス
pv-pathogen-other = その他
pv-vaccination-status-vaccinated = 接種済み
pv-vaccination-status-partially-vaccinated = 一部接種
pv-vaccination-status-unvaccinated = 未接種
pv-vaccination-status-contraindicated = 接種不適当
pv-vaccination-status-unknown = 不明
pv-serology-result-positive = 陽性
pv-serology-result-negative = 陰性
pv-serology-result-equivocal = 判定保留
pv-serology-result-unknown = 不明
pv-lab-panel-basic-metabolic = 基本代謝パネル
pv-lab-panel-lipid = 脂質
pv-lab-panel-liver = 肝機能
pv-lab-panel-renal = 腎機能
pv-lab-panel-glycated-haemoglobin = 糖化ヘモグロビン
pv-lab-panel-iron = 鉄代謝
pv-lab-analyte-sodium = ナトリウム
pv-lab-analyte-potassium = カリウム
pv-lab-analyte-chloride = クロール
pv-lab-analyte-bicarbonate = 重炭酸
pv-lab-analyte-urea = 尿素窒素
pv-lab-analyte-creatinine = クレアチニン
pv-lab-analyte-glucose = 血糖
pv-lab-analyte-calcium = カルシウム
pv-lab-analyte-total-cholesterol = 総コレステロール
pv-lab-analyte-ldl-cholesterol = LDLコレステロール
pv-lab-analyte-hdl-cholesterol = HDLコレステロール
pv-lab-analyte-triglycerides = 中性脂肪
pv-lab-analyte-non-hdl-cholesterol = non-HDLコレステロール
pv-lab-analyte-alt = ALT
pv-lab-analyte-ast = AST
pv-lab-analyte-alp = ALP
pv-lab-analyte-ggt = γ-GTP
pv-lab-analyte-total-bilirubin = 総ビリルビン
pv-lab-analyte-direct-bilirubin = 直接ビリルビン
pv-lab-analyte-albumin = アルブミン
pv-lab-analyte-total-protein = 総たんぱく
pv-lab-analyte-egfr = 推算GFR
pv-lab-analyte-uric-acid = 尿酸
pv-lab-analyte-phosphate = リン
pv-lab-analyte-urine-albumin-creatinine-ratio = 尿アルブミン/クレアチニン比
pv-lab-analyte-hba1c = HbA1c
pv-lab-analyte-serum-iron = 血清鉄
pv-lab-analyte-ferritin = フェリチン
pv-lab-analyte-transferrin = トランスフェリン
pv-lab-analyte-transferrin-saturation = トランスフェリン飽和度
pv-lab-analyte-tibc = 総鉄結合能
pv-lab-flag-low = 低値
pv-lab-flag-normal = 基準範囲内
pv-lab-flag-high = 高値
pv-lab-flag-critical-low = 危険な低値
pv-lab-flag-critical-high = 危険な高値
pv-nutrient-vitamin-a = ビタミンA
pv-nutrient-thiamine = ビタミンB1
pv-nutrient-riboflavin = ビタミンB2
pv-nutrient-niacin = ナイアシン
pv-nutrient-vitamin-b6 = ビタミンB6
pv-nutrient-folate = 葉酸
pv-nutrient-vitamin-b12 = ビタミンB12
pv-nutrient-vitamin-c = ビタミンC
pv-nutrient-vitamin-d = ビタミンD
pv-nutrient-vitamin-e = ビタミンE
pv-nutrient-vitamin-k = ビタミンK
pv-nutrient-iron = 鉄
pv-nutrient-zinc = 亜鉛
pv-nutrient-magnesium = マグネシウム
pv-nutrient-calcium = カルシウム
pv-nutrient-iodine = ヨウ素
pv-nutrient-selenium = セレン
pv-nutrient-copper = 銅
pv-nutrient-potassium = カリウム
pv-nutrient-phosphorus = リン
pv-nutrient-other = その他
pv-sleep-disorder-insomnia = 不眠症
pv-sleep-disorder-sleep-related-breathing = 睡眠関連呼吸障害
pv-sleep-disorder-central-hypersomnolence = 中枢性過眠症
pv-sleep-disorder-circadian-rhythm = 概日リズム睡眠障害
pv-sleep-disorder-parasomnia = 睡眠時随伴症
pv-sleep-disorder-sleep-related-movement = 睡眠関連運動障害
pv-sleep-disorder-other = その他
pv-assessment-instrument-phq-9 = PHQ-9
pv-assessment-instrument-gad-7 = GAD-7
pv-assessment-instrument-bdi-ii = BDI-II
pv-assessment-instrument-hads = HADS
pv-assessment-instrument-k10 = K10
pv-assessment-instrument-gds-15 = GDS-15
pv-assessment-instrument-mmse = MMSE
pv-assessment-instrument-moca = MoCA
pv-assessment-instrument-audit = AUDIT
pv-assessment-instrument-clinical-interview = 臨床面接
pv-assessment-instrument-other = その他
pv-assessment-severity-none-minimal = なし・ごく軽度
pv-assessment-severity-mild = 軽度
pv-assessment-severity-moderate = 中等度
pv-assessment-severity-moderately-severe = 中等度から重度
pv-assessment-severity-severe = 重度
pv-reference-build-grch36 = GRCh36 (hg18)
pv-reference-build-grch37 = GRCh37 (hg19)
pv-reference-build-grch38 = GRCh38 (hg38)
pv-reference-build-t2t-chm13 = T2T-CHM13
pv-genomic-file-format-raw-microarray = マイクロアレイの生データ
pv-genomic-file-format-fastq = FASTQ
pv-genomic-file-format-bam = BAM
pv-genomic-file-format-cram = CRAM
pv-genomic-file-format-vcf = VCF
pv-genomic-file-format-gvcf = gVCF
pv-genomic-file-format-other = その他
pv-zygosity-heterozygous = ヘテロ接合
pv-zygosity-homozygous = ホモ接合
pv-zygosity-hemizygous = ヘミ接合
pv-zygosity-compound-heterozygous = 複合ヘテロ接合
pv-clinical-significance-pathogenic = 病的
pv-clinical-significance-likely-pathogenic = おそらく病的
pv-clinical-significance-uncertain-significance = 意義不明
pv-clinical-significance-likely-benign = おそらく良性
pv-clinical-significance-benign = 良性
pv-inheritance-pattern-autosomal-dominant = 常染色体顕性
pv-inheritance-pattern-autosomal-recessive = 常染色体潜性
pv-inheritance-pattern-x-linked-dominant = X連鎖顕性
pv-inheritance-pattern-x-linked-recessive = X連鎖潜性
pv-inheritance-pattern-y-linked = Y連鎖
pv-inheritance-pattern-mitochondrial = ミトコンドリア遺伝
pv-inheritance-pattern-multifactorial = 多因子遺伝
pv-inheritance-pattern-unknown = 不明
pv-carrier-status-affected = 発症者
pv-carrier-status-carrier = 保因者
pv-carrier-status-not-carrier = 非保因者
pv-carrier-status-unknown = 不明
pv-epigenetic-clock-horvath = Horvath
pv-epigenetic-clock-hannum = Hannum
pv-epigenetic-clock-phenoage = PhenoAge
pv-epigenetic-clock-grimage = GrimAge
pv-epigenetic-clock-dunedinpace = DunedinPACE
pv-epigenetic-clock-other = その他
pv-metaboliser-status-poor = 低代謝型
pv-metaboliser-status-intermediate = 中間代謝型
pv-metaboliser-status-normal = 通常代謝型
pv-metaboliser-status-rapid = 高代謝型
pv-metaboliser-status-ultrarapid = 超高代謝型
pv-autopsy-not-performed = 実施せず
pv-autopsy-clinical = 病理解剖
pv-autopsy-forensic = 司法解剖
pv-autopsy-external-examination = 外表検査のみ
pv-autopsy-unknown = 不明
pv-disposition-burial = 土葬
pv-disposition-cremation = 火葬
pv-disposition-entombment = 納棺安置
pv-disposition-burial-at-sea = 水葬
pv-disposition-natural-burial = 自然葬
pv-disposition-body-donation = 献体
pv-disposition-other = その他
pv-disposition-unknown = 不明
pv-address-use-principal = 本拠地
pv-address-use-secondary = 別宅
pv-address-use-temporary = 一時的な住居
pv-address-use-postal = 郵送先
pv-address-use-other = その他
pv-nationality-mode-descent = 血統による
pv-nationality-mode-birth-in-territory = 出生地による
pv-nationality-mode-naturalisation = 帰化による
pv-nationality-mode-marriage = 婚姻による
pv-nationality-mode-registration = 届出による
pv-nationality-mode-restoration = 国籍の回復による
pv-nationality-mode-state-succession = 領土の帰属変更による
pv-nationality-mode-other = その他
pv-language-proficiency-a1 = A1 入門
pv-language-proficiency-a2 = A2 初級
pv-language-proficiency-b1 = B1 中級
pv-language-proficiency-b2 = B2 中上級
pv-language-proficiency-c1 = C1 上級
pv-language-proficiency-c2 = C2 熟達
pv-language-proficiency-native = 第一言語
pv-isced-level-isced-0 = 0 就学前教育
pv-isced-level-isced-1 = 1 初等教育
pv-isced-level-isced-2 = 2 前期中等教育
pv-isced-level-isced-3 = 3 後期中等教育
pv-isced-level-isced-4 = 4 中等後非高等教育
pv-isced-level-isced-5 = 5 短期高等教育
pv-isced-level-isced-6 = 6 学士または同等
pv-isced-level-isced-7 = 7 修士または同等
pv-isced-level-isced-8 = 8 博士または同等
pv-income-quintile-q1 = 最下位の5分の1
pv-income-quintile-q2 = 下から2番目の5分の1
pv-income-quintile-q3 = 中位の5分の1
pv-income-quintile-q4 = 上から2番目の5分の1
pv-income-quintile-q5 = 最上位の5分の1
pv-pay-period-hourly = 時給
pv-pay-period-daily = 日給
pv-pay-period-weekly = 週給
pv-pay-period-monthly = 月給
pv-pay-period-annual = 年収
pv-tenure-owned = 所有
pv-tenure-co-owned = 共有
pv-tenure-leasehold = 借地権
pv-tenure-rented = 賃貸
pv-tenure-usufruct = 用益権
pv-tenure-other = その他
pv-distinction-kind-order = 勲章（勲位）
pv-distinction-kind-decoration = 記章
pv-distinction-kind-medal = メダル
pv-distinction-kind-title = 名誉称号
pv-distinction-kind-other = その他
pv-military-service-army = 陸軍
pv-military-service-navy = 海軍
pv-military-service-air-force = 空軍
pv-military-service-marines = 海兵隊
pv-military-service-gendarmerie = 憲兵隊
pv-military-service-border-guard = 国境警備隊
pv-military-service-national-guard = 国家警備隊
pv-military-service-other = その他
pv-rank-category-enlisted = 兵
pv-rank-category-non-commissioned = 下士官
pv-rank-category-warrant = 准士官
pv-rank-category-officer-cadet = 士官候補生
pv-rank-category-junior-officer = 尉官
pv-rank-category-senior-officer = 佐官
pv-rank-category-general-officer = 将官
pv-iccs-section-acts-leading-to-death = 01 死に至らしめる行為
pv-iccs-section-acts-causing-harm = 02 身体に危害を加える行為
pv-iccs-section-sexual-acts = 03 性的な加害行為
pv-iccs-section-property-with-violence = 04 暴行を伴う財産犯
pv-iccs-section-property-only = 05 財産のみに対する犯罪
pv-iccs-section-controlled-substances = 06 規制薬物
pv-iccs-section-fraud-deception-corruption = 07 詐欺・欺罔・汚職
pv-iccs-section-public-order-and-state = 08 公共の秩序と国家に対する罪
pv-iccs-section-public-safety-and-security = 09 公共の安全に対する罪
pv-iccs-section-natural-environment = 10 自然環境に対する罪
pv-iccs-section-other-criminal-acts = 11 その他の犯罪
pv-case-outcome-convicted = 有罪
pv-case-outcome-acquitted = 無罪
pv-case-outcome-dismissed = 不起訴・公訴棄却
pv-case-outcome-conviction-quashed = 有罪判決破棄
pv-case-outcome-pardoned = 恩赦（特赦）
pv-case-outcome-amnestied = 大赦
pv-case-outcome-expunged = 刑の消滅
pv-case-outcome-pending = 係属中
pv-case-outcome-unknown = 不明
pv-religion-buddhism = 仏教
pv-religion-christianity-catholic = キリスト教（カトリック）
pv-religion-christianity-orthodox = キリスト教（正教会）
pv-religion-christianity-protestant = キリスト教（プロテスタント）
pv-religion-christianity-other = キリスト教（その他）
pv-religion-hinduism = ヒンドゥー教
pv-religion-islam-sunni = イスラム教（スンニ派）
pv-religion-islam-shia = イスラム教（シーア派）
pv-religion-islam-other = イスラム教（その他）
pv-religion-jainism = ジャイナ教
pv-religion-judaism = ユダヤ教
pv-religion-sikhism = シク教
pv-religion-bahai = バハイ教
pv-religion-shinto = 神道
pv-religion-taoism = 道教
pv-religion-zoroastrianism = ゾロアスター教
pv-religion-traditional = 民間・伝統宗教
pv-religion-other = その他
pv-religion-none = 無宗教
pv-religion-unknown = 不明
pv-sacrament-baptism = 洗礼
pv-sacrament-confirmation = 堅信
pv-sacrament-first-communion = 初聖体
pv-sacrament-reconciliation = 告解
pv-sacrament-anointing-of-the-sick = 病者の塗油
pv-sacrament-holy-orders = 叙階
pv-sacrament-matrimony = 婚姻
pv-sacrament-other-rite = その他の儀礼
pv-political-position-far-left = 極左
pv-political-position-left = 左派
pv-political-position-centre-left = 中道左派
pv-political-position-centre = 中道
pv-political-position-centre-right = 中道右派
pv-political-position-right = 右派
pv-political-position-far-right = 極右
pv-political-position-apolitical = ノンポリ
pv-political-position-other = この軸の外
pv-political-position-unknown = 不明
pv-membership-kind-trade-union = 労働組合
pv-membership-kind-political-party = 政党
pv-membership-kind-professional-body = 職能団体
pv-membership-kind-religious-order = 修道会
pv-membership-kind-religious-association = 宗教団体
pv-membership-kind-fraternal-order = 友愛団体
pv-membership-kind-veterans-association = 退役軍人会
pv-membership-kind-sports-club = スポーツクラブ
pv-membership-kind-cultural-association = 文化団体
pv-membership-kind-charitable-association = 慈善団体
pv-membership-kind-other = その他
pv-personality-instrument-neo-pi-3 = NEO-PI-3
pv-personality-instrument-neo-ffi-3 = NEO-FFI-3
pv-personality-instrument-bfi-2 = BFI-2
pv-personality-instrument-ipip-neo-120 = IPIP-NEO-120
pv-personality-instrument-tipi = TIPI
pv-personality-instrument-hexaco-pi-r = HEXACO-PI-R
pv-personality-instrument-observer-rating = 知人による評定
pv-personality-instrument-inferred = 記録からの推定
pv-personality-instrument-other = その他
pv-introversion-extraversion-strongly-introverted = 強い内向型
pv-introversion-extraversion-introverted = 内向型
pv-introversion-extraversion-ambiverted = 両向型
pv-introversion-extraversion-extraverted = 外向型
pv-introversion-extraversion-strongly-extraverted = 強い外向型
pv-stress-tolerance-very-low = 非常に低い
pv-stress-tolerance-low = 低い
pv-stress-tolerance-moderate = 普通
pv-stress-tolerance-high = 高い
pv-stress-tolerance-very-high = 非常に高い
pv-decision-style-rational = 合理型
pv-decision-style-intuitive = 直感型
pv-decision-style-dependent = 依存型
pv-decision-style-avoidant = 回避型
pv-decision-style-spontaneous = 即断型
pv-sport-level-recreational = レクリエーション
pv-sport-level-amateur-competitive = アマチュア競技
pv-sport-level-semi-professional = セミプロ
pv-sport-level-professional = プロ
pv-diet-omnivore = 雑食
pv-diet-flexitarian = フレキシタリアン
pv-diet-pescatarian = ペスカタリアン
pv-diet-vegetarian = 菜食
pv-diet-vegan = ヴィーガン
pv-diet-other = その他
pv-substance-tobacco = たばこ・ニコチン
pv-substance-alcohol = アルコール
pv-substance-cannabis = 大麻
pv-substance-opioids = オピオイド
pv-substance-stimulants = 覚醒剤・興奮薬
pv-substance-sedatives-hypnotics = 鎮静薬・睡眠薬
pv-substance-hallucinogens = 幻覚剤
pv-substance-inhalants = 吸入剤
pv-substance-gambling = ギャンブル
pv-substance-gaming = ゲーム
pv-substance-other = その他
pv-use-pattern-occasional-use = 時々の使用
pv-use-pattern-regular-use = 常用
pv-use-pattern-harmful-use = 有害な使用
pv-use-pattern-dependence = 依存
pv-use-pattern-in-remission = 寛解
pv-lineage-biological = 実親子
pv-lineage-adoptive = 養親子
pv-lineage-foster = 里親子
pv-lineage-step = 継親子
pv-lineage-guardianship = 後見
pv-lineage-unknown = 不明
pv-link-relation-godparent = 代父母
pv-link-relation-godchild = 代子
pv-link-relation-witness = 証人
pv-link-relation-officiant = 司式者
pv-link-relation-business-partner = 事業の相棒
pv-link-relation-employer = 雇い主
pv-link-relation-employee = 使用人
pv-link-relation-mentor = 師
pv-link-relation-apprentice = 弟子
pv-link-relation-close-friend = 親友
pv-link-relation-neighbour = 隣人
pv-link-relation-guardian = 後見人
pv-link-relation-ward = 被後見人
pv-link-relation-other = その他
pv-country-AD = アンドラ
pv-country-AE = アラブ首長国連邦
pv-country-AF = アフガニスタン
pv-country-AG = アンティグア・バーブーダ
pv-country-AI = アンギラ
pv-country-AL = アルバニア
pv-country-AM = アルメニア
pv-country-AO = アンゴラ
pv-country-AQ = 南極
pv-country-AR = アルゼンチン
pv-country-AS = 米領サモア
pv-country-AT = オーストリア
pv-country-AU = オーストラリア
pv-country-AW = アルバ
pv-country-AX = オーランド諸島
pv-country-AZ = アゼルバイジャン
pv-country-BA = ボスニア・ヘルツェゴビナ
pv-country-BB = バルバドス
pv-country-BD = バングラデシュ
pv-country-BE = ベルギー
pv-country-BF = ブルキナファソ
pv-country-BG = ブルガリア
pv-country-BH = バーレーン
pv-country-BI = ブルンジ
pv-country-BJ = ベナン
pv-country-BL = サン・バルテルミー
pv-country-BM = バミューダ
pv-country-BN = ブルネイ
pv-country-BO = ボリビア
pv-country-BQ = オランダ領カリブ
pv-country-BR = ブラジル
pv-country-BS = バハマ
pv-country-BT = ブータン
pv-country-BV = ブーベ島
pv-country-BW = ボツワナ
pv-country-BY = ベラルーシ
pv-country-BZ = ベリーズ
pv-country-CA = カナダ
pv-country-CC = ココス(キーリング)諸島
pv-country-CD = コンゴ民主共和国(キンシャサ)
pv-country-CF = 中央アフリカ共和国
pv-country-CG = コンゴ共和国(ブラザビル)
pv-country-CH = スイス
pv-country-CI = コートジボワール
pv-country-CK = クック諸島
pv-country-CL = チリ
pv-country-CM = カメルーン
pv-country-CN = 中国
pv-country-CO = コロンビア
pv-country-CR = コスタリカ
pv-country-CU = キューバ
pv-country-CV = カーボベルデ
pv-country-CW = キュラソー
pv-country-CX = クリスマス島
pv-country-CY = キプロス
pv-country-CZ = チェコ
pv-country-DE = ドイツ
pv-country-DJ = ジブチ
pv-country-DK = デンマーク
pv-country-DM = ドミニカ国
pv-country-DO = ドミニカ共和国
pv-country-DZ = アルジェリア
pv-country-EC = エクアドル
pv-country-EE = エストニア
pv-country-EG = エジプト
pv-country-EH = 西サハラ
pv-country-ER = エリトリア
pv-country-ES = スペイン
pv-country-ET = エチオピア
pv-country-FI = フィンランド
pv-country-FJ = フィジー
pv-country-FK = フォークランド諸島
pv-country-FM = ミクロネシア連邦
pv-country-FO = フェロー諸島
pv-country-FR = フランス
pv-country-GA = ガボン
pv-country-GB = イギリス
pv-country-GD = グレナダ
pv-country-GE = ジョージア
pv-country-GF = 仏領ギアナ
pv-country-GG = ガーンジー
pv-country-GH = ガーナ
pv-country-GI = ジブラルタル
pv-country-GL = グリーンランド
pv-country-GM = ガンビア
pv-country-GN = ギニア
pv-country-GP = グアドループ
pv-country-GQ = 赤道ギニア
pv-country-GR = ギリシャ
pv-country-GS = サウスジョージア・サウスサンドウィッチ諸島
pv-country-GT = グアテマラ
pv-country-GU = グアム
pv-country-GW = ギニアビサウ
pv-country-GY = ガイアナ
pv-country-HK = 中華人民共和国香港特別行政区
pv-country-HM = ハード島・マクドナルド諸島
pv-country-HN = ホンジュラス
pv-country-HR = クロアチア
pv-country-HT = ハイチ
pv-country-HU = ハンガリー
pv-country-ID = インドネシア
pv-country-IE = アイルランド
pv-country-IL = イスラエル
pv-country-IM = マン島
pv-country-IN = インド
pv-country-IO = 英領インド洋地域
pv-country-IQ = イラク
pv-country-IR = イラン
pv-country-IS = アイスランド
pv-country-IT = イタリア
pv-country-JE = ジャージー
pv-country-JM = ジャマイカ
pv-country-JO = ヨルダン
pv-country-JP = 日本
pv-country-KE = ケニア
pv-country-KG = キルギス
pv-country-KH = カンボジア
pv-country-KI = キリバス
pv-country-KM = コモロ
pv-country-KN = セントクリストファー・ネーヴィス
pv-country-KP = 北朝鮮
pv-country-KR = 韓国
pv-country-KW = クウェート
pv-country-KY = ケイマン諸島
pv-country-KZ = カザフスタン
pv-country-LA = ラオス
pv-country-LB = レバノン
pv-country-LC = セントルシア
pv-country-LI = リヒテンシュタイン
pv-country-LK = スリランカ
pv-country-LR = リベリア
pv-country-LS = レソト
pv-country-LT = リトアニア
pv-country-LU = ルクセンブルク
pv-country-LV = ラトビア
pv-country-LY = リビア
pv-country-MA = モロッコ
pv-country-MC = モナコ
pv-country-MD = モルドバ
pv-country-ME = モンテネグロ
pv-country-MF = サン・マルタン
pv-country-MG = マダガスカル
pv-country-MH = マーシャル諸島
pv-country-MK = 北マケドニア
pv-country-ML = マリ
pv-country-MM = ミャンマー (ビルマ)
pv-country-MN = モンゴル
pv-country-MO = 中華人民共和国マカオ特別行政区
pv-country-MP = 北マリアナ諸島
pv-country-MQ = マルティニーク
pv-country-MR = モーリタニア
pv-country-MS = モントセラト
pv-country-MT = マルタ
pv-country-MU = モーリシャス
pv-country-MV = モルディブ
pv-country-MW = マラウイ
pv-country-MX = メキシコ
pv-country-MY = マレーシア
pv-country-MZ = モザンビーク
pv-country-NA = ナミビア
pv-country-NC = ニューカレドニア
pv-country-NE = ニジェール
pv-country-NF = ノーフォーク島
pv-country-NG = ナイジェリア
pv-country-NI = ニカラグア
pv-country-NL = オランダ
pv-country-NO = ノルウェー
pv-country-NP = ネパール
pv-country-NR = ナウル
pv-country-NU = ニウエ
pv-country-NZ = ニュージーランド
pv-country-OM = オマーン
pv-country-PA = パナマ
pv-country-PE = ペルー
pv-country-PF = 仏領ポリネシア
pv-country-PG = パプアニューギニア
pv-country-PH = フィリピン
pv-country-PK = パキスタン
pv-country-PL = ポーランド
pv-country-PM = サンピエール島・ミクロン島
pv-country-PN = ピトケアン諸島
pv-country-PR = プエルトリコ
pv-country-PS = パレスチナ自治区
pv-country-PT = ポルトガル
pv-country-PW = パラオ
pv-country-PY = パラグアイ
pv-country-QA = カタール
pv-country-RE = レユニオン
pv-country-RO = ルーマニア
pv-country-RS = セルビア
pv-country-RU = ロシア
pv-country-RW = ルワンダ
pv-country-SA = サウジアラビア
pv-country-SB = ソロモン諸島
pv-country-SC = セーシェル
pv-country-SD = スーダン
pv-country-SE = スウェーデン
pv-country-SG = シンガポール
pv-country-SH = セントヘレナ
pv-country-SI = スロベニア
pv-country-SJ = スバールバル諸島・ヤンマイエン島
pv-country-SK = スロバキア
pv-country-SL = シエラレオネ
pv-country-SM = サンマリノ
pv-country-SN = セネガル
pv-country-SO = ソマリア
pv-country-SR = スリナム
pv-country-SS = 南スーダン
pv-country-ST = サントメ・プリンシペ
pv-country-SV = エルサルバドル
pv-country-SX = シント・マールテン
pv-country-SY = シリア
pv-country-SZ = エスワティニ
pv-country-TC = タークス・カイコス諸島
pv-country-TD = チャド
pv-country-TF = 仏領極南諸島
pv-country-TG = トーゴ
pv-country-TH = タイ
pv-country-TJ = タジキスタン
pv-country-TK = トケラウ
pv-country-TL = 東ティモール
pv-country-TM = トルクメニスタン
pv-country-TN = チュニジア
pv-country-TO = トンガ
pv-country-TR = トルコ
pv-country-TT = トリニダード・トバゴ
pv-country-TV = ツバル
pv-country-TW = 台湾
pv-country-TZ = タンザニア
pv-country-UA = ウクライナ
pv-country-UG = ウガンダ
pv-country-UM = 合衆国領有小離島
pv-country-US = アメリカ合衆国
pv-country-UY = ウルグアイ
pv-country-UZ = ウズベキスタン
pv-country-VA = バチカン市国
pv-country-VC = セントビンセント及びグレナディーン諸島
pv-country-VE = ベネズエラ
pv-country-VG = 英領ヴァージン諸島
pv-country-VI = 米領ヴァージン諸島
pv-country-VN = ベトナム
pv-country-VU = バヌアツ
pv-country-WF = ウォリス・フツナ
pv-country-WS = サモア
pv-country-YE = イエメン
pv-country-YT = マヨット
pv-country-ZA = 南アフリカ
pv-country-ZM = ザンビア
pv-country-ZW = ジンバブエ
pv-country-SU = ソビエト連邦
pv-country-DD = 東ドイツ
pv-country-YU = ユーゴスラビア
pv-country-CS = チェコスロバキア
pv-country-OT = オスマン帝国
lang-aa = アファル語
lang-ab = アブハズ語
lang-ae = アヴェスタ語
lang-af = アフリカーンス語
lang-ak = アカン語
lang-am = アムハラ語
lang-an = アラゴン語
lang-ar = アラビア語
lang-as = アッサム語
lang-av = アヴァル語
lang-ay = アイマラ語
lang-az = アゼルバイジャン語
lang-ba = バシキール語
lang-be = ベラルーシ語
lang-bg = ブルガリア語
lang-bi = ビスラマ語
lang-bm = バンバラ語
lang-bn = ベンガル語
lang-bo = チベット語
lang-br = ブルトン語
lang-bs = ボスニア語
lang-ca = カタロニア語
lang-ce = チェチェン語
lang-ch = チャモロ語
lang-co = コルシカ語
lang-cr = クリー語
lang-cs = チェコ語
lang-cu = 教会スラブ語
lang-cv = チュヴァシ語
lang-cy = ウェールズ語
lang-da = デンマーク語
lang-de = ドイツ語
lang-dv = ディベヒ語
lang-dz = ゾンカ語
lang-ee = エウェ語
lang-el = ギリシャ語
lang-en = 英語
lang-eo = エスペラント語
lang-es = スペイン語
lang-et = エストニア語
lang-eu = バスク語
lang-fa = ペルシア語
lang-ff = フラ語
lang-fi = フィンランド語
lang-fj = フィジー語
lang-fo = フェロー語
lang-fr = フランス語
lang-fy = 西フリジア語
lang-ga = アイルランド語
lang-gd = スコットランド・ゲール語
lang-gl = ガリシア語
lang-gn = グアラニー語
lang-gu = グジャラート語
lang-gv = マン島語
lang-ha = ハウサ語
lang-he = ヘブライ語
lang-hi = ヒンディー語
lang-ho = ヒリモツ語
lang-hr = クロアチア語
lang-ht = ハイチ・クレオール語
lang-hu = ハンガリー語
lang-hy = アルメニア語
lang-hz = ヘレロ語
lang-ia = インターリングア
lang-id = インドネシア語
lang-ie = インターリング
lang-ig = イボ語
lang-ii = 四川イ語
lang-ik = イヌピアック語
lang-io = イド語
lang-is = アイスランド語
lang-it = イタリア語
lang-iu = イヌクティトット語
lang-ja = 日本語
lang-jv = ジャワ語
lang-ka = ジョージア語
lang-kg = コンゴ語
lang-ki = キクユ語
lang-kj = クワニャマ語
lang-kk = カザフ語
lang-kl = グリーンランド語
lang-km = クメール語
lang-kn = カンナダ語
lang-ko = 韓国語
lang-kr = カヌリ語
lang-ks = カシミール語
lang-ku = クルド語
lang-kv = コミ語
lang-kw = コーンウォール語
lang-ky = キルギス語
lang-la = ラテン語
lang-lb = ルクセンブルク語
lang-lg = ガンダ語
lang-li = リンブルフ語
lang-ln = リンガラ語
lang-lo = ラオ語
lang-lt = リトアニア語
lang-lu = ルバ・カタンガ語
lang-lv = ラトビア語
lang-mg = マダガスカル語
lang-mh = マーシャル語
lang-mi = マオリ語
lang-mk = マケドニア語
lang-ml = マラヤーラム語
lang-mn = モンゴル語
lang-mr = マラーティー語
lang-ms = マレー語
lang-mt = マルタ語
lang-my = ミャンマー語
lang-na = ナウル語
lang-nb = ノルウェー語(ブークモール)
lang-nd = 北ンデベレ語
lang-ne = ネパール語
lang-ng = ンドンガ語
lang-nl = オランダ語
lang-nn = ノルウェー語(ニーノシュク)
lang-no = ノルウェー語
lang-nr = 南ンデベレ語
lang-nv = ナバホ語
lang-ny = ニャンジャ語
lang-oc = オック語
lang-oj = オジブウェー語
lang-om = オロモ語
lang-or = オディア語
lang-os = オセット語
lang-pa = パンジャブ語
lang-pi = パーリ語
lang-pl = ポーランド語
lang-ps = パシュトゥー語
lang-pt = ポルトガル語
lang-qu = ケチュア語
lang-rm = ロマンシュ語
lang-rn = ルンディ語
lang-ro = ルーマニア語
lang-ru = ロシア語
lang-rw = キニアルワンダ語
lang-sa = サンスクリット語
lang-sc = サルデーニャ語
lang-sd = シンド語
lang-se = 北サーミ語
lang-sg = サンゴ語
lang-sh = セルボ・クロアチア語
lang-si = シンハラ語
lang-sk = スロバキア語
lang-sl = スロベニア語
lang-sm = サモア語
lang-sn = ショナ語
lang-so = ソマリ語
lang-sq = アルバニア語
lang-sr = セルビア語
lang-ss = スワジ語
lang-st = 南部ソト語
lang-su = スンダ語
lang-sv = スウェーデン語
lang-sw = スワヒリ語
lang-ta = タミル語
lang-te = テルグ語
lang-tg = タジク語
lang-th = タイ語
lang-ti = ティグリニア語
lang-tk = トルクメン語
lang-tl = タガログ語
lang-tn = ツワナ語
lang-to = トンガ語
lang-tr = トルコ語
lang-ts = ツォンガ語
lang-tt = タタール語
lang-tw = トウィ語
lang-ty = タヒチ語
lang-ug = ウイグル語
lang-uk = ウクライナ語
lang-ur = ウルドゥー語
lang-uz = ウズベク語
lang-ve = ベンダ語
lang-vi = ベトナム語
lang-vo = ヴォラピュク語
lang-wa = ワロン語
lang-wo = ウォロフ語
lang-xh = コサ語
lang-yi = イディッシュ語
lang-yo = ヨルバ語
lang-za = チワン語
lang-zh = 中国語
lang-zu = ズールー語
person-tab-profile = プロフィール
profile-groups-label = プロフィールの区分
profile-group-withheld = この区分の一部は表示されません
profile-withheld = この人について記録されていますが、あなたには表示されません：{ $classes }。
profile-empty = この区分にはまだ何も記録されていません。
profile-earlier = 旧フォーム
profile-earlier-title = このアプリの以前の版が、AXGF 1.1 に置き場のない項目として記録したものです。書かれたとおりに保存されています。
profile-other-names = ほか{ $n }件の名前
profile-edit-group = 「{ $group }」を編集
profile-summary-link = プロフィールの記録 { $n }件
profile-from = から
profile-until = まで
profile-yes = はい
profile-no = いいえ
profile-value = 値
profile-editor-title = プロフィール
profile-group-filled = 入力済み { $n }件
profile-problems = 入力の一部を保存できませんでした。問題はそれぞれの項目の横に示してあり、何も書き込まれていません。
profile-editor-withheld = この区分には、この人の「{ $classes }」に当たるデータもありますが、あなたには閲覧権限がありません。ここには表示されず、このフォームを保存してもそのまま残ります。
profile-living-class-note = この人は存命として記録されています。ここで機微な区分に入力した内容は、管理者にしか表示されません。
profile-relationships-elsewhere = 親族、代父母、証人は家族・つながり・出来事にあります。ここで変えるとそれらの記録も変わります。
profile-documents-first = 成果物はこの人に添付された資料を参照します。先にファイルを添付してください。
profile-editor-nothing = この区分にはあなたが編集できるものがありません。
profile-new-entry = 新しい記載
profile-provenance = 日付・出典・確からしさ
profile-from-date = 有効開始
profile-until-date = 有効終了
profile-remove-entry = この記載を削除
profile-add-entry = 記載を追加
profile-no-such-group-title = 区分が見つかりません
profile-no-such-group-detail = その名前の区分はプロフィールにありません。
profile-error-number = この項目の値は数値で入力してください。
profile-error-integer = この項目の値は整数で入力してください。
profile-error-range = この属性で認められる範囲を外れた数値があります。
profile-error-term = 選択肢にない値があります。
profile-error-required = 必要な項目が抜けている記載があります。
profile-error-one-of = 主要な項目のうち少なくとも一つを入力してください。
profile-error-confidence = 確からしさは0から1の数値です（例：0.8）。
profile-error-time = 時刻は時と分で入力してください（例：05:40）。
profile-error-currency = 通貨は3文字のコードで入力してください（例：JPY）。
profile-error-language = 言語はコードで入力してください（例：ja、zh-Hans）。
profile-error-coordinates = 座標には−90から90の緯度と、−180から180の経度が必要です。
profile-error-rank-country = その階級は選んだ国とは別の国のものです。
record-unknown-place = ［不明な場所］
record-missing-document = ［見つからない資料］

## Interface

confidence-certain = 確度 { $percent }% — ほぼ確実
confidence-high = 確度 { $percent }% — 十分な裏づけあり
confidence-medium = 確度 { $percent }% — ありうるが未確認
confidence-low = 確度 { $percent }% — 推測
tree-edge-union-between = { $from } と { $to } — { $confidence }
tree-edge-parentage-of = { $from } は { $to } の親 — { $confidence }
record-note-biography = 略歴
record-note-birth-date-as-recorded = 記録どおりの生年月日
record-note-death-date-as-recorded = 記録どおりの没年月日
record-note-event-date-as-recorded = 記録どおりの「{ $event }」の日付
record-unknown-source = ［不明な出典］
record-untitled-source = ［題名のない出典］
record-unnamed = ［名前なし］
record-untitled = ［名称なし］
record-period-from = { $date }から
record-period-until = { $date }まで
record-dates-unrecorded = 日付の記録なし
record-link-unlabelled = 関連先
record-link-reverse = { $label }（の相手）
record-place-worked-as = { $title }として働いた
record-place-married-to = { $name }と結婚
record-place-married = 結婚
record-source-use-name = 名前「{ $name }」
record-source-use-working-as = { $title }としての仕事
record-source-use-union-with = { $name }との婚姻関係
record-source-use-union = 婚姻関係
record-lifespan-born = { $year }年生
record-lifespan-died = { $year }年没
size-bytes = { $n } バイト
size-kb = { $n } KB
size-mb = { $n } MB
size-gb = { $n } GB
calendar-gregorian = グレゴリオ暦
calendar-julian = ユリウス暦
calendar-hebrew = ユダヤ暦
calendar-hijri = ヒジュラ暦
calendar-persian = イラン暦
calendar-chinese = 中国暦
calendar-ethiopian = エチオピア暦
calendar-japanese_era = 和暦
calendar-republican_french = フランス革命暦
calendar-roman = ローマ暦
diff-summary-none = がどの項目も変更しませんでした
diff-summary-one = が { $a } を変更
diff-summary-two = が { $a } と { $b } を変更
diff-summary-many = が { $a }、{ $b } ほか { $n } 項目を変更
diff-saved-none = 変更された項目はありません
diff-saved-one = { $a } を変更
diff-saved-two = { $a } と { $b } を変更
diff-saved-many = { $a }、{ $b } ほか { $n } 項目を変更
diff-section-other = その他の項目
diff-section-avatar = 肖像写真
diff-section-partners = パートナー
diff-section-ai = AI による補助
diff-section-birth = 出生
diff-section-civil-status = 身分
diff-section-documents = 添付文書
diff-section-extensions = アプリケーションのデータ
diff-section-children = 子
diff-section-union = 結びつき
diff-section-date = 日付
diff-section-participants = 参加者
diff-section-from = リンク元
diff-section-to = リンク先
diff-section-valid-from = 有効開始
diff-section-valid-until = 有効終了
diff-section-visibility = 公開範囲
diff-section-employer = 雇用主
diff-section-title-normalized = 正規化した肩書
diff-section-conflicts = 食い違う資料
diff-section-dna = DNA
diff-section-document = 文書
diff-section-language = 言語
diff-section-place = 場所
diff-section-repository = 所蔵先
diff-section-script = 文字
diff-section-coordinates = 座標
diff-section-country-history = 国の変遷
diff-section-identifiers = 識別子
diff-section-names = 名称
diff-section-file = ファイル
diff-section-linked-to = 添付先
diff-section-ocr = 認識したテキスト
diff-section-format-version = 形式のバージョン
history-created = が作成
history-deleted = が削除
history-merged = が別の記録に統合
history-setup = がアーカイブを開始
history-attached = がファイルを添付
admin-raw-json-unparsed = 生の JSON を読み取れませんでした（{ $error }）。何も保存されていません。
admin-raw-json-dangling = 生の JSON の { $field } が { $target } を指していますが、このアーカイブにはありません。上の欄で選ぶか、ID を訂正してください。何も保存されていません。
conflict-someone = 誰か
conflict-unrecorded-time = 記録のない時刻
dedup-merged-persons = { $n } 人を統合
dedup-merged-families = { $n } 家族を統合
dedup-manual-review = { $n } 件を人による確認のために残しました
dedup-nothing = 報告することはありません。
record-union-duplicate = 一組の夫婦に、複数の記録。
record-union-duplicate-detail = この二人について、別々の家族記録が保存されています。データの不備であり、二度目の関係ではありません。
dedup-pair-merged = 対象の組は一つの記録になりました。
dedup-pair-refused = 対象の組は統合されませんでした。ライブラリが拒否し、人の判断に委ねました。

validate-errors = エラー { $n } 件
validate-warnings = 警告 { $n } 件
validate-notes = 注記 { $n } 件
validate-nothing = 報告することはありません。
list-separator = { "、" }
result-written = アーカイブをディスクに書き込みました。
result-refused = ライブラリがこの操作を拒否しました。ディスク上のアーカイブは変わっていません。
convert-error-no-file = ファイルがアップロードされていません。まず .ged ファイルを選んでください。
convert-error-file-too-large = このファイルは { $size } MB で、上限は { $limit } MB です。何も変換していません。
convert-error-too-large = アップロードが上限の { $limit } MB を超えています。何も変換していません。
convert-error-unreadable = アップロードを読み取れませんでした（{ $error }）。何も変換していません。
convert-error-not-gedcom = GEDCOM ファイルではないようです。GEDCOM 5.5.1 のファイルは「0 HEAD」の行で始まります。何も変換していません。
gedcom-read-title = ファイルの読み方
gedcom-read-as = GEDCOM { $version } として、{ $encoding } で読みました。
gedcom-read-as-unversioned = GEDCOM として（ヘッダーにバージョンの記載なし）、{ $encoding } で読みました。
gedcom-read-declared = ヘッダーは { $declared } と記していますが、バイト列は別の形式でした。実際の内容どおりに読みました。
gedcom-read-gedzip = GEDCOM 7 のアーカイブ（.gdz）：データセットを読みました。中のほかのファイル（写真・スキャン）で取り込んでいないもの：{ $n }
gedcom-read-crs = 旧 Macintosh 方式の改行を修正した行：{ $n }
gedcom-read-voids = @VOID@（GEDCOM 7 の「記録なし」）への参照を人物として読まずに除外：{ $n }
gedcom-read-notes = 共有ノート（SNOTE）をノートとして読んだもの：{ $n }
gedcom-read-stray = この UTF-8 ファイルの中で UTF-8 でなかったバイト（1 バイトずつ Windows-1252 として読んだもの）：{ $n }
gedcom-read-tidied = 変換器が読まない書き方の行（字下げ、項目間のタブや余分な空白、小文字のタグ、CONC 連結の前の空白、制御文字、グレゴリオ暦の印）を修正したもの：{ $n }
gedcom-read-too-deep = どの GEDCOM 構造よりも深く入れ子になった行（中身ごと除外したもの）：{ $n }
convert-error-no-dataset = この zip には gedcom.ged も、代わりに読める .ged ファイルも一つもありません。
convert-error-refused = 変換プログラムがこのファイルを受け付けませんでした。理由は下の診断にあります。何も保存されていません。
convert-error-packaging = ファイルは変換しましたが、まとめることができませんでした（{ $error }）。
completeness-fraction = { $whole } 件中 { $part } 件
event-category-adoption = 養子縁組
event-category-migration = 移住
event-category-naturalization = 帰化
event-category-incarceration = 収監
event-category-name_change = 改名
event-category-legal = 法的な出来事
event-category-religious = 宗教的な出来事
event-category-social = 社会的な出来事
event-category-historical = 歴史的な出来事
precision-quarter_century = 四半世紀単位
source-type-birth_certificate = 出生証明書
source-type-death_certificate = 死亡証明書
source-type-marriage_certificate = 婚姻証明書
source-type-census = 国勢調査
source-type-baptism_record = 洗礼記録
source-type-burial_record = 埋葬記録
source-type-will = 遺言書
source-type-land_record = 土地台帳
source-type-military_record = 軍歴記録
source-type-immigration_record = 入国記録
source-type-naturalization = 帰化記録
source-type-passport = 旅券
source-type-photograph = 写真
source-type-letter = 手紙
source-type-diary = 日記
source-type-newspaper = 新聞
source-type-oral_tradition = 口伝
source-type-dna = DNA 検査
source-type-family_bible = 家族の聖書
source-type-gravestone = 墓石
source-type-published_genealogy = 刊行された系譜
source-type-other = その他の出典
source-status-verified = 原本と照合済み
source-status-unverified = 未照合
source-status-lost = 失われた
source-status-known_missing = 欠落が判明
document-type-birth_certificate = 出生証明書
document-type-death_certificate = 死亡証明書
document-type-marriage_certificate = 婚姻証明書
document-type-census_page = 国勢調査の頁
document-type-baptism_record = 洗礼記録
document-type-military_record = 軍歴記録
document-type-will = 遺言書
document-type-land_record = 土地台帳
document-type-diary = 日記
document-type-newspaper_clipping = 新聞の切り抜き
document-type-gravestone_photo = 墓石の写真
document-type-family_tree_drawing = 手描きの家系図
document-type-audio = 録音
document-type-video = 録画
document-status-present = ここに保管
document-status-referenced = 言及のみ、他所に保管
document-status-known_missing = 欠落が判明
document-status-lost = 失われた
document-status-unknown = 所在不明
diag-unsupported_spec_version = アーカイブが、このプログラムでは読めない AXGF のバージョンを宣言しています。
diag-invalid_json = JSON であるはずのものが読み取れません。
diag-invalid_bundle_structure = アーカイブが AXGF の求める構成になっていません。
diag-schema_validation_failed = 記録が AXGF のスキーマに合っていません。
diag-dangling_reference = 記録が、アーカイブにない別の記録を指しています。
diag-duplicate_entity_id = 二つの記録が同じ識別子を持っています。
diag-duplicate_unique_ref = 一意であるべき同じ参照を、二つの記録が主張しています。
diag-cycle_detected = 家族のつながりが輪になっています。ある人が自分自身の先祖になってしまいます。
diag-chronology_conflict = 日付が矛盾しています。たとえば子が親より先に生まれています。
diag-out_of_vocabulary = 値が、その一覧で許される語のどれでもありません。
diag-claim_inconsistent = 主張がそれ自体と、あるいは同じ事柄についての別の主張と矛盾しています。
diag-spec_version_mismatch = 記録が宣言する AXGF のバージョンが、その内容と合っていません。
diag-unknown_attribute = 記録に AXGF が定義していない属性があります。
diag-entity_not_found = 変更しようとした記録がアーカイブにありません。
diag-entity_already_exists = この識別子の記録はすでにあります。
diag-unknown_entity_kind = AXGF にこの種類の記録はありません。
diag-delete_blocked_by_reference = ほかの記録が指しているあいだは、この記録を削除できません。
diag-manual_review_required = 人が確認する必要があります。自動では変更していません。
diag-zip_read_error = アーカイブのファイルを読み取れませんでした。
diag-zip_write_error = アーカイブのファイルを書き込めませんでした。
diag-payloads_external = 添付ファイルはアーカイブのデータの外に保管されています。
diag-payload_source_failed = 添付ファイルを読み取れませんでした。
diag-payload_sink_failed = 添付ファイルを書き込めませんでした。
diag-gedcom_parse_error = GEDCOM ファイルの行を解釈できませんでした。
diag-gedcom_unrecognized_tag = GEDCOM ファイルに取り込み側の知らないタグがあるため、その項目は取り込んでいません。
diag-internal = ライブラリの内部で問題が起きました。
diag-merge_refused = この2件の記録は、このままでは統合できません。
diag-merge_unresolved = 2件の記録の食い違いが、まだ決められていません。
diag-merge_unsupported = この種類の記録は統合できません。
diag-stale_plan = 計画のあとで記録が変更されました。もう一度計画してください。
field-person-display-name = 表示名
field-person-display-name-hint = サイト中どこでも表示される名前。
field-person-gender = 性別
field-person-living = 存命
field-person-birth-date = 生年月日
field-date-value-hint = 1923、1923-04、1923-04-12。不明なら空欄。
field-person-birth-precision = 生年月日の精度
field-precision-hint = 出典がどこまで正確に定めているか。
field-person-birth-circa = 生年月日はおおよそ
field-circa-hint = 正確な主張ではなく「1923頃」と表示されます。
field-person-birth-place = 出生地の識別子
field-person-birth-confidence = 出生の確度
field-person-confidence-hint = どれほど確かか。サイトが描くのはこの値です。
field-person-death-date = 没年月日
field-person-death-precision = 没年月日の精度
field-person-death-circa = 没年月日はおおよそ
field-person-death-place = 死亡地の識別子
field-person-death-confidence = 死亡の確度
field-person-death-cause = 死因
field-person-bio = 略歴
field-notes = 覚書
field-family-name = 家族の名前
field-description = 説明
field-family-union-type = 婚姻関係の種類
field-family-union-status = 婚姻関係の状態
field-family-union-confidence = 婚姻関係の確度
field-family-union-confidence-hint = 家系図でパートナーをつなぐ線をどれほど濃く描くかを決めます。
field-family-union-start = 婚姻関係の始まり
field-family-union-end = 婚姻関係の終わり
field-family-notes-hint = パートナーと子は一覧です。下の生の JSON か、その人の関係のページで編集してください。
field-category = 区分
field-required-hint = 必須。
field-event-subcategory = 細区分
field-date = 日付
field-event-date-hint = スキーマで必須です。
field-precision = 精度
field-circa = おおよそ
field-place-id = 場所の識別子
field-confidence = 確度
field-source-id = 出典の識別子
field-link-from-type = 起点の種類
field-link-from-id = 起点の識別子
field-link-to-type = 終点の種類
field-link-to-id = 終点の識別子
field-link-label = 関係の名
field-link-label-hint = 関係の向きに読みます：「代父」「雇い主」「証人」。必須。
field-link-label-reverse = 逆から見た名
field-link-label-reverse-hint = 反対側から見た読み方：「代子」「使用人」。
field-link-bidirectional = どちらから見ても同じ
field-valid-from = 有効期間の始まり
field-link-valid-from-hint = 関係が始まった時。
field-valid-until = 有効期間の終わり
field-link-confidence-hint = 「家族の手紙によれば 85% 確か」— GEDCOM には言えないこと。
field-note = 注記
field-occupation-person-id = 人物の識別子
field-occupation-title = 職業
field-occupation-title-hint = 必須。例：教師。
field-occupation-title-latin = 職業（ラテン文字）
field-occupation-employer = 雇い主
field-occupation-from = 開始
field-occupation-from-hint = 職業は期間です。両端を入れると帯として描かれます。
field-occupation-until = 終了
field-source-title = 題名
field-source-type = 出典の種類
field-source-reliability = 信頼性
field-source-reliability-hint = 必須。この出典に拠るすべての事実の横に標識として表示されます。
field-source-status = 出典の状態
field-source-repository = 所蔵先
field-source-repository-reference = 所蔵先での請求記号
field-source-transcription = 翻刻
field-place-name = 主な名前
field-place-name-lang = 名前の言語
field-place-name-lang-hint = 言語コード。例：en、fr、pl。
field-place-type = 場所の種類
field-place-region = 地域
field-place-country-current = 現在の国
field-place-country-current-hint = 国境の変遷は一覧です。下の生の JSON で編集してください。
field-document-filename = ファイル名
field-document-mime-type = メディアの種類
field-document-mime-type-hint = 必須。例：image/jpeg。
field-document-type = 文書の種類
field-document-status = ファイルの状態
field-document-url = ウェブアドレス
field-document-caption = 説明
lang-zh-Hans = 簡体中国語
family-lineage = 親子関係の種類
links-relation = つながりの種類
occupations-position = 役職
field-link-relation = つながりの種類
field-link-relation-hint = AXGF 1.1 が名づけるつながりの一つ。上の名は記録の言葉のままです。
field-occupation-position = 役職
field-occupation-position-hint = 職業のなかでの役職。職業が教師なら、校長など。
error-delete-changed-title = 確認したあとで変更されています
error-delete-changed-detail = 削除しようとしたページが表示されたあとで、この記録は再び保存され、現在は版 { $version } です。何も削除していません。いまの状態を見てから、あらためて判断してください。
error-delete-changed-look = もう一度見る
documents-files = ここに添付されたファイル
documents-files-help = ファイルの詳細を編集するか、ファイルそのものを削除します。削除すると、添付先すべてについて文書とそのデータがアーカイブから取り除かれます。この人物からだけ外すには、上の行を空にしてください。
documents-edit-details = 詳細を編集
documents-delete = このファイルを削除

## Charts

radar-section = 記録から描いたグラフ
radar-section-help = この記録にある事柄の三つの読み方で、各軸は 0 から 100 です。どの数値も、横に挙げた事実から、アプリケーションの文書に書かれた規則で計算しています。保存も推測もしません。読み取るものがない軸は、中間の値を与えずに空けておきます。
radar-physique = 体格
radar-mind = 気質と知性
radar-vitality = 健康と活力
radar-axis-stature = 身長
radar-axis-build = 体つき
radar-axis-lean-mass = 除脂肪量
radar-axis-posture = 姿勢
radar-axis-gait = 歩き方
radar-axis-dentition = 歯
radar-axis-openness = 開放性
radar-axis-conscientiousness = 誠実性
radar-axis-extraversion = 外向性
radar-axis-agreeableness = 協調性
radar-axis-stability = 情緒の安定
radar-axis-cognition = 認知機能
radar-axis-circulation = 循環
radar-axis-breathing = 呼吸
radar-axis-metabolism = 代謝
radar-axis-illness = 病気のなさ
radar-axis-senses = 感覚
radar-axis-rest = 睡眠と気分
radar-folded-open = このグラフを表示
radar-folded-why = この人物は存命として記録されています。存命の人の気質を描いた図は、閲覧を許された人が見ることを求めるまで閉じたままにしています。
radar-empty = この記録には、まだこのグラフに読み取れるものがありません。
radar-table-caption = { $chart }：各軸、その値、読み取った元
radar-col-axis = 軸
radar-col-score = 値
radar-col-from = 読み取った元
radar-no-score = 値なし
radar-from-none = なし
record-link-outgoing = この人物から
record-link-incoming = この人物へ
# 管理画面の運用警告。
health-attention = 対応が必要です:
health-standing-token = 緊急トークンがまだ設定されており、あらゆるアカウントを素通りします。サービスの環境ファイルから削除して再起動してください。
health-bundle-invalid = 家族データが検証を通らなくなりました（エラー { $errors } 件）。下の「検証」に一覧があります。
health-disk-unknown = この機械の空き容量を読み取れませんでした。次の保存が収まるとは保証できません。
health-disk-no-room-to-save = 保存できません。空きは { $free } で、この束を作り直すには { $need } が必要です。失われたものはありませんが、空きができるまで変更はできません。
health-disk-critical = ディスクの空きは { $percent } %（残り { $free }）。ほどなく保存できなくなります。
health-disk-low = ディスクの空きは { $percent } %（残り { $free }）。急を要する前に対処してください。
health-backup-unconfigured = 何もバックアップされていません。ディスクが一つ壊れれば、すべての記録が失われます。
health-backup-never = バックアップ先は設定されていますが、一度も書き込まれていません。
health-backup-stale = 最新のバックアップは { $days } 日前のものです。毎日作成されるべきものです。
health-cache-missing = 添付ファイル { $declared } 件のうち { $missing } 件がキャッシュにありません。次の保存で作り直されるまでダウンロードできません。

## River

nav-river = 流れ
nav-home = 家族
river-aria = { $name } を中心とする流れ：祖先は下、子孫は上。
river-band-living = 存命
river-circa = 約
river-trail = 経路
river-back = ← 戻る
river-range = 範囲
river-motion = 動き
river-travel = 移動
river-cut = 切替
river-legend-attested = 確認済み
river-legend-inferred = 推定
river-legend-speculative = 推測
river-legend-lost = 記録はここまで
river-legend-repeat = ×n n本の系統から到達し、それぞれの下に表示
river-legend-again = ↔ 後の配偶者の隣に再表示
river-legend-discharge = 子孫数
river-legend-direction = ↓ 源流へ · ↑ 存命者へ
view-tree-direction = ↓ 根：祖先 · ↑ 樹冠：子孫
view-galaxy-direction = ↓ 太陽の下：祖先 · ↑ 上：子孫
view-summit-direction = ↓ 祖先は谷に・↑ 子孫は頂上へ
river-legend-generation = 1世代 ≈ 29年
river-zoom = ズーム
river-still = 風景を止める
view-tree-still = 木を止める
view-galaxy-still = 星空を止める
view-summit-still = 山を止める
river-whole = 家族全員
river-names-all = すべての名前
# A tap on a person in a view, on a touch screen: the drawing moves onto them.
river-pick-centre = ここを中心に
river-zoom-hint = ズーム：Ctrl＋ホイール、ピンチ、または + / − ・拡大中はドラッグで移動
river-tab-sources = 出典
river-legend-title = 流れの読み方
view-tree-name = 生命の木
view-tree-legend = 木の読み方
view-galaxy-name = ギャラクシー
view-galaxy-legend = ギャラクシーの読み方
view-summit-name = 登山
view-summit-legend = 山の読み方
hud-ancestors = 祖先
hud-descendants = 子孫
hud-generations = 世代
hud-living = 存命
hud-attested = 確認済みのつながり

# Masthead search
search-label = 人物を検索
search-short = 人物
date-qualifier = 修飾
date-qualifier-circa = 頃
search-title = 検索
search-heading = 「{ $q }」に一致する人物
search-none = 表示できる人の中に、その名前の人はいません。
search-open-record = 記録を開く
search-hint = Enter でその人まで川を移動し、Shift+Enter で記録を開きます。
view-tree-search-hint = Enter でその人を中心に木を育て、Shift+Enter で記録を開きます。
view-galaxy-search-hint = Enter でその人を太陽にし、Shift+Enter で記録を開きます。
view-summit-search-hint = Enter でその人のところへ向かい、Shift+Enter で記録を開きます。
search-summary = { $n }人 · ↵ 移動 · ⇧↵ 記録を開く
search-empty-query = 検索する名前を入力してください。

# Data quality (/quality)
nav-quality = データの品質
quality-title = 確認したほうがよい点
quality-none = 確認すべき点はありません。すべての検査に合格しました。
quality-intro = 確認する価値のある点です。たいていは理由があります。記録を開くか、確認済みにしてください。
quality-groups-label = 指摘の種類
quality-all = すべて
quality-show-label = 表示
quality-show-open-option = 確認待ち
quality-download = ダウンロード
quality-group-names = 名前
quality-group-relations = 家族関係
quality-group-dates = 日付
quality-group-places = 場所
quality-group-evidence = 根拠
quality-export-csv = CSV でダウンロード
quality-export-json = JSON でダウンロード
quality-open = 開く
quality-none-file = このファイルに確認すべき点はありません。
quality-show-list = 一覧を表示
quality-after-import = ファイルは何も変更されていません。サイトのアーカイブになると、データの品質ページに同じ点が各記録へのリンク付きで表示されます。
quality-file-list-cut = ここには最初の { $shown } 件だけを表示しています。ファイルがサイトのアーカイブになると、データの品質ページにすべて表示されます。
quality-rule-name-sentence = 名前の欄に文章が入っている
quality-name-sentence = 「{ $value }」は名前ではなく文のようです。
quality-rule-union-parent-child = 夫婦であり親子でもある記録
quality-union-parent-child = { $parent } と { $child }：夫婦であり親子でもある。
quality-rule-child-listed-twice = 子が二重に登録されている
quality-child-listed-twice = { $child } が子どもの中に二度記載されています。
quality-rule-duplicate-union = 同じ夫婦が二回記録されている
quality-duplicate-union = { $a } と { $b }：記録された結びつきは { $count } 件。
quality-rule-partner-twice = 同じ人物が婚姻の両側にいる
quality-partner-twice = { $person } が結びつきの両側にいます。
quality-rule-foreign-surnames = どちらの親とも姓が合わない息子
quality-foreign-surnames = どちらの親とも違う姓：{ $who }。
quality-rule-death-before-birth = 出生より前の死亡
quality-death-before-birth = { $person }：死亡（{ $death }）が出生（{ $birth }）より前。
quality-rule-child-before-parent = 親より前に生まれた子
quality-child-before-parent = { $child }（{ $childborn }）が親の { $parent }（{ $parentborn }）より先に生まれています。
quality-rule-parent-too-young = 十二歳未満の親
quality-parent-too-young = { $child } の誕生時、{ $parent } は { $age } 歳。
quality-rule-parent-too-old = 六十五歳を超える親
quality-parent-too-old = { $child } の誕生時、{ $parent } は { $age } 歳。
quality-rule-marriage-before-birth = 配偶者の出生前の結婚
quality-marriage-before-birth = 婚姻（{ $married }）が { $person } の出生（{ $born }）より前。
quality-rule-isolated-record = 日付も関係もない記録
quality-isolated-record = { $person }：日付もつながりもありません。
quality-rule-place-no-region = 地域のない場所
quality-place-no-region = { $place }：地域なし。
quality-rule-region-free-text = メモのような地域
quality-region-free-text = { $place } の地域：「{ $value }」はメモのようです。
quality-rule-place-near-duplicate = 同じかもしれない場所
quality-place-near-duplicate = 同じ場所かもしれません：{ $names }。
quality-rule-not-a-place = 場所ではないかもしれない項目
quality-not-a-place = 「{ $place }」は場所ではないかもしれません。
quality-rule-certain-without-source = 確実とされているが根拠がない
quality-certain-without-source = { $record }：確実（{ $claims }）なのに出典なし。
quality-dismiss = 確認済み — 問題なし
quality-restore = 再表示する
quality-note-label = 理由（任意）
quality-show-dismissed = 確認済みの項目
quality-show-open = 未確認の一覧に戻る
quality-dismissed-by = { $at } に { $by } が確認
quality-gone-title = その指摘はもうありません
quality-gone-detail = 一覧を開いた後に記録が変わり、指摘の内容が変わりました。一覧を再読み込みして、もう一度確認してください。
quality-summary = 確認したほうがよい点：{ $n } 件
quality-summary-file = このファイルで確認したほうがよい点：{ $n } 件
quality-dismissed-summary = 確認済みの指摘：{ $n } 件
quality-dismiss-all = すべて確認済みにする（{ $n }）
quality-restore-all = すべて再表示する（{ $n }）
quality-bulk-conflict = 一覧を開いた後に変更された記録：{ $n } 件。何も変更していません。一覧を再読み込みしてやり直してください。

## The record's editor (v0.4.2)

edit-tab-changed = 変更あり（未保存）
edit-remove = 外す
edit-add-partner = 配偶者を追加
edit-add-child = 子を追加
edit-union-with = { $names } との婚姻
edit-union-alone = 配偶者の記録がない婚姻
edit-child-of = { $names } の子
edit-new-family = 家族を作成
edit-cite-title = 出典に基づく事実
edit-attach-to = 引用先
edit-add-source = 出典を追加
edit-error-source-title = 新しい出典には題名が必要です。何も保存されていません。
edit-detach-file = この記録から外す
edit-no-sources = この人物自身の事実はまだどの出典も引用していません。
edit-no-files = この記録にはまだファイルが添付されていません。
edit-saved = 保存しました：{ $n }件の記録を一度に書き込みました。
edit-saved-none = 変更がなかったため、何も保存していません。
edit-back-to-record = 記録に戻る
edit-avatar = プロフィール写真
edit-avatar-frame = 顔の位置を合わせる
edit-avatar-upload = プロフィール写真にする
edit-stale = このページを開いた後、別の人が { $what } を変更しました。何も保存されていません。入力した内容はすべて残っています。
edit-refused = 何も保存されていません：{ $reason }

# Administration console (v0.5.0, docs/adr/0011)
error-cross-site-title = 拒否しました：別のサイトから送信されています
error-cross-site-detail = このフォームは別のサイトのページから送信されたため、処理しませんでした。このサイトから送信した場合は、ページを再読み込みしてもう一度送信してください。
admin-nav-label = 管理セクション
admin-nav-overview = 概要
admin-nav-bundle = AXGF アーカイブ
admin-nav-infrastructure = インフラ
admin-nav-accounts = アカウント
admin-nav-connectivity = 接続

# Administration console: the AXGF bundle (v0.5.0, docs/adr/0011)
bundle-title = AXGF アーカイブ
bundle-lede = 家族のアーカイブ：{ $path }。適合状況、誤りに見える点、コピーの取り方。
bundle-unset-title = まだ家族がありません。
bundle-unset-detail = このインストールのアーカイブは空なので、まだ確認するものはありません。アーカイブ、GEDCOM ファイル、またはゼロから準備してください。
bundle-kpi-conformity = 適合性
bundle-verdict-ok = 適合
bundle-verdict-warn = 要注意
bundle-verdict-fail = 不適合
findings-tally = 正常 { $ok } · 警告 { $warn } · 重大 { $fail }
bundle-kpi-entities = エンティティ
bundle-kpi-entities-note = { $persons } 人 · 添付ファイル { $files } 件
bundle-kpi-size = ディスク上のサイズ
bundle-kpi-members = アーカイブ内のファイル { $n } 個
bundle-kpi-format = 形式
bundle-kpi-format-note = このバージョンは AXGF { $current } を読み書きします。
bundle-conformity = 適合性
bundle-conformity-intro = 現在のアーカイブに対する九つの確認です。どれもアーカイブを変更しません。行を開くと対処方法が表示されます。
bundle-area-format = 形式
bundle-area-integrity = 整合性
bundle-area-privacy = プライバシー
bundle-area-content = 内容
level-ok = 正常
level-warn = 警告
level-fail = 重大
findings-what-to-do = 対処方法
findings-go = 移動 →
bundle-anomalies = 異常
bundle-anomalies-intro = データ品質ページの検出結果をルールごとに：未対応のものと、確認済みのもの。
bundle-anomalies-rule = ルール
bundle-anomalies-open = 未対応
bundle-anomalies-checked = 確認済み
bundle-anomalies-none = データ品質ページで確認すべきものは見つかりません。
bundle-diagnostics = 検証ツールの診断
bundle-facts = 詳細
bundle-fact-path = ファイル
bundle-fact-size = サイズ
bundle-fact-spec = 形式
bundle-fact-schema = 同梱スキーマ
bundle-fact-none = なし
bundle-fact-created = 作成
bundle-fact-updated = 最終書き込み
bundle-fact-generator = 書き込んだツール
bundle-fact-gedcom = 変換元
bundle-export = 書き出し
bundle-export-raw = そのままのアーカイブ（.axgf）
bundle-export-raw-go = アーカイブをダウンロード
bundle-export-sealed = 一人のために暗号化（.axgf.gpg）
bundle-export-sealed-intro = 同じアーカイブを、秘密鍵の持ち主だけが開ける OpenPGP メッセージにします。相手の公開鍵（「-----BEGIN PGP PUBLIC KEY BLOCK-----」で始まるテキスト）を貼り付けてください。
bundle-export-sealed-go = 暗号化してダウンロード
seal-recipient = 宛先
seal-fingerprint = フィンガープリント
seal-algorithm = アルゴリズム
seal-fips-yes = FIPS 承認済みの範囲内
seal-fips-no = FIPS 承認済みの範囲外
seal-expires = 鍵の有効期限
seal-never = なし
seal-key-label = 受取人の公開鍵
seal-key-hint = 2048 ビット以上の RSA 鍵、または楕円曲線の鍵。送る前に、持ち主とフィンガープリントを照合してください。
seal-remember = 次回のためにこの鍵を保存する
seal-check = 鍵を読み取るだけ
seal-fips-note = アーカイブは受取人の鍵に向けて AES-256 で暗号化されます。FIPS 承認のアルゴリズムは 3072 ビット以上の RSA と NIST 曲線 P-256、P-384、P-521 です。P-384 を依頼してください。ここで使うライブラリ自体は FIPS 140-3 認証済みモジュールではありません。
seal-decrypt-note = 受取人は GnuPG で開きます：
seal-forget = 保存した鍵を忘れる
seal-key-kept = 鍵 { $fingerprint } を次回の暗号化書き出しのために保存しました。
seal-error-no-key = まず受取人の公開鍵を貼り付けてください。
seal-error-not-a-key = これは OpenPGP 公開鍵ではありません。BEGIN 行から END 行までのブロック全体を貼り付けてください。秘密鍵は決して貼り付けないでください。
seal-error-bad-signatures = この鍵の自己署名を検証できません。改変された可能性があります。持ち主に新しいコピーを依頼してください。
seal-error-expired = この鍵、または暗号化できるすべての鍵の有効期限が切れています。持ち主に延長か新しい鍵の送付を依頼してください。
seal-error-revoked = 持ち主がこの鍵を失効させています。新しい鍵を依頼してください。
seal-error-no-encryption-key = この鍵は署名はできますが暗号化できません。暗号化用サブ鍵がありません。持ち主に追加を依頼してください（gpg --quick-add-key … encr）。
seal-error-too-weak = この RSA 鍵は { $bits } ビットです。書き出しには { $min } ビット以上が必要です。
seal-error-unsupported = この鍵のアルゴリズムは書き出しでは使えません。RSA か楕円曲線の鍵のみです。
seal-error-io = 暗号化コピーを作成できませんでした：{ $error }
date-time-utc = { $date } { $time } UTC

# Administration console: the bundle's conformity (v0.5.0, docs/adr/0011)
bundle-check-format-title = 形式のバージョン
bundle-check-format-ok = AXGF { $version }。このビルドが読み書きするバージョンです。
bundle-check-format-missing = マニフェストに AXGF のバージョンがありません。
bundle-check-format-missing-fix = このアーカイブは AXGF のツールで書かれていないか、破損しています。検証に通った最後のバックアップを復元してください（axgf-cms restore）。
bundle-check-format-older = AXGF { $version } で書かれています。次の保存で AXGF { $current } として書き直されます。
bundle-check-format-older-fix = 対処は不要です。次の編集で書き直されます。別のプログラムが { $version } しか読めない場合は、古いファイルのコピーを残してください。
bundle-check-format-newer = AXGF { $version } で書かれており、このビルドの { $current } より新しい形式です。保存すると理解できない部分が失われるおそれがあります。
bundle-check-format-newer-fix = 誰かが編集する前に、AXGF { $version } を読める axgf-cms に更新してください（インフラ、バージョン）。
bundle-check-manifest-title = マニフェストの件数
bundle-check-manifest-ok = マニフェストの件数はアーカイブの内容と一致しています。
bundle-check-manifest-drift = マニフェストでは { $declared } 件ですが、アーカイブには { $actual } 件あります（{ $collection }）。
bundle-check-manifest-fix = 失われるものはありません。件数は次の保存で書き直されます。他所から来たアーカイブなら、完全にコピーされたか確認してください。
bundle-check-validation-title = 検証
bundle-check-validation-ok = ライブラリの検証ツールは問題を検出しませんでした。
bundle-check-validation-errors = エラー { $errors } 件：アーカイブは検証に通りません。
bundle-check-validation-errors-fix = 下の各診断はレコードとフィールドを示しています。レコードを修正するか、検証に通った最後のバックアップを復元してください。
bundle-check-validation-warnings = 警告 { $warnings } 件。保存を妨げることはありませんが、それぞれ何かがおかしい可能性を示しています。
bundle-check-validation-warnings-fix = 下で確認してください。多くは、このアーカイブにないレコードへの参照で、GEDCOM の取り込みでよく残ります。
bundle-check-payloads-title = 添付ファイル
bundle-check-payloads-none = 添付ファイルはありません。
bundle-check-payloads-ok = { $declared } 個のファイルはすべてあります。
bundle-check-payloads-missing = { $declared } 件中 { $missing } 件の添付ファイルがキャッシュにありません。
bundle-check-payloads-fix = 次の保存でアーカイブからキャッシュが再構築されます。アーカイブ自体にない場合は、バックアップから復元してください。
bundle-check-binding-title = アカウントとアーカイブ
bundle-check-binding-ok = アカウントファイルはこの家族のために作られています。
bundle-check-binding-mismatch = アカウントファイルは { $expected } 用に作られましたが、このアーカイブは { $found } です。
bundle-check-binding-fix = 意図して復元や名前変更をしたのなら対処は不要です。そうでなければ、ある家族のアカウントが別の家族の系図に適用されています。正しい .acl を隣に戻してください。
bundle-check-living-title = 存命者の公開
bundle-check-living-ok = 存命として記録された人は、訪問者には見えません。
bundle-check-living-public = 存命として記録された { $n } 人が公開に設定されています。どの訪問者もその記録を読めます。
bundle-check-living-fix = 本人の同意がない限り、公開範囲をメンバーに設定してください（編集、本人情報）。
bundle-check-special-title = 特別な種類のデータ
bundle-check-special-none = 健康・生体・ゲノム・犯罪・行動に関するデータを持つレコードはありません。
bundle-check-special-some = { $n } 件のレコードに健康・生体・ゲノム・犯罪・行動のデータがあります。存命者の分は、レコードの設定にかかわらず管理者だけが見られます。
bundle-check-quality-title = データ品質
bundle-check-quality-ok = 確認すべきものはありません。
bundle-check-quality-open = 確認すべきものが { $n } 件、{ $groups } グループにあります。
bundle-check-quality-fix = データ品質ページを開いてください。各行にレコードと問題点が示されています。修正するか、確認済みにしてください。
bundle-check-size-title = サイズ
bundle-check-size-ok = { $size }。このページが警告する { $warn } を下回っています。
bundle-check-size-heavy = { $size }。{ $warn } を超えています。
bundle-check-size-fix = アーカイブは家族のもので、大きくなってかまいません。ディスクとバックアップを見守り（インフラ、容量）、想定どおりのサイズなら --size-warn-mb を上げてください。
seal-algorithm-value = { $key } · AES-256
seal-key-placeholder = -----BEGIN PGP PUBLIC KEY BLOCK-----

# Administration console: the infrastructure's checks (v0.5.0, docs/adr/0011 §3)
infra-area-security = セキュリティ
infra-area-access = アクセス
infra-area-data = データ
infra-area-capacity = 容量
infra-area-release = バージョン
infra-area-platform = プラットフォーム
infra-verdict-ok = 正常
infra-verdict-warn = 要確認
infra-verdict-fail = 重大
duration-days = { $n } 日
duration-hours = { $n } 時間
duration-minutes = { $n } 分
infra-transport-title = サイトへの接続
infra-transport-ok = このページは HTTPS で届きました。
infra-transport-exposed = このページは暗号化されずに届き、サーバーはこのマシンの外にも開いた { $bind } で待ち受けています。パスワードとセッション Cookie が平文でネットワークを流れます。
infra-transport-exposed-fix = 前段に HTTPS のリバースプロキシ（Caddy、nginx、HAProxy）を置き、サービスを 127.0.0.1 に戻してください。bootstrap.sh を --bind 127.0.0.1:8080 で再実行するか、待ち受けを広げた drop-in を削除します。
infra-transport-plain = 暗号化なし、{ $bind } から：このマシン上でのみ問題ありません。
infra-transport-plain-fix = サイトには HTTPS のアドレスでアクセスしてください。プロキシが TLS を終端しているなら、このサーバーに伝わるよう X-Forwarded-Proto: https を送らせてください。
infra-forwarded-title = 転送されたアドレス
infra-forwarded-ok = サーバーはこのマシン上でのみ待ち受けているため、プロキシが転送するクライアントアドレスを、繰り返されるサインイン失敗の抑制に使えます。
infra-forwarded-exposed = サーバーには直接到達でき、X-Forwarded-For ヘッダーを信頼しています。このヘッダーを自分で付けるクライアントは、サインイン失敗後の抑制を逃れられます。
infra-forwarded-fix = プロキシの背後でサービスを 127.0.0.1 にバインドするか、プロキシだけが届くようファイアウォールでポートを絞ってください。
infra-cross-site-title = 他サイトからの送信
infra-cross-site-ok = この 1 日、他のサイトからここへフォームが送信されたことはありません。
infra-cross-site-refused = この 1 日で、他のサイトから送信されたフォーム { $n } 件を拒否しました。
infra-cross-site-fix = 通ったものはありません。拒否されたのが自分の操作（同じサイトに別のアドレスでアクセスした）なら、「接続」で公開アドレスを設定するか、そのアドレスだけを使ってください。
infra-sso-title = サインインサービス
infra-sso-none = サインインサービスは有効になっていません。アカウントはパスワードでサインインします。
infra-sso-ok = { $n } 個のサインインサービスが有効で、公開アドレスは HTTPS です。
infra-sso-no-https = サインインサービスが有効ですが、公開アドレスが HTTPS ではありません。プロバイダーは暗号化されていないアドレスに応答を返さないため、サインインに失敗します。
infra-sso-fix = 「接続」で、閲覧者が使う https:// のアドレスを公開アドレスに設定してください。
infra-admins-title = 管理者
infra-admins-none = このサイトを管理できる有効なアカウントはありません。緊急トークンだけができます。
infra-admins-none-fix = 緊急トークンでログインし、管理者を作ってから、トークンを削除してください。
infra-admins-one = 管理者は 1 人だけです。その人が不在だったりパスワードを失ったりすると、誰もサイトを管理できません。
infra-admins-one-fix = 「アカウント」で、信頼できるもう 1 人に管理者の役割を与えてください。
infra-admins-ok = { $n } 人の管理者がサインインできます。
infra-token-title = 緊急用トークン
infra-token-generated = 緊急用トークンは設定されていません。
infra-token-only-way = 管理者アカウントができるまで、緊急トークンが唯一の入口です。
infra-token-standing = 緊急用トークンがまだ設定されています。すべてのアカウントと権限を飛び越えてサインインできるものです。
infra-token-fix = サービスの環境ファイルから AXGF_CMS_ADMIN_TOKEN を削除し、サービスを再起動してください。
infra-registration-title = 自己登録
infra-registration-closed = 訪問者はアカウントを作成できません。作成できるのは管理者だけです。
infra-registration-secret = 訪問者は、登録用の秘密を知っていればメンバーアカウントを作成できます。
infra-registration-open = どの訪問者もメンバーアカウントを作成できます。
infra-registration-open-fix = 公開を前提にしたサイトならこれで構いません。そうでなければ、「アカウント」で登録用の秘密を必須にするか、登録を閉じてください。
infra-failures-title = サインインの失敗
infra-failures-ok = この 1 日のサインイン失敗は { $n } 件です。
infra-failures-many = この 1 日のサインイン失敗は { $n } 件です。誰かがパスワードを推測しているのかもしれません。
infra-failures-fix = 失敗が続いたアドレスはすでに抑制されています。件数が増え続けるなら、プロキシのログで試行の発信元を突き止めてそこで遮断し、すべての管理者が長いパスワードを使うかサインインサービスでサインインするようにしてください。
infra-health-bundle-title = 家族のデータ
infra-health-bundle-ok = アーカイブは開くことができ、検証にも通ります。
infra-health-bundle-fix = 「AXGF アーカイブ」ページでエラーを確認して直すか、検証に通った最後のバックアップを復元してください（axgf-cms restore）。
infra-health-cache-title = 添付ファイルのキャッシュ
infra-health-cache-ok = 添付ファイルはすべてキャッシュにあります。
infra-health-cache-fix = どれか 1 件の記録を一度保存してください。保存でキャッシュが作り直されます。それでも欠けているファイルは、アーカイブそのものから欠けています。
infra-health-backup-title = バックアップ
infra-health-backup-ok = 最近のバックアップがあり、アーカイブを { $count } 件保管しています。
infra-health-backup-fix = バックアップ先がなければ、bootstrap.sh を --backup-dir 付きで再実行してください。あれば、タイマー（systemctl status axgf-cms-backup.timer）とそのログ（journalctl -u axgf-cms-backup）を確認してください。
infra-disk-title = ディスク容量
infra-disk-ok = { $total } のうち { $free } が空いています（空き { $percent }%）。
infra-disk-fix = データディレクトリのあるパーティションの空きを増やすか（別の場所にも保管している古いバックアップ、ログ、他のプログラムのファイルなど）、データをより大きなディスクに移してください。
infra-growth-title = 増加
infra-growth-ok = 1 か月に約 { $rate } 増えています。このペースならあと { $days } 日分の空きがあります。
infra-growth-soon = 1 か月に約 { $rate } 増えています。このペースだとディスクは { $days } 日で満杯になります。
infra-growth-fix = 今のうちに容量を計画してください。より大きなディスクにする、同じディスクに置くバックアップを減らす、バックアップを別のディスクに移す、などです。
infra-growth-flat = バックアップは増えていません。計画すべきことはありません。
infra-growth-unknown = 増加を測るにはまだバックアップが足りません。最も古いものと最新のものの間に少なくとも 1 日が必要です。
infra-memory-title = メモリ
infra-memory-ok = サービスの上限 { $max } のうち { $used } を使用中です（{ $percent }%）。
infra-memory-high = サービスの上限 { $max } のうち { $used } を使用中です（{ $percent }%）。システムがサービスを停止する水準に近づいています。
infra-memory-fix = axgf-cms.service の drop-in で MemoryMax= を引き上げるか、メモリを抱えているもの（非常に大きなインポート、大きな添付ファイルなど）を突き止めてサービスを再起動してください。
infra-memory-unlimited = { $used } を使用中です。サービスの上限は設定されていません。
infra-version-title = バージョン
infra-version-ok = v{ $current } が公開済みの最新リリースです。
infra-version-behind = v{ $current } が動作中です。{ $latest } が公開されています。
infra-version-behind-fix = リリースノートを読んでから、下の「バージョン」から更新してください。先にバックアップが取られ、新しいバージョンが起動しなければ前のバージョンに自動で戻ります。
infra-version-unknown = 新しいバージョンがあるかどうかはわかりません。リリースの一覧を取得していません。
infra-version-unknown-fix = 下の「新しいバージョンを確認」を使ってください。本番のサンドボックスからは GitHub に直接届きません。更新ヘルパーをインストールすれば、ヘルパーが毎日一覧を取得します。
infra-version-stale = リリースの一覧を最後に取得したのは { $days } 日前です。
infra-upgrades-title = 更新
infra-upgrades-ok = 更新ヘルパーがインストールされています。下のボタンでバージョンを変更できます。
infra-upgrades-manual = 更新ヘルパーがインストールされていないため、バージョンはサーバー上で手作業で変更します。
infra-upgrades-fix = 現在の bootstrap.sh を root で一度実行してください。サービスと一緒にヘルパーをインストールします。
infra-sandbox-title = サンドボックス
infra-sandbox-ok = プロセスは no-new-privileges とシステムコールフィルター付きで動いています。
infra-sandbox-unknown = このシステムはプロセスのサンドボックスを報告しません。
infra-sandbox-off = プロセスはサンドボックスの一部なしで動いています。no-new-privileges かシステムコールフィルターが無効です。
infra-sandbox-fix = bootstrap.sh が書き出すユニットでサービスを動かし、制限を緩める drop-in は使わないでください。開発マシンではこの状態が普通です。
infra-clock-title = 時計
infra-clock-ok = システム時計は { $year } 年を示しており、妥当です。
infra-clock-wrong = システム時計が { $year } 年を示しています。日付、バックアップの経過時間、セッションがすべて狂います。
infra-clock-fix = 時刻同期を有効にしてください：timedatectl set-ntp true

# Administration console: the Infrastructure page (v0.5.0, docs/adr/0011)
infra-title = インフラストラクチャ
infra-lede = このサイトのマシン：アクセス、鍵、データ、バージョン、サンドボックスを、ページを開くたびに確認します。
infra-kpi-health = 健全性
infra-kpi-version = バージョン
infra-kpi-version-newer = { $version } が利用可能
infra-kpi-version-current = 最新
infra-kpi-version-unknown = 未確認
infra-kpi-disk = 空き容量
infra-kpi-disk-note = { $total } のうち { $percent }% 使用
infra-kpi-compute = マシン
infra-kpi-cpus = { $n } コア
infra-kpi-load = 負荷 { $load }
infra-kpi-rss = { $size } 使用中
infra-unknown = 不明
infra-health = 健全性
infra-health-intro = 緑は正常、警告は確認の価値あり、重大はすぐ対応が必要です。
infra-json = 同じチェックを JSON で（監視用）
infra-version = バージョン
infra-version-running = 稼働中
infra-version-latest = 最新の公開版
infra-version-up-to-date = 最新
infra-version-checked = 一覧の取得
infra-version-never = 未取得
infra-source-direct = このサーバーが取得
infra-source-helper = 更新ヘルパーが取得
infra-version-token = 非公開リポジトリ
infra-token-env-set = リリースの一覧取得とダウンロード用に GitHub トークンが設定されています。
infra-token-env-unset = トークンはありません。リポジトリが非公開なら、root だけが読める { $name } にトークンを置いてください。更新ヘルパーはそこから読みます。
infra-releases-error = 前回の一覧取得は失敗しました：
infra-releases-refresh = 新しいバージョンを確認
infra-releases-asked = 更新ヘルパーに新しい一覧の取得を依頼しました。1 分ほどしてからこのページを再読み込みしてください。
infra-releases-not-asked = 依頼を書き込めませんでした：{ $error }
infra-upgrade-status-running = { $from } から { $to } へ変更中…
infra-upgrade-status-succeeded = { $from } から { $to } に変更しました。
infra-upgrade-status-failed = { $from } から { $to } への変更に失敗しました。引き続き { $from } が動作しています。
infra-upgrade-status-refused = 更新ヘルパーは { $to } への変更を拒否しました。
infra-upgrade-log = ヘルパーの出力
infra-upgrade-pending = { $by } が { $at } に { $version } を依頼しました。更新ヘルパーはまだ受け取っていません。
infra-releases = 公開済みリリース
infra-releases-tag = バージョン
infra-releases-published = 公開日
infra-releases-relation = 現在との比較
infra-releases-notes = リリースノート
infra-releases-open = 読む
infra-relation-newer = 新しい
infra-relation-current = 現在のもの
infra-relation-older = 古い
infra-prerelease = リリース候補
infra-releases-none = リリースの一覧はまだありません。
infra-upgrade = バージョンの変更
infra-upgrade-intro = 更新ヘルパーはバックアップし、検証済みのリリースを入れ、再起動して確認します。失敗すれば前のバージョンに戻ります。
infra-upgrade-version = インストールするバージョン
infra-upgrade-confirm = 古いバージョンに戻すには、そのタグをもう一度入力してください
infra-upgrade-confirm-hint = 新しいバージョンには不要です。古いバージョンは、新しいバージョンが書いたデータを読めないことがあります。先にリリースノートを読んでください。
infra-upgrade-go = このバージョンをインストール
infra-upgrade-safety = サービスの再起動中、サイトは数秒間利用できません。
infra-upgrade-manual = このサーバーには更新ヘルパーがインストールされていないため、このページからはバージョンを変更できません。サーバー上で root として：
infra-upgrade-manual-helper = 現在の bootstrap.sh を一度実行して、ヘルパーを入れてください。
infra-upgrade-asked = { $version } を依頼しました。更新ヘルパーが数秒以内に受け取ります。結果はこのページに表示されます。
infra-upgrade-no-helper = 更新ヘルパーがインストールされていないため、ここから { $version } はインストールできません。
infra-upgrade-unknown-version = { $version } は公開済みリリースの一覧にありません。
infra-upgrade-same-version = { $version } はすでに動作中のバージョンです。
infra-upgrade-confirm-older = { $version } は動作中のバージョンより古いものです。戻すには確認欄にそのタグを入力してください。
infra-volumes = ストレージ
infra-volumes-intro = データディレクトリ（{ $path }）のあるパーティションと、このサイトがそこに置いているもの。
infra-volumes-partition = パーティション
infra-of = { $total } 中 { $used }
infra-volumes-ours = このサイト
infra-volumes-breakdown = このサイトが保管しているもの
infra-part-bundle = 家族のアーカイブ
infra-part-cache = 添付ファイルのキャッシュ
infra-part-backups = バックアップ
infra-part-binary = プログラム
infra-part-journal = 変更履歴
infra-part-accounts = アカウントと設定
infra-files = { $n } 個のファイル
infra-growth = 増加
infra-growth-month = 1 か月あたり
infra-growth-not-enough = 判断できるだけのバックアップがありません
infra-growth-left = このペースでの残り
infra-backups = バックアップ
infra-backups-dir = ディレクトリ
infra-backups-count = アーカイブ
infra-backups-newest = 最新
infra-backups-oldest = 最古
infra-backups-room = 保管先の空き
infra-free-of = { $total } のうち { $free } が空き
infra-paths = パス
infra-path-data = データディレクトリ
infra-path-binary = プログラム
infra-compute = 計算資源
infra-compute-hidden = サービスのサンドボックスはマシン自体の数値をサービスから隠しています。ここに表示されるのは、プロセスから見える範囲です。
infra-compute-memory = マシンのメモリ
infra-available-of = { $total } のうち { $available } が空き
infra-compute-ceiling = サービスのメモリ
infra-compute-no-ceiling = { $used }（上限なし）
infra-compute-os = システム
infra-compute-kernel = カーネル
infra-compute-arch = アーキテクチャ
infra-compute-cpu = プロセッサ
infra-compute-cpus = コア数
infra-compute-load = 負荷（1・5・15 分）
infra-compute-rss = このプロセス
infra-compute-threads = スレッド
infra-compute-files = 開いているファイル
infra-compute-uptime = サービスの稼働時間
infra-compute-sys-uptime = マシンの稼働時間
infra-compute-sandbox = サンドボックス
infra-compute-nnp-on = 新しい特権なし
infra-compute-nnp-off = 特権を得られる状態
infra-compute-seccomp-on = システムコールを制限
infra-compute-seccomp-off = システムコールは無制限
infra-activity = アクティビティ
infra-activity-intro = { $span } の集計。サービスの再起動でゼロからやり直します。
infra-activity-sessions = 開いているセッション
infra-activity-signed-in = サインイン
infra-activity-failed = サインインの失敗
infra-activity-registered = 作成されたアカウント
infra-activity-cross-site = 拒否した他サイトからの送信

# Sign-in services: what the reader is told when one fails (v0.5.0, docs/adr/0012)
sso-error-not-configured = このサインインサービスはこのサイトで設定されていません。
sso-error-no-public-url = サービス経由のサインインにはこのサイトの公開アドレスが必要ですが、まだ設定されていません。管理者が「接続」で設定します。
sso-error-unreachable = サインインサービスに接続できませんでした。少し待ってから再試行するか、別の方法でサインインしてください。
sso-error-refused = サインインサービスで許可されなかったか、サービス側でサインインが取り消されました。
sso-error-stale = このサインインは期限切れか、別のブラウザで開始されたものです。最初からやり直してください。
sso-error-invalid = サインインサービスの応答がこのサイトの検査に通らなかったため、使用しませんでした。やり直してください。繰り返し起きる場合は管理者に知らせてください。
infra-upgrade-already-pending = { $version } はすでに更新ヘルパーを待っています。終わるまで待ってから別のバージョンを依頼してください。

# Administration console: Connectivity, sign-in services and registration (v0.5.0, docs/adr/0012)
connectivity-title = 接続
connectivity-lede = 読者がこのサイトに来てログインする方法：公開アドレス、ログインサービス、規則。
connectivity-kpi-address = 公開アドレス
connectivity-address-unset = 未設定
connectivity-address-https = HTTPS
connectivity-address-plain = 暗号化なし
connectivity-address-unset-note = どのサインインサービスにも必要です
connectivity-kpi-services = サインインサービス
connectivity-kpi-services-note = 提供できる状態
connectivity-kpi-passwords = パスワード
connectivity-policy-short-everyone = 全員
connectivity-policy-short-non-admins = 管理者以外
connectivity-policy-short-nobody = 誰も使わない
connectivity-policy-note-everyone = どのアカウントもパスワードでサインインでき、連携したサービスでもサインインできます。
connectivity-policy-note-non-admins = 管理者はサービス経由でのみサインインし、それ以外の人は引き続きパスワードを使えます。盗まれた管理者パスワードでは何も開けなくなります。
connectivity-policy-note-nobody = 全員がサービス経由でログインします。サービスが連携されていないアカウントはログインできません。
connectivity-kpi-admins-linked = サービス連携済みの管理者 { $n } 人
connectivity-kpi-registration = 登録
connectivity-kpi-registration-go = 「アカウント」で設定 →
registration-short-closed = 管理者のみ
registration-short-secret = 家族の秘密があれば
registration-short-open = 訪問者に開放
connectivity-address = 公開アドレス
connectivity-address-intro = 読者が入力する公開アドレス（例：https://family.example）。ログインサービスは読者をここへ戻します。
connectivity-address-label = 公開アドレス
connectivity-address-hint = サービス経由でサインインする人がいない間は空のままで構いません。
connectivity-address-invalid = ホスト名を含む http または https のアドレスではありません。
connectivity-address-saved = 公開アドレスを保存しました。
connectivity-policy = サインインのルール
connectivity-policy-intro = すべてのアカウントに適用されます。管理者が誰もログインできなくなる規則は拒否されます。
connectivity-policy-passwords = パスワードでサインインできる人
connectivity-policy-without-way = サービス連携もアドレスもない有効なアカウントが { $n } 件あります。「誰も使わない」にするとサインインできなくなります。
connectivity-link-by-email = 確認済みの同じアドレスを持つアカウントにサービスを連携する
connectivity-link-by-email-note = 親族のアカウントをその人のアドレスで作ります。そのアドレスを確認するサービスで初めてログインすると、つながります。
connectivity-domains = アカウントを作成できるドメイン
connectivity-domains-hint = 1 行に 1 つ（family.example）。空ならすべて。指定すると、これらのドメインで確認されたアドレスだけがアカウントを開けます。
connectivity-domain-invalid = 「{ $domain }」はドメイン名ではありません。
connectivity-policy-unknown = パスワードでサインインできる人を選んでください。
connectivity-policy-lockout = 拒否しました。この変更では有効な管理者が誰もサインインできなくなります。先にサインインサービスで一度サインインして管理者アカウントに連携するか、管理者のパスワードを残してください。
connectivity-policy-saved = サインインのルールを保存しました。
connectivity-not-saved = 保存できませんでした：{ $error }
connectivity-services = サインインサービス
connectivity-services-intro = 表示されたリダイレクト先でサービスのコンソールにこのサイトを登録し、クライアント ID とシークレットをここに貼り付けてください。
connectivity-outbound-note = サービス経由のログインには外向きの接続が必要です。sudo systemctl edit axgf-cms で [Service] に IPAddressAllow=any を加え、再起動してください。
connectivity-service-ready = 準備完了
connectivity-service-incomplete = 未完了
connectivity-service-off = オフ
connectivity-service-enable = サインインと登録のページでこのサービスを提供する
connectivity-service-issuer = 発行者
connectivity-service-issuer-hint = プロバイダーのアドレス（例：https://auth.family.example/realms/family）。設定はその下の /.well-known/openid-configuration から読み込みます。
connectivity-service-label = ボタンの表示名
connectivity-service-tenant = ディレクトリ（テナント）
connectivity-service-tenant-hint = common はすべての Microsoft アカウント、organizations は職場・学校アカウント、consumers は個人アカウント、またはディレクトリの ID。
connectivity-service-client-id = クライアント ID
connectivity-service-secret = クライアントシークレット
connectivity-service-secret-set = シークレットは設定済みです。そのままにするには空欄のままにしてください。
connectivity-service-secret-unset = シークレットはまだ設定されていません。
connectivity-service-secret-clear = シークレットを削除
connectivity-service-redirect = 登録するリダイレクトアドレス
connectivity-service-redirect-needs-address = 先に公開アドレスを設定してください
connectivity-service-console = 登録する場所
connectivity-service-console-open = { $name } のコンソール
connectivity-service-test = 接続をテスト
connectivity-issuer-invalid = 発行者は https:// のアドレスでなければなりません。
connectivity-tenant-invalid = ディレクトリは名前か ID です（英字、数字、ドット、ハイフン）。
connectivity-provider-incomplete = { $name } は未完了です。クライアント ID とクライアントシークレット、汎用プロバイダーなら発行者も必要です。
connectivity-provider-saved = { $name } を保存しました。
connectivity-test-ok = { $name } から応答がありました：{ $answer }
connectivity-test-failed = このサーバーから { $name } に接続できませんでした：{ $detail }
registration-title = 登録
registration-intro = 訪問者が自分でメンバーのアカウントを開けるかどうか。管理者は下で別の役割を与えられます。
registration-who = アカウントを作成できる人
registration-note-closed = アカウントを作成するのは管理者だけで、このページで行います。
registration-note-secret = 家族の合言葉を知る人はメンバーのアカウントを開けます。ドアの暗証番号のように共有してください。
registration-note-open = どの訪問者もメンバーアカウントを作成できます。メンバーはメンバー向けの記録を読めます。
registration-rotate = 新しい秘密を発行
registration-secret = 家族の秘密
registration-secret-note = このモードの間は、秘密を知っている人なら誰でもアカウントを作成できます。新しく発行すると古い秘密は使えなくなりますが、作成済みのアカウントはそのまま残ります。
registration-link = 登録ページ
registration-quick = すばやく入る方法
registration-quick-none = 準備のできたサインインサービスがありません。「接続」で設定してください
registration-changed = 最終変更：{ $by }、{ $at }
registration-unknown = アカウントを作成できる人を選んでください。
accounts-kpi-total = 有効なアカウント
accounts-kpi-total-note = 無効 { $disabled } 件
accounts-kpi-admins = 管理者
accounts-kpi-admins-few = もう 1 人追加を
accounts-kpi-admins-ok = 複数いて安心です
accounts-kpi-linked = サービス連携済み
accounts-kpi-linked-note = 準備完了のサービス { $n } 個
accounts-kpi-registered = 訪問者が作成 { $n } 件
accounts-roles = 役割
accounts-sign-in = サインイン方法
accounts-sign-in-password = パスワード
accounts-sign-in-google = Google
accounts-sign-in-microsoft = Microsoft
accounts-sign-in-github = GitHub
accounts-sign-in-oidc = シングルサインオン
accounts-sign-in-none = まだ入る方法がありません
accounts-created-via-register = 訪問者が作成
accounts-created-via-sso = サービス経由で作成
accounts-add-also-register = 上で設定したとおり、訪問者も自分でメンバーアカウントを作成できます。ここで作成するアカウントにはどの役割でも付けられます。
login-password-not-allowed = このサイトのサインインルールでは、このアカウントはパスワードを使えません。サービス経由でサインインしてください。
login-register = アカウントがない場合は作成
register-title = アカウントを作成
register-lede = メンバーアカウントでは家族のメンバー向けの記録を読めます。いちばん早いのは、すでに持っているアカウントを使う方法です。
register-closed = ここではアカウントは管理者が作成します。管理者に依頼してください。
register-have-account = アカウントをお持ちならサインイン
register-or = または
register-secret = 家族の秘密
register-secret-hint = 管理者か家族の誰かから受け取ったものです。
register-secret-hint-services = サービスを選ぶ前に入力してください。入力しなければ次の手順で尋ねられます。
register-domains = アカウントを作成できるのは { $domains } のアドレスだけです。
register-username-hint = 英字・数字・ドット・ハイフン・アンダースコアで 2〜64 文字。
register-submit = アカウントを作成
register-member-note = アドレスは尋ねません。何も送られず、誰もあなたのアドレスを名乗れません。
register-form-closed = このサイトではこのフォームでアカウントを作成できません。
register-throttled = ここからの試行が多すぎます。15 分ほど待ってから再試行してください。
register-secret-wrong = 家族の秘密ではありません。
register-username-invalid = ユーザー名は英字・数字・ドット・ハイフン・アンダースコアで 2〜64 文字です。
register-password-short = パスワードは { $min } 文字以上必要です。
register-username-taken = そのユーザー名は使われています。別の名前を選んでください。
register-not-saved = アカウントを保存できませんでした。少ししてから再試行してください。
register-finish-title = あと 1 ステップ
register-finish-lede = サービスで本人確認ができました。ここでアカウントを作成するには、家族の秘密を入力してください。
register-finish-lede-email = サービスで { $email } として確認できました。ここでアカウントを作成するには、家族の秘密を入力してください。
sso-continue = 続ける
sso-continue-with = { $name } で続行
sso-error-title = サインインが完了しませんでした
sso-account-disabled = このサインインに連携したアカウントは無効になっています。管理者に問い合わせてください。
sso-no-account = このサインインに一致するアカウントはなく、このサイトは自動でアカウントを作成しません。このアドレスでアカウントを作成するよう管理者に依頼してください。次回のサインインで連携されます。
sso-domain-refused = ここでは、サービスが確認した家族のドメインのアドレスでのみアカウントを作成できます。

# Administration console: the overview's tiles (v0.5.0, docs/adr/0011)
overview-accounts-note = 管理者 { $admins } 人
register-password-hint = { $min } 文字以上。記号の寄せ集めより、いくつかの単語を並べたフレーズの方が覚えやすいものです。

# Clarity: the light theme and its funnel (v0.5.0, docs/adr/0013)
theme-clarity = クラリティ
theme-clarity-note = ライト、白とオレンジ・じょうご
view-funnel-back = じょうごに戻る
view-funnel-open = じょうごを開く
view-funnel-hero-1 = ひとつの世代は、ひとつの輪。
view-funnel-hero-2 = ひとつの家族は、ひとつのじょうご。
view-funnel-cta = じょうごを見る
view-funnel-cta-detail = 名前をひとつ加え、出典をひとつ確かめるたびに、じょうごは後の人々にとってより正確になります。
view-funnel-see = じょうごで見る
view-funnel-direction = ↓ 最も古い世代は細い先端に・↑ 最も新しい世代は口に
view-funnel-still = じょうごを止める
view-funnel-name = じょうご
view-funnel-legend = じょうごの読み方
view-funnel-search-hint = Enter で手前に、Shift+Enter で記録を開きます。
theme-genealogy = ジェネアロジー
theme-genealogy-note = 深緑とクリーム・登ってゆく木
view-scroll-back = 家系図に戻る
view-scroll-open = 家系図を開く
view-scroll-hero-1 = ひとつの命は、一枚の肖像。
view-scroll-hero-2 = ひとつの家族は、登ってゆく一本の木。
view-scroll-cta = 家系図をたどる
view-scroll-cta-detail = 名前をひとつ加え、出典をひとつ確かめるたびに、家系図は後の世代にとってより確かなものになります。
view-scroll-see = 家系図で見る
view-scroll-direction = ↓ 根へ：祖先 · ↑ 樹冠へ：子孫
view-scroll-still = 葉を止める
view-scroll-name = 家系図
view-scroll-legend = 家系図の読み方
view-scroll-search-hint = Enter でその人を幹に置き、Shift+Enter で記録を開きます。
bundle-binding-unnamed = 名前のないアーカイブ
bundle-binding-created = { $date } に作成されたアーカイブ
bundle-binding-named = 「{ $family }」
bundle-binding-named-created = { $date } に作成された「{ $family }」

# Notes and contributions (docs/adr/0014)
notes-section-title = ノートと寄稿
notes-section-intro = 家族のメンバーが書き残したもの――思い出、調査、手紙、資料。検索したり、頭文字で絞り込んだり、開いて読んでPDFで保存したりできます。
notes-search-label = ノートを検索
notes-search-go = 検索
notes-all = すべて
notes-letters-label = タイトルの頭文字ごとのノート
notes-shown = 表示中：{ $total } 件中 { $shown } 件
notes-none = まだノートは書かれていません。
notes-none-found = この検索に合うノートはありません。
notes-write = ノートを書く
notes-family-wide = 家族全体
notes-by = { $author } 記
notes-about = 対象：{ $names }
notes-about-prefix = 対象：
notes-about-family = 家族全体について
notes-pdf = PDFでダウンロード
notes-edit = 編集
notes-close = 閉じる
notes-back = ノート一覧に戻る
notes-add-about = この人物についてノートを書く
notes-sign-in = 家族のノートと寄稿はメンバー向けです。読むにはログインしてください。
notes-admin-title = ノートと寄稿
notes-admin-intro = 記録に収まらないこと――思い出、調査、手紙――を画像とともに書き残します。人物に結びつけたノートはその人物の記録に表示され、誰にも結びつけないノートは家族全体のものになります。メンバーは「家族」ページですべてを読めます。
notes-deleted = ノートを削除しました。
notes-col-title = タイトル
notes-col-category = カテゴリ
notes-col-date = 日付
notes-col-about = 対象
notes-col-author = 書き手
notes-col-actions = 操作
notes-new-title = 新しいノート
notes-edit-title = ノートを編集
notes-section-about = ノート
notes-field-title = タイトル
notes-field-category = カテゴリ
notes-field-category-hint = 自由に入力できます。これまでに使われたカテゴリが候補に出ます。
notes-field-date = 日付
notes-field-date-hint = 1952、1952-06、1952-06-14。なければ空欄。
notes-field-people = 対象の人物
notes-field-people-hint = 名前を入力して選びます。誰も選ばなければ、メモは家族全体のものです。
notes-person-add = 追加
notes-person-remove = この人物を外す
notes-field-text = 本文
notes-text-hint = Markdown、または上のボタン。画像は貼り付けかドロップで、1 枚 { $mb } MB まで。
notes-tool-document = 資料を追加
notes-files = 資料
notes-files-add = 資料を追加：動画、録音、PDF、スキャン、テキスト
notes-files-hint = 資料はノートとともに保存され、ノートと一緒に読めます。PDFはブラウザで開き、動画や録音は再生され、テキストはそのまま表示されます。1 ファイル { $mb } MB まで、1回の保存で { $total } MB まで、1つのノートに { $n } 件まで。
notes-file-remove = 保存時に外す
notes-file-read = 読む
notes-file-download = ダウンロード
notes-file-pages = { $n } ページ
notes-file-cut = 冒頭部分のみ表示しています
notes-files-count = { $n } 件の資料
notes-error-file = { $name }：
notes-error-file-big = { $mb } MB を超える資料があったため、添付されませんでした。資料を選び直してください。
notes-error-files-many = 1つのノートに入る資料は { $n } 件までです。
notes-error-files-heavy = 資料の合計が { $mb } MB を超えており、1回の保存で送れる量を超えています。一部を今添付し、残りはあとで添付してください。
notes-file-unjoin = 取り消す
notes-tool-bold = 太字
notes-tool-italic = 斜体
notes-tool-heading = 見出し
notes-tool-list = リスト
notes-tool-quote = 引用
notes-tool-link = リンク
notes-tool-image = 画像を追加
notes-tool-preview = プレビュー
notes-tool-write = 編集に戻る
notes-uploading = 画像を追加しています…
notes-save = ノートを保存
notes-cancel = キャンセル
notes-delete = このノートを削除
notes-delete-confirm = ノートとその画像はアーカイブから取り除かれます。
notes-category-suggestions = 思い出, 調査, 手紙, 物語, レシピ, 資料
notes-error-title = ノートにはタイトルが必要です。何も保存されていません。
notes-error-title-long = タイトルが長すぎます（200文字まで）。何も保存されていません。
notes-error-text-long = 本文が長すぎます。何も保存されていません。
notes-error-date = この日付は解釈できません。年、月、または日で書いてください：1952、1952-06、1952-06-14。何も保存されていません。
notes-error-person = 対象の人物：「{ $name }」。
notes-error-image-gone = 貼り付けた画像の保存待ちが切れていました（画像は6時間待ちます）。もう一度追加してください。何も保存されていません。
notes-error-too-many-images = 1つのノートに入る画像は40枚までです。何も保存されていません。
notes-error-stale = 作業中に誰かがこのノートを変更しました。開き直して相手の版を確認してから、変更し直してください。何も保存されていません。
notes-error-refused = アーカイブがこの変更を受け付けませんでした。何も保存されていません。
notes-error-image = このファイルは、このサイトで表示できる画像ではありません（PNG、JPEG、GIF、WebP）。
notes-error-image-large = この画像は大きすぎます。
notes-stale-title = ノートは変更されていません
notes-missing-title = ノートが見つかりません
notes-missing = ここにノートはないか、あなたには公開されていません。
notes-not-yours = 寄稿者が変更できるのは自分が書いたノートだけです。このノートは管理者が変更できます。
notes-pdf-failed-title = PDFを作成できませんでした
notes-pdf-failed = このノートのPDFを作成中に問題が起きました。それまではページ上で読み、管理者に知らせてください。
notes-dashboard-count = 書かれたノート：{ $n }
notes-dashboard-open = ノートを書く・管理する

# The family the archive describes: the bundle room's form (2026-10-23)
kind-bundle = アーカイブ
manifest-title = 家族
manifest-intro = アーカイブが自分の家族について述べること。その名前は家族ページ、ページ題名、メモの PDF に出ます。
manifest-name = 家族名
manifest-name-hint = 「家族」ページとタイトルに表示されます。アカウントは新しい名前に従います。
manifest-description = 説明
manifest-culture = 主な文化
manifest-culture-hint = 言語タグ：fr、pl、pt-BR…
manifest-place = 主な場所
manifest-place-hint = 家族が主に暮らした大陸。
manifest-span = 対象期間
manifest-span-hint = 最も早い出生から最も遅い出生まで。保存時に計算されます。
manifest-license = ライセンス
manifest-license-type = ライセンス
manifest-save = 家族の情報を保存
manifest-saved = 家族の情報を保存しました。アカウントはその名前に従います。
manifest-error-long = 入力が長すぎます（名前は120文字、説明は2000文字まで）。何も保存されていません。
manifest-error-culture = 文化は fr、pl、pt-BR のような言語タグです。何も保存されていません。
manifest-error-stale = 編集中に誰かが家族の情報を変更しました。あなたの版は下にあります。もう一度保存すると相手の版を置き換えます。何も保存されていません。
manifest-error-io = アーカイブを書き込めませんでした。理由はサーバーのログにあります。何も保存されていません。

# The family form: places, licences and the period (2026-10-23)
manifest-none = 指定なし
manifest-span-value = { $earliest } – { $latest }
manifest-span-none = 出生日はまだ記録されていません。
manifest-license-pick = ライセンスを選ぶと、他の人がアーカイブで何をしてよいかが表示されます。
manifest-license-author = 設定者
manifest-license-author-value = { $who }、{ $at }
manifest-license-author-none = ライセンスを選ぶと記録されます。
manifest-error-place = 主な場所を一覧から選んでください。何も保存されていません。
manifest-error-licence = ライセンスを一覧から選んでください。何も保存されていません。
continent-africa = アフリカ
continent-antarctica = 南極
continent-asia = アジア
continent-europe = ヨーロッパ
continent-north-america = 北アメリカ
continent-south-america = 南アメリカ
continent-oceania = オセアニア
continent-several = 複数の大陸
licence-all-rights-reserved-name = All rights reserved（著作権所有）
licence-all-rights-reserved-about = 家族の許可なしに、誰もアーカイブを複製・共有・再利用できません。何も指定しない場合はこれが適用されます。
licence-family-private-name = 非公開（家族のみ）
licence-family-private-about = 家族のメンバーだけのものです。公開も、家族以外への受け渡しもしません。
licence-cc0-name = CC0 1.0 — パブリックドメイン
licence-cc0-about = 誰でも、商用を含むあらゆる目的で、許可も表示もなくアーカイブを複製・改変・利用できます。
licence-cc-by-name = CC BY 4.0 — 表示
licence-cc-by-about = 作者を表示し変更点を示せば、誰でも商用を含めてアーカイブを共有・改変できます。
licence-cc-by-sa-name = CC BY-SA 4.0 — 表示・継承
licence-cc-by-sa-about = 作者を表示すれば、誰でも商用を含めて共有・改変できます。そこから作ったものは同じライセンスで共有しなければなりません。
licence-cc-by-nc-name = CC BY-NC 4.0 — 表示・非営利
licence-cc-by-nc-about = 作者を表示すれば誰でも共有・改変できますが、営利目的には使えません。
licence-cc-by-nc-sa-name = CC BY-NC-SA 4.0 — 表示・非営利・継承
licence-cc-by-nc-sa-about = 作者を表示すれば誰でも共有・改変できますが、非営利に限り、同じライセンスで共有しなければなりません。
licence-cc-by-nd-name = CC BY-ND 4.0 — 表示・改変禁止
licence-cc-by-nd-about = 作者を表示すれば誰でも商用を含めてそのまま共有できますが、改変したものは配布できません。
licence-cc-by-nc-nd-name = CC BY-NC-ND 4.0 — 表示・非営利・改変禁止
licence-cc-by-nc-nd-about = 作者を表示すればそのまま共有できますが、営利目的も改変もできません。最も制限の強いクリエイティブ・コモンズのライセンスです。
licence-odbl-name = ODbL 1.0 — Open Database License
licence-odbl-about = データベースのためのライセンスです。出典を示せば誰でもデータを利用・共有・改変でき、そこから作ったデータベースも同じ条件で公開し続ける必要があります。

# An account's own page and its record in the tree (2026-10-23)
nav-account = マイアカウント
account-title = マイアカウント
account-who = アカウント
account-email = メールアドレス
account-since = 開始日
account-person-title = 家系図の中の自分の記録
account-person-intro = 家系図のどの人物があなたですか？確認なしで、あなたが選べます。いつでも変更できます。
account-person-is = このアカウントの本人：
account-person-unlink = リンクを解除
account-person-pick = 家系図の人物
account-person-link = このアカウントをこの記録にリンク
account-person-change = 代わりにこの記録にリンク
account-person-linked = アカウントを記録にリンクしました。
account-person-unlinked = アカウントはどの記録にもリンクされていません。
account-person-error = この記録をリンクできませんでした：
account-person-io = アカウントを保存できませんでした。理由はサーバーのログにあります。何も変更されていません。
account-emergency-page = 緊急トークンはアカウントではないため、専用のページも家系図の記録もありません。
accounts-person = 記録：

## The merge screen (src/routes/merge.rs): two records a person says are one.
merge-action = 統合
merge-needs-two = 統合するには記録をちょうど2件選んでください。
merge-title = 2件の記録を統合
merge-lede = 確定するまで何も変わりません。1件目の記録が残り、2件目はそこに統合され、元の内容のまま変更履歴に残ります。
merge-keep = 残す記録
merge-absorb = 統合される記録
merge-swap = もう一方を残す
merge-refused = この統合は拒否されました：
merge-refusal-ancestor = 一方がもう一方の祖先です
merge-refusal-spouse-and-child = 同じ家族の中で、一方が配偶者、もう一方が子どもです
merge-refusal-spouses = 同じ結びつきの二人の配偶者です
merge-refusal-siblings = 同じ両親の子どもとして記録されています
merge-refusal-different-couples = 二つの家族は別々の夫婦です
merge-refusal-child-is-spouse = 一方の家族の子どもが、もう一方の家族の配偶者です
merge-refusal-same-record = 同じ記録が2回選ばれています
merge-conflicts = 異なる点
merge-nothing = 選ぶものはありません。矛盾はありません。
merge-choice-keep = 残す記録
merge-choice-absorb = もう一方の記録
merge-choice-both = 両方
merge-because-higher-confidence = 提案：確実度の高い値。
merge-because-sourced = 提案：出典を示している値。
merge-because-kept-record = 提案：残す記録の値。
merge-because-more-restrictive = 提案：より制限の強い公開範囲。
merge-because-protective = 提案：存命 ― 保護する側の読み方。
merge-because-both-kept = 提案：両方の文章を残す。
merge-becomes-alias = 選ばれなかった名前は別名として残ります。
merge-becomes-event = 選ばれなかった値は出来事として残ります。
merge-agreements = 一致している点
merge-from-keep = 残す記録から
merge-from-absorb = もう一方の記録から
merge-from-both = 両方で同じ
merge-from-joined = リストを結合
merge-from-combined = まとめて統合
merge-effects = ほかに変わること
merge-effect-references = 書き換えられる参照
merge-effect-self-links = 自分自身へのリンクの削除
merge-effect-listed-twice = 二重に載ることになるリスト
merge-effect-same-couple = 同じ夫婦の家族
merge-confirm-label = それでも同一人物の可能性があります。統合するには、名前を正確に入力してください：{ $name }
merge-go = 統合する
merge-missing = 2件の記録のうち1件がもう存在しません。
merge-done-title = 統合しました
merge-done-lede = { $absorbed }は{ $kept }の一部になりました。
merge-report-references = 書き換えた参照
merge-report-events = 選ばれなかった値から作った出来事
merge-report-source-conflicts = 出典に記録した食い違い
merge-report-links = 削除したリンク
merge-report-tidied = 整理した項目
merge-absorbed-record = 統合された記録（元の内容）
merge-open-kept = 残した記録を開く

## 続柄 (docs/adr/0020)

kin-tab = 続柄
kin-parent = { $adoptive ->
        [yes] { $sex ->
            [M] 養父
            [F] 養母
           *[other] 養親
        }
       *[no] { $sex ->
            [M] 父
            [F] 母
           *[other] 親
        }
    }
kin-ancestor = { $n ->
        [2] { $sex ->
            [M] 祖父
            [F] 祖母
           *[other] 祖父母
        }
        [3] { $sex ->
            [M] 曽祖父
            [F] 曽祖母
           *[other] 曽祖父母
        }
        [4] { $sex ->
            [M] 高祖父
            [F] 高祖母
           *[other] 高祖父母
        }
       *[other] { $n }代前の先祖
    }
kin-child = { $adoptive ->
        [yes] { $sex ->
            [M] 養子
            [F] 養女
           *[other] 養子
        }
       *[no] { $sex ->
            [M] 息子
            [F] 娘
           *[other] 子
        }
    }
kin-descendant = { $n ->
        [2] { $sex ->
            [M] 孫息子
            [F] 孫娘
           *[other] 孫
        }
        [3] 曾孫
        [4] 玄孫
       *[other] { $n }代後の子孫
    }
kin-sibling = { $half ->
        [yes] { $side ->
            [M] 異母
            [F] 異父
           *[other] 片親違いの
        }{ $sex ->
            [M] { $elder ->
                [yes] 兄
                [no] 弟
               *[other] 兄弟
            }
            [F] { $elder ->
                [yes] 姉
                [no] 妹
               *[other] 姉妹
            }
           *[other] きょうだい
        }
       *[no] { $adoptive ->
            [yes] 養子縁組による{ $sex ->
                [M] { $elder ->
                    [yes] 兄
                    [no] 弟
                   *[other] 兄弟
                }
                [F] { $elder ->
                    [yes] 姉
                    [no] 妹
                   *[other] 姉妹
                }
               *[other] きょうだい
            }
           *[no] { $sex ->
                [M] { $elder ->
                    [yes] 兄
                    [no] 弟
                   *[other] 兄弟
                }
                [F] { $elder ->
                    [yes] 姉
                    [no] 妹
                   *[other] 姉妹
                }
               *[other] きょうだい
            }
        }
    }
kin-uncle = { $n ->
        [1] { $sex ->
            [M] { $turnelder ->
                [yes] 伯父
                [no] 叔父
               *[other] おじ
            }
            [F] { $turnelder ->
                [yes] 伯母
                [no] 叔母
               *[other] おば
            }
           *[other] おじ・おば
        }
        [2] { $sex ->
            [M] 大おじ
            [F] 大おば
           *[other] 大おじ・大おば
        }
        [3] 曽祖父母のきょうだい
       *[other] 先祖のきょうだい
    }
kin-nephew = { $n ->
        [1] { $sex ->
            [M] 甥
            [F] 姪
           *[other] 甥・姪
        }
        [2] { $sex ->
            [M] 大甥
            [F] 大姪
           *[other] 大甥・大姪
        }
        [3] きょうだいの曾孫
       *[other] きょうだいの子孫
    }
kin-cousin = { $k ->
        [1] { $sex ->
            [M] { $elder ->
                [yes] 従兄
                [no] 従弟
               *[other] いとこ
            }
            [F] { $elder ->
                [yes] 従姉
                [no] 従妹
               *[other] いとこ
            }
           *[other] いとこ
        }
        [2] はとこ
        [3] みいとこ
       *[other] 遠縁
    }
kin-cousin-removed = { $older ->
        [yes] { $forebear }の{ $k ->
            [1] いとこ
            [2] はとこ
           *[other] 遠縁
        }
       *[no] { $k ->
            [1] いとこ
            [2] はとこ
           *[other] 遠縁
        }の{ $descendant }
    }
kin-of-forebear = { $n ->
        [1] { $sex ->
            [M] 父
            [F] 母
           *[other] 親
        }
        [2] { $sex ->
            [M] 祖父
            [F] 祖母
           *[other] 祖父母
        }
        [3] { $sex ->
            [M] 曽祖父
            [F] 曽祖母
           *[other] 曽祖父母
        }
       *[other] 先祖
    }
kin-descendant-word = { $n ->
        [1] { $sex ->
            [M] 息子
            [F] 娘
           *[other] 子
        }
        [2] 孫
        [3] 曾孫
       *[other] 子孫
    }
kin-of-cousin = { $k ->
        [1] いとこ
        [2] はとこ
       *[other] 遠縁
    }
kin-partner = { $ended ->
        [yes] { $married ->
            [yes] { $sex ->
                [M] 元夫
                [F] 元妻
               *[other] 元配偶者
            }
           *[no] 元パートナー
        }
       *[no] { $married ->
            [yes] { $sex ->
                [M] 夫
                [F] 妻
               *[other] 配偶者
            }
           *[no] パートナー
        }
    }
kin-parent-in-law = { $sex ->
        [M] 義父
        [F] 義母
       *[other] 義理の親
    }
kin-child-in-law = { $sex ->
        [M] 婿
        [F] 嫁
       *[other] 子の配偶者
    }
kin-sibling-in-law = { $sex ->
        [M] { $elder ->
            [yes] 義兄
            [no] 義弟
           *[other] 義理の兄弟
        }
        [F] { $elder ->
            [yes] 義姉
            [no] 義妹
           *[other] 義理の姉妹
        }
       *[other] 義理のきょうだい
    }
kin-step-parent = { $sex ->
        [M] 継父
        [F] 継母
       *[other] 継親
    }
kin-step-child = { $sex ->
        [M] 継子
        [F] 継娘
       *[other] 継子
    }
kin-note-step-parent = { $next ->
        [M] 父
        [F] 母
       *[other] 親
    }の配偶者
kin-note-step-child = { $via ->
        [M] 夫
        [F] 妻
       *[other] 配偶者
    }の子
kin-foster-parent = { $sex ->
        [M] 里父
        [F] 里母
       *[other] 里親
    }
kin-foster-child = 里子
kin-guardian = 後見人
kin-ward = 被後見人
kin-relative-of-partner = { $via ->
        [M] 夫
        [F] 妻
       *[other] 配偶者
    }の{ $relative }
kin-partner-of-relative = { $relative }の{ $sex ->
        [M] 夫
        [F] 妻
       *[other] 配偶者
    }
kin-affine = 姻族
kin-related = 家族の記録でつながる人
kin-note-adoptive = 養子縁組による
kin-of = { $name }から見て
kin-hop-parent = { $line ->
        [adoption] { $sex ->
            [M] 養父
            [F] 養母
           *[other] 養親
        }
        [foster] { $sex ->
            [M] 里父
            [F] 里母
           *[other] 里親
        }
        [guardianship] 後見人
        [step] { $sex ->
            [M] 継父
            [F] 継母
           *[other] 継親
        }
       *[other] { $sex ->
            [M] 父
            [F] 母
           *[other] 親
        }
    }
kin-hop-child = { $line ->
        [adoption] { $sex ->
            [M] 養子
            [F] 養女
           *[other] 養子
        }
        [foster] 里子
        [guardianship] 被後見人
        [step] { $sex ->
            [M] 継子
            [F] 継娘
           *[other] 継子
        }
       *[other] { $sex ->
            [M] 息子
            [F] 娘
           *[other] 子
        }
    }
kin-group-partners = 配偶者
kin-group-ancestors = 先祖
kin-group-descendants = 子孫
kin-group-siblings = きょうだい
kin-group-uncles = おじ・おば
kin-group-nephews = 甥・姪
kin-group-cousins = いとこ
kin-group-in-laws = 姻族
kin-group-step = ステップファミリー
kin-group-care = 里親と後見
kin-group-rites = 儀礼と慣習
kin-group-others = その他のつながり
kin-find-title = どんな続柄？
kin-find-lede = 人物を選ぶと、{ $name } とのつながりを一歩ずつ示します。
kin-find-label = 人物
kin-find-choose = 人物を選ぶ…
kin-find-go = 関係を見る
kin-find-none = 家族の記録では { $a } と { $b } はつながっていません。
kin-path = 関係を一歩ずつ
kin-degree = { $n }親等
kin-all-title = { $name }のすべての親族
kin-all-count = { $n }人
kin-common-list = 共通の先祖：{ $names }
kin-also-list = ほかに { $list }
kin-rites-help = 代父母など、伝統が結ぶつながり。家系図では点線で描きます。
kin-rite-recorded = 記録には「{ $label }」とあります。
kin-hidden = 閲覧できない人物
kin-native = 伝統の言葉で
kin-legend-rite = 代父母・儀礼・慣習
kin-tree-root = { $of }：{ $term }
kin-editor-rite = 儀礼・慣習
kin-editor-rite-none = なし：単なる関係
kin-editor-rite-hint = この人物が相手にとって何にあたるか。選ぶと関係と言葉が入力され、記録には儀礼が残ります。
kin-editor-rite-option = { $rite }：{ $word }
kin-tradition-christian = キリスト教
kin-tradition-orthodox = 正教会
kin-tradition-hispanic = ヒスパニック・フィリピン
kin-tradition-jewish = ユダヤ教
kin-tradition-islamic = イスラム教
kin-tradition-south-asian = 南アジア
kin-tradition-east-asian = 東アジア
kin-tradition-african = アフリカ
kin-tradition-indigenous = 先住民・太平洋
kin-tradition-civil = 民事・世俗
kin-rite-godparent = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-godparent-name = 代父母
kin-rite-godparent-note = 記録にある代父母。
kin-rite-baptism = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-baptism-name = 洗礼
kin-rite-baptism-note = 洗礼の代父母。
kin-rite-confirmation = { $role ->
        [sponsored] { $sex ->
            [M] 受堅者
            [F] 受堅者
           *[other] 受堅者
        }
       *[other] { $sex ->
            [M] 堅信の代父
            [F] 堅信の代母
           *[other] 堅信の代父母
        }
    }
kin-rite-confirmation-name = 堅信
kin-rite-confirmation-note = 堅信または傅膏の代父母。
kin-rite-wedding-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] 新郎
            [F] 新婦
           *[other] 新郎新婦
        }
       *[other] { $sex ->
            [M] 婚礼の代父
            [F] 婚礼の代母
           *[other] 婚礼の代父母
        }
    }
kin-rite-wedding-sponsor-name = 婚礼の後見
kin-rite-wedding-sponsor-note = 結婚の後見人。スペイン語圏のパドリーノ、フィリピンのニノン、ギリシャのクンバロスなど。
kin-rite-kum = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-kum-name = クムストヴォ
kin-rite-kum-note = 正教会スラブの伝統での代父母または結婚の立会人。クムストヴォは二つの家族を結ぶ。
kin-rite-koumbaros = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-koumbaros-name = クンバロス
kin-rite-koumbaros-note = ギリシャ正教の伝統での結婚の立会人または代父母。
kin-rite-padrino = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-padrino-name = パドリーノ
kin-rite-padrino-note = パドリーノまたはマドリーナ：洗礼、初聖体、キンセアニェーラで。
kin-rite-compadre = { $sex ->
        [M] コンパドレ
        [F] コマドレ
       *[other] コンパドレ
    }
kin-rite-compadre-name = コンパドラスゴ
kin-rite-compadre-note = 子の両親と代父母とのあいだの絆。
kin-rite-ninong = { $role ->
        [sponsored] { $sex ->
            [M] 代子
            [F] 代子
           *[other] 代子
        }
       *[other] { $sex ->
            [M] 代父
            [F] 代母
           *[other] 代父母
        }
    }
kin-rite-ninong-name = ニノン
kin-rite-ninong-note = ニノン／ニナン：フィリピンでの洗礼・堅信・結婚の代父母。
kin-rite-sandek = { $role ->
        [sponsored] 代子
       *[other] サンデク
    }
kin-rite-sandek-name = ブリット・ミラー：サンデク
kin-rite-sandek-note = ブリット・ミラーのあいだ子を抱く。
kin-rite-kvatter = { $role ->
        [sponsored] 代子
       *[other] { $sex ->
            [F] クヴァテリン
           *[other] クヴァター
        }
    }
kin-rite-kvatter-name = ブリット・ミラー：クヴァター
kin-rite-kvatter-note = ブリット・ミラーへ子を運ぶ。
kin-rite-milk-parent = { $role ->
        [sponsored] { $sex ->
            [M] 乳子
            [F] 乳子
           *[other] 乳子
        }
       *[other] { $sex ->
            [M] 乳父
            [F] 乳母
           *[other] 乳親
        }
    }
kin-rite-milk-parent-name = 乳親族
kin-rite-milk-parent-note = 子に授乳した。イスラム法では乳による親族関係が家族をつくり、出生と同じく結婚を禁じる。
kin-rite-milk-sibling = { $sex ->
        [M] 乳兄弟
        [F] 乳姉妹
       *[other] 乳きょうだい
    }
kin-rite-milk-sibling-name = 乳きょうだい
kin-rite-milk-sibling-note = 同じ女性に授乳された。
kin-rite-kafala = { $role ->
        [sponsored] 被保護者（カファーラ）
       *[other] 保護者（カファーラ）
    }
kin-rite-kafala-name = カファーラ
kin-rite-kafala-note = イスラム法にもとづき、養子の親子関係なしに子を引き取り育てる。
kin-rite-rakhi = { $sex ->
        [M] ラキの兄弟
        [F] ラキの姉妹
       *[other] ラキのきょうだい
    }
kin-rite-rakhi-name = ラキ
kin-rite-rakhi-note = ラクシャー・バンダンで姉妹が兄弟の手首にラキを結び、兄弟は彼女を守ると誓う。
kin-rite-guru = { $role ->
        [sponsored] 弟子
       *[other] グル
    }
kin-rite-guru-name = グル
kin-rite-guru-note = 霊的な師と弟子。
kin-rite-gan-parent = { $role ->
        [sponsored] { $sex ->
            [M] 仮子
            [F] 仮子
           *[other] 仮子
        }
       *[other] { $sex ->
            [M] 仮親
            [F] 仮親
           *[other] 仮親
        }
    }
kin-rite-gan-parent-name = 干親
kin-rite-gan-parent-note = 中国や中国系の家族で選ばれる仮親。しばしば子を守るため。
kin-rite-sworn-sibling = { $sex ->
        [M] 義兄弟
        [F] 義姉妹
       *[other] 義兄弟
    }
kin-rite-sworn-sibling-name = 義兄弟の契り
kin-rite-sworn-sibling-note = 誓いによる兄弟姉妹（結拝）。
kin-rite-name-giver = { $role ->
        [sponsored] 名付け子
       *[other] 名付け親
    }
kin-rite-name-giver-name = 命名
kin-rite-name-giver-note = 子に名を付けた（日本の名付け親）。
kin-rite-nakodo = { $role ->
        [sponsored] { $sex ->
            [M] 新郎
            [F] 新婦
           *[other] 新郎新婦
        }
       *[other] 仲人
    }
kin-rite-nakodo-name = 仲人
kin-rite-nakodo-note = 結婚をとりもち、立ち会った（日本の仲人）。
kin-rite-namesake = 同名の人
kin-rite-namesake-name = 同名
kin-rite-namesake-note = 同じ名を持つ。中部・東アフリカでは贈り物と世話の絆（ンドイ、ソモ）。
kin-rite-initiation = { $role ->
        [sponsored] 通過儀礼を受けた人
       *[other] 通過儀礼の導き手
    }
kin-rite-initiation-name = 通過儀礼
kin-rite-initiation-note = 通過儀礼を通して導いた。
kin-rite-blood-pact = { $sex ->
        [M] 血盟の兄弟
        [F] 血盟の姉妹
       *[other] 血盟のきょうだい
    }
kin-rite-blood-pact-name = 血盟
kin-rite-blood-pact-note = 血の盟約で結ばれた。
kin-rite-hanai = { $role ->
        [sponsored] { $sex ->
            [M] ハーナイの子
            [F] ハーナイの子
           *[other] ハーナイの子
        }
       *[other] { $sex ->
            [M] ハーナイの父
            [F] ハーナイの母
           *[other] ハーナイの親
        }
    }
kin-rite-hanai-name = ハーナイ
kin-rite-hanai-note = 法的な養子縁組なしに、ハワイの慣習で実子として育てられた。
kin-rite-hunka = { $role ->
        [sponsored] { $sex ->
            [M] フンカの子
            [F] フンカの子
           *[other] フンカの子
        }
       *[other] { $sex ->
            [M] フンカの父
            [F] フンカの母
           *[other] フンカの親
        }
    }
kin-rite-hunka-name = フンカ
kin-rite-hunka-note = ラコタのフンカの儀式で親族とされた。
kin-rite-civil-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] 市民の代子
            [F] 市民の代子
           *[other] 市民の代子
        }
       *[other] { $sex ->
            [M] 市民の代父
            [F] 市民の代母
           *[other] 市民の代父母
        }
    }
kin-rite-civil-sponsor-name = 市民の代父母
kin-rite-civil-sponsor-note = 市民的な命名式での代父母。
kin-rite-guardian = { $role ->
        [sponsored] 被後見人
       *[other] 後見人
    }
kin-rite-guardian-name = 後見
kin-rite-guardian-note = 記録にある後見人。

## Polygamous unions (docs/adr/0021): one marriage per spouse, the
## co-spouses, the editor's two fields.
kin-co-spouse = { $sex ->
        [M] 同じ妻の夫
        [F] 同じ夫の妻
       *[other] 配偶者を同じくする人
    }
union-co-spouses = { $sex ->
        [F] 同じ夫の他の妻
        [M] 同じ妻の他の夫
       *[other] 同じ配偶者の他の配偶者
    }
tree-key-polygamous = 複婚
family-primary = 婚姻の中心
family-primary-hint = 複婚で、ほかの各人と結婚している人。ほかの人どうしは互いに結婚していません。
family-child-parent = もう一人の親
family-child-parent-hint = 複婚で、この子のもう一人の親である配偶者。選ばなければ、記録はそれを示していません。

## Emblems (docs/adr/0022): the picture that stands for a family, and for
## the archive's.
emblem-family-edit = 紋章・エンブレム
emblem-family-title = 家族のエンブレム
emblem-archive-title = アーカイブの家族のエンブレム
emblem-archive-edit = 家族の紋章・エンブレム
emblem-saved = エンブレムを保存しました。
emblem-choose = 家族を表す画像
emblem-help = 紋章、しるし、写真など、この家族を表すもの。各記録の婚姻のそばと、系図の夫婦の結び目に、全体が表示されます。
emblem-archive-help = 紋章、しるし、写真など、このアーカイブが語る家族を表すもの。すべてのページの上部と概要に、すべての訪問者へ全体が表示されます。
emblem-mode-auto-note = この家族がエンブレムとして結びつけている画像（あれば）。
emblem-mode-none = エンブレムなし
emblem-no-images = まだ画像がありません。下から追加してください。
emblem-upload-title = 画像を追加
emblem-upload-button = 追加して使う
emblem-not-an-image = エンブレムは画像です：PNG、JPEG、GIF、WebP、BMP。
emblem-back = エンブレムに戻る
emblem-no-family-title = 家族が見つかりません
emblem-no-family-detail = この家族はアーカイブにないか、閲覧できません。

## The Artificial family genealogist, AFG (docs/adr/0023): its room, where
## its computing comes from, and a test.
admin-nav-afg = AI 家系研究家
afg-title = AI 家系研究家
afg-lede = AI 家系研究家の計算がどこから来るか、そしてテスト。
afg-kpi-source = 計算元
afg-ready = 準備完了
afg-off-note = 計算元を選んでください。
afg-not-ready = 未完了
afg-kpi-sent = 送信するファイル
afg-kpi-sent-note = { $kb } KB、約 { $tokens } トークン
afg-kpi-last = 前回のテスト
afg-never = まだありません
afg-run-open = 開く
afg-source = 計算をどこで行うか
afg-source-intro = アドレス、キーとモデル付きのアドレス、またはこのマシンでログイン済みのエージェント。
afg-kind = 計算方法
afg-kind-hint = サービスはネットワーク経由で使います。エージェントはこのマシンで動き、ここでログイン済みである必要があります。
afg-kind-off = なし
afg-kind-anthropic = Claude（Anthropic の API）
afg-kind-ollama = Ollama
afg-kind-openai = OpenAI
afg-kind-mistral = Mistral
afg-kind-vllm = vLLM
afg-kind-gemini = Gemini
afg-kind-claude-code = Claude Code
afg-kind-codex = Codex
afg-kind-opencode = OpenCode
afg-group-address = アドレス
afg-group-service = アドレス、API キー、モデル
afg-group-agent = このマシンのコーディングエージェント
afg-url = アドレス
afg-url-hint = 空欄の場合はサービスの通常のアドレス。呼び出し先:
afg-key = API キー
afg-key-set = 末尾が { $end } のキーが保存されています。
afg-key-unset = キーは保存されていません。
afg-key-hint = 空なら保存済みのキーを残します。二度と表示されません。
afg-key-clear = キーを削除する
afg-model = モデル
afg-model-hint = サービスが書くとおりのモデル名。どの名前もそのまま送られます。空なら既定のもの。
afg-model-unlisted = おすすめにない名前です。書いたとおりに送られます。
afg-effort = 思考の深さ
afg-effort-hint = モデルがどれだけ考えるか。どの語もそのまま送られます。空ならモデルの既定。
afg-effort-unlisted = このモデルの候補にない値です。書いたとおりに送られます。
afg-effort-default = 既定
afg-program = プログラム
afg-program-found = 検出:
afg-program-missing = このマシンでは見つかりません。
afg-program-hint = 空なら、インストーラーが置く場所を探します。そうでなければプログラムのフルパス。
afg-sensitive = 機微な分類も送信する
afg-sensitive-hint = チェックしなければ、健康・生体・遺伝・司法記録・行動は送られません。共有の書き出しと同じです。
afg-agent-mcp = エージェントが動くアカウントの MCP サーバー
afg-agent-mcp-admins = 管理者の質問に（既定）
afg-agent-mcp-everyone = AI 家系研究家が使えるすべてのアカウントに
afg-agent-mcp-off = なし：エージェントは道具を使わずに働きます
afg-agent-mcp-hint = このとき Claude Code は、このマシンでサインインしているアカウントの MCP サーバーを持ち込みます。その Claude のコネクタ（メール、ファイル、カレンダー、このサイトの ax-genealogy など）、プラグインのサーバー、そして独自のサーバーです。これらはメンバーではなくそのアカウントの権限で、確認なしに動きます。任せられると思うアカウントにだけ開いてください。
afg-timeout = 許容時間（秒）
afg-timeout-hint = 回答をあきらめるまでに待つ時間。
afg-test = テスト
afg-test-intro = アーカイブ（JSON、写真なし）とあなたの記憶を一つの質問とともに送ります。答えはウィンドウで開きます。
afg-sent-files = ファイル
afg-sent-files-value = JSON ファイル { $n } 件、{ $kb } KB
afg-sent-tokens = トークン（概算）
afg-sent-records = 記録
afg-sent-records-value = { $persons } 人、{ $families } 家族
afg-sent-classes = 機微な分類
afg-sent-classes-in = 送信する
afg-sent-classes-out = 除外
afg-sent-question = 質問
afg-privacy = テストは、存命者を含む家族の記録を、上で選んだ計算先に送ります。
afg-test-button = テストを送信
afg-test-needs = まず計算方法をすべて設定して保存してください。
afg-test-question = 登録されている人数が最も多い家族の上位3つを教えてください。
afg-test-empty = バンドルが空です
afg-saved = 保存しました。
afg-error-not-saved = 保存できませんでした: { $error }
afg-error-off = 計算方法が選ばれていません。
afg-error-archive = アーカイブを読めませんでした: { $error }
afg-error-url = アドレスは http:// または https:// で始まる必要があります。
afg-error-key = このサービスには API キーが必要です。
afg-error-model = ここにはモデルが必要です。英数字と . _ : / @ [ ] + - で書いてください。
afg-error-effort = 思考の深さは英数字と . _ : / @ [ ] + - で書いてください。
afg-error-program = プログラムはエージェント自身のもの（claude、codex、opencode）を、フルパスで指定してください。
afg-run-state-running = 回答待ち
afg-run-state-done = 回答済み
afg-run-state-failed = 失敗
afg-run-seconds = { $s } 秒
afg-run-usage = 読み込んだトークン
afg-run-usage-out = 出力 { $n }
afg-run-cost = { $usd } 米ドル
afg-run-waiting = アーカイブを送信しました。回答はここに表示されます。このページは3秒ごとに確認し直します。
afg-run-model = モデル:
afg-run-failed-hint = 計算方法、このサイトが接続できるネットワーク、そしてエージェントの場合は、インストールされ、このサイトを動かすアカウントでサインインしているかを確認してください。
afg-run-gone-detail = テストはプロセスが動いている間、直近の10件が保管されます。新しく送信してください。

## The AFG's brains, its window and who may use it (docs/adr/0024).
afg-kpi-brain = あなたの記憶
afg-brain-exchanges = { $n } 回のやり取り
afg-brain-note = 記憶した事実 { $facts } 件 · 記憶のあるアカウント { $brains } 件
afg-brain-no-account = このセッションにはアカウントがないため、記憶はありません。
afg-access-count = AI 家系研究家と話せるアカウント：{ $n }
afg-access-set = アカウントのページで設定します
afg-result-ok = 成功
afg-result-error = エラー
afg-result-close = 閉じる
afg-result-remembered = { $name } の記憶に残したこと:
afg-result-nothing-kept = { $name } の記憶に新しく残したことはありません。
accounts-afg = AI 家系研究家
accounts-afg-allowed = AI 家系研究家と話せる
accounts-afg-yes = はい
accounts-afg-no = いいえ
accounts-afg-hint = チェックしない限りオフ。その記憶はアーカイブの隣に別に保存されます。

## An account's AFG brain on its own page: seen and forgotten (docs/adr/0024 §6).
account-brain-title = あなたの AI 家系研究家の記憶
account-brain-intro = AI 家系研究家があなたについて覚えていること。質問のたびに渡されます。自由に消せます。ほかの人には見えません。
account-brain-no-access = あなたのアカウントでは AI 家系研究家を使えません。管理者がアカウントのページで決めます。
account-brain-none = AI 家系研究家はまだあなたについて何も覚えていません。
account-brain-facts = 覚えていること
account-brain-facts-none = あなたについての事実は何も残していません。
account-brain-exchanges = あなたとのやり取り
account-brain-exchanges-none = 残っているやり取りはありません。
account-brain-older = それより古いやり取りが { $n } 件残っていますが、ここには表示していません。
account-brain-context-test = AI 家系研究家の部屋でのテスト
account-brain-answer = 回答
account-brain-forget = 忘れる
account-brain-forget-all = すべて忘れる…
account-brain-forget-all-confirm = はい、AI 家系研究家が覚えている私のことをすべて忘れます
account-brain-forget-all-button = すべて忘れる
account-brain-forgotten = 忘れました：AI 家系研究家にはもう伝えられません。
account-brain-forgotten-all = AI 家系研究家はもうあなたについて何も覚えていません。
account-brain-already = すでに忘れられていました。
account-brain-confirm-needed = すべて忘れるには、チェックボックスをオンにしてください。
account-brain-error = 何も忘れられませんでした: { $error }
afg-brain-see = 見る・忘れる

## My personal assistant: projects, conversations, code of conduct, second brain (docs/adr/0026).
assistant-title = わたしのパーソナルアシスタント
assistant-entry = AI 家系研究家とのプロジェクトと会話。
assistant-lede = AI 家系研究家とのプロジェクト。それぞれに行動規範、記憶、会話があります。
assistant-shut-no-account = このセッションにはアカウントがないため、パーソナルアシスタントはありません。ご自身のアカウントでサインインしてください。
assistant-shut-not-open = AI 家系研究家はあなたのアカウントでは使えません。管理者がアカウントのページで決めます。
assistant-shut-broken = あなたのスペースを開けませんでした。少し待ってからもう一度お試しください。続く場合は管理者に知らせてください。
assistant-shut-gone = ここには何もありません。このプロジェクトや会話は存在しないか、あなたのものではありません。
assistant-back-account = アカウントに戻る
assistant-new-project = 新しいプロジェクト
assistant-not-ready = AI 家系研究家の計算はまだ設定されていません。今は閲覧のみです。
assistant-conversations-count = 会話 { $n } 件
assistant-conduct-set = 行動規範あり
assistant-empty = まだプロジェクトはありません。プロジェクトは一つのテーマの会話をまとめます。
assistant-project-name = プロジェクト名
assistant-create = プロジェクトを作成
assistant-facts-count = 記憶した事実 { $n } 件
assistant-archive-on = 家族のアーカイブ付き
assistant-start = 会話を始める
assistant-conversations = 会話
assistant-no-conversation = まだ会話はありません。最初の質問で会話が始まります。
assistant-conduct = 行動規範
assistant-conduct-label = このプロジェクトで AI 家系研究家がどう振る舞うか
assistant-conduct-hint = このプロジェクトのすべての会話への指示です。口調、言語、注目すること、扱わないこと。あなたをだましたり害を与えたりするよう求めない限り、AI 家系研究家はこれに従います。
assistant-save = 保存
assistant-memory = プロジェクトの記憶
assistant-memory-intro = このプロジェクトの会話から AI 家系研究家が残すと決めたこと、つまり第二の脳です。プロジェクトのメッセージのたびに渡されます。もう知ってほしくないことは忘れさせてください。
assistant-forget = 忘れる
assistant-forget-all = すべて忘れる…
assistant-forget-all-confirm = はい、AI 家系研究家がこのプロジェクトについて覚えていることをすべて忘れます
assistant-forget-all-button = すべて忘れる
assistant-memory-none = AI 家系研究家はこのプロジェクトについてまだ何も覚えていません。
assistant-knowledge = ナレッジ
assistant-knowledge-intro = このプロジェクトのすべての会話で AI 家系研究家が参照する書類です。調査メモ、書き起こし、PDF 文書、画像。メッセージのたびに AI 家系研究家の計算先へ一緒に送られます。
assistant-knowledge-none = まだ書類はありません。AI 家系研究家にいつも手元に置いてほしい書類を追加してください。
assistant-knowledge-choose = ここに書類をドロップするか、選択してください
assistant-knowledge-add = ナレッジに追加
assistant-knowledge-adding = 追加中…
assistant-knowledge-hint = テキスト、PDF 文書、画像：1 ファイルあたり { $mb } MB まで、合計 { $files } ファイル、{ $total } MB まで。
assistant-knowledge-remove = 取り除く
assistant-knowledge-added = プロジェクトのナレッジに追加しました。
assistant-knowledge-removed = プロジェクトのナレッジから取り除きました。
assistant-knowledge-size = 合計 { $size }。
assistant-knowledge-whole = すべてがメッセージのたびに送られます。
assistant-knowledge-passages = 多すぎて全体は送れません。メッセージのたびに、AI 家系研究家にはそれに最もよく答える箇所と、収まる書類が渡されます。
assistant-knowledge-pages = { $n } ページ
assistant-knowledge-kind-text = テキスト
assistant-knowledge-kind-pdf = PDF 文書
assistant-knowledge-kind-image = 画像
assistant-knowledge-kind-other = 保管のみ、読み込みなし
assistant-knowledge-full = プロジェクトのナレッジがいっぱいになります。先に書類を取り除くか、追加を減らしてください。
assistant-knowledge-error-none = ファイルを選んでください。
assistant-settings = 設定
assistant-archive = このプロジェクトで AI 家系研究家に家族のアーカイブを渡す
assistant-archive-hint = その場合、アーカイブのすべての記録が、存命の人も含めて、メッセージのたびに AI 家系研究家の計算先へ送られます。機微な分類は、管理者が別に決めない限り含まれません。
assistant-archive-size = JSON ファイル：{ $files } 件、メッセージあたりのトークン：約 { $tokens }。
assistant-archive-refused = 送信されていません：あなたのアカウントではアーカイブのすべての記録を閲覧できないため、AI 家系研究家に渡すことはできません。
assistant-avatar-upload = 自分の画像をアバターにする
assistant-avatar-send = この画像を使う
assistant-delete-project = プロジェクトを削除
assistant-delete-project-confirm = はい、このプロジェクトとその会話、ファイル、記憶を削除します
assistant-delete = 削除
assistant-conversation-settings = 会話の設定
assistant-conversation-title = 会話のタイトル
assistant-delete-conversation = 会話を削除
assistant-delete-conversation-confirm = はい、この会話とそのメッセージを削除します
assistant-thread = 会話
assistant-reply = あなたのメッセージ
assistant-sending = 送信中…
assistant-attach = 添付
assistant-send = 送信
assistant-composer-keys = エンターキーで送信、シフトキーとエンターキーで改行します。
assistant-composer-hint = 書類、写真、音声、動画はドロップ、貼り付け、添付ができます。ファイルは { $n } 件まで、各 { $mb } MB まで。
assistant-avatar-choose = アバターを選ぶ
assistant-avatar = アバター
assistant-avatar-auto = 自動で選択
assistant-avatar-own = あなたの画像
assistant-kept = プロジェクトの記憶に残した事実：{ $n } 件
assistant-error-answer = AI 家系研究家は回答できませんでした。
assistant-retry = もう一度聞く
assistant-unanswered = このメッセージには返事がありませんでした。
assistant-writing = AI 家系研究家が書いています
assistant-stop = 回答を止める
assistant-tool-running = { $tool } を使用中
assistant-camera = 写真を撮る
assistant-dictate = 音声入力
assistant-dictate-note = 音声入力 — ブラウザーがあなたの声を文字にします。そのために声をブラウザーの開発元へ送ることがあります
assistant-dictating = 聞いています… 話してから、もう一度マイクを押してください。
assistant-dictate-refused = マイクが拒否されています。ブラウザーでこのサイトに許可してください。
assistant-dictate-failed = 音声入力が止まりました。
assistant-stopping = 停止中…
assistant-stopped = 回答を止めました。
assistant-stopped-empty = 最初の言葉の前に止まりました。
assistant-slow = 回答に時間がかかっています。止めることもできます。
assistant-jump = 最新のメッセージへ移動
assistant-tools-used = 使用したツール：
assistant-saved = 保存しました。
assistant-project-deleted = プロジェクトを削除しました。
assistant-conversation-deleted = 会話を削除しました。
assistant-memory-forgotten = 忘れました。AI 家系研究家にはもう渡されません。
assistant-memory-forgotten-all = AI 家系研究家はこのプロジェクトについてもう何も覚えていません。
assistant-avatar-saved = アバターを保存しました。
assistant-error-name = 名前が必要です。
assistant-error-too-many = アカウントが持てる上限に達しています。
assistant-error-not-saved = 保存できませんでした。サーバーが書き込めませんでした。少し待ってからもう一度お試しください。
assistant-error-conduct-long = 行動規範が長すぎます。
assistant-error-confirm = 確認のためにチェックを入れてください。
assistant-error-too-big = メッセージが大きすぎます。
assistant-error-file-big = ファイルが大きすぎます。
assistant-error-too-many-files = 一つのメッセージのファイルが多すぎます。
assistant-error-text-long = メッセージが長すぎます。
assistant-error-empty = メッセージを書くか、ファイルを添付してください。
assistant-error-busy = AI 家系研究家はすでに対応できるだけの会話に答えています。少し待ってからもう一度お試しください。
assistant-error-wait = AI 家系研究家はこの会話でまだ回答中です。
assistant-error-picture = このファイルはこのサイトで読める画像ではありません。
assistant-domain-genealogy = 家系
assistant-domain-medicine = 健康と医療
assistant-domain-work = 仕事とキャリア
assistant-domain-money = お金
assistant-domain-law = 法律と書類
assistant-domain-learning = 学び
assistant-domain-home = 住まい
assistant-domain-cooking = 料理
assistant-domain-travel = 旅行
assistant-domain-nature = 自然と庭
assistant-domain-wellbeing = 心と体
assistant-domain-family = 家族の暮らし
assistant-domain-arts = 芸術と文化
assistant-domain-sports = スポーツ
assistant-domain-tech = テクノロジー
assistant-domain-science = 科学
assistant-domain-history = 歴史と記憶
assistant-domain-admin = 手続き
assistant-domain-pets = 動物
assistant-domain-rites = 祝いごとと儀礼

## The AFG on a person's record: a face or a photograph restored, a document read, the summary (docs/adr/0029).

summary-title = 概要
summary-write = 概要を書く
summary-edit = 概要を編集
summary-language = 言語
summary-by-ai = AI が作成（{ $generator }）：読み直してください。
summary-note-title = 概要 — { $name }
summary-category = 概要
summary-edit-title = 人物の概要
afg-summary = AI で書く
afg-summary-busy = 作成中…
afg-retouch = AI レタッチ
afg-retouch-busy = レタッチ中…
afg-retouched = AI が修復したもの：当時の写真ではありません。
afg-read = 文書を読む
afg-read-busy = 読み取り中…
afg-read-note-title = 文字起こし — { $name }
afg-read-category = 文字起こし
afg-rework = AI で画像を加工
afg-rework-busy = 加工中…
afg-images-off-admin = 画像サービスが未設定です：管理 › AI 家系研究家 › 画像 で選んでください。
notes-manage-in-media = 編集・削除は「メディア」タブで
notes-delete-short = 削除
notes-none-yet = この人物についてのノートはまだありません。
afg-record-title = 記録の AI
afg-record-back = 記録に戻る
afg-record-no-access = あなたのアカウントでは AI 家系研究家を使えません。管理者が「アカウント」ページで許可できます。
afg-record-images-off = 画像サービスが設定されていません。管理者が 管理 › AI 家系研究家 › 画像 で選びます。
afg-record-text-off = AI 家系研究家の計算元が設定されていません。管理者が 管理 › AI 家系研究家 で選びます。
afg-record-no-face = この人物には加工できる写真がありません。
afg-record-no-document = この文書はこの人物のファイルにないか、ファイルがここに保管されていないか、すでに AI が作ったコピーです。
afg-record-not-a-picture = レタッチできるのは画像だけです。
afg-record-not-readable = 読み取れるのは画像か PDF だけです。
afg-record-pdf-unread = 現在の AI 家系研究家の計算元は PDF を読めません。OpenAI、Claude、Gemini、Claude Code、OpenCode なら読めます。
afg-record-failed = AI は完了できませんでした：{ $reason }
afg-record-bad-picture = サービスから、このサイトで保存できる画像が返ってきませんでした。
afg-record-no-text = AI はこの文書に文字を見つけられませんでした。
afg-record-stale = その間に記録が変更されました。ページを再読み込みして、もう一度お試しください。
afg-record-refused = アーカイブが拒否しました：{ $reason }
afg-record-summary-not-yours = この概要は別のメンバーが書いたものです。置き換えられるのは作成者か管理者だけです。
afg-images = 画像
afg-images-intro = AI 家系研究家の画像の作り手：有料サービス（OpenAI、Google、Canva）か、グラフィックカードのある家族のマシン。
afg-image-kind = 画像サービス
afg-image-kind-hint = OpenAI と Google のモデル、あなたのアカウントでの Canva の AI、または家族のサーバー：Ollama、OpenAI 互換の任意のサーバー、ComfyUI。
afg-image-kind-off = なし
afg-image-kind-openai = OpenAI
afg-image-kind-gemini = Google Gemini
afg-image-url-hint = 空欄：サービスの通常のアドレス。自分のサーバー：そのアドレス（例：http://192.168.1.20:8000/v1）。
afg-image-key-hint = サービスを変えるとキーは消去されます。新しいサービスのキーを一緒に入力してください。
afg-image-model-hint = 空欄：最初の候補。ほかのモデルは書かれたとおりに送られます。
afg-images-privacy = メンバーが依頼するたびに、写真がこのサービスへ送られます。家族が画像を任せられるサービスを選んでください。
afg-images-saved = 画像サービスを保存しました。
afg-images-ready = 画像の準備ができています：記録のボタンから依頼できます。
afg-images-not-ready = 画像サービスがありません：記録の画像ボタンはグレー表示です。
afg-images-choose = 画像サービスを選ぶ

## Canva and the family's own servers as the AFG's picture service (docs/adr/0030).

afg-image-kind-canva = Canva（その AI を、あなたのアカウントで）
afg-image-kind-ollama = Ollama（実験的）
afg-image-kind-openai-compatible = 自分のサーバー（OpenAI 互換）
afg-image-kind-comfyui = ComfyUI（あなたのワークフロー）
afg-image-workflow = ComfyUI のワークフロー（API 形式）
afg-image-workflow-hint = ComfyUI から API 形式で書き出したもの。写真は各 LoadImage ノードに入り、テキスト中のこの印は修復の指示になります：
afg-image-key-optional-hint = 任意：サーバーが求める場合のみ。
afg-images-at-home = 写真はあなたのネットワークの中にとどまります：このサービスは家族のマシンで動いています。
afg-images-saved-canva = Canva を選びました：アカウントを接続してください。
afg-canva-connect = Canva を接続
afg-canva-connected = Canva アカウント { $account } に接続しています。
afg-canva-connected-unnamed = Canva アカウントが接続されています。
afg-canva-not-connected = Canva アカウントは接続されていません。
afg-canva-disconnect = Canva を切断
afg-canva-disconnect-confirm = この Canva アカウントを切断しますか？すでに作られた画像はアーカイブに残ります。
afg-canva-step-open = 1. Canva を開いて承認する
afg-canva-step-paste = 2. Canva が戻したページのアドレスをここに貼り付けてください（http://localhost…）
afg-canva-paste-hint = そのページは表示されません：それで正常です。アドレスだけで足り、使えるのは一度だけです。
afg-canva-finish = 接続を完了
afg-canva-finish-wait = 接続には最大で一分かかります：各写真を修復するためのページも Canva に用意するからです。
afg-canva-done-ready = Canva を接続し、作業用のページをフォルダー「ax-genealogy」に用意しました。その後 Canva が AI クレジットを数分間停止することがあります：最初の修復が拒否されたら、少し時間をおいてもう一度お試しください。
afg-canva-cooldown = Canva がこのアカウントの AI クレジットを数分間停止しました。しばらくしてからもう一度お試しください。
afg-canva-done = Canva を接続しました。
afg-canva-gone = Canva を切断しました。
afg-canva-save-first = まず画像サービスとして Canva を選び、保存してください。
afg-canva-policy = 一つの接続を家族全員で使います：修復はこの Canva アカウント、そのクレジット、フォルダー「ax-genealogy」を通ります。Canva の利用ポリシーでは各人が自分のアカウントを接続することになっています。AI 家系研究家のためにあなたのアカウントを接続すると、その責任はあなたが負います。
afg-error-workflow = ComfyUI のワークフローがないか、API 形式ではありません（LoadImage ノードが少なくとも一つ必要です）。
afg-error-canva = Canva が接続されていません：「Canva を接続」を使ってください。

## Impact: the Universal Synoptic Timeline (docs/adr/0034)

nav-impact = インパクト
impact-title = インパクト
impact-lede = 家族の人生を世界の歴史に重ねて。
impact-span-all = 歴史のすべて
impact-span-family = 家族の世紀
impact-placed = 配置した人：{ $n }
impact-undated = 日付なし：{ $n }
impact-hidden = 非表示：{ $n }
impact-empty = 日付がまだひとつもありません：誰も配置できません。
impact-col-world = 世界
impact-col-continents = 大陸
impact-col-family = 家族
impact-col-life = 生涯
impact-col-country = 国
impact-continent-europe = ヨーロッパ
impact-continent-africa = アフリカ
impact-continent-asia = アジア
impact-continent-americas = アメリカ大陸
impact-continent-oceania = オセアニア
impact-kind-era = 文明と時代
impact-kind-war = 戦争
impact-kind-epidemic = 疫病
impact-kind-migration = 移住
impact-kind-event = 出来事
impact-kind-economy = 経済と社会
impact-kind-disaster = 飢饉と災害
impact-kind-invention = 偉大な発明
impact-kind-discovery = 偉大な発見
impact-person-title = { $name }とその時代
impact-back = 家族全体
impact-record = 記録を開く
impact-states = その土地を治めた国家
impact-countries-none = その土地から国が見つかりません。
impact-unplaced = 日付が不明なため、この人を年表に配置できません。
impact-see = インパクトを見る
impact-year-bc = 紀元前{ $year }年
impact-now = 現在
impact-years = { $n }年
impact-months = { $n }か月
impact-days = { $n }日
impact-age = { $n }歳のとき
impact-under-way = 誕生時にすでに進行中
impact-milestone-birth = 誕生
impact-milestone-death = 死去
impact-milestone-marriage = 結婚
impact-milestone-child = { $name }の誕生
impact-context = 背景
impact-stakes = 争点
impact-victims = 犠牲者
impact-close = 閉じる
impact-hint = 出来事にポインターを合わせると年代が、クリックすると背景が表示されます。

# A person created with what surrounds them (docs/adr/0039), and the
# pickers' refusals by what they pick.
person-new-title = 新しい人物
person-new-lede = 書庫にまだない名前は新しい記録になり、この記録と一緒に保存されます。
person-new-section-name = 名前
person-new-given = 名
person-new-family = 姓
person-new-nicknames = 通称
person-new-nickname-add = 通称を追加
person-new-nickname-quoted = 「{ $nick }」
person-new-remove = 削除
person-new-preview = 表示名
person-new-name-hint = 名か姓の少なくとも一方。
person-new-section-life = 出生と死亡
person-new-section-texts = 略歴とノート
person-new-birth-place = 出生地
person-new-death-place = 死亡地
person-new-death-hint = 存命中は空欄のまま。
person-new-place-hint = 書庫にない場所は新しく作られます。
person-new-section-portrait = 肖像
person-new-portrait-hint = PNG、JPEG、GIF または WebP、{ $mb } MB まで。
person-new-bio-hint = ノートと同じく自由に書式を付けられます。
person-new-section-note = ノート
person-new-note-hint = この人物についての独立したノート。画像も入れられます。タイトルが空なら人物の名前になります。
person-new-section-parents = 親ときょうだい
person-new-father = 父
person-new-mother = 母
person-new-siblings = きょうだい
person-new-sibling-add = きょうだいを追加
person-new-who-hint = 一覧から選ぶか名前を入力します。誰も持たない名前は新しい記録になります。
person-new-section-unions = 結びつきと子
person-new-union-n = 結びつき { $n }
person-new-partner = 配偶者またはパートナー
person-new-union-type = 結びつきの種類
person-new-children = 子
person-new-child-add = 子を追加
person-new-union-add = 結びつきを追加
person-new-save = 記録を作成
person-new-hint-existing = 書庫にあり
person-new-hint-new = 新しい記録
person-new-hint-ambiguous = この名前の記録が複数あります。一覧から選んでください。
person-new-hint-place-existing = 書庫の場所
person-new-hint-place-new = 新しい場所
person-new-field-error = 「{ $typed }」：{ $message }
person-new-error-name = 名か姓が必要です。何も保存していません。
person-new-error-date = 日付は 1890、1890-06、1890-06-14 のように書きます。何も保存していません。
person-new-error-same-parents = 父と母が同じ人物です。何も保存していません。
person-new-error-siblings-need-parent = きょうだいは親を通してのみ家族になります。親か、すでに家族に属するきょうだいを指定してください。何も保存していません。
person-new-error-siblings-two-families = これらのきょうだいは別々の家族に属しています。親を指定してください。何も保存していません。
person-new-error-portrait = 肖像がこのサイトで表示できる画像ではありません（PNG、JPEG、GIF、WebP）。何も保存していません。
person-new-error-conflict = 書いている間に書庫が変更されました。何も保存していません。もう一度保存してください。
person-new-error-refused = 書庫が保存を拒否しました。何も保存していません。
person-new-created = { $others ->
        [0] 記録を作成しました。
       *[other] 記録を作成しました。ほかに { $others } 件の記録も作成しました。
    }
pick-error-place-not-found = この書庫にその名前の場所はありません。何も保存していません。
pick-error-place-ambiguous = 当てはまる場所が複数あります。一覧から選んでください。何も保存していません。
pick-error-source-not-found = この書庫にその名前の出典はありません。何も保存していません。
pick-error-source-ambiguous = 当てはまる出典が複数あります。一覧から選んでください。何も保存していません。
pick-error-thing-empty = 何も指定されていません。何も保存していません。
pick-error-thing-not-found = この書庫にその名前のものはありません。何も保存していません。
pick-error-thing-ambiguous = 当てはまる記録が複数あります。一覧から選んでください。何も保存していません。
search-create = 「{ $name }」を作成

# What a file sent to the site may weigh, and the kinds refused
# (docs/adr/0041).
uploads-title = ファイルの送信
uploads-lede = サイトに送るファイルの上限と、書庫が受け付けるファイルの種類。
uploads-sizes = 最大サイズ
uploads-limit-document = 記録に添付するファイル（MB）
uploads-limit-note-image = ノートに貼る画像（MB）
uploads-limit-assistant-file = アシスタントに送るファイル（MB）
uploads-limit-assistant-message = 1 通のメッセージのファイル全体（MB）
uploads-limit-gedcom = GEDCOM ファイル（MB）
uploads-limit-archive = まとめて取り込む書庫（MB）
uploads-limit-range = { $min } から { $max } MB まで。既定は { $default }。
uploads-kinds = ファイルの種類
uploads-kinds-summary = { $total } 種類のうち { $accepted } 種類を受け付け
uploads-family-image = 画像
uploads-family-document = 文書
uploads-family-audio = 音声
uploads-family-video = 映像
uploads-kinds-hint = チェックを外した種類は送信時に拒否されます。すでに書庫にあるファイルは残ります。
uploads-save = 保存
uploads-saved = 送信の設定を保存しました。
uploads-error-range = { $field }：{ $min } から { $max } までの整数にしてください。何も保存していません。
uploads-not-saved = 設定を保存できませんでした：{ $error }
uploads-summary = 記録に添付するファイル：最大 { $document } MB。{ $total } 種類のうち { $accepted } 種類を受け付け。
uploads-open = 送信を設定する
error-upload-kind-refused = この種類のファイル（{ $kind }）はこのサイトでは受け付けていません（管理者の設定）。何も保存していません。

# An import in place of the family, behind a word and a verified backup
# (docs/adr/0042).
setup-replace-title = 家族を置き換える
setup-replace-lede = この書庫にはすでに家族があります。ファイルを取り込むと、その全体が置き換わります。
setup-replace-warning = 取り込むファイルにないものはすべて失われます：記録、ノート、写真、つながり。
setup-replace-backup = 直前に、いまの家族の検証済みバックアップが { $dir } に書き込まれます。axgf-cms restore で復元できます。
setup-replace-keyword = 書庫を置き換える
setup-replace-type = 確認のため「{ $keyword }」と入力してください
setup-replace-go = 家族を置き換える
setup-replace-keyword-wrong = 確認の言葉が一致しません。「{ $keyword }」と入力してください。何も置き換えていません。
setup-replace-backup-failed = いまの家族のバックアップに失敗したため、何も置き換えていません：{ $error }
setup-replace-changed = バックアップ中に家族が変更されたため、何も置き換えていません。もう一度お試しください。
setup-replace-done = 置き換えられた家族はバックアップ済みで、バックアップは検証済みです：{ $file }
setup-replace-room-title = 取り込みで家族を置き換える
setup-replace-room-detail = いまの家族の検証済みバックアップのあと、その代わりに書庫または GEDCOM を取り込みます。
setup-replace-room-go = 取り込みを開く

# AI 家系研究家のコマンドと MCP（docs/adr/0045）。
ops-line-create-person = { $name } を作成
ops-line-create-relative = { $name } も作成
ops-line-create-place = 場所 { $name } を作成
ops-line-update-person = { $name } を変更：{ $fields }
ops-line-set-birth = { $name } の出生：{ $fact }
ops-line-set-death = { $name } の死亡：{ $fact }
ops-line-add-event = { $event } を追加
ops-line-update-event = { $event } を変更
ops-line-delete-event = { $event } を削除
ops-line-add-union = { $partners } を結ぶ（{ $kind }）
ops-line-add-child = { $child }、{ $parents } の子
ops-line-remove-child = { $child } は { $parents } の子ではなくなる
ops-line-delete-person = { $name } をすべての家族と出来事から外し、記録を削除
ops-line-delete-union = { $partners } の結びつきを解消：子どもはこの両親なしで残る
ops-field-name = 名前
ops-field-gender = 性別
ops-field-living = 存命かどうか
ops-field-visibility = 公開範囲
ops-field-bio = 略歴
ops-refused-at = 操作 { $n }：{ $why }
ops-refused-empty = 行うことはありません。
ops-refused-no-person = 人物が指定されていません。
ops-refused-not-found = アーカイブに「{ $what }」に当たるものはありません。
ops-refused-ambiguous = 「{ $what }」に当たる記録が複数あります。ID で指定してください。
ops-refused-date = 「{ $value }」は日付ではありません。1890、1890-06、1890-06-14 のように書いてください。
ops-refused-gender = 「{ $value }」は性別ではありません：M、F、NB、U のいずれかです。
ops-refused-visibility = 「{ $value }」は公開範囲ではありません：public、members、contributors、private のいずれかです。
ops-refused-category = 「{ $value }」はこのサイトが知る出来事の種類ではありません。
ops-refused-role-name = 「{ $value }」は出来事の役割ではありません。
ops-refused-union-kind = 「{ $value }」は結びつきの種類ではありません。
ops-refused-partners = 結びつきの相手は一人か二人です。
ops-refused-parents = 親を一人か二人、または家族を指定してください。
ops-refused-own-parent = 自分自身の親になることはできません。
ops-refused-already-child = { $child } はすでにこの家族の子です。
ops-refused-not-a-child = { $child } はこの家族の子ではありません。
ops-refused-nothing = 何も変わりません。
ops-refused-name = 人物には名か姓が必要です。
ops-refused-field = { $field }「{ $typed }」：{ $why }
ops-refused-role = このアカウントはアーカイブを読めますが、変更はできません。
ops-refused-scope = このアカウントが編集できる枝の外の人物に関わります。
ops-refused-admin = 人物を削除できるのは管理者だけです。
ops-refused-dangling = { $field } が指す { $target } はアーカイブのどこにもありません。
ops-refused-invalid = この操作はここではできません：{ $detail }。
ops-refused-conflict = その間にアーカイブが変わったため、何も書き込まれていません。もう一度確認してから適用してください。
ops-refused-library = アーカイブが拒否したため、何も書き込まれていません：{ $detail }
ops-refused-io = アーカイブを書き込めず、何も書き込まれていません：{ $detail }
journal-via-afg = AI 家系研究家
afg-ops-title = 提案された変更
afg-ops-apply = 適用
afg-ops-aside = 見送る
afg-ops-note = 適用するまで何も変わりません。上の内容はすべてまとめて適用されるか、何も適用されません。
afg-ops-applied = { $n ->
    [0] 適用しました：書き込まれた記録はありません。
   *[other] 適用しました：{ $n } 件の記録を書き込みました。
}
afg-ops-aside-done = 見送りました：何も変更していません。
afg-ops-json = AI 家系研究家が書いた操作
afg-ops-unreadable = AI 家系研究家が、このサイトでは読めない操作を書きました：{ $detail }
afg-ops-applied-text = { $n ->
    [0] 提案された変更を適用しました：書き込まれた記録はありません。
   *[other] 提案された変更を適用しました：{ $n } 件の記録を書き込みました。
}
afg-ops-aside-text = 提案された変更を見送りました：何も変更していません。
afg-ops-preparing = AI 家系研究家が提案する変更を準備しています…
account-tokens-title = AI 用のアクセストークン（MCP）
account-tokens-intro = トークンを使うと、外部の AI（ChatGPT、Claude、そのほか MCP を話すもの）が、あなたのアカウントとして家族のアーカイブを読み、トークンに書き込みが許されていれば変更もできます。あなたのアカウントにできること以上は決して行いません。
account-tokens-closed = このサイトの MCP は閉じています。管理者が開くまで、どのトークンも何も開けません。
account-tokens-open-it = 開く
account-token-made = トークン「{ $label }」を作成しました。
account-token-once = いますぐコピーしてください。表示されるのはこの一度だけで、保存されるのは指紋だけです。持っている人はあなたのアカウントとして行動します。
account-token-value = トークン
account-token-address = MCP のアドレス
account-token-address-with = トークンを含むアドレス
account-token-address-with-hint = ChatGPT や Claude のコネクタのように、アドレスしか受け付けない AI 向けです。トークンと同じく秘密にしてください。
account-token-writes = 読み書き
account-token-reads = 読み取りのみ
account-token-made-on = { $date } 作成
account-token-used-on = { $date } 使用
account-token-never-used = 未使用
account-token-revoke = 無効にする
account-token-revoked = トークンを無効にしました。もう何も開けません。
account-tokens-none = まだトークンはありません。
account-token-label = トークンの名前
account-token-label-example = ChatGPT、ノート PC の Claude…
account-token-write = このアカウントと同じようにアーカイブを変更できる
account-token-make = トークンを作成
account-tokens-too-many = 1 つのアカウントが持てるトークンは 10 個までです。新しく作るには 1 つ無効にしてください。
account-tokens-how = パーソナルアシスタントのガイドで、コミュニティコネクタ ax-genealogy を使って ChatGPT、Claude などをつなぐ方法を説明しています。
account-tokens-guide = ガイドを読む
account-tokens-connector = Claude Desktop 用コネクタをダウンロード（.mcpb）
afg-mcp = 外部 AI のための MCP
afg-mcp-intro = MCP を使うと、外部の AI（ChatGPT、Claude、そのほか Model Context Protocol を話すもの）が、あるアカウントがそのページで作ったトークンにより、そのアカウントとしてアーカイブを読み、変更できます。各トークンができるのはそのアカウントにできることだけです。
afg-mcp-state = 状態
afg-mcp-open = 開いている
afg-mcp-shut = 閉じている
afg-mcp-address = アドレス
afg-mcp-address-relative = サイトの公開アドレスの後ろに続きます。公開アドレスはまだ設定されていません（コンソールで設定）。
afg-mcp-tokens = 有効なアカウントのトークン
afg-mcp-privacy = アカウントが読めるものはすべて、それを読む AI の会社に渡ります。存命の人物も含みます。家族が同意する場合にだけ MCP を開いてください。
afg-mcp-switch = アカウントのトークンに MCP を開く
afg-mcp-close = MCP を閉じる
afg-mcp-opened = MCP を開きました。アカウントのトークンを受け付けます。
afg-mcp-closed = MCP を閉じました。トークンは残りますが、何も開けません。
assistant-guide-title = AI 家系研究家で家族の系譜を管理する
assistant-guide-reader = あなたのアカウントはアーカイブを読むだけで変更はしません。AI 家系研究家は質問に答えますが、変更は提案しません。管理者があなたのアカウントに編集者の役割を与えることができます。

# サイトの各部分を開ける人（docs/adr/0046）。
doors-title = サイトの各部分を開ける人
doors-intro = ここでほかを開かない限り、訪問者に見えるのは家族のページだけです。それ以外はログイン中のアカウント向けです。各記録はさらにそれぞれの公開範囲を保ちます。
doors-change = 各部分を開ける人を変更
doors-save = 保存
doors-saved = 保存しました：サイトの各部分を開ける人。
doors-unknown = このサイトにその段階はありません。何も保存していません。
doors-part-family = 家族のページ
doors-part-river = 流れ（またはテーマの図）
doors-part-tree = 家系図
doors-part-records = 記録、検索、ノート
doors-part-impact = インパクト
doors-part-import = 取り込み（GEDCOM）
doors-level-visitors = すべての人
doors-level-members = ログイン中のアカウント
doors-level-contributors = 編集者
doors-level-admins = 管理者
doors-closed-title = あなたのアカウントには開かれていません
doors-closed-detail = 管理者がサイトのこの部分をほかの役割に限っています。


## メール (docs/adr/0048)

login-forgot = パスワードをお忘れですか？
forgot-title = パスワードをお忘れの場合
forgot-lede = ユーザー名か、アカウントのメールアドレスを入力してください。一致するアカウントがあれば、新しいパスワードを設定するためのリンクをそのアドレスに送ります。
forgot-field = ユーザー名またはメールアドレス
forgot-submit = リンクを送信
forgot-sent = 一致するアカウントがあれば、そのメールアドレスにリンクをお送りしました。リンクの有効期限は 1 時間です。届かない場合は、迷惑メールフォルダもご確認ください。
forgot-unavailable = このサイトはメールを送信しません。パスワードは管理者が設定しますので、管理者に依頼してください。
forgot-back = ログインに戻る
set-title-reset = 新しいパスワードの設定
set-title-welcome = ようこそ — パスワードの設定
set-lede-reset = アカウント { $username } の新しいパスワードを設定してください。
set-lede-welcome = アカウント { $username } の準備ができました。パスワードを設定してログインしてください。
set-password = 新しいパスワード
set-password-again = 同じパスワードをもう一度
set-submit = パスワードを保存
set-mismatch = 2 つのパスワードが一致しません。
set-stale = このリンクはもう使えません。すでに使われたか、その後アカウントが変更されています。新しいリンクをリクエストしてください。
set-expired = このリンクの有効期限が切れています。新しいリンクをリクエストしてください。
set-ask-again = 新しいリンクをリクエスト
mail-footer = { $family } — ある家族の家系図サイトです。このメールアドレスで登録されたアカウントがあるため、このメールをお送りしています。
mail-action-fallback = ボタンが使えない場合は、次のアドレスをコピーしてブラウザに貼り付けてください：
mail-greeting = { $name } さん、こんにちは。
mail-sign-in = ログイン
mail-reset-subject = 新しいパスワードの設定 — { $family }
mail-reset-title = 新しいパスワードの設定
mail-reset-body = アカウント { $username } のパスワード再設定の依頼がありました。ご自身で依頼した場合は、新しいパスワードを設定してください。このリンクは 1 時間以内に 1 回だけ使えます。
mail-reset-action = 新しいパスワードを設定
mail-reset-ignore = 依頼した覚えがない場合は、このメールを無視してください。何も変更されていません。
mail-welcome-subject = { $family } のアカウントのご案内
mail-welcome-title = ようこそ
mail-welcome-body = 家系図サイト { $family } に、あなたのアカウントが作成されました。ユーザー名は { $username } です。
mail-welcome-choose = ログインするには、パスワードを設定してください。このリンクは初回ログインまで、{ $days } 日間有効です。
mail-welcome-action = パスワードを設定
mail-welcome-services = ログインページで { $services } を使ってログインしてください。
mail-changed-subject = パスワードが変更されました — { $family }
mail-changed-title = パスワードが変更されました
mail-changed-body = アカウント { $username } のパスワードが { $when } に変更されました。
mail-changed-by-admin = 変更したのはサイトの管理者です。
mail-changed-warning = ご自身で変更していない場合は、すぐにサイトの管理者にお知らせください。
mail-service-subject = { $family } へのログインについて
mail-service-title = ログインにはサービスを使います
mail-service-body = アカウント { $username } のパスワード再設定の依頼がありましたが、このアカウントはこのサイトではパスワードでログインしません。ログインには { $services } を使います。
mail-test-subject = テストメール — { $family }
mail-test-title = メールは正常に動作しています
mail-test-body = このメールは、サイト { $family } のメール設定から送信されました。これで、このサイトからメールを送れます。
mail-refused-host = 送信サーバーにはホストが必要です。空白は入れられません。
mail-refused-sender = 送信者と、返信先（ある場合）は、それぞれ 1 つのメールアドレスにしてください。
mail-refused-plain = TLS を使わない場合、送信サーバーはこのマシン（127.0.0.1、::1 または localhost）でなければなりません。
mail-refused-url = AXGF_CMS_SMTP_URL を smtp:// または smtps:// として読み取れません。修正してサービスを再起動するまで、メールはオフのままです。
mail-section = メール
mail-section-intro = サイトが送るのは、パスワードを忘れたときのリンク、ここで作成したアカウントへの歓迎メール、パスワード変更のお知らせです。送信には 1 つの送信サーバーと、サイト専用に作ったメールボックスを使います。
mail-state = 状態
mail-ready = 準備完了
mail-off = オフ
mail-paused-auth = 一時停止中：送信サーバーが認証情報を拒否しました。設定をもう一度保存するか、テストを送信して成功させてください。
mail-paused-quota = 明日まで一時停止中：送信サーバー側の 1 日の上限に達しました。
mail-links = メール内のリンク
mail-links-needs-address = 公開アドレスを設定してください（ないとリンクは送られません）
mail-today = 今日
mail-today-count = { $count } 通送信（上限 { $ceiling } 通）
mail-day-counts = 直近 24 時間 — 受理：{ $accepted }、拒否：{ $refused }
mail-last-ok = 直近の受理
mail-last-failure = 直近の失敗
mail-failure-transient = 一時的な失敗：
mail-failure-auth = 認証情報の拒否：
mail-failure-recipient = アドレスの拒否：
mail-failure-quota = 送信サーバーの 1 日の上限：
mail-failure-sandbox = サービスのサンドボックスによる接続拒否：
mail-failure-tls = TLS の失敗：
mail-failure-other = 拒否：
mail-set-by-env = 送信サーバーはサーバー側の設定で指定されています：{ $host }、送信者は { $sender }。下の送信サーバーの欄は表示のためだけのものです。返信先アドレス、言語、1 日の上限はここで保存されます。
mail-from-without-url = AXGF_CMS_MAIL_FROM が AXGF_CMS_SMTP_URL なしで設定されているため、無視されます。
mail-outbound-note = インストールされたサービスは外向きの接続を拒否します。このマシン以外の送信サーバーを使うには、外向きの接続を開く drop-in が必要です（docs/OPERATOR.md の「Mail」）。
mail-relay = 送信サーバー
mail-gmail-sender = Gmail は、アカウント自身か、確認済みのエイリアスとしてしか送信できません。送信者にはユーザー名かそのエイリアスを指定してください。
mail-host = ホスト
mail-host-hint = Gmail なら smtp.gmail.com、このマシン上の送信サーバーなら 127.0.0.1。
mail-security = セキュリティ
mail-security-starttls = STARTTLS（必須、ポート 587）
mail-security-tls = 最初から TLS（ポート 465）
mail-security-none = なし：このマシンのみ（ポート 25）
mail-port = ポート
mail-port-hint = 空欄なら、選んだセキュリティの標準ポートを使います。
mail-username = ユーザー名
mail-password = パスワード
mail-password-set = パスワードは保存されています。
mail-password-unset = パスワードは保存されていません。
mail-password-hint = Gmail ではアプリ パスワードを使います。送信だけでなくメールボックスも読めてしまうので、サイト専用に作ったメールボックスを使ってください。パスワードはアカウントファイルと各バックアップに保存されます。
mail-password-clear = パスワードを消去
mail-from-address = 送信者のアドレス
mail-from-hint = Gmail の場合は、アカウント自身のアドレスか、確認済みのエイリアス。
mail-from-name = 送信者の名前
mail-reply-to = 返信先アドレス
mail-language = 言語が未設定のアカウントへのメールの言語
mail-language-default = アカウントの言語（なければ英語）
mail-limit = 1 日に送るメールの上限
mail-limit-hint = 送信サーバー自体の上限より少なくしてください。個人向けの Gmail アカウントなら数百通です。
mail-test-to = テストの送信先
mail-test = テストを送信
mail-saved = メールの送信サーバーを保存しました。
mail-port-invalid = ポートは 1 から 65535 までの数字です。
mail-port-mismatch = ポート 465 は TLS と、587 は STARTTLS と組み合わせます。
mail-reply-to-invalid = 返信先は 1 つのメールアドレスにしてください。
mail-language-invalid = その言語はこのサイトの言語にありません。
mail-limit-invalid = 1 日の上限は 1 から 10000 までの数字です。
mail-test-to-invalid = テストの送信先として、メールアドレスを 1 つ入力してください。
mail-not-ready = 使える送信サーバーがありません。先に設定してください。
mail-test-ok = { $host } が受理しました：{ $reply }。受理されても、まだ届いたとは限りません。受信トレイと迷惑メールフォルダを確認してください。
mail-test-failed-transient = { $host } は今のところ受け付けませんでした：{ $detail }。少ししてからもう一度お試しください。
mail-test-failed-auth = { $host } がユーザー名またはパスワードを拒否しました：{ $detail }。Gmail では、アカウントのパスワードではなくアプリ パスワードを使ってください。
mail-test-failed-recipient = { $host } がそのアドレスを拒否しました：{ $detail }。
mail-test-failed-quota = { $host } は 1 日の上限に達しました：{ $detail }。今日はこれ以上送信できません。
mail-test-failed-sandbox = サービスは外部へ接続できません：{ $detail }。外向きの接続を開く drop-in を追加し（docs/OPERATOR.md の「Mail」）、サービスを再起動してください。
mail-test-failed-tls = { $host } との TLS に失敗しました：{ $detail }。ポート 465 は TLS と、587 は STARTTLS と組み合わせます。
mail-test-failed-other = { $host } に接続できなかったか、拒否されました：{ $detail }。
accounts-email-invalid = そのアドレスは、1 つのメールアドレスとして読み取れません。
accounts-created-welcome = { $username } を作成しました。パスワードを設定するリンク付きの歓迎メールを送信サーバーに渡しました。ここにパスワードは表示されません。
accounts-not-found = そのアカウントはありません。
accounts-welcome-sent = { $username } への歓迎メールを、もう一度送信サーバーに渡しました。
accounts-reset-sent = { $username } はログインしたことがあるため、新しいパスワードを設定するリンクを送信サーバーに渡しました。
accounts-welcome-not-sent = { $username } には何も送っていません。送信サーバーがない、公開アドレスがない、メールアドレスがない、直前に送ったばかり、または案内できるログイン方法がない、のいずれかです。
accounts-mail-ok = 最後のメール：{ $when } に送信サーバーが受理しました。
accounts-mail-failed = 最後のメール：{ $when } に送信できませんでした。
accounts-welcome-again = 歓迎メールを再送
accounts-welcome-summary = メールアドレスと歓迎メール
accounts-welcome-hint = メールアドレスがあれば、アカウントに歓迎メールが届きます。メールには、パスワードを設定するリンク、または権限によりパスワードを使えない場合はログインに使うサービスが記載されます。ここにパスワードは表示されません。
accounts-welcome-off = メールの送信サーバーと公開アドレス（「接続」）がなければ、歓迎メールは送られません。パスワードはここに一度だけ表示されます。
accounts-welcome-language = 歓迎メールの言語

## インフラストラクチャのチェックにおけるメール (docs/adr/0048)
infra-mail-title = メール
infra-mail-off = メールの送信サーバーはありません。サイトはメールを送信せず、パスワードは管理者が自分で伝えます。
infra-mail-ok = 送信サーバーは設定済みで準備完了です。一時停止も連続した失敗もありません。
infra-mail-env-refused-fix = サービスの設定ファイルで修正し、サービスを再起動してください。
infra-mail-no-address = 送信サーバーは設定されていますが、公開アドレスがありません。リンクを作成できないため、何も送信されません。
infra-mail-no-address-fix = 「接続」で、閲覧者が使う公開アドレスを設定してください。
infra-mail-auth = 一時停止中：送信サーバーが認証情報を拒否しました。パスワードを忘れたときのリンクも歓迎メールも送られません。
infra-mail-auth-fix = 「接続」で、ユーザー名とアプリ パスワードを確認し、送信サーバーを保存してから、テストを送信してください。
infra-mail-quota = 明日まで一時停止中：送信サーバー側の 1 日の上限に達しました。
infra-mail-quota-fix = 明日まで待つか、「接続」でテストを送信してください。テストが成功すれば一時停止は解除されます。再び起きるようなら、サイトの 1 日の上限を下げてください。
infra-mail-ceiling = サイトの 1 日の上限（{ $n } 通）に達しました。明日まで、これ以上は送信されません。
infra-mail-ceiling-fix = それらのメールが想定どおりなら、「接続」で上限を引き上げてください。そうでなければ、誰がこれほど頻繁に依頼しているのかをサービスのログで確認してください。
infra-mail-failing = 送信が { $n } 回続けて失敗しています。
infra-mail-failing-fix = 「接続」で直近の失敗を確認し、テストを送信してください。

mail-password-again = ホスト、ポート、セキュリティ、ユーザー名のいずれかを変更した場合は、パスワードをもう一度入力してください。保存されたパスワードは、入力したときの送信サーバーにしか送られません。
infra-mail-auth-env-fix = 送信サーバーはサービスの設定ファイルで指定されています。AXGF_CMS_SMTP_URL のユーザー名またはパスワードを修正し、サービスを再起動してから、「接続」でテストを送信してください。
accounts-created-welcome-services = { $username } を作成しました。ログインに使うサービスを案内する歓迎メールを送信サーバーに渡しました。
mail-footer-test = { $family } — ある家族の家系図サイトです。このテストメールは、サイトのメール設定から送信されました。

# Majestic Collection — RBM 互換パッチ

[简体中文](README.md) | [English](README.en.md) | [日本語](README.ja.md)

2026-12-10 更新。パッチのバージョンは v1.3.14 です。競技冠軍セット一式（兜・胸甲・肩甲・戦靴・籠手）、テルシオ火槍兵ジャケット、テルシオ火槍兵弾帯の計 11 件の防御ルールを追加しました。目標値はすべて本パッチ既存の同系統装備の帯をそのまま踏襲しており、新しいバランス判断は導入していません。RBM v4.5.4 / Bannerlord v1.4.8 の公式 XML データを参考にしています。開発環境には RBM がインストールされていません。XML/XSLT の変換検証は完了していますが、ゲーム内でのバランス検証は未実施です。

## インストールとロード順

MajesticCollection と MajesticCollection_RBM_Patch を、ゲームの Modules フォルダー内に並べて配置してください。

有効にする順序は RBM → MajesticCollection → MajesticCollection_RBM_Patch です。パッチは RBM と本体 MOD の両方より後に読み込む必要があります。RBM を使用しない場合は、MajesticCollection のみを有効にしてください。

## 今回の更新内容

- 競技冠軍兜 mc_jousting_champion_helmet に対応する 1 件のルールを追加しました（防御値 130）。元の値 60・4 kg・プレートで、マクシミリアン競技兜と完全に一致します。
- 競技冠軍胸甲 mc_jousting_champion_armor に対応する 3 件のルールを追加しました（頭 30 / 胴 120 / 脚 45）。元の値 15/65/20・20 kg・プレートで、金装アカンサス胸甲およびマクシミリアン戦甲と一致します。
- 競技冠軍肩甲 mc_jousting_champion_cape に対応する 1 件のルールを追加しました（防御値 40）。元の値 25・5 kg・プレートで、マクシミリアン肩甲と同じです。
- 競技冠軍戦靴 mc_jousting_champion_boots に対応する 1 件のルールを追加しました（防御値 55）。元の値 30・3.5 kg・プレートで、マクシミリアン重型戦靴と同じです。
- 競技冠軍籠手 mc_jousting_champion_gauntlets に対応する 1 件のルールを追加しました（防御値 55）。元の値 30・1.5 kg・プレートで、マクシミリアン籠手と同じです。
- テルシオ火槍兵ジャケット mc_tercio_musketeers_cloth に対応する 3 件のルールを追加しました（頭 0 / 胴 14 / 脚 14）。元の値 10/45/15・0.5 kg・クロスで、ランツクネヒト布衣と一致します。
- テルシオ火槍兵弾帯 mc_tercio_musketeers_bandolier に対応する 1 件のルールを追加しました（防御値 25）。元の値 15・1.5 kg・レザーで、布衣 14 とプレート肩甲 30 の中間値です。
- 旗槍の槍先 banner_lance_point に対応するダメージルール 1 件を追加しました（Thrust 1.30）。元の値 3.2・貫通で、軽量競技槍の槍先と同帯です。打撃長 322.22 cm は fbx から実測しました。
- テルシオ火槍兵帽 mc_tercio_musketeers_hat に対応する 1 件のルールを追加しました（防御値 6）。布帽の帯、RBM の merchants_hat と同じです。
- ロイヤル・コンケラー肩甲 mc_royal_conqueror_pauldron に対応する 1 件のルールを追加しました（防御値 40）。元の値 25・5 kg・プレートで、他のプレート肩甲と同帯です。
- 両手剣 schwur の刀身に対応するダメージルール 2 件を追加しました（Thrust 1.10 / Swing 1.35、klingenmeister と同帯）。
- 羽根付きマクシミリアン重型兜 2 種（閉面版 mc_maximilian_heavy_helmet_plume と開面版 mc_maximilian_heavy_helmet_open_plume）に対応する 2 件のルールを追加しました。どちらも元の値 60・4 kg・プレートで羽根なし版と完全に一致するため、同じ 130 を適用しています。
- マクシミリアン重型兜の開面版 mc_maximilian_heavy_helmet_open に対応する 1 件のルールを追加しました。元の値 60・4 kg・プレートは閉面版と完全に一致するため、同じ 130 を適用しています。
- 削除されたテスト装備 2 点のルールを除去しました：mc_sol_boots/leg_armor と mc_sol_helmet/head_armor。本体 MOD から sol_items.xml と中国語翻訳 2 件が削除されています。
- 新規追加された羽根付きロイヤル・コンケラー兜 mc_royal_conqueror_helmet_with_plume に対応する 1 件のルールを追加しました。元の値 55・4 kg・プレートは羽根なし版と完全に一致するため、同じ 120 を適用しています。
- ゴシック・サレット兜の羽根付き 2 種（原色版 mc_gothic_sallet_helmet_plume と伯爵版 mc_gothic_sallet_helmet_blackend_plume）に対応する 2 件のルールを追加しました。どちらも元の値 60・4 kg・プレートで羽根なし版と完全に一致するため、同じ 130 を適用しています。
- 紐なしのゴシック伯爵プレート胸甲 mc_gothic_plate_blackend_norope（頭・胴・脚）に対応する 3 件のルールを追加しました。元の値 15/65/20・20 kg は紐付き版と完全に一致するため、30/120/45 をそのまま適用しています。
- 羽根付き金装アカンサス兜 mc_gilded_acanthus_helmet_pluma に対応する 1 件のルールを追加しました。元の値 60・4 kg・プレートは原版および金龍版と完全に一致するため、同じ 130 を適用しています。
- 金装ルツェルン鎚の打撃（lucernehammerg_point）に対応するダメージルールを 1 件追加しました。値は 1.35 で、原版ルツェルン鎚と同じ帯です。
- ゴシック伯爵プレート一式に対応する 7 件のルールを追加しました：mc_gothic_plate_blackend（頭・胴・脚）、mc_gothic_sallet_helmet_blackend、mc_gothic_pauldron_blackend、mc_gothic_gauntlets_blackend、mc_gothic_boots_blackend。各アイテムの元の値・重量・材質は原色版と完全に一致するため、原色版の目標値をそのまま適用しています。
- ルツェルン鎚の打撃（lucernehammer_point）に対応するダメージルールを 1 件追加しました。値は 1.35（両手用の帯、klingenmeister_blade を参照）。
- ゴシック・プレート一式に対応する 7 件のルールを追加しました：mc_gothic_plate（頭・胴・脚）、mc_gothic_sallet_helmet、mc_gothic_pauldron、mc_gothic_gauntlets、mc_gothic_boots。
- テルシオ・カバセット兜 mc_tercio_cabasset_helmet に対応する 1 件のルールを追加しました。
- 長槍兵の肩甲 mc_terciopikeman_pauldron、長槍 terciopike_point、貴族佩剣 tercionoblerapier_blade に対応する 4 件のルールを追加しました。
- 新規追加されたバーゴネット兜 mc_tercio_burgonet とテルシオ・レイピア terciorapier_blade に対応する 3 件のルールを追加しました。
- 新規追加された長槍兵の籠手 mc_terciopikeman_gloves に対応する 1 件のルールを追加しました。
- 分割された mc_tercioelite_helmet_b と新規追加の mc_terciopikeman_shoes に対応する 2 件のルールを追加しました。
- テルシオ（Tercio）シリーズ 6 点（エリート兜・エリート胸甲・エリート肩甲・エリートブーツ・エリート籠手・長槍兵胸甲）を対象に、10 件のルールを追加しました。
- 目標値はすべて、本体 MOD 側の防御値が完全に一致する既存ルールを踏襲しており、新たなバランス判断は行っていません。
- 本体 MOD から削除されたアイテムを対象としていた旧ルール 14 件（旧 knightly シリーズ、gold_maxmilian シリーズ、改名前の旧 ID 2 件）を削除しました。孤立したルールは残っていません。
- 本体 MOD の装備 81 点、組み立て式武器 21 点、鍛冶パーツ 63 点を対象とし、防御値 123 項目・ダメージ係数 33 項目に対応しています。未対応・部分対応はありません。
- アイテムとパーツの名称は本体 MOD の中国語翻訳を踏襲しています。金装の双頭竜剣は両手専用のままです。
- 本バージョンより、本パッチは **MIT ライセンス** で公開されます。詳細は [LICENSE](LICENSE) を参照してください。

追加した数値、参照アイテム、設定理由は [BALANCE_UPDATES.md](BALANCE_UPDATES.md) を参照してください。これらの数値は互換性のためのバランス調整目標であり、実戦で検証済みの値ではありません。

## 仕組み

このパッチはデータのみを含む差分パッチです。アイテム定義、モデル、テクスチャ、DLL を複製しません。2 つの XSLT がロード時に防具・盾の防御値と鍛冶パーツのダメージ係数を調整します。馬鎧に不足している部位別防御属性もロード時に追加します。

名称、翻訳 ID、モデル、長さ、重量、材質、握り位置、ダメージ種別、使用モード、販売フラグ、鍛冶テンプレートへの登録は、本体 MOD の設定を維持します。グリップ、ガード、ポンメルに刃のダメージデータを追加する必要はありません。既存の組み立て式武器は、変換後のパーツをそのまま使用します。

このパッチを無効にすると、本体 MOD の元の数値に戻ります。本体 MOD のファイルは変更しません。

## 検証

パッチのフォルダーで PowerShell を開き、次を実行してください。

    & './tools/verify_patch.ps1'

-BaseModule '別のパス/MajesticCollection' を指定すると、本体 MOD の場所を変更できます。スクリプトは、既存の防御・ダメージ項目すべてにルールがあること、XSLT が設定値を正しく適用すること、中国語翻訳の参照が解決できること、金装の双頭竜剣が両手専用であることを確認します。また、その他の属性や無関係な MOD のアイテムが変更されていないことも確認します。

今後、本体 MOD に新しい装備を追加した際に対応する RBM ルールがなければ、スクリプトは不足項目を表示してエラーを返します。

## 参照元

RBM 公式ソース：[Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML)。

今回の参照元はコミット 7f9069b6e111c7ce124f07545f0edef8202042bf に固定しています。その SubModule.xml には RBM v4.5.4 / Bannerlord v1.4.8 と記載されています。使用前に、インストール済みのゲームと RBM のバージョンを確認してください。

## ライセンス

本パッチは **MIT ライセンス** で公開されています。全文は [LICENSE](LICENSE) を参照してください。著作権表示を保持する限り、商用を含めて自由に使用・改変・再配布できます。

本パッチには RBM および MajesticCollection のファイルは含まれていません。ロード時にそれらが提供するデータを変換するのみです。RBM と MajesticCollection は、それぞれの作者の条件に従います。

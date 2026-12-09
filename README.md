# Majestic Collection — RBM Compatibility Patch

点击语言标题展开或收起。 / Click a language to expand or collapse. / 言語名をクリックして開閉してください。

<details>
<summary><strong>简体中文</strong></summary>

2026-12-10 更新，补丁版本 v1.3.14。本次补齐竞技冠军整套（头盔、胸甲、护肩、战靴、护手）、大方阵火枪手夹克与大方阵火枪手子弹带，共 11 条防护规则；目标值全部沿用本补丁中同类装备的既有档位，未引入新的平衡判断。参照 RBM v4.5.4 / Bannerlord v1.4.8 的官方 XML 数据。本机未安装 RBM，已完成 XML/XSLT 转换校验，尚未进行游戏内平衡验证。

## 安装和加载顺序

将 MajesticCollection 与 MajesticCollection_RBM_Patch 并列放在游戏的 Modules 文件夹中。

启用顺序：RBM → MajesticCollection → MajesticCollection_RBM_Patch。补丁必须在主模组和 RBM 之后加载。未使用 RBM 时只启用 MajesticCollection。

## 本次更新

- 新增 1 条规则，覆盖竞技冠军头盔 mc_jousting_champion_helmet（head 130）。原始 60、4 kg、Plate，与马克西米利安竞技头盔逐项相同。
- 新增 3 条规则，覆盖竞技冠军胸甲 mc_jousting_champion_armor（头 30 / 身 120 / 腿 45）。原始 15/65/20、20 kg、Plate，与镀金花草纹胸甲、马克西米利安战甲逐项相同。
- 新增 1 条规则，覆盖竞技冠军护肩 mc_jousting_champion_cape（body 40）。原始 25、5 kg、Plate，与马克西米利安肩甲相同。
- 新增 1 条规则，覆盖竞技冠军战靴 mc_jousting_champion_boots（leg 55）。原始 30、3.5 kg、Plate，与马克西米利安重型战靴相同。
- 新增 1 条规则，覆盖竞技冠军护手 mc_jousting_champion_gauntlets（arm 55）。原始 30、1.5 kg、Plate，与马克西米利安护手相同。
- 新增 3 条规则，覆盖大方阵火枪手夹克 mc_tercio_musketeers_cloth（头 0 / 身 14 / 腿 14）。原始 10/45/15、0.5 kg、Cloth，与国土佣仆布衣逐项相同。
- 新增 1 条规则，覆盖大方阵火枪手子弹带 mc_tercio_musketeers_bandolier（body 25）。原始 15、1.5 kg、Leather，取值介于布衣 14 与板甲肩甲 30 之间。
- 新增 1 条伤害规则，覆盖旗帜枪枪头 banner_lance_point（Thrust 1.30）。原始值 3.2、Pierce，与轻型竞技枪头同档。旗帜枪的打击长度 322.22 cm 由 fbx 实测得出。
- 新增 1 条规则，覆盖西班牙方阵火枪手帽 mc_tercio_musketeers_hat（head 6）。布帽档，参照 RBM merchants_hat。
- 新增 1 条规则，覆盖皇家征服者肩甲 mc_royal_conqueror_pauldron（body 40）。原始 25、5 kg、Plate，与其他板甲肩甲同档。
- 新增 2 条伤害规则，覆盖双手剑 schwur 的刀刃（Thrust 1.10 / Swing 1.35），与 klingenmeister 同档。
- 新增 2 条规则，覆盖两顶羽饰马克西米利安重型头盔：闭面版 mc_maximilian_heavy_helmet_plume 与开面版 mc_maximilian_heavy_helmet_open_plume。两件原始值均为 60、4 kg、Plate，与非羽饰版完全相同，取同一档 130。
- 新增 1 条规则，覆盖马克西米利安重型头盔开面版 mc_maximilian_heavy_helmet_open。原始值 60、4 kg、Plate 与闭面版完全相同，取同一档 130。
- 删除 2 条指向已移除测试装备的规则：mc_sol_boots/leg_armor 与 mc_sol_helmet/head_armor。主模组已删除 sol_items.xml，对应中文词条也已清除。
- 新增 1 条规则，覆盖皇家征服者羽饰头盔 mc_royal_conqueror_helmet_with_plume。原始值 55、4 kg、Plate 与原版皇家征服者头盔完全相同，取同一档 120。
- 新增 2 条规则，覆盖哥特萨莱特盔的两个羽饰版：mc_gothic_sallet_helmet_plume（原色）与 mc_gothic_sallet_helmet_blackend_plume（伯爵版）。两件原始值均为 60、4 kg、Plate，与非羽饰版完全相同，取同一档 130。
- 新增 3 条规则，覆盖哥特伯爵板甲的无绳版胸甲 mc_gothic_plate_blackend_norope（头/身/腿三段）。原始值 15/65/20、20 kg 与带绳版逐项相同，沿用 30/120/45。
- 新增 1 条规则，覆盖镀金花草纹羽毛头盔 mc_gilded_acanthus_helmet_pluma。原始值 60、4 kg、Plate 与原版及金龙版完全相同，取同一档 130。
- 新增 1 条伤害规则，覆盖镀金卢塞恩锤 lucernehammerg_point 的挥击段，取 1.35，与原版卢塞恩锤同档。
- 新增 7 条规则，覆盖哥特伯爵板甲整套：mc_gothic_plate_blackend（头/身/腿三段）、mc_gothic_sallet_helmet_blackend、mc_gothic_pauldron_blackend、mc_gothic_gauntlets_blackend、mc_gothic_boots_blackend。每件原始值、重量与材质均与原色版一致，直接沿用原色版目标值。
- 新增 1 条伤害规则，覆盖卢塞恩锤 lucernehammer_point 的挥击段，取值为 1.35（双手档，参照 klingenmeister_blade）。
- 新增 7 条规则，覆盖哥特板甲整套：mc_gothic_plate（头/身/腿三段）、mc_gothic_sallet_helmet、mc_gothic_pauldron、mc_gothic_gauntlets、mc_gothic_boots。
- 新增 1 条规则，覆盖主模组新增的大方阵卡巴塞头盔 mc_tercio_cabasset_helmet。
- 新增 4 条规则，覆盖大方阵长矛兵肩甲 mc_terciopikeman_pauldron、大方阵长矛 terciopike_point 与大方阵贵族佩剑 tercionoblerapier_blade。
- 新增 3 条规则，覆盖主模组新增的勃艮第头盔 mc_tercio_burgonet 与大方阵士兵佩剑 terciorapier_blade。
- 新增 1 条规则，覆盖主模组新增的长矛兵手套 mc_terciopikeman_gloves。
- 新增 2 条规则，对应主模组拆分后的 mc_tercioelite_helmet_b 与新增的 mc_terciopikeman_shoes。
- 新增 10 条规则，覆盖西班牙方阵（Tercio）系列 6 件装备：精英头盔、精英胸甲、精英肩甲、精英战靴、精英护手与长矛兵胸甲。
- 上述目标值全部沿用本补丁中原始防护值完全相同的既有规则，未引入新的平衡判断。
- 删除 14 条指向已不存在物品的遗留规则，涉及旧 knightly 系列、gold_maxmilian 系列，以及两件改名前后的旧编号。当前已无孤儿规则。
- 覆盖主模组 81 件装备、21 把组合武器和 63 个锻造部件；共 123 个防护字段和 33 个伤害系数，无遗漏项、无部分覆盖项。
- 物品与部件名称沿用主模组的中文翻译。双头龙剑仍仅可双手使用。
- 本补丁自本版本起以 **MIT 协议**开源发布，详见 [LICENSE](LICENSE)。

所有新增数值、参考部件和取值依据见 [BALANCE_UPDATES.md](BALANCE_UPDATES.md)。新增数值是兼容性平衡目标，不代表已在战斗中验证。

## 工作方式

这是仅含数据的增量补丁，不复制物品定义、模型、贴图或 DLL。两个 XSLT 在加载时分别调整防具与盾牌防护、锻造部件伤害系数；马铠缺少的分区防护属性也在加载时补入。

名称、翻译编号、模型、长度、重量、材质、握持位置、攻击类型、动作模式、商品标记和锻造模板成员保持主模组原样。刀刃以外的握柄、护手、剑首无需新增伤害数据，原有组合武器直接使用转换后的部件。

关闭本补丁即可恢复主模组的原始数值。本补丁不修改主模组文件。

## 验证

在 PowerShell 中运行：

    & './tools/verify_patch.ps1'

可使用 -BaseModule '其他路径/MajesticCollection' 指定主模组。脚本检查所有现有防护与伤害字段是否有规则、XSLT 是否实际应用目标值、中文关联是否完整、双头龙剑是否仅保留双手模式，并检查其他属性和外部模组物品是否保持不变。

如果以后向主模组增加新装备而未添加 RBM 规则，脚本会列出缺失字段并报错。

## 参考来源

RBM 官方源码：[Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML)。

本次固定使用提交 7f9069b6e111c7ce124f07545f0edef8202042bf，其 SubModule.xml 标注 RBM v4.5.4 / Bannerlord v1.4.8。正式使用时仍需核对所安装的游戏和 RBM 版本。

## 许可

本补丁以 **MIT 协议**发布，全文见 [LICENSE](LICENSE)。你可以自由使用、修改、再分发，包括商业用途，只需保留版权声明。

本补丁不包含 RBM 或 MajesticCollection 的任何文件，仅在加载时转换它们提供的数据。RBM 与 MajesticCollection 各自遵循其原作者的授权条款。

</details>

<details>
<summary><strong>English</strong></summary>

Updated on 2026-11-30. Patch version: v1.3.13. This update adds RBM compatibility for three new items: the Royal Conqueror pauldron, the Tercio Musketeers hat and the banner lance. The previous version covered the two plumed Maximilian heavy helmets and the schwur sword. Official XML data from RBM v4.5.4 / Bannerlord v1.4.8 is used as a reference. RBM is not installed on the development machine. XML/XSLT transformation checks have passed; gameplay balance has not been tested in game.

## Installation and load order

Place MajesticCollection and MajesticCollection_RBM_Patch side by side in the game's Modules folder.

Enable them in this order: RBM → MajesticCollection → MajesticCollection_RBM_Patch. The patch must load after both RBM and the base mod. If you do not use RBM, enable only MajesticCollection.

## What's included in this update

- Adds 1 damage rule for the banner lance point (Thrust 1.30). Base 3.2, Pierce, same tier as the light jousting lance point. The 322.22 cm striking length was measured from the fbx.
- Adds 1 rule for the Tercio Musketeers hat (head 6). Cloth hat tier, same as RBM merchants_hat.
- Adds 1 rule for the Royal Conqueror pauldron (body 40). Base 25 at 5 kg, plate, same as the other plate shoulders.
- Adds 2 rules for the two plumed Maximilian heavy helmets: mc_maximilian_heavy_helmet_plume (closed-face) and mc_maximilian_heavy_helmet_open_plume (open-face). Both have base 60 at 4 kg, plate, identical to the unplumed versions, so both take the same 130.
- Adds 1 rule for the open-face Maximilian heavy helmet (mc_maximilian_heavy_helmet_open). Base value 60 at 4 kg, plate, identical to the closed-face version, so it takes the same 130.
- Removes 2 rules for deleted test items: mc_sol_boots/leg_armor and mc_sol_helmet/head_armor. The base mod removed sol_items.xml and its two Chinese strings.
- Adds 1 rule for the new plumed Royal Conqueror helmet (mc_royal_conqueror_helmet_with_plume). Base value 55 at 4 kg, plate, identical to the plain Royal Conqueror helmet, so it takes the same 120.
- Adds 2 rules for the two plumed Gothic sallets: mc_gothic_sallet_helmet_plume (polished) and mc_gothic_sallet_helmet_blackend_plume (Graf). Both have base 60 at 4 kg, plate, identical to the unplumed sallets, so both take the same 130.
- Adds 3 rules for the rope-free Gothic Graf cuirass (mc_gothic_plate_blackend_norope): head, body and leg. Base values 15/65/20 at 20 kg match the roped version exactly, so the same 30/120/45 targets apply.
- Adds 1 rule for the plumed gilded acanthus helmet (mc_gilded_acanthus_helmet_pluma). Base value 60 at 4 kg, plate, identical to the plain and dragon variants, so it takes the same 130.
- Adds 1 damage rule for the swing of the gilded Lucerne hammer head (lucernehammerg_point), set to 1.35, the same tier as the plain Lucerne hammer.
- Adds 7 rules for the Gothic Graf Plate set: mc_gothic_plate_blackend (head, body and leg), mc_gothic_sallet_helmet_blackend, mc_gothic_pauldron_blackend, mc_gothic_gauntlets_blackend and mc_gothic_boots_blackend. Every base value, weight and material matches the polished set, so the same targets apply.
- Adds 1 damage rule for the swing of the Lucerne hammer head (lucernehammer_point), set to 1.35 (two-handed tier, following klingenmeister_blade).
- Adds 7 rules for the full Gothic Plate set: mc_gothic_plate (head, body and leg), mc_gothic_sallet_helmet, mc_gothic_pauldron, mc_gothic_gauntlets and mc_gothic_boots.
- Adds 1 rule for the new mc_tercio_cabasset_helmet.
- Adds 4 rules for mc_terciopikeman_pauldron, terciopike_point and tercionoblerapier_blade.
- Adds 3 rules for the new mc_tercio_burgonet helmet and the terciorapier_blade.
- Adds 1 rule for the new mc_terciopikeman_gloves.
- Adds 2 rules for the split mc_tercioelite_helmet_b and the new mc_terciopikeman_shoes.
- Adds 10 rules covering the 6 Tercio series items: elite helmet, elite cuirass, elite shoulders, elite boots, elite gauntlets, and pikeman cuirass.
- Every target value reuses an existing rule whose base-module protection value is identical, so no new balance judgement is introduced.
- Removes 14 legacy rules that pointed at items no longer present in the base mod: the old knightly series, the gold_maxmilian series, and two ids that have since been renamed. No orphan rules remain.
- Covers the base mod's 74 equipment items, 21 crafted weapons, and 61 crafting pieces; 112 protection fields and 33 damage factors, with no gaps and no partial coverage.
- Item and piece names follow the base mod's Chinese translations. The gilded dragon sword remains two-handed only.
- Starting with this version, the patch is released under the **MIT License**; see [LICENSE](LICENSE).

See [BALANCE_UPDATES.md](BALANCE_UPDATES.md) for every added value, reference item, and rationale. These values are compatibility balance targets, not combat-tested results.

## How it works

This is a data-only incremental patch. It does not duplicate item definitions, meshes, textures, or DLLs. Two XSLT files adjust armor and shield protection and crafting-piece damage factors at load time. Missing regional protection attributes are also added to horse armor at load time.

Names, localization IDs, meshes, lengths, weights, materials, grip positions, damage types, weapon modes, merchandise flags, and crafting-template membership remain as defined in the base mod. Handles, guards, and pommels do not need additional blade damage data; existing crafted weapons use the transformed pieces directly.

Disabling this patch restores the base mod's original values. The patch does not modify base-mod files.

## Verification

Run the following in PowerShell from the patch folder:

    & './tools/verify_patch.ps1'

Use -BaseModule 'another/path/MajesticCollection' to specify a different base-mod location. The script checks that every existing protection and damage field has a rule, that XSLT applies the intended values, that Chinese localization references resolve, and that the gilded dragon sword remains two-handed only. It also checks that other attributes and items from unrelated modules remain unchanged.

If new equipment is later added to the base mod without corresponding RBM rules, the script reports the missing fields and fails.

## Sources

Official RBM source: [Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML).

This update uses the fixed reference commit 7f9069b6e111c7ce124f07545f0edef8202042bf. Its SubModule.xml specifies RBM v4.5.4 / Bannerlord v1.4.8. Check your installed game and RBM versions before use.

## License

Released under the **MIT License**; see [LICENSE](LICENSE) for the full text. You may use, modify, and redistribute this patch freely, including commercially, as long as the copyright notice is retained.

This patch contains no files from RBM or MajesticCollection. It only transforms the data they provide at load time. RBM and MajesticCollection remain under their respective authors' terms.

</details>

<details>
<summary><strong>日本語</strong></summary>

2026-11-30 更新。パッチのバージョンは v1.3.13 です。ロイヤル・コンケラー肩甲、テルシオ火槍兵帽、旗槍の 3 点に対応する RBM 互換設定を追加しました。前版では羽根付きマクシミリアン重型兜 2 種と両手剣 schwur に対応しています。RBM v4.5.4 / Bannerlord v1.4.8 の公式 XML データを参考にしています。開発環境には RBM がインストールされていません。XML/XSLT の変換検証は完了していますが、ゲーム内でのバランス検証は未実施です。

## インストールとロード順

MajesticCollection と MajesticCollection_RBM_Patch を、ゲームの Modules フォルダー内に並べて配置してください。

有効にする順序は RBM → MajesticCollection → MajesticCollection_RBM_Patch です。パッチは RBM と本体 MOD の両方より後に読み込む必要があります。RBM を使用しない場合は、MajesticCollection のみを有効にしてください。

## 今回の更新内容

- 旗槍の槍先 banner_lance_point に対応するダメージルール 1 件を追加しました（Thrust 1.30）。元の値 3.2・貫通で、軽量競技槍の槍先と同帯です。打撃長 322.22 cm は fbx から実測しました。
- テルシオ火槍兵帽 mc_tercio_musketeers_hat に対応する 1 件のルールを追加しました（防御値 6）。布帽の帯、RBM の merchants_hat と同じです。
- ロイヤル・コンケラー肩甲 mc_royal_conqueror_pauldron に対応する 1 件のルールを追加しました（防御値 40）。元の値 25・5 kg・プレートで、他のプレート肩甲と同帯です。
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
- 本体 MOD の装備 74 点、組み立て式武器 21 点、鍛冶パーツ 61 点を対象とし、防御値 112 項目・ダメージ係数 33 項目に対応しています。未対応・部分対応はありません。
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

</details>

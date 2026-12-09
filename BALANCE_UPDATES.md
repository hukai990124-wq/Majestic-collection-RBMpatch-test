# RBM Balance Updates

最新更新 / Latest / 最新：2026-12-10

点击语言标题展开或收起。 / Click a language to expand or collapse. / 言語名をクリックして開閉してください。

<details>
<summary><strong>简体中文</strong></summary>

## RBM 补齐记录：2026-12-10

### 竞技冠军整套、火枪手夹克与子弹带

新增 11 条规则：

- 竞技冠军头盔 mc_jousting_champion_helmet 的 head_armor：原始 60、4 kg、Plate，与马克西米利安竞技头盔逐项相同，取 130。
- 竞技冠军胸甲 mc_jousting_champion_armor 的头/身/腿：原始 15/65/20、20 kg、Plate，与镀金花草纹胸甲、马克西米利安战甲逐项相同，取 30/120/45。
- 竞技冠军护肩 mc_jousting_champion_cape 的 body_armor：原始 25、5 kg、Plate，与马克西米利安肩甲相同，取 40。
- 竞技冠军战靴 mc_jousting_champion_boots 的 leg_armor：原始 30、3.5 kg、Plate，与马克西米利安重型战靴相同，取 55。
- 竞技冠军护手 mc_jousting_champion_gauntlets 的 arm_armor：原始 30、1.5 kg、Plate，与马克西米利安护手相同，取 55。
- 大方阵火枪手夹克 mc_tercio_musketeers_cloth 的头/身/腿：原始 10/45/15、0.5 kg、Cloth，与国土佣仆布衣逐项相同，取 0/14/14。
- 大方阵火枪手子弹带 mc_tercio_musketeers_bandolier 的 body_armor：原始 15、1.5 kg、Leather，取值介于布衣 14 与板甲肩甲 30 之间，取 25。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_jousting_champion_helmet/head_armor | 130 | 同马克西米利安竞技头盔 |
| 装备 | mc_jousting_champion_armor/head_armor | 30 | 同镀金花草纹胸甲 |
| 装备 | mc_jousting_champion_armor/body_armor | 120 | 同上 |
| 装备 | mc_jousting_champion_armor/leg_armor | 45 | 同上 |
| 装备 | mc_jousting_champion_cape/body_armor | 40 | 同马克西米利安肩甲 |
| 装备 | mc_jousting_champion_boots/leg_armor | 55 | 同马克西米利安重型战靴 |
| 装备 | mc_jousting_champion_gauntlets/arm_armor | 55 | 同马克西米利安护手 |
| 装备 | mc_tercio_musketeers_cloth/head_armor | 0 | 同国土佣仆布衣 |
| 装备 | mc_tercio_musketeers_cloth/body_armor | 14 | 同上 |
| 装备 | mc_tercio_musketeers_cloth/leg_armor | 14 | 同上 |
| 装备 | mc_tercio_musketeers_bandolier/body_armor | 25 | 皮革轻甲，插值于布衣 14 与肩甲 30 之间 |

### 校验结果

`rbm_compat_items.xslt` 规则共 123 条、`rbm_compat_pieces.xslt` 共 33 条。主模组 81 件装备、21 把组合武器、63 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：123 个防护字段与 33 个伤害系数全部按规则生效。

---

## RBM 补齐记录：2026-11-30

### 皇家征服者肩甲、火枪手帽、旗帜枪

新增 3 条规则：

- 皇家征服者肩甲 mc_royal_conqueror_pauldron 的 body_armor：原始 25、5 kg、Plate，与其他板甲肩甲逐项相同，取 40。
- 西班牙方阵火枪手帽 mc_tercio_musketeers_hat 的 head_armor：原始 23、布帽，参照 RBM 的 merchants_hat 档，取 6（与 peaky_hat、landsknecht_hat 同档）。
- 旗帜枪枪头 banner_lance_point 的 Thrust：原始 3.2、Pierce，与轻型竞技枪头同档，取 1.30。旗帜枪打击长度 322.22 cm 由 fbx 实测（枪杆跨度 3.2222 × 100），拼接距离按 terciopike 的标定方式量得。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_royal_conqueror_pauldron/body_armor | 40 | 原始 25、5 kg、Plate，同其他板甲肩甲 |
| 装备 | mc_tercio_musketeers_hat/head_armor | 6 | 原始 23、布帽，同 RBM merchants_hat |
| 武器 | banner_lance_point/Thrust | 1.30 | 原始 3.2、Pierce，同 light_jousting_point |

### 校验结果

`rbm_compat_items.xslt` 规则共 112 条、`rbm_compat_pieces.xslt` 共 33 条。主模组 74 件装备、21 把组合武器、61 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：112 个防护字段与 33 个伤害系数全部按规则生效。

中文名称校验目前会拦下 mc_terciopikeman_pauldron（大方阵长矛兵肩甲正在返工，名称待补），该项与本次规则无关。

---

## RBM 补齐记录：2026-11-26

### 两顶羽饰马克西米利安重型头盔

本次共新增 4 条规则：两顶羽饰盔的头部护甲，以及双手剑 schwur 刀刃的两条伤害规则。

闭面羽饰版 mc_maximilian_heavy_helmet_plume 与开面羽饰版 mc_maximilian_heavy_helmet_open_plume 的原始防护值 60、重量 4 kg、Plate 材质，与各自的非羽饰版逐项相同，因此沿用目标值 130。schwur 是双手剑，刀刃原始 Pierce 5.4 / Cut 6.1，与 klingenmeister 同档，取 Thrust 1.10 / Swing 1.35。均不引入新的平衡判断。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_maximilian_heavy_helmet_plume/head_armor | 130 | 原始 60、重量 4 kg、Plate，与 mc_maximilian_heavy_helmet 完全一致 |
| 装备 | mc_maximilian_heavy_helmet_open_plume/head_armor | 130 | 原始 60、重量 4 kg、Plate，与 mc_maximilian_heavy_helmet_open 完全一致 |
| 武器 | schwur_blade/Thrust | 1.10 | 原始 5.4、Pierce，双手剑档，同 klingenmeister_blade |
| 武器 | schwur_blade/Swing | 1.35 | 原始 6.1、Cut，双手剑档，同 klingenmeister_blade |

### 校验结果

`rbm_compat_items.xslt` 规则共 110 条、`rbm_compat_pieces.xslt` 共 32 条。主模组 73 件装备、20 把组合武器、59 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：110 个防护字段与 32 个伤害系数全部按规则生效。

中文名称校验目前会拦下 mc_terciopikeman_pauldron（大方阵长矛兵肩甲正在返工，名称待补），该项与本次规则无关。

**统计口径修正**：此前 v1.3.11 文档记的 70 件装备 / 108 防护字段 / 30 伤害系数漏算了部分数据文件，本版改用逐文件实测值 73 / 110 / 32。

---

## RBM 补齐记录：2026-11-23

### 开面重型头盔与移除测试装备规则

本次净变化：新增 1 条规则，删除 2 条规则，总数由 109 条降为 108 条。

新增规则覆盖主模组新增的马克西米利安重型头盔开面版 mc_maximilian_heavy_helmet_open。其头部原始防护值 60、重量 4 kg、Plate 材质，与闭面版 mc_maximilian_heavy_helmet 逐项相同，因此沿用目标值 130，不引入新的平衡判断。

删除的两条规则指向主模组已移除的 sol 测试装备：mc_sol_boots/leg_armor（55）与 mc_sol_helmet/head_armor（130）。对应的 sol_items.xml 及两条中文测试词条（测试头盔、测试战靴）也已从主模组清除。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_maximilian_heavy_helmet_open/head_armor | 130 | 原始 60、重量 4 kg、Plate，与 mc_maximilian_heavy_helmet 完全一致 |
| 装备（删除） | mc_sol_boots/leg_armor | — | 物品已从主模组移除 |
| 装备（删除） | mc_sol_helmet/head_armor | — | 物品已从主模组移除 |

### 校验结果

`rbm_compat_items.xslt` 规则共 108 条、`rbm_compat_pieces.xslt` 共 30 条。主模组 70 件装备、19 把组合武器、55 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：108 个防护字段与 30 个伤害系数全部按规则生效。

中文名称校验目前会拦下 mc_terciopikeman_pauldron（大方阵长矛兵肩甲正在返工，名称待补），该项与本次规则无关。

---

## RBM 补齐记录：2026-11-20

### 皇家征服者羽饰头盔

新增 1 条规则：主模组新增的皇家征服者羽饰头盔 mc_royal_conqueror_helmet_with_plume 的头部护甲。该物品是原版 mc_royal_conqueror_helmet 拆分出的带羽毛版本，原始防护值 55、重量 4 kg、Plate 材质与原版逐项相同，因此沿用同族目标值 120，不引入新的平衡判断。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_royal_conqueror_helmet_with_plume/head_armor | 120 | 原始 55、重量 4 kg、Plate，与 mc_royal_conqueror_helmet 完全一致 |

### 校验结果

`rbm_compat_items.xslt` 规则共 109 条、`rbm_compat_pieces.xslt` 共 30 条。主模组 71 件装备、19 把组合武器、55 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：109 个防护字段与 30 个伤害系数全部按规则生效。

中文名称校验目前会拦下 mc_terciopikeman_pauldron（大方阵长矛兵肩甲正在返工，名称待补），该项与本次规则无关。

---

## RBM 补齐记录：2026-11-15

### 哥特萨莱特盔的两个羽饰版

本次新增 2 条规则：原色版 mc_gothic_sallet_helmet_plume 与伯爵版 mc_gothic_sallet_helmet_blackend_plume 的羽饰头盔护甲规则。

两件物品的原始防护值均为 60、重量 4 kg、材质 Plate，与非羽饰版逐项相同，因此沿用同族目标值 130，不引入新的平衡判断。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_gothic_sallet_helmet_plume/head_armor | 130 | 原始 60、重量 4 kg、Plate，与原色萨莱特盔 mc_gothic_sallet_helmet 完全一致 |
| 装备 | mc_gothic_sallet_helmet_blackend_plume/head_armor | 130 | 原始 60、重量 4 kg、Plate，与伯爵版萨莱特盔 mc_gothic_sallet_helmet_blackend 完全一致 |

### 校验结果

`rbm_compat_items.xslt` 规则共 108 条、`rbm_compat_pieces.xslt` 共 30 条。主模组 70 件装备、19 把组合武器、55 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。XSLT 实际转换校验：108 个防护字段与 30 个伤害系数全部按规则生效。

中文名称校验目前会拦下 mc_terciopikeman_pauldron（大方阵长矛兵肩甲正在返工，名称待补），该项与本次规则无关。

---

## RBM 补齐记录：2026-11-14

### 哥特伯爵无绳胸甲、镀金花草纹羽毛头盔与镀金卢塞恩锤

本次新增 5 条规则：无绳版伯爵胸甲 3 条护甲规则、羽毛版花草纹头盔 1 条护甲规则、镀金卢塞恩锤 1 条伤害规则。

三件物品的原始防护值、重量与材质都与同一系列中已有的物品逐项相同，因此直接沿用同族目标值，不引入新的平衡判断。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_gothic_plate_blackend_norope/head_armor | 30 | 原始 15、重量 20 kg、Plate，与带绳版 mc_gothic_plate_blackend 完全一致 |
| 装备 | mc_gothic_plate_blackend_norope/body_armor | 120 | 原始 65、重量 20 kg，同上 |
| 装备 | mc_gothic_plate_blackend_norope/leg_armor | 45 | 原始 20、重量 20 kg，同上 |
| 装备 | mc_gilded_acanthus_helmet_pluma/head_armor | 130 | 原始 60、重量 4 kg、Plate，与原版 mc_gilded_acanthus_helmet 及金龙版完全相同 |
| 武器 | lucernehammerg_point/Swing | 1.35 | 原始 4.1、钝击、仅挥击，锤头重 2.0 kg，与原版 lucernehammer_point 同档，沿用双手档 1.35 |

### 校验结果

`rbm_compat_items.xslt` 规则共 106 条、`rbm_compat_pieces.xslt` 共 30 条，全部唯一、数值合法。主模组 68 件装备、19 把组合武器、53 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。主模组 140 个名称均已有中文翻译，`verify_patch.ps1` 全项通过。

---

## RBM 补齐记录：2026-11-12

### 哥特伯爵板甲与卢塞恩锤

本次新增 8 条规则：哥特伯爵板甲整套 5 件共 7 条护甲规则，卢塞恩锤 1 条伤害规则。

伯爵版每一件的原始防护值、重量与材质都与原色版逐项相同（`plate_items.xml` 中五个属性块完全一致），因此直接沿用原色版目标值，不引入新的平衡判断。卢塞恩锤是本模组第一把双手钝击武器（采用双手斧锻造模板），此前的规则集中没有同类先例，取值说明见下表。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_gothic_plate_blackend/body_armor | 120 | 原始 65、重量 20 kg、Plate，与原色 mc_gothic_plate 同值 |
| 装备 | mc_gothic_plate_blackend/head_armor | 30 | 原始 15、重量 20 kg，同上 |
| 装备 | mc_gothic_plate_blackend/leg_armor | 45 | 原始 20、重量 20 kg，同上 |
| 装备 | mc_gothic_sallet_helmet_blackend/head_armor | 130 | 原始 60、重量 4 kg、Plate，与原色萨莱特盔同值 |
| 装备 | mc_gothic_pauldron_blackend/body_armor | 40 | 原始 25、重量 5 kg，与原色肩甲同值 |
| 装备 | mc_gothic_gauntlets_blackend/arm_armor | 55 | 原始 30、重量 1.5 kg，与原色手甲同值 |
| 装备 | mc_gothic_boots_blackend/leg_armor | 55 | 原始 30、重量 3.5 kg，与原色战靴同值 |
| 武器 | lucernehammer_point/Swing | 1.35 | 原始 4.1、钝击、仅挥击，全长 215.86 cm、重 3.5 kg。本文件双手档统一取 1.35（klingenmeister_blade、镀金龙剑）；钝击的破甲优势由 damage_type="Blunt" 承担，不再叠加倍率 |

### 哥特板甲原色整套

本次新增 7 条规则，覆盖主模组新加入的哥特板甲整套 5 件。每一件的原始防护值、重量与材质都与既有板甲装备完全一致，因此全部沿用对应装备的目标值，未引入新的平衡判断。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_gothic_plate/body_armor | 120 | 原始 65、重量 20 kg、Plate，与 mc_gilded_acanthus_plate、mc_maxmilian_armor 完全一致 |
| 装备 | mc_gothic_plate/head_armor | 30 | 原始 15、重量 20 kg，同上两件 |
| 装备 | mc_gothic_plate/leg_armor | 45 | 原始 20、重量 20 kg，同上两件 |
| 装备 | mc_gothic_sallet_helmet/head_armor | 130 | 原始 60、重量 4 kg、Plate，与 mc_maximilian_heavy_helmet 等五件 60/4 头盔同档 |
| 装备 | mc_gothic_pauldron/body_armor | 40 | 原始 25、重量 5 kg，与另外四件板甲肩甲完全一致 |
| 装备 | mc_gothic_gauntlets/arm_armor | 55 | 原始 30、重量 1.5 kg，与 mc_gilded_acanthus_gauntlets、mc_maxmilian_gauntlets 完全一致 |
| 装备 | mc_gothic_boots/leg_armor | 55 | 原始 30、重量 3.5 kg，与 mc_gilded_acanthus_leg_armour、mc_maximilian_heavy_boots 完全一致 |

### 校验结果

`rbm_compat_items.xslt` 规则共 102 条、`rbm_compat_pieces.xslt` 共 29 条，全部唯一、数值合法。主模组 66 件装备、18 把组合武器、51 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。主模组 135 个名称均已有中文翻译，`verify_patch.ps1` 全项通过。

---

## RBM 补齐记录：2026-11-11

本次新增 1 条规则，对应主模组新加入的大方阵卡巴塞头盔。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_tercio_cabasset_helmet/head_armor | 120 | 板甲头盔，原始头部防护 55、重量 4；与 mc_tercioelite_helmet、mc_tercioelite_helmet_b、mc_royal_conqueror_helmet 的原始值完全一致，沿用它们的 120 档 |

### 校验结果

`rbm_compat_items.xslt` 规则共 88 条、`rbm_compat_pieces.xslt` 共 28 条，全部唯一、数值合法。主模组 56 件装备、17 把组合武器、49 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。主模组 122 个名称均已有中文翻译，`verify_patch.ps1` 全项通过。

---

## RBM 补齐记录：2026-11-10

本次新增 4 条规则，对应主模组 11-07 加入的长矛兵肩甲、大方阵长矛与大方阵贵族佩剑。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_terciopikeman_pauldron/body_armor | 30 | 单片肩甲（主片 + 短 turner），原始身体防护 18；比 mc_landsknecht_doppelsoldner_cape（20 → 33）略低一档 |
| 武器 | terciopike_point/Thrust | 1.30 | 步兵长矛，仅刺击；沿用三条骑枪矛头的目标值。主模组原始值由 2.974377 上调至 3.1 |
| 武器 | tercionoblerapier_blade/Thrust | 1.05 | 原始 5.5，与 conquistador_blade、terciorapier_blade 完全一致 |
| 武器 | tercionoblerapier_blade/Swing | 1.00 | 原始 5.1，同上 |

### 主模组侧配套修正

同日主模组将 `mc_terciopikeman_pauldron` 的重量由 `5` 调整为 `2.5`：该肩甲只有板金主片与一片短 turner，净重应落在同套胸甲之下。调整后长矛兵全套与大方阵精英全套的负重差由 1.7 kg 拉开到 4.2 kg，与两者 24 点的防护差相称。防御值本身未动（原始 `body_armor` 仍为 18），本补丁目标值 `30` 的依据不变，规则条数也不变。

另需说明：本文件早前条目提到的 `mc_terciopikeman_shoes` 重量 `3`、`mc_terciopikeman_gloves` 重量 `1.5` 是主模组当时的数值，现在均已修正为 `0.3` 与 `0.3`，材质仍分别为布与皮革，本补丁对应规则不受影响。

### 校验结果

`rbm_compat_items.xslt` 规则共 87 条、`rbm_compat_pieces.xslt` 共 28 条，全部唯一、数值合法。主模组 55 件装备、17 把组合武器、49 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。主模组 121 个名称均已有中文翻译，`verify_patch.ps1` 全项通过。

---

## RBM 补齐记录：2026-11-05

本次新增 3 条规则，对应主模组新加入的勃艮第头盔与大方阵刺剑。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_tercio_burgonet/head_armor | 120 | 板甲头盔，原始头部防护 58；与 mc_landsknecht_doppelsoldner_helmet 同值，沿用其目标值 |
| 武器 | terciorapier_blade/Thrust | 1.05 | 原始 5.5，与 conquistador_blade 完全一致，沿用其目标值 |
| 武器 | terciorapier_blade/Swing | 1.00 | 原始 5.1，与 conquistador_blade 完全一致，沿用其目标值 |

### 校验结果

`rbm_compat_items.xslt` 规则共 86 条、`rbm_compat_pieces.xslt` 共 25 条，全部唯一、数值合法。主模组 54 件装备、15 把组合武器、43 个锻造部件 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。

---

## RBM 补齐记录：2026-11-02

本次新增 1 条规则，对应主模组新增的长矛兵手套。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_terciopikeman_gloves/arm_armor | 24 | 材质为皮革，原始手臂防护 18；沿用皮革手套档位，与 mc_peaky_gloves、mc_doppelsoldner_gloves 同值 |

### 说明

主模组把 `mc_terciopikeman_gloves` 标为 `material_type="Leather"`，但重量写的是 1.5，与同类皮革手套（`mc_peaky_gloves` 0.3、`mc_doppelsoldner_gloves` 0.3）相差五倍，应为沿用板甲手套模板所致。本补丁按实际材质（皮革）取档；重量属主模组问题，不在本补丁范围内。

### 校验结果

`rbm_compat_items.xslt` 规则共 85 条，全部唯一、数值合法。主模组 53 件装备 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。

主模组仍缺 4 条中文词条：`MCTercioEliteHelmetB`、`MCTercioPikemanCuirass`、`MCTercioPikemanGloves`、`MCTercioPikemanShoes`。属主模组问题，不在本补丁修改范围内。

---

## RBM 补齐记录：2026-10-31

本次新增 2 条规则并调整 2 条既有规则，对应主模组的三处变动：拆分重复 id 后的第二顶西班牙方阵头盔、新增的长矛兵战靴，以及两双靴子材质标注的修正。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_tercioelite_helmet_b/head_armor | 120 | 主模组把原先重复的 mc_tercioelite_helmet 拆为两个 id；原始头部防护同为 55，沿用同档目标值 |
| 装备 | mc_terciopikeman_shoes/leg_armor | 20 | 美术为布鞋；原始护甲值 25 与 mc_doppelsoldner_shoes 相同，沿用其鞋子档位 |
| 装备 | mc_tercioelite_boots/leg_armor | 20 | 美术为皮靴（此前按板甲靴取了 46）；改按皮革档位，与 mc_doppelsoldner_shoes 同值 |
| 装备 | mc_doppelsoldner_shoes/leg_armor | 46 | 主模组已改为板甲护胫外观（material_type 由 Leather 改为 Plate，重量 0.4 → 3）；原始防护值 25 与 mc_royal_conqueror_boots 相同，沿用其板甲靴档位 |
| 装备 | mc_royal_conqueror_fleece/body_armor | 25 | 此前按纯装饰件给 1；现按主模组原始防护值 25 取值，与其他肩甲的防护值一致 |

### 说明

`mc_tercioelite_helmet` 的重复 id 问题已在主模组修复（拆为 `mc_tercioelite_helmet` 与 `mc_tercioelite_helmet_b`）。此前一条规则同时作用于两顶头盔的情况不再存在，两者各自独立计值。

`mc_terciopikeman_shoes` 在主模组中被标为 `modifier_group="plate"`、`material_type="Plate"`、`weight="3"`，但其美术为布鞋，重量也与真实布鞋不符（`mc_landsknecht_schuhe` 为 0.2，`mc_peaky_shoes` 为 0.8）。本补丁按其实际材质（布鞋）取档；主模组若修正材质与重量属性，此规则的目标值无需改动。

`mc_tercioelite_boots` 同样是皮革靴美术，主模组却按板甲靴标注。其防护值由 46 下调为 20，与皮革档一致。

`mc_doppelsoldner_shoes` 在主模组中已改为板甲护胫外观（`material_type` 由 Leather 改为 Plate，重量由 0.4 提至 3），本补丁相应把它从皮革档 20 上调为板甲档 46。至此鞋类分档为：皮革与布料 19~22（peaky / terciopikeman / tercioelite / landsknecht），板甲 46~55（royal_conqueror / doppelsoldner / vaegir_captain / maximilian_heavy / sol）。

`mc_royal_conqueror_fleece` 此前按纯装饰件处理（RBM 给 1）。现改按主模组原始防护值 25 生效，与其他肩甲一致。其材质与重量仍沿用主模组设定。

`mc_landsknecht_cuirass` 在主模组中已由布料改为板甲（`modifier_group` cloth → plate，`material_type` Cloth → Plate，重量 1.0 → 20）。本补丁原有的 105 档位本就按板甲胸甲设定，因此目标值不变，此前「按板甲档位暂定、原材质不变」的过渡状态已结束。

### 校验结果

`rbm_compat_items.xslt` 规则共 84 条，全部唯一、数值合法。主模组 52 件装备 100% 覆盖，无遗漏项、无部分覆盖项、无孤儿规则。

主模组仍缺 3 条中文词条：`MCTercioEliteHelmetB`、`MCTercioPikemanCuirass`、`MCTercioPikemanShoes`。属主模组问题，不在本补丁修改范围内。

---

## RBM 补齐记录：2026-10-30

### 词条清理

删除 14 条指向**不存在物品**的遗留规则。以下 9 个 id 已在本模组及全部 Modules 目录中检索，确认无任何定义或引用：

| 遗留 id | 删除的字段 | 处理说明 |
| --- | --- | --- |
| mc_knightly_battle_gauntlets | arm_armor | 删除；主模组无此物品，也无可对应的替代 id |
| mc_knightly_battle_boots | leg_armor | 同上 |
| mc_knightly_battle_helmet | head_armor | 同上 |
| mc_knightly_shoulders | head_armor、body_armor | 同上 |
| mc_knightly_plate | head_armor、body_armor、leg_armor | 同上 |
| mc_gold_maxmilian_armor | head_armor、body_armor、leg_armor | 同上 |
| mc_gold_maxmilian_shoulder | body_armor | 同上 |
| mc_landsknecht_helmet | head_armor | 删除；现役 id 为 mc_landsknecht_doppelsoldner_helmet，其规则已存在且同为 120 |
| mc_landsknecht_shoes | leg_armor | 删除；现役 id 为 mc_landsknecht_schuhe，其规则已存在（22） |

规则总数由 96 条降至 82 条。历史章节中出现的「沿用旧补丁 knightly_plate 档位」等表述，指的是数值档位的历史来源，对应规则本身已移除。

### Tercio 系列补齐

本次新增 10 条规则，覆盖主模组新加入的西班牙方阵（Tercio）系列共 6 件装备。所有目标值均套用本补丁中**原始防护值完全相同**的既有规则，未引入新的平衡判断；映射关系不是原作者为本模组提供的官方配置。

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_tercioelite_helmet/head_armor | 120 | 原始头部防护 55，与 mc_royal_conqueror_helmet 完全相同，沿用其目标值 |
| 装备 | mc_tercioelite_plate/head_armor | 25 | 原始 15/60/15，与 mc_royal_conqueror_cuirass（15/60/12）同档，沿用其头部值 |
| 装备 | mc_tercioelite_plate/body_armor | 110 | 同档胸甲，沿用 mc_royal_conqueror_cuirass 躯干值 |
| 装备 | mc_tercioelite_plate/leg_armor | 35 | 同档胸甲腿部值；与 mc_royal_conqueror_cuirass 及 doppelsoldner_lite_plate 一致 |
| 装备 | mc_tercioelite_shoulders/body_armor | 40 | 原始 25，与镀金花草纹肩甲、马克西米利安肩甲、维吉亚队长肩甲同值，沿用其目标值 |
| 装备 | mc_tercioelite_boots/leg_armor | 46 | 原始 25，与 mc_royal_conqueror_boots 同值，沿用其目标值 |
| 装备 | mc_tercioelite_gauntlets/arm_armor | 45 | 原始 25，与 mc_royal_conqueror_gauntlets 同值，沿用其目标值 |
| 装备 | mc_terciopikeman_cuirass/head_armor | 20 | 原始 10/50/15，与 doppelsoldner_lite_plate（10/60/15）同档 |
| 装备 | mc_terciopikeman_cuirass/body_armor | 105 | 同上，沿用该档位躯干值 |
| 装备 | mc_terciopikeman_cuirass/leg_armor | 35 | 同上，沿用该档位腿部值 |

### 说明

主模组把 `mc_tercioelite_helmet` 这个 id 定义了两次（两套不同 mesh，同一 id）。XSLT 规则按 id 匹配，因此一条规则同时作用于两者，无需重复添加。此处未修改主模组，仅记录该现象。

### 校验结果

`rbm_compat_items.xslt` 规则共 82 条，全部唯一、数值合法。主模组 50 件 Item 的防护字段已 100% 覆盖，无遗漏项、无部分覆盖项；补丁内已无指向不存在物品的孤儿规则。

`tools/verify_patch.ps1` 全流程当前无法跑通：主模组 `std_majestic_collection_strings_xml-zho-CN.xml` 中缺少 `MCTercioPikemanCuirass` 语言串，脚本在语言校验阶段中止。该缺口属主模组问题，不在本补丁修改范围内。

---

## RBM 补齐记录：2026-10-25

本次新增 44 条规则。下表数值是本补丁的适配目标；标注“旧补丁”的项目沿用旧补丁同类装备的设计，其他项目参照固定提交中的 RBM 官方数据。相似物品映射属于平衡判断，不是原作者为本模组提供的官方配置。

马铠分别参照 mail_and_plate_barding 与 half_mail_and_plate_barding；两者躯干值相同，轻型马铠的后部覆盖较低。head_armor、arm_armor、leg_armor 在主模组缺失时由 XSLT 补入。国土佣仆胸甲按旧补丁骑士胸甲档位暂定，主模组原有材质不改。实际效果需在 RBM 内测试。

官方参考目录：[Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML)

| 类别 | 物品/字段 | 新目标值 | 参考与依据 |
| --- | --- | --- | --- |
| 装备 | mc_peaky_hat/head_armor | 6 | 参照 RBM head_armors 中的 merchants_hat；市民帽 |
| 装备 | mc_peaky_cloth/head_armor | 0 | 市民外套不提供头部防护 |
| 装备 | mc_peaky_cloth/body_armor | 6 | 参照 RBM body_armors 中的 fine_town_tunic |
| 装备 | mc_peaky_cloth/leg_armor | 5 | 参照 RBM body_armors 中的 fine_town_tunic |
| 装备 | mc_peaky_cloth/arm_armor | 0 | 保留主模组手臂防护为零的设定 |
| 装备 | mc_peaky_shoes/leg_armor | 19 | 参照 RBM leg_armors 中的 leather_shoes |
| 装备 | mc_peaky_gloves/arm_armor | 24 | 参照 RBM arm_armors 中的 leather_gloves |
| 装备 | mc_landsknecht_doppelsoldner_helmet/head_armor | 120 | 沿用旧 mc_landsknecht_helmet 的目标值，应用于当前头盔编号 |
| 装备 | mc_landsknecht_hat/head_armor | 6 | 参照 RBM head_armors 中的 merchants_hat；布帽 |
| 装备 | mc_doppelsoldner_shoes/leg_armor | 20 | 参照 RBM leg_armors 中的 fine_town_boots |
| 装备 | mc_landsknecht_doppelsoldner_lite_plate/head_armor | 20 | 沿用旧补丁 knightly_plate 的防护档位 |
| 装备 | mc_landsknecht_doppelsoldner_lite_plate/body_armor | 105 | 沿用旧补丁 knightly_plate 的防护档位 |
| 装备 | mc_landsknecht_doppelsoldner_lite_plate/leg_armor | 35 | 沿用旧补丁 knightly_plate 的防护档位 |
| 装备 | mc_landsknecht_cloth/head_armor | 0 | 布制服装不提供头部防护 |
| 装备 | mc_landsknecht_cloth/body_armor | 14 | 参照 RBM body_armors 中的 nordic_padded_cloth |
| 装备 | mc_landsknecht_cloth/leg_armor | 14 | 参照 RBM body_armors 中的 nordic_padded_cloth |
| 装备 | mc_landsknecht_cuirass/head_armor | 20 | 暂按旧补丁 knightly_plate 的胸甲档位设定，原材质不变 |
| 装备 | mc_landsknecht_cuirass/body_armor | 105 | 暂按旧补丁 knightly_plate 的胸甲档位设定，原材质不变 |
| 装备 | mc_landsknecht_cuirass/leg_armor | 35 | 暂按旧补丁 knightly_plate 的胸甲档位设定，原材质不变 |
| 装备 | mc_landsknecht_schuhe/leg_armor | 22 | 参照 RBM leg_armors 中的 strapped_shoes |
| 装备 | mc_landsknecht_doppelsoldner_gloves/arm_armor | 24 | 参照 RBM arm_armors 中的 leather_gloves |
| 装备 | mc_landsknecht_doppelsoldner_cape/head_armor | 15 | 保留原有领部防护 |
| 装备 | mc_landsknecht_doppelsoldner_cape/body_armor | 33 | 参照 RBM shoulder_armors 中的 pauldron_with_cape |
| 装备 | mc_gilded_acanthus_helmet_dragon/head_armor | 130 | 与现有镀金花草纹头盔规则使用相同防护值 |
| 装备 | mc_horse_plate_armor/body_armor | 47 | 参照 RBM horse_armors 中的 mail_and_plate_barding |
| 装备 | mc_horse_plate_armor/head_armor | 90 | 参照 RBM horse_armors 中的 mail_and_plate_barding |
| 装备 | mc_horse_plate_armor/arm_armor | 57 | 参照 RBM horse_armors 中的 mail_and_plate_barding |
| 装备 | mc_horse_plate_armor/leg_armor | 47 | 参照 RBM horse_armors 中的 mail_and_plate_barding |
| 装备 | mc_horse_plate_armor_light/body_armor | 47 | 参照 RBM horse_armors 中的 half_mail_and_plate_barding |
| 装备 | mc_horse_plate_armor_light/head_armor | 90 | 参照 RBM horse_armors 中的 half_mail_and_plate_barding |
| 装备 | mc_horse_plate_armor_light/arm_armor | 57 | 参照 RBM horse_armors 中的 half_mail_and_plate_barding |
| 装备 | mc_horse_plate_armor_light/leg_armor | 5 | 参照 RBM horse_armors 中的 half_mail_and_plate_barding |
| 装备 | maximilian_boucheshield/body_armor | 6 | 参照 RBM shields 中的 heavy_heater_shield_shoulder；加固木盾 |
| 装备 | maximilian_boucheshield/hit_points | 710 | 参照 RBM shields 中的 heavy_heater_shield_shoulder |
| 部件 | light_jousting_point/Thrust | 1.30 | 参照旧补丁同类竞技枪头 maximilian_jousting_lance_blade |
| 部件 | maximilian_rondel_blade/Thrust | 1.00 | 参照 RBM sword_blades 中的 dagger_blade_6；刺击匕首 |
| 部件 | maximilian_rondel_blade/Swing | 0.90 | 参照 RBM sword_blades 中的 dagger_blade_6；刺击匕首 |
| 部件 | gilded_crescent_blade/Thrust | 1.00 | 参照 RBM sword_blades 中的 battania_blade_5 |
| 部件 | gilded_crescent_blade/Swing | 1.20 | 参照 RBM sword_blades 中的 battania_blade_5 |
| 部件 | side_blade/Thrust | 1.05 | 参照旧补丁同类单手剑刃 conquistador_blade |
| 部件 | side_blade/Swing | 1.00 | 参照旧补丁同类单手剑刃 conquistador_blade |
| 部件 | decorated_mace_blade/Swing | 1.30 | 参照 RBM mace_pieces 中的 mace_head_13；皇家战锤 |
| 部件 | gilded_dragon_sword_blade/Thrust | 1.10 | 参照旧补丁双手剑刃 klingenmeister_blade |
| 部件 | gilded_dragon_sword_blade/Swing | 1.35 | 参照旧补丁双手剑刃 klingenmeister_blade |

### 保留行为

原有 RBM 数值规则未改，旧版本遗留规则未删。所有未列于上表的名称、部件结构、动作和材质均不变。组合武器继续引用主模组部件，无需重复添加 CraftedItem 定义。

### 校验结果

tools/verify_patch.ps1：44 件装备、14 把组合武器、39 个部件、97 个中文关联全部通过。72 个防护字段和 23 个伤害系数均有明确适配规则。外部物品不变，双头龙剑不含单手注册。尚未进行游戏内验证。

</details>

<details>
<summary><strong>English</strong></summary>

## RBM compatibility additions: 2026-12-10

### Jousting Champion set, musketeer jacket and bandolier

11 protection rules added:

- Jousting Champion Helmet head_armor: base 60 at 4 kg, plate, identical to the Maximilian jousting helmet -> 130.
- Jousting Champion Armor head/body/leg: base 15/65/20 at 20 kg, plate, identical to the gilded acanthus and Maximilian body armour -> 30/120/45.
- Jousting Champion Cape body_armor: base 25 at 5 kg, plate, same as the Maximilian pauldron -> 40.
- Jousting Champion Boots leg_armor: base 30 at 3.5 kg, plate, same as the Maximilian heavy boots -> 55.
- Jousting Champion Gauntlets arm_armor: base 30 at 1.5 kg, plate, same as the Maximilian gauntlets -> 55.
- Tercio Musketeers jacket head/body/leg: base 10/45/15 at 0.5 kg, cloth, identical to the Landsknecht cloth -> 0/14/14.
- Tercio Musketeers bandolier body_armor: base 15 at 1.5 kg, leather; interpolated between the cloth 14 and the plate pauldron 30 -> 25.

### Verification

`rbm_compat_items.xslt` holds 123 rules and `rbm_compat_pieces.xslt` 33. All 81 equipment items, 21 crafted weapons and 63 crafting pieces of the base mod are covered, with no gaps, no partial coverage and no orphan rules. The XSLT run applies all 123 protection fields and 33 damage factors.

---

## RBM compatibility additions: 2026-11-30

### Royal Conqueror pauldron, Musketeers hat and banner lance

Three new rules:

- Royal Conqueror pauldron (mc_royal_conqueror_pauldron), body_armor: base 25 at 5 kg, plate, matching the other plate shoulders, so it takes 40.
- Tercio Musketeers hat (mc_tercio_musketeers_hat), head_armor: base 23, cloth hat, referenced to the RBM merchants_hat tier, so it takes 6 (same as peaky_hat and landsknecht_hat).
- Banner lance point (banner_lance_point), Thrust: base 3.2, Pierce, same tier as the light jousting lance point, so it takes 1.30. The 322.22 cm striking length was measured from the fbx (shaft span 3.2222 x 100); join distances follow the terciopike convention.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_royal_conqueror_pauldron/body_armor | 40 | Base 25 at 5 kg, Plate; same as other plate shoulders |
| items | mc_tercio_musketeers_hat/head_armor | 6 | Base 23, cloth hat; same as RBM merchants_hat |
| pieces | banner_lance_point/Thrust | 1.30 | Base 3.2, Pierce; same as light_jousting_point |

### Verification

`rbm_compat_items.xslt` holds 112 rules and `rbm_compat_pieces.xslt` 33. The base module's 74 equipment items, 21 crafted weapons and 61 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. XSLT transformation checks: all 112 protection fields and 33 damage factors apply as intended.

The Chinese name check currently flags mc_terciopikeman_pauldron (the pikeman pauldron is being reworked and its name is pending). This is unrelated to the rules added here.

---

## RBM compatibility additions: 2026-11-26

### Two plumed Maximilian heavy helmets

Four new rules: the head armor of the two plumed helmets (closed-face mc_maximilian_heavy_helmet_plume and open-face mc_maximilian_heavy_helmet_open_plume), plus two damage rules for the two-handed sword schwur.

Both plumed helmets have base protection 60, weight 4 kg and plate material, matching their unplumed counterparts exactly, so each reuses the target of 130. Schwur is a two-handed sword with base Pierce 5.4 / Cut 6.1, the same tier as klingenmeister, so it takes Thrust 1.10 / Swing 1.35. No new balance judgement is introduced.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_maximilian_heavy_helmet_plume/head_armor | 130 | Base 60 at 4 kg, Plate; identical to mc_maximilian_heavy_helmet |
| items | mc_maximilian_heavy_helmet_open_plume/head_armor | 130 | Base 60 at 4 kg, Plate; identical to mc_maximilian_heavy_helmet_open |
| pieces | schwur_blade/Thrust | 1.10 | Base 5.4, Pierce; two-handed tier, same as klingenmeister_blade |
| pieces | schwur_blade/Swing | 1.35 | Base 6.1, Cut; two-handed tier, same as klingenmeister_blade |

### Verification

`rbm_compat_items.xslt` holds 110 rules and `rbm_compat_pieces.xslt` 32. The base module's 73 equipment items, 20 crafted weapons and 59 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. XSLT transformation checks: all 110 protection fields and 32 damage factors apply as intended.

The Chinese name check currently flags mc_terciopikeman_pauldron (the pikeman pauldron is being reworked and its name is pending). This is unrelated to the rules added here.

**Counting correction**: the previous v1.3.11 document reported 70 items / 108 protection fields / 30 damage factors, which missed some data files. This version uses per-file measured values of 73 / 110 / 32.

---

## RBM compatibility additions: 2026-11-23

### Open-face heavy helmet and removal of the test items

Net change: one rule added, two removed, taking the total from 109 to 108.

The new rule covers the open-face Maximilian heavy helmet (mc_maximilian_heavy_helmet_open) added to the base mod. Its base head protection 60, weight 4 kg and plate material match the closed-face mc_maximilian_heavy_helmet exactly, so it reuses the target of 130 with no new balance judgement.

The two removed rules pointed at sol test items deleted from the base mod: mc_sol_boots/leg_armor (55) and mc_sol_helmet/head_armor (130). The sol_items.xml file and its two Chinese test strings (测试头盔, 测试战靴) were also removed from the base mod.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_maximilian_heavy_helmet_open/head_armor | 130 | Base 60 at 4 kg, Plate; identical to mc_maximilian_heavy_helmet |
| items (removed) | mc_sol_boots/leg_armor | — | Item deleted from the base mod |
| items (removed) | mc_sol_helmet/head_armor | — | Item deleted from the base mod |

### Verification

`rbm_compat_items.xslt` holds 108 rules and `rbm_compat_pieces.xslt` 30. The base module's 70 equipment items, 19 crafted weapons and 55 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. XSLT transformation checks: all 108 protection fields and 30 damage factors apply as intended.

The Chinese name check currently flags mc_terciopikeman_pauldron (the pikeman pauldron is being reworked and its name is pending). This is unrelated to the rules changed here.

---

## RBM compatibility additions: 2026-11-20

### Plumed Royal Conqueror helmet

One new rule: the head armor of the plumed Royal Conqueror helmet (mc_royal_conqueror_helmet_with_plume) added to the base mod. This item is the feathered variant split off from the plain mc_royal_conqueror_helmet. Base protection 55, weight 4 kg and plate material match the plain helmet exactly, so it reuses the family target of 120 with no new balance judgement.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_royal_conqueror_helmet_with_plume/head_armor | 120 | Base 55 at 4 kg, Plate; identical to mc_royal_conqueror_helmet |

### Verification

`rbm_compat_items.xslt` holds 109 rules and `rbm_compat_pieces.xslt` 30. The base module's 71 equipment items, 19 crafted weapons and 55 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. XSLT transformation checks: all 109 protection fields and 30 damage factors apply as intended.

The Chinese name check currently flags mc_terciopikeman_pauldron (the pikeman pauldron is being reworked and its name is pending). This is unrelated to the rule added here.

---

## RBM compatibility additions: 2026-11-15

### Both plumed versions of the Gothic sallet

Two new rules: the plumed polished sallet mc_gothic_sallet_helmet_plume and the plumed Graf sallet mc_gothic_sallet_helmet_blackend_plume.

Both items have base head 60, 4 kg and plate material, matching their unplumed counterparts exactly, so each reuses the family target of 130 with no new balance judgement.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_gothic_sallet_helmet_plume/head_armor | 130 | Base 60 at 4 kg, Plate; identical to mc_gothic_sallet_helmet |
| items | mc_gothic_sallet_helmet_blackend_plume/head_armor | 130 | Base 60 at 4 kg, Plate; identical to mc_gothic_sallet_helmet_blackend |

### Verification

`rbm_compat_items.xslt` holds 108 rules and `rbm_compat_pieces.xslt` 30. The base module's 70 equipment items, 19 crafted weapons and 55 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. XSLT transformation checks: all 108 protection fields and 30 damage factors apply as intended.

The Chinese name check currently flags mc_terciopikeman_pauldron (the pikeman pauldron is being reworked and its name is pending). This is unrelated to the rule added here.

---

## RBM compatibility additions: 2026-11-14

### Rope-free Gothic Graf cuirass, plumed acanthus helmet and gilded Lucerne hammer

Five new rules: three protection fields for the rope-free Graf cuirass, one for the plumed acanthus helmet, and one damage rule for the gilded Lucerne hammer.

Every base protection value, weight and material of these three items matches an item already covered in the same family, so each reuses that family's target with no new balance judgement.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_gothic_plate_blackend_norope/head_armor | 30 | Base 15 at 20 kg, Plate; identical to the roped mc_gothic_plate_blackend |
| items | mc_gothic_plate_blackend_norope/body_armor | 120 | Base 65 at 20 kg, as above |
| items | mc_gothic_plate_blackend_norope/leg_armor | 45 | Base 20 at 20 kg, as above |
| items | mc_gilded_acanthus_helmet_pluma/head_armor | 130 | Base 60 at 4 kg, Plate; identical to the plain mc_gilded_acanthus_helmet and its dragon variant |
| pieces | lucernehammerg_point/Swing | 1.35 | Base 4.1, blunt, swing only, 2.0 kg head; same tier as the plain lucernehammer_point, which also uses the two-handed 1.35 |

### Verification

`rbm_compat_items.xslt` holds 106 rules and `rbm_compat_pieces.xslt` 30, all unique and numerically valid. The base module's 68 equipment items, 19 crafted weapons and 53 crafting pieces are covered 100%, with no gaps, no partial coverage and no orphan rules. All 140 base-module names have Chinese translations. `verify_patch.ps1` passes every check.

---

## RBM compatibility additions: 2026-11-12

### Gothic Graf Plate and the Lucerne hammer

Eight new rules: seven protection fields for the five-piece Gothic Graf set, plus one damage rule for the Lucerne hammer.

Every base value, weight and material of the Graf pieces matches the polished version attribute for attribute, so they reuse the same targets with no new balance judgement. The Lucerne hammer is the module's first two-handed blunt weapon (it uses the two-handed axe crafting template) and has no precedent in this rule set; the rationale is in the table.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_gothic_plate_blackend/body_armor | 120 | Base 65 at 20 kg, Plate; identical to the polished mc_gothic_plate |
| items | mc_gothic_plate_blackend/head_armor | 30 | Base 15 at 20 kg, as above |
| items | mc_gothic_plate_blackend/leg_armor | 45 | Base 20 at 20 kg, as above |
| items | mc_gothic_sallet_helmet_blackend/head_armor | 130 | Base 60 at 4 kg, Plate; identical to the polished sallet |
| items | mc_gothic_pauldron_blackend/body_armor | 40 | Base 25 at 5 kg; identical to the polished pauldron |
| items | mc_gothic_gauntlets_blackend/arm_armor | 55 | Base 30 at 1.5 kg; identical to the polished gauntlets |
| items | mc_gothic_boots_blackend/leg_armor | 55 | Base 30 at 3.5 kg; identical to the polished boots |
| pieces | lucernehammer_point/Swing | 1.35 | Base 4.1, blunt, swing only; 215.86 cm overall at 3.5 kg. Two-handed weapons use 1.35 throughout this file (klingenmeister_blade, gilded dragon sword); the anti-armour edge of blunt damage is carried by damage_type="Blunt" and is not stacked into the factor |

### Polished Gothic Plate set

Seven new rules cover the five-piece Gothic Plate set added to the base module. Every base protection value, weight and material matches an existing plate item exactly, so each field reuses that item's target instead of a new balance judgement.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_gothic_plate/body_armor | 120 | Base 65 at 20 kg, Plate; identical to mc_gilded_acanthus_plate and mc_maxmilian_armor |
| items | mc_gothic_plate/head_armor | 30 | Base 15 at 20 kg, same two references |
| items | mc_gothic_plate/leg_armor | 45 | Base 20 at 20 kg, same two references |
| items | mc_gothic_sallet_helmet/head_armor | 130 | Base 60 at 4 kg, Plate; same tier as mc_maximilian_heavy_helmet and the four other 60/4 helmets |
| items | mc_gothic_pauldron/body_armor | 40 | Base 25 at 5 kg; identical to the four other plate shoulders |
| items | mc_gothic_gauntlets/arm_armor | 55 | Base 30 at 1.5 kg; identical to mc_gilded_acanthus_gauntlets and mc_maxmilian_gauntlets |
| items | mc_gothic_boots/leg_armor | 55 | Base 30 at 3.5 kg; identical to mc_gilded_acanthus_leg_armour and mc_maximilian_heavy_boots |

### Verification results

`rbm_compat_items.xslt` now holds 102 rules and `rbm_compat_pieces.xslt` 29, all unique and numerically valid. Coverage is 100% for 66 items, 18 crafted weapons and 51 crafting pieces, with no gaps or orphans. All 135 base-module names now have Chinese translations, and `verify_patch.ps1` passes every check.

---

## RBM compatibility additions: 2026-11-11

One new rule covers the Tercio cabasset helmet added to the base module.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_tercio_cabasset_helmet/head_armor | 120 | Plate helmet, base head 55 at weight 4; identical base value to mc_tercioelite_helmet, mc_tercioelite_helmet_b and mc_royal_conqueror_helmet, so it takes their 120 tier |

### Verification results

`rbm_compat_items.xslt` now holds 88 rules and `rbm_compat_pieces.xslt` 28, all unique and numerically valid. Coverage is 100% for 56 items, 17 crafted weapons and 49 crafting pieces, with no gaps or orphans. All 122 base-module names now have Chinese translations, and `verify_patch.ps1` passes every check.

---

## RBM compatibility additions: 2026-11-10

Four new rules cover the pikeman pauldron, the Tercio pike and the Tercio noble rapier added to the base module on 2026-11-07.

| Kind | Item / field | Target | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_terciopikeman_pauldron/body_armor | 30 | Single-plate cop with a short turner, base 18; docked one step below mc_landsknecht_doppelsoldner_cape (20 -> 33) |
| weapons | terciopike_point/Thrust | 1.30 | Infantry thrust-only head; follows the tier used by the three jousting points. Base value raised from 2.974377 to 3.1 in the base module |
| weapons | tercionoblerapier_blade/Thrust | 1.05 | Base 5.5, identical to conquistador_blade and terciorapier_blade |
| weapons | tercionoblerapier_blade/Swing | 1.00 | Base 5.1, as above |

### Base-module adjustments made alongside

On the same day the base module lowered `mc_terciopikeman_pauldron` from `5` to `2.5` in weight: the piece is a single plate cop plus one short turner, so its net weight belongs below the cuirass of the same set. The gap between the full pikeman kit and the Tercio elite kit widens from 1.7 kg to 4.2 kg, which matches the 24-point armour difference between them. The armour values themselves are untouched (base `body_armor` stays at 18), so the `30` target here and the rule count are unchanged.

One clarification: the earlier entries in this file cite `mc_terciopikeman_shoes` at weight `3` and `mc_terciopikeman_gloves` at weight `1.5`. Those were the base-module values at the time; both are now `0.3` (cloth and leather respectively). The rules here are unaffected.

### Verification results

`rbm_compat_items.xslt` now holds 87 rules and `rbm_compat_pieces.xslt` 28, all unique and numerically valid. Coverage is 100% for 55 items, 17 crafted weapons and 49 crafting pieces, with no gaps or orphans. All 121 base-module names now have Chinese translations, and `verify_patch.ps1` passes every check.

---

## RBM compatibility additions: 2026-11-05

This update adds 3 rules for the burgonet helmet and the Tercio rapier newly added to the base module.

| Category | Item / field | New target value | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_tercio_burgonet/head_armor | 120 | Plate helmet, base head protection 58; identical to mc_landsknecht_doppelsoldner_helmet, so it takes that target |
| weapons | terciorapier_blade/Thrust | 1.05 | Base 5.5, identical to conquistador_blade, so it takes that target |
| weapons | terciorapier_blade/Swing | 1.00 | Base 5.1, identical to conquistador_blade, so it takes that target |

### Verification results

`rbm_compat_items.xslt` holds 86 rules and `rbm_compat_pieces.xslt` 25, all unique and numerically valid. Coverage is 100% across 54 items, 15 crafted weapons and 43 crafting pieces, with no gaps, no partial coverage and no orphan rules.

---

## RBM compatibility additions: 2026-11-02

This update adds 1 rule for the pikeman gloves newly added to the base module.

| Category | Item / field | New target value | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_terciopikeman_gloves/arm_armor | 24 | Leather material, base arm protection 18; follows the leather glove tier, same target as mc_peaky_gloves and mc_doppelsoldner_gloves |

### Notes

The base module labels `mc_terciopikeman_gloves` as `material_type="Leather"` but gives it a weight of 1.5, five times the other leather gloves (`mc_peaky_gloves` 0.3, `mc_doppelsoldner_gloves` 0.3) - most likely copied from the plate gauntlet template. This patch follows the actual material; the weight is a base-module issue outside this patch's scope.

### Verification results

`rbm_compat_items.xslt` now holds 85 rules, all unique and numerically valid. Protection fields for all 53 base-module items are covered 100%, with no gaps, no partial coverage and no orphan rules.

The base module is still missing 4 Chinese strings: `MCTercioEliteHelmetB`, `MCTercioPikemanCuirass`, `MCTercioPikemanGloves`, `MCTercioPikemanShoes`. That is a base-module issue outside this patch's scope.

---

## RBM compatibility additions: 2026-10-31

This update adds 2 rules and adjusts 2 existing ones, following three base-module changes: the second Tercio helmet after the duplicated id was split, a newly added pikeman shoe, and corrected material labels on two pairs of boots.

| Category | Item / field | New target value | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_tercioelite_helmet_b/head_armor | 120 | The base module split the previously duplicated mc_tercioelite_helmet id into two; base head protection is 55 in both, so the same target applies |
| items | mc_terciopikeman_shoes/leg_armor | 20 | The artwork is a cloth shoe; its base value 25 matches mc_doppelsoldner_shoes, so it follows that shoe tier |
| items | mc_tercioelite_boots/leg_armor | 20 | The artwork is a leather boot (previously valued as a plate boot at 46); moved to the leather tier |
| items | mc_doppelsoldner_shoes/leg_armor | 46 | The base module now uses plate greaves (material_type Leather -> Plate, weight 0.4 -> 3); base value 25 matches mc_royal_conqueror_boots, so it follows that plate boot tier |
| items | mc_royal_conqueror_fleece/body_armor | 25 | Previously treated as a pure cosmetic piece at 1; now uses the base value of 25, matching the other shoulder pieces |

### Notes

The duplicate `mc_tercioelite_helmet` id has been fixed in the base module (split into `mc_tercioelite_helmet` and `mc_tercioelite_helmet_b`). The previous situation where one rule covered both helmets no longer applies; each is now valued independently.

`mc_terciopikeman_shoes` is labelled `modifier_group="plate"`, `material_type="Plate"` and `weight="3"` in the base module, but its artwork is a cloth shoe and the weight does not match cloth footwear (`mc_landsknecht_schuhe` is 0.2, `mc_peaky_shoes` is 0.8). This patch follows the actual material; if the base module corrects its material and weight attributes, the target value here does not need to change.

### Verification results

`rbm_compat_items.xslt` now holds 84 rules, all unique and numerically valid. Protection fields for all 52 base-module items are covered 100%, with no gaps, no partial coverage and no orphan rules.

The base module is still missing 3 Chinese strings: `MCTercioEliteHelmetB`, `MCTercioPikemanCuirass`, `MCTercioPikemanShoes`. That is a base-module issue outside this patch's scope.

---

## RBM compatibility additions: 2026-10-30

### Rule cleanup

Removed 14 legacy rules that targeted **items which no longer exist**. All nine ids below were searched across this module and every other Modules directory and found to have no definition or reference anywhere:

| Legacy id | Removed fields | Disposition |
| --- | --- | --- |
| mc_knightly_battle_gauntlets | arm_armor | Removed; no such item in the base module, no replacement id |
| mc_knightly_battle_boots | leg_armor | Same |
| mc_knightly_battle_helmet | head_armor | Same |
| mc_knightly_shoulders | head_armor, body_armor | Same |
| mc_knightly_plate | head_armor, body_armor, leg_armor | Same |
| mc_gold_maxmilian_armor | head_armor, body_armor, leg_armor | Same |
| mc_gold_maxmilian_shoulder | body_armor | Same |
| mc_landsknecht_helmet | head_armor | Removed; the live id is mc_landsknecht_doppelsoldner_helmet, whose rule already exists at the same value 120 |
| mc_landsknecht_shoes | leg_armor | Removed; the live id is mc_landsknecht_schuhe, whose rule already exists (22) |

Total rule count drops from 96 to 82. References to "knightly_plate profile" in earlier sections describe the historical source of a value tier; the rules themselves are gone.

### Tercio series additions

This update adds 10 rules covering the 6 Tercio series items newly added to the base module. Every target value reuses an existing rule whose base-module protection value is **exactly identical**, so no new balance judgement is introduced; these mappings are not an official configuration provided by RBM's authors for this mod.

| Category | Item / field | New target value | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_tercioelite_helmet/head_armor | 120 | Base head protection 55, identical to mc_royal_conqueror_helmet; reuses its target value |
| items | mc_tercioelite_plate/head_armor | 25 | Base 15/60/15, same tier as mc_royal_conqueror_cuirass (15/60/12); reuses its head value |
| items | mc_tercioelite_plate/body_armor | 110 | Same cuirass tier; reuses mc_royal_conqueror_cuirass torso value |
| items | mc_tercioelite_plate/leg_armor | 35 | Same cuirass tier leg value; consistent with mc_royal_conqueror_cuirass and doppelsoldner_lite_plate |
| items | mc_tercioelite_shoulders/body_armor | 40 | Base 25, identical to gilded acanthus, maxmilian and vaegir captain shoulders; reuses their target value |
| items | mc_tercioelite_boots/leg_armor | 46 | Base 25, identical to mc_royal_conqueror_boots; reuses its target value |
| items | mc_tercioelite_gauntlets/arm_armor | 45 | Base 25, identical to mc_royal_conqueror_gauntlets; reuses its target value |
| items | mc_terciopikeman_cuirass/head_armor | 20 | Base 10/50/15, same tier as doppelsoldner_lite_plate (10/60/15) |
| items | mc_terciopikeman_cuirass/body_armor | 105 | Same tier; reuses that tier's torso value |
| items | mc_terciopikeman_cuirass/leg_armor | 35 | Same tier; reuses that tier's leg value |

### Notes

The base module declares the id `mc_tercioelite_helmet` twice (two different meshes, one id). XSLT rules match on item id, so a single rule applies to both; no duplicate rule is needed. The base module was not modified; this is recorded only as an observation.

### Verification results

`rbm_compat_items.xslt` now holds 82 rules, all unique and numerically valid. Protection fields for all 50 base-module items are covered 100%, with no gaps and no partial coverage; the patch no longer contains any rule pointing at a non-existent item.

The full `tools/verify_patch.ps1` run currently cannot complete: the base module's `std_majestic_collection_strings_xml-zho-CN.xml` lacks the `MCTercioPikemanCuirass` string, so the script aborts at the localization check. That gap belongs to the base module and is outside this patch's scope.

---

## RBM compatibility additions: 2026-10-25

This update adds 44 rules. The table lists this patch's compatibility targets. Entries marked “Existing patch” follow the previous patch's settings for similar equipment; other entries use official RBM data from a fixed reference commit. Matching similar items is a balance decision, not an official configuration provided by RBM's authors for this mod.

The horse armors use mail_and_plate_barding and half_mail_and_plate_barding as references. Both have the same torso protection, while the lighter armor provides less rear coverage. XSLT adds head_armor, arm_armor, and leg_armor when these attributes are absent from the base mod. The Landsknecht cuirass provisionally follows the previous patch's knightly chest-armor profile; its original material is unchanged. Actual performance needs testing in RBM.

Official reference directory：[Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML)

| Category | Item / field | New target value | Reference and rationale |
| --- | --- | --- | --- |
| items | mc_peaky_hat/head_armor | 6 | RBM head_armors: merchants_hat; civilian hat |
| items | mc_peaky_cloth/head_armor | 0 | No head coverage from a civilian coat |
| items | mc_peaky_cloth/body_armor | 6 | RBM body_armors: fine_town_tunic |
| items | mc_peaky_cloth/leg_armor | 5 | RBM body_armors: fine_town_tunic |
| items | mc_peaky_cloth/arm_armor | 0 | Preserve base mod zero arm protection |
| items | mc_peaky_shoes/leg_armor | 19 | RBM leg_armors: leather_shoes |
| items | mc_peaky_gloves/arm_armor | 24 | RBM arm_armors: leather_gloves |
| items | mc_landsknecht_doppelsoldner_helmet/head_armor | 120 | Retained legacy mc_landsknecht_helmet target; current helmet ID |
| items | mc_landsknecht_hat/head_armor | 6 | RBM head_armors: merchants_hat; cloth hat |
| items | mc_doppelsoldner_shoes/leg_armor | 20 | RBM leg_armors: fine_town_boots |
| items | mc_landsknecht_doppelsoldner_lite_plate/head_armor | 20 | Existing patch knightly_plate protection profile |
| items | mc_landsknecht_doppelsoldner_lite_plate/body_armor | 105 | Existing patch knightly_plate protection profile |
| items | mc_landsknecht_doppelsoldner_lite_plate/leg_armor | 35 | Existing patch knightly_plate protection profile |
| items | mc_landsknecht_cloth/head_armor | 0 | No head coverage from a cloth outfit |
| items | mc_landsknecht_cloth/body_armor | 14 | RBM body_armors: nordic_padded_cloth |
| items | mc_landsknecht_cloth/leg_armor | 14 | RBM body_armors: nordic_padded_cloth |
| items | mc_landsknecht_cuirass/head_armor | 20 | Existing patch knightly_plate profile; provisional cuirass classification, material unchanged |
| items | mc_landsknecht_cuirass/body_armor | 105 | Existing patch knightly_plate profile; provisional cuirass classification, material unchanged |
| items | mc_landsknecht_cuirass/leg_armor | 35 | Existing patch knightly_plate profile; provisional cuirass classification, material unchanged |
| items | mc_landsknecht_schuhe/leg_armor | 22 | RBM leg_armors: strapped_shoes |
| items | mc_landsknecht_doppelsoldner_gloves/arm_armor | 24 | RBM arm_armors: leather_gloves |
| items | mc_landsknecht_doppelsoldner_cape/head_armor | 15 | Preserve existing collar protection |
| items | mc_landsknecht_doppelsoldner_cape/body_armor | 33 | RBM shoulder_armors: pauldron_with_cape |
| items | mc_gilded_acanthus_helmet_dragon/head_armor | 130 | Same protection as existing gilded acanthus helmet rule |
| items | mc_horse_plate_armor/body_armor | 47 | RBM horse_armors: mail_and_plate_barding |
| items | mc_horse_plate_armor/head_armor | 90 | RBM horse_armors: mail_and_plate_barding |
| items | mc_horse_plate_armor/arm_armor | 57 | RBM horse_armors: mail_and_plate_barding |
| items | mc_horse_plate_armor/leg_armor | 47 | RBM horse_armors: mail_and_plate_barding |
| items | mc_horse_plate_armor_light/body_armor | 47 | RBM horse_armors: half_mail_and_plate_barding |
| items | mc_horse_plate_armor_light/head_armor | 90 | RBM horse_armors: half_mail_and_plate_barding |
| items | mc_horse_plate_armor_light/arm_armor | 57 | RBM horse_armors: half_mail_and_plate_barding |
| items | mc_horse_plate_armor_light/leg_armor | 5 | RBM horse_armors: half_mail_and_plate_barding |
| items | maximilian_boucheshield/body_armor | 6 | RBM shields: heavy_heater_shield_shoulder; reinforced wooden shield |
| items | maximilian_boucheshield/hit_points | 710 | RBM shields: heavy_heater_shield_shoulder |
| pieces | light_jousting_point/Thrust | 1.30 | Existing patch maximilian_jousting_lance_blade; same lance class |
| pieces | maximilian_rondel_blade/Thrust | 1.00 | RBM sword_blades: dagger_blade_6, poniard |
| pieces | maximilian_rondel_blade/Swing | 0.90 | RBM sword_blades: dagger_blade_6, poniard |
| pieces | gilded_crescent_blade/Thrust | 1.00 | RBM sword_blades: battania_blade_5 |
| pieces | gilded_crescent_blade/Swing | 1.20 | RBM sword_blades: battania_blade_5 |
| pieces | side_blade/Thrust | 1.05 | Existing patch conquistador_blade; comparable one-handed sword |
| pieces | side_blade/Swing | 1.00 | Existing patch conquistador_blade; comparable one-handed sword |
| pieces | decorated_mace_blade/Swing | 1.30 | RBM mace_pieces: mace_head_13, royal mace |
| pieces | gilded_dragon_sword_blade/Thrust | 1.10 | Existing patch klingenmeister_blade; two-handed sword |
| pieces | gilded_dragon_sword_blade/Swing | 1.35 | Existing patch klingenmeister_blade; two-handed sword |

### Preserved behavior

Existing RBM value rules are unchanged, and legacy rules have not been removed. Names, piece structures, animations, and materials not listed in the table remain unchanged. Crafted weapons continue to reference the base mod's pieces; duplicate CraftedItem definitions are unnecessary.

### Verification results

tools/verify_patch.ps1 passed for 44 equipment items, 14 crafted weapons, 39 crafting pieces, and 97 Chinese localization references. All 72 protection fields and 23 damage factors have explicit compatibility rules. Unrelated items remain unchanged, and the gilded dragon sword has no one-handed registrations. In-game verification has not been performed.

</details>

<details>
<summary><strong>日本語</strong></summary>

## RBM 互換設定の補完記録：2026-12-10

### 競技冠軍セット、火槍兵ジャケット、弾帯

防御ルールを 11 件追加しました。

- 競技冠軍兜 head_armor：元の値 60・4 kg・プレート、マクシミリアン競技兜と一致 → 130。
- 競技冠軍胸甲 頭/胴/脚：元の値 15/65/20・20 kg・プレート、金装アカンサス胸甲と一致 → 30/120/45。
- 競技冠軍肩甲 body_armor：元の値 25・5 kg・プレート、マクシミリアン肩甲と同じ → 40。
- 競技冠軍戦靴 leg_armor：元の値 30・3.5 kg・プレート、マクシミリアン重型戦靴と同じ → 55。
- 競技冠軍籠手 arm_armor：元の値 30・1.5 kg・プレート、マクシミリアン籠手と同じ → 55。
- テルシオ火槍兵ジャケット 頭/胴/脚：元の値 10/45/15・0.5 kg・クロス、ランツクネヒト布衣と一致 → 0/14/14。
- テルシオ火槍兵弾帯 body_armor：元の値 15・1.5 kg・レザー、布衣 14 とプレート肩甲 30 の中間値 → 25。

### 検証結果

`rbm_compat_items.xslt` は 123 件、`rbm_compat_pieces.xslt` は 33 件のルールを持ちます。本体 MOD の装備 81 点、組み立て式武器 21 点、鍛冶パーツ 63 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換で防御値 123 項目とダメージ係数 33 項目がすべて適用されることを確認しました。

---

## RBM 互換設定の補完記録：2026-11-30

### ロイヤル・コンケラー肩甲、火槍兵帽、旗槍

新規ルール 3 件：

- ロイヤル・コンケラー肩甲 mc_royal_conqueror_pauldron の防御値：元の値 25・5 kg・プレートで他のプレート肩甲と一致するため、40 を適用。
- テルシオ火槍兵帽 mc_tercio_musketeers_hat の防御値：元の値 23・布帽、RBM の merchants_hat 帯を参照し、6 を適用（peaky_hat や landsknecht_hat と同帯）。
- 旗槍の槍先 banner_lance_point の Thrust：元の値 3.2・貫通で軽量競技槍の槍先と同帯のため、1.30 を適用。打撃長 322.22 cm は fbx から実測（槍杆の跨度 3.2222 × 100）、 結合距離は terciopike の方式に従っています。

| 種別 | アイテム / 項目 | 目標値 | 参考と根拠 |
| --- | --- | --- | --- |
| items | mc_royal_conqueror_pauldron/body_armor | 40 | 元の値 25・5 kg・プレート。他のプレート肩甲と同じ |
| items | mc_tercio_musketeers_hat/head_armor | 6 | 元の値 23・布帽。RBM の merchants_hat と同じ |
| pieces | banner_lance_point/Thrust | 1.30 | 元の値 3.2・貫通。light_jousting_point と同じ |

### 検証結果

`rbm_compat_items.xslt` は 112 件、`rbm_compat_pieces.xslt` は 33 件のルールを持ちます。本体 MOD の装備 74 点・組み立て式武器 21 点・鍛冶パーツ 61 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換検証では、防御値 112 項目とダメージ係数 33 項目がすべて意図どおり適用されています。

中国語名称の検査は現在 mc_terciopikeman_pauldron で停止します（長槍兵の肩甲は作り直し中で名称が未設定）。今回追加したルールとは無関係です。

---

## RBM 互換設定の補完記録：2026-11-26

### 羽根付きマクシミリアン重型兜 2 種

新規ルール 4 件：羽根付き兜 2 種（閉面版 mc_maximilian_heavy_helmet_plume と開面版 mc_maximilian_heavy_helmet_open_plume）の防御値と、両手剣 schwur のダメージ 2 件。

羽根付き兜はどちらも元の防御値 60・重量 4 kg・材質プレートで羽根なし版と完全に一致するため、目標値 130 を適用しています。schwur は両手剣で刀身の元の値が Pierce 5.4 / Cut 6.1、klingenmeister と同帯のため Thrust 1.10 / Swing 1.35 を適用しています。新たなバランス判断は行っていません。

| 種別 | アイテム / 項目 | 目標値 | 参考と根拠 |
| --- | --- | --- | --- |
| items | mc_maximilian_heavy_helmet_plume/head_armor | 130 | 元の値 60・4 kg・プレート。mc_maximilian_heavy_helmet と完全に一致 |
| items | mc_maximilian_heavy_helmet_open_plume/head_armor | 130 | 元の値 60・4 kg・プレート。mc_maximilian_heavy_helmet_open と完全に一致 |
| pieces | schwur_blade/Thrust | 1.10 | 元の値 5.4・貫通。両手用の帯、klingenmeister_blade と同じ |
| pieces | schwur_blade/Swing | 1.35 | 元の値 6.1・切断。両手用の帯、klingenmeister_blade と同じ |

### 検証結果

`rbm_compat_items.xslt` は 110 件、`rbm_compat_pieces.xslt` は 32 件のルールを持ちます。本体 MOD の装備 73 点・組み立て式武器 20 点・鍛冶パーツ 59 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換検証では、防御値 110 項目とダメージ係数 32 項目がすべて意図どおり適用されています。

中国語名称の検査は現在 mc_terciopikeman_pauldron で停止します（長槍兵の肩甲は作り直し中で名称が未設定）。今回追加したルールとは無関係です。

**集計方法の修正**：前回の v1.3.11 では装備 70 点・防御値 108 項目・ダメージ係数 30 項目と記載していましたが、一部データファイルの集計漏れでした。今回はファイルごとの実測値 73 / 110 / 32 を使用しています。

---

## RBM 互換設定の補完記録：2026-11-23

### 開面版重型兜とテスト装備ルールの削除

今回の純変化：ルールを 1 件追加し 2 件削除、合計が 109 件から 108 件になりました。

追加したルールは本体 MOD に追加されたマクシミリアン重型兜の開面版 mc_maximilian_heavy_helmet_open です。元の防御値 60・重量 4 kg・材質プレートは閉面版 mc_maximilian_heavy_helmet と完全に一致するため、目標値 130 をそのまま適用し、新たなバランス判断は行っていません。

削除した 2 件のルールは、本体 MOD から削除された sol テスト装備を対象としていました：mc_sol_boots/leg_armor（55）と mc_sol_helmet/head_armor（130）。sol_items.xml と中国語のテスト翻訳 2 件（测试头盔、测试战靴）も本体 MOD から削除されています。

| 種別 | アイテム / 項目 | 目標値 | 参考と根拠 |
| --- | --- | --- | --- |
| items | mc_maximilian_heavy_helmet_open/head_armor | 130 | 元の値 60・4 kg・プレート。mc_maximilian_heavy_helmet と完全に一致 |
| items（削除） | mc_sol_boots/leg_armor | — | アイテムが本体 MOD から削除されたため |
| items（削除） | mc_sol_helmet/head_armor | — | アイテムが本体 MOD から削除されたため |

### 検証結果

`rbm_compat_items.xslt` は 108 件、`rbm_compat_pieces.xslt` は 30 件のルールを持ちます。本体 MOD の装備 70 点・組み立て式武器 19 点・鍛冶パーツ 55 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換検証では、防御値 108 項目とダメージ係数 30 項目がすべて意図どおり適用されています。

中国語名称の検査は現在 mc_terciopikeman_pauldron で停止します（長槍兵の肩甲は作り直し中で名称が未設定）。今回変更したルールとは無関係です。

---

## RBM 互換設定の補完記録：2026-11-20

### 羽根付きロイヤル・コンケラー兜

新規ルール 1 件：本体 MOD に追加された羽根付きロイヤル・コンケラー兜 mc_royal_conqueror_helmet_with_plume の防御値。このアイテムは羽根なしの mc_royal_conqueror_helmet から分離した羽根付き版で、元の防御値 55・重量 4 kg・材質プレートは羽根なし版と完全に一致するため、同系列の目標値 120 をそのまま適用し、新たなバランス判断は行っていません。

| 種別 | アイテム / 項目 | 目標値 | 参考と根拠 |
| --- | --- | --- | --- |
| items | mc_royal_conqueror_helmet_with_plume/head_armor | 120 | 元の値 55・4 kg・プレート。mc_royal_conqueror_helmet と完全に一致 |

### 検証結果

`rbm_compat_items.xslt` は 109 件、`rbm_compat_pieces.xslt` は 30 件のルールを持ちます。本体 MOD の装備 71 点・組み立て式武器 19 点・鍛冶パーツ 55 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換検証では、防御値 109 項目とダメージ係数 30 項目がすべて意図どおり適用されています。

中国語名称の検査は現在 mc_terciopikeman_pauldron で停止します（長槍兵の肩甲は作り直し中で名称が未設定）。これは今回追加したルールとは無関係です。

---

## RBM 互換設定の補完記録：2026-11-15

### ゴシック・サレット兜の羽根付き 2 種

新規ルール 2 件：原色版 mc_gothic_sallet_helmet_plume と伯爵版 mc_gothic_sallet_helmet_blackend_plume の羽根付き兜の防御値。

どちらも元の防御値 60・重量 4 kg・材質プレートで、羽根なし版と完全に一致するため、同系列の目標値 130 をそのまま適用し、新たなバランス判断は行っていません。

| 種別 | アイテム / 項目 | 目標値 | 参考と根拠 |
| --- | --- | --- | --- |
| items | mc_gothic_sallet_helmet_plume/head_armor | 130 | 元の値 60・4 kg・プレート。mc_gothic_sallet_helmet と完全に一致 |
| items | mc_gothic_sallet_helmet_blackend_plume/head_armor | 130 | 元の値 60・4 kg・プレート。mc_gothic_sallet_helmet_blackend と完全に一致 |

### 検証結果

`rbm_compat_items.xslt` は 108 件、`rbm_compat_pieces.xslt` は 30 件のルールを持ちます。本体 MOD の装備 70 点・組み立て式武器 19 点・鍛冶パーツ 55 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。XSLT の実変換検証では、防御値 108 項目とダメージ係数 30 項目がすべて意図どおり適用されています。

中国語名称の検査は現在 mc_terciopikeman_pauldron で停止します（長槍兵の肩甲は作り直し中で名称が未設定）。これは今回追加したルールとは無関係です。

---

## RBM 互換設定の補完記録：2026-11-14

### 紐なしゴシック伯爵胸甲、羽根付きアカンサス兜、金装ルツェルン鎚

5 件のルールを追加しました。紐なし伯爵胸甲の防御値 3 項目、羽根付きアカンサス兜の防御値 1 項目、金装ルツェルン鎚のダメージ 1 項目です。

これら 3 点は、元の防御値・重量・材質が同系列の既存アイテムと項目ごとに完全一致しているため、同系列の設定値をそのまま適用し、新たなバランス判断は行っていません。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_gothic_plate_blackend_norope/head_armor | 30 | 元の値 15・重量 20 kg・Plate で、紐付き版 mc_gothic_plate_blackend と完全に一致 |
| 装備 | mc_gothic_plate_blackend_norope/body_armor | 120 | 元の値 65・重量 20 kg で、同上 |
| 装備 | mc_gothic_plate_blackend_norope/leg_armor | 45 | 元の値 20・重量 20 kg で、同上 |
| 装備 | mc_gilded_acanthus_helmet_pluma/head_armor | 130 | 元の値 60・重量 4 kg・Plate で、原版 mc_gilded_acanthus_helmet および金龍版と完全に一致 |
| パーツ | lucernehammerg_point/Swing | 1.35 | 元の値 4.1・鈍撃・打撃のみ、鎚頭の重量 2.0 kg。原版 lucernehammer_point と同じ帯で、両手用の 1.35 を適用 |

### 検証結果

`rbm_compat_items.xslt` は 106 件、`rbm_compat_pieces.xslt` は 30 件のルールを持ち、すべて一意で数値も妥当です。本体 MOD の装備 68 点・組み立て式武器 19 点・鍛冶パーツ 53 点を 100% カバーし、未対応・部分対応・孤立ルールはありません。本体 MOD の名称 140 件すべてに中国語翻訳があります。`verify_patch.ps1` は全項目を通過しています。

---

## RBM 互換設定の補完記録：2026-11-12

### ゴシック伯爵プレートとルツェルン鎚

8 件のルールを追加しました。ゴシック伯爵プレート一式 5 点の防御値 7 項目と、ルツェルン鎚のダメージ 1 項目です。

伯爵版は各部位の元の防御値・重量・材質が原色版と項目ごとに完全一致しているため、原色版の設定値をそのまま適用し、新たなバランス判断は行っていません。ルツェルン鎚は本 MOD 初の両手鈍器であり（両手斧の鍛冶テンプレートを使用）、既存ルールに同種の先例がないため、設定理由を下表に記します。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_gothic_plate_blackend/body_armor | 120 | 元の値 65・重量 20 kg・Plate で、原色の mc_gothic_plate と同値 |
| 装備 | mc_gothic_plate_blackend/head_armor | 30 | 元の値 15・重量 20 kg で、同上 |
| 装備 | mc_gothic_plate_blackend/leg_armor | 45 | 元の値 20・重量 20 kg で、同上 |
| 装備 | mc_gothic_sallet_helmet_blackend/head_armor | 130 | 元の値 60・重量 4 kg・Plate で、原色のサレット兜と同値 |
| 装備 | mc_gothic_pauldron_blackend/body_armor | 40 | 元の値 25・重量 5 kg で、原色の肩甲と同値 |
| 装備 | mc_gothic_gauntlets_blackend/arm_armor | 55 | 元の値 30・重量 1.5 kg で、原色の籠手と同値 |
| 装備 | mc_gothic_boots_blackend/leg_armor | 55 | 元の値 30・重量 3.5 kg で、原色の脚甲と同値 |
| パーツ | lucernehammer_point/Swing | 1.35 | 元の値 4.1・鈍撃・打撃のみ、全長 215.86 cm・重量 3.5 kg。本ファイルでは両手用を一律 1.35 としています（klingenmeister_blade、金装の双頭竜剣）。鈍撃の鎧貫通力は damage_type="Blunt" が担うため、係数には上乗せしていません |

### ゴシック・プレート原色一式

本体 MOD に追加されたゴシック・プレート一式 5 点に対応する 7 件のルールを追加しました。各部位の元の防御値・重量・材質は既存の板金装備と完全に一致するため、すべて対応する装備の設定値をそのまま踏襲し、新たなバランス判断は行っていません。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_gothic_plate/body_armor | 120 | 元の値 65・重量 20 kg・Plate で、mc_gilded_acanthus_plate と mc_maxmilian_armor に完全一致 |
| 装備 | mc_gothic_plate/head_armor | 30 | 元の値 15・重量 20 kg で、上記 2 点と同じ |
| 装備 | mc_gothic_plate/leg_armor | 45 | 元の値 20・重量 20 kg で、上記 2 点と同じ |
| 装備 | mc_gothic_sallet_helmet/head_armor | 130 | 元の値 60・重量 4 kg・Plate で、mc_maximilian_heavy_helmet ほか 60/4 の兜 4 点と同じ帯 |
| 装備 | mc_gothic_pauldron/body_armor | 40 | 元の値 25・重量 5 kg で、他の板金肩甲 4 点に完全一致 |
| 装備 | mc_gothic_gauntlets/arm_armor | 55 | 元の値 30・重量 1.5 kg で、mc_gilded_acanthus_gauntlets と mc_maxmilian_gauntlets に完全一致 |
| 装備 | mc_gothic_boots/leg_armor | 55 | 元の値 30・重量 3.5 kg で、mc_gilded_acanthus_leg_armour と mc_maximilian_heavy_boots に完全一致 |

### 検証結果

`rbm_compat_items.xslt` は 102 件、`rbm_compat_pieces.xslt` は 29 件となり、すべて一意で数値も妥当です。本体 MOD の装備 66 点・組み立て式武器 18 点・鍛冶パーツ 51 点を 100% 網羅し、未対応・孤立ルールはありません。名称 135 件すべてに中国語訳が入り、`verify_patch.ps1` も全項目通過しました。

---

## RBM 互換設定の補完記録：2026-11-11

本体 MOD に追加されたテルシオ・カバセット兜に対応する 1 件のルールを追加しました。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_tercio_cabasset_helmet/head_armor | 120 | 板金の兜。元の値は頭部 55・重量 4 で、mc_tercioelite_helmet、mc_tercioelite_helmet_b、mc_royal_conqueror_helmet と完全に一致するため、同じ 120 の帯を踏襲 |

### 検証結果

`rbm_compat_items.xslt` は 88 件、`rbm_compat_pieces.xslt` は 28 件となり、すべて一意で数値も妥当です。本体 MOD の装備 56 点・組み立て式武器 17 点・鍛冶パーツ 49 点を 100% 網羅し、未対応・孤立ルールはありません。名称 122 件すべてに中国語訳が入り、`verify_patch.ps1` も全項目通過しました。

---

## RBM 互換設定の補完記録：2026-11-10

2026-11-07 に本体 MOD へ追加された長槍兵の肩甲・長槍・貴族佩剣を対象に、4 件のルールを追加しました。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_terciopikeman_pauldron/body_armor | 30 | 一枚板の主片と短い turner からなる肩甲。元の値 18 で、mc_landsknecht_doppelsoldner_cape（20 → 33）より一段低く設定 |
| 武器 | terciopike_point/Thrust | 1.30 | 歩兵用の刺撃専用穂先。3 種のジョスティング穂先と同じ帯を踏襲。本体 MOD の元の値は 2.974377 から 3.1 へ引き上げ |
| 武器 | tercionoblerapier_blade/Thrust | 1.05 | 元の値 5.5 は conquistador_blade / terciorapier_blade と完全一致 |
| 武器 | tercionoblerapier_blade/Swing | 1.00 | 元の値 5.1、同上 |

### 本体 MOD 側の同時修正

同日、本体 MOD は `mc_terciopikeman_pauldron` の重量を `5` から `2.5` に変更しました。この肩甲は板金の主片と短い turner ひとつだけで構成されるため、同じ一式の胸甲より軽い帯に収まるべきものです。この調整で、長槍兵の一式とテルシオ精鋭の一式の重量差は 1.7 kg から 4.2 kg に広がり、両者の防御力差 24 点に見合うようになりました。防御値自体は変更していないため（元の `body_armor` は 18 のまま）、本パッチの設定値 `30` の根拠もルール件数も変わりません。

なお、本ファイルの以前の項目にある `mc_terciopikeman_shoes` の重量 `3` と `mc_terciopikeman_gloves` の重量 `1.5` は当時の本体 MOD の値です。現在はいずれも `0.3`（それぞれ布と皮革）に修正済みで、本パッチの該当ルールには影響しません。

### 検証結果

`rbm_compat_items.xslt` は 87 件、`rbm_compat_pieces.xslt` は 28 件となり、すべて一意で数値も妥当です。本体 MOD の装備 55 点・組み立て式武器 17 点・鍛冶パーツ 49 点を 100% 網羅し、未対応・孤立ルールはありません。名称 121 件すべてに中国語訳が入り、`verify_patch.ps1` も全項目通過しました。

---

## RBM 互換設定の補完記録：2026-11-05

本体 MOD に新規追加されたバーゴネット兜とテルシオ・レイピアに対応し、3 件のルールを追加しました。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_tercio_burgonet/head_armor | 120 | 板甲の兜、元の頭部防御は 58。mc_landsknecht_doppelsoldner_helmet と同値のため、その目標値を踏襲 |
| 武器 | terciorapier_blade/Thrust | 1.05 | 元の値 5.5 が conquistador_blade と完全に一致するため、その目標値を踏襲 |
| 武器 | terciorapier_blade/Swing | 1.00 | 元の値 5.1 が conquistador_blade と完全に一致するため、その目標値を踏襲 |

### 検証結果

`rbm_compat_items.xslt` は 86 件、`rbm_compat_pieces.xslt` は 25 件のルールを持ち、すべて一意で数値も妥当です。本体 MOD の装備 54 点、組み立て式武器 15 点、鍛冶パーツ 43 点を 100% 網羅しており、未対応・部分対応・孤立ルールはありません。

---

## RBM 互換設定の補完記録：2026-11-02

本体 MOD に新規追加された長槍兵の籠手に対応し、1 件のルールを追加しました。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_terciopikeman_gloves/arm_armor | 24 | 材質は革、元の腕部防御は 18。革製籠手の帯を踏襲し、mc_peaky_gloves および mc_doppelsoldner_gloves と同値 |

### 補足

本体 MOD は `mc_terciopikeman_gloves` を `material_type="Leather"` としていますが、重量が 1.5 と、同種の革製籠手（`mc_peaky_gloves` 0.3、`mc_doppelsoldner_gloves` 0.3）の 5 倍になっています。板甲の籠手テンプレートを流用したものと思われます。本パッチは実際の材質（革）に従って設定しており、重量は本体 MOD 側の問題で本パッチの対象外です。

### 検証結果

`rbm_compat_items.xslt` のルールは計 85 件、すべて一意で数値も妥当です。本体 MOD の 53 点すべてについて防御フィールドが 100% 網羅されており、未対応・部分対応・孤立ルールはありません。

本体 MOD には中国語の文字列が 4 件不足しています：`MCTercioEliteHelmetB`、`MCTercioPikemanCuirass`、`MCTercioPikemanGloves`、`MCTercioPikemanShoes`。本体 MOD 側の問題であり、本パッチの対象外です。

---

## RBM 互換設定の補完記録：2026-10-31

本体 MOD の 3 点の変更に対応し、2 件のルールを追加、2 件の既存ルールを調整しました。重複 ID を分割した 2 つ目のテルシオ兜、新規追加された長槍兵の靴、そして 2 組のブーツの材質表記の修正です。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_tercioelite_helmet_b/head_armor | 120 | 本体 MOD が重複していた mc_tercioelite_helmet を 2 つに分割。元の頭部防御は双方とも 55 のため同じ目標値を適用 |
| 装備 | mc_terciopikeman_shoes/leg_armor | 20 | 美術は布製の靴。元の値 25 が mc_doppelsoldner_shoes と同値のため、その靴の帯を踏襲 |
| 装備 | mc_tercioelite_boots/leg_armor | 20 | 美術は革製のブーツ（以前は板甲ブーツとして 46 を設定）。革の帯に変更 |
| 装備 | mc_doppelsoldner_shoes/leg_armor | 46 | 本体 MOD が板甲のすね当て外観に変更（material_type を Leather から Plate、重量を 0.4 から 3 へ）。元の値 25 が mc_royal_conqueror_boots と同値のため、その板甲ブーツ帯を踏襲 |
| 装備 | mc_royal_conqueror_fleece/body_armor | 25 | 以前は純粋な装飾品として 1 を設定。今回、本体 MOD の元の防御値 25 を適用し、他の肩甲と揃えました |

### 補足

`mc_tercioelite_helmet` の重複 ID は本体 MOD で修正済みです（`mc_tercioelite_helmet` と `mc_tercioelite_helmet_b` に分割）。1 件のルールが両方の兜に適用される状況は解消され、それぞれ独立して値を設定します。

`mc_terciopikeman_shoes` は本体 MOD で `modifier_group="plate"`、`material_type="Plate"`、`weight="3"` と記載されていますが、美術は布製の靴であり、重量も実際の布靴と一致しません（`mc_landsknecht_schuhe` は 0.2、`mc_peaky_shoes` は 0.4）。本パッチは実際の材質に従って設定しています。本体 MOD 側で材質と重量が修正されても、ここの目標値を変更する必要はありません。

`mc_tercioelite_boots` も同様に革製ブーツの美術でありながら、本体 MOD では板甲ブーツとして記載されています。防御値を 46 から 20 へ変更しました。

`mc_doppelsoldner_shoes` は本体 MOD で板甲のすね当て外観に変更されました（`material_type` を Leather から Plate、重量を 0.4 から 3 へ）。これに伴い、本パッチでも革の帯 20 から板甲の帯 46 へ引き上げました。現在の靴の区分は、革・布が 19~22（peaky / terciopikeman / tercioelite / landsknecht）、板甲が 46~55（royal_conqueror / doppelsoldner / vaegir_captain / maximilian_heavy / sol）です。

`mc_royal_conqueror_fleece` は以前、純粋な装飾品として扱っていました（RBM 値 1）。今回、本体 MOD の元の防御値 25 を適用し、他の肩甲と揃えました。材質と重量は本体 MOD の設定をそのまま使用します。

`mc_landsknecht_cuirass` は本体 MOD で布製から板甲に変更されました（`modifier_group` cloth → plate、`material_type` Cloth → Plate、重量 1.0 → 20）。本パッチの 105 はもともと板甲胸甲として設定していたため、目標値は変更ありません。以前の「板甲の帯で暫定、材質は据え置き」という過渡的な状態は解消されました。

### 検証結果

`rbm_compat_items.xslt` のルールは計 84 件、すべて一意で数値も妥当です。本体 MOD の 52 点すべてについて防御フィールドが 100% 網羅されており、未対応・部分対応・孤立ルールはありません。

本体 MOD には中国語の文字列が 3 件不足しています：`MCTercioEliteHelmetB`、`MCTercioPikemanCuirass`、`MCTercioPikemanShoes`。本体 MOD 側の問題であり、本パッチの対象外です。

---

## RBM 互換設定の補完記録：2026-10-30

### ルール整理

**存在しないアイテム**を対象としていた 14 件の旧ルールを削除しました。以下の 9 個の id は本 MOD および全 Modules ディレクトリを検索し、定義も参照も存在しないことを確認済みです。

| 旧 id | 削除した項目 | 対応 |
| --- | --- | --- |
| mc_knightly_battle_gauntlets | arm_armor | 削除。本体 MOD に該当アイテムなし、代替 id もなし |
| mc_knightly_battle_boots | leg_armor | 同上 |
| mc_knightly_battle_helmet | head_armor | 同上 |
| mc_knightly_shoulders | head_armor、body_armor | 同上 |
| mc_knightly_plate | head_armor、body_armor、leg_armor | 同上 |
| mc_gold_maxmilian_armor | head_armor、body_armor、leg_armor | 同上 |
| mc_gold_maxmilian_shoulder | body_armor | 同上 |
| mc_landsknecht_helmet | head_armor | 削除。現行 id は mc_landsknecht_doppelsoldner_helmet で、同値 120 のルールが既に存在 |
| mc_landsknecht_shoes | leg_armor | 削除。現行 id は mc_landsknecht_schuhe で、ルール（22）が既に存在 |

ルール総数は 96 件から 82 件に減少しました。過去の章にある「従来の knightly_plate の防御設定」という記述は数値帯の由来を示すものであり、該当ルール自体は削除済みです。

### テルシオシリーズの補完

本体 MOD に新規追加されたテルシオ（Tercio）シリーズ 6 点を対象に、10 件のルールを追加しました。目標値はすべて、本体 MOD 側の防御値が**完全に一致する**既存ルールを踏襲しており、新たなバランス判断は行っていません。この対応付けは RBM 作者が本 MOD 向けに提供した公式設定ではありません。

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_tercioelite_helmet/head_armor | 120 | 本体の頭部防御 55。mc_royal_conqueror_helmet と同値のため、その目標値を踏襲 |
| 装備 | mc_tercioelite_plate/head_armor | 25 | 本体 15/60/15。mc_royal_conqueror_cuirass（15/60/12）と同帯のため、その頭部値を踏襲 |
| 装備 | mc_tercioelite_plate/body_armor | 110 | 同帯の胸甲。mc_royal_conqueror_cuirass の胴部値を踏襲 |
| 装備 | mc_tercioelite_plate/leg_armor | 35 | 同帯の脚部値。mc_royal_conqueror_cuirass および doppelsoldner_lite_plate と一致 |
| 装備 | mc_tercioelite_shoulders/body_armor | 40 | 本体 25。金装アカンサス肩甲・マクシミリアン肩甲・ヴァギル隊長肩甲と同値のため、その目標値を踏襲 |
| 装備 | mc_tercioelite_boots/leg_armor | 46 | 本体 25。mc_royal_conqueror_boots と同値のため、その目標値を踏襲 |
| 装備 | mc_tercioelite_gauntlets/arm_armor | 45 | 本体 25。mc_royal_conqueror_gauntlets と同値のため、その目標値を踏襲 |
| 装備 | mc_terciopikeman_cuirass/head_armor | 20 | 本体 10/50/15。doppelsoldner_lite_plate（10/60/15）と同帯 |
| 装備 | mc_terciopikeman_cuirass/body_armor | 105 | 同帯。その胴部値を踏襲 |
| 装備 | mc_terciopikeman_cuirass/leg_armor | 35 | 同帯。その脚部値を踏襲 |

### 補足

本体 MOD では `mc_tercioelite_helmet` という id が 2 回定義されています（別メッシュ・同一 id）。XSLT のルールは id で照合するため、1 件のルールが両方に適用されます。重複したルールは不要です。本体 MOD は変更しておらず、ここでは現象の記録のみ行います。

### 検証結果

`rbm_compat_items.xslt` のルールは計 82 件、すべて一意で数値も妥当です。本体 MOD の 50 点すべてについて防御フィールドが 100% 網羅されており、未対応・部分対応はありません。存在しないアイテムを指すルールは残っていません。

`tools/verify_patch.ps1` の全工程は現時点では完走できません。本体 MOD の `std_majestic_collection_strings_xml-zho-CN.xml` に `MCTercioPikemanCuirass` の文字列が存在しないため、スクリプトは翻訳検証の段階で中断します。この欠落は本体 MOD 側の問題であり、本パッチの対象外です。

---

## RBM 互換設定の補完記録：2026-10-25

今回の更新では 44 件のルールを追加しました。表の数値は、このパッチの互換設定における目標値です。「従来のパッチ」と記載した項目は同種の装備の既存設定を継承し、その他の項目は固定コミットの RBM 公式データを参照しています。類似アイテムの対応付けはバランス調整上の判断であり、RBM 作者が本 MOD 向けに提供した公式設定ではありません。

馬鎧はそれぞれ mail_and_plate_barding と half_mail_and_plate_barding を参照しています。胴部の防御値は同じですが、軽量型は後部の保護範囲が小さくなっています。本体 MOD に head_armor、arm_armor、leg_armor が存在しない場合、XSLT で追加します。ランツクネヒトの胸甲は暫定的に従来の騎士用胸甲と同等の設定とし、元の材質は変更しません。実際の効果は RBM 内での検証が必要です。

公式の参照ディレクトリ：[Fellow93/RealisticBattleProject](https://github.com/Fellow93/RealisticBattleProject/tree/7f9069b6e111c7ce124f07545f0edef8202042bf/RBMXML)

| 分類 | アイテム / 項目 | 新しい設定値 | 参照元と設定理由 |
| --- | --- | --- | --- |
| 装備 | mc_peaky_hat/head_armor | 6 | RBM head_armors の merchants_hat を参照（市民用の帽子） |
| 装備 | mc_peaky_cloth/head_armor | 0 | 市民用コートは頭部を保護しないため |
| 装備 | mc_peaky_cloth/body_armor | 6 | RBM body_armors の fine_town_tunic を参照 |
| 装備 | mc_peaky_cloth/leg_armor | 5 | RBM body_armors の fine_town_tunic を参照 |
| 装備 | mc_peaky_cloth/arm_armor | 0 | 本体 MOD の腕部防御値 0 を維持 |
| 装備 | mc_peaky_shoes/leg_armor | 19 | RBM leg_armors の leather_shoes を参照 |
| 装備 | mc_peaky_gloves/arm_armor | 24 | RBM arm_armors の leather_gloves を参照 |
| 装備 | mc_landsknecht_doppelsoldner_helmet/head_armor | 120 | 旧 mc_landsknecht_helmet の設定値を現在の兜 ID に適用 |
| 装備 | mc_landsknecht_hat/head_armor | 6 | RBM head_armors の merchants_hat を参照（布製の帽子） |
| 装備 | mc_doppelsoldner_shoes/leg_armor | 20 | RBM leg_armors の fine_town_boots を参照 |
| 装備 | mc_landsknecht_doppelsoldner_lite_plate/head_armor | 20 | 従来のパッチの knightly_plate 防御設定を継承 |
| 装備 | mc_landsknecht_doppelsoldner_lite_plate/body_armor | 105 | 従来のパッチの knightly_plate 防御設定を継承 |
| 装備 | mc_landsknecht_doppelsoldner_lite_plate/leg_armor | 35 | 従来のパッチの knightly_plate 防御設定を継承 |
| 装備 | mc_landsknecht_cloth/head_armor | 0 | 布製の服は頭部を保護しないため |
| 装備 | mc_landsknecht_cloth/body_armor | 14 | RBM body_armors の nordic_padded_cloth を参照 |
| 装備 | mc_landsknecht_cloth/leg_armor | 14 | RBM body_armors の nordic_padded_cloth を参照 |
| 装備 | mc_landsknecht_cuirass/head_armor | 20 | 暫定的に従来の knightly_plate と同等の胸甲として設定し、材質は維持 |
| 装備 | mc_landsknecht_cuirass/body_armor | 105 | 暫定的に従来の knightly_plate と同等の胸甲として設定し、材質は維持 |
| 装備 | mc_landsknecht_cuirass/leg_armor | 35 | 暫定的に従来の knightly_plate と同等の胸甲として設定し、材質は維持 |
| 装備 | mc_landsknecht_schuhe/leg_armor | 22 | RBM leg_armors の strapped_shoes を参照 |
| 装備 | mc_landsknecht_doppelsoldner_gloves/arm_armor | 24 | RBM arm_armors の leather_gloves を参照 |
| 装備 | mc_landsknecht_doppelsoldner_cape/head_armor | 15 | 既存の襟部分の防御値を維持 |
| 装備 | mc_landsknecht_doppelsoldner_cape/body_armor | 33 | RBM shoulder_armors の pauldron_with_cape を参照 |
| 装備 | mc_gilded_acanthus_helmet_dragon/head_armor | 130 | 既存の金装アカンサス兜ルールと同じ防御値を使用 |
| 装備 | mc_horse_plate_armor/body_armor | 47 | RBM horse_armors の mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor/head_armor | 90 | RBM horse_armors の mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor/arm_armor | 57 | RBM horse_armors の mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor/leg_armor | 47 | RBM horse_armors の mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor_light/body_armor | 47 | RBM horse_armors の half_mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor_light/head_armor | 90 | RBM horse_armors の half_mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor_light/arm_armor | 57 | RBM horse_armors の half_mail_and_plate_barding を参照 |
| 装備 | mc_horse_plate_armor_light/leg_armor | 5 | RBM horse_armors の half_mail_and_plate_barding を参照 |
| 装備 | maximilian_boucheshield/body_armor | 6 | RBM shields の heavy_heater_shield_shoulder を参照（補強された木製の盾） |
| 装備 | maximilian_boucheshield/hit_points | 710 | RBM shields の heavy_heater_shield_shoulder を参照 |
| パーツ | light_jousting_point/Thrust | 1.30 | 従来のパッチの同種ランス穂先 maximilian_jousting_lance_blade を参照 |
| パーツ | maximilian_rondel_blade/Thrust | 1.00 | RBM sword_blades の dagger_blade_6 を参照（刺突用短剣） |
| パーツ | maximilian_rondel_blade/Swing | 0.90 | RBM sword_blades の dagger_blade_6 を参照（刺突用短剣） |
| パーツ | gilded_crescent_blade/Thrust | 1.00 | RBM sword_blades の battania_blade_5 を参照 |
| パーツ | gilded_crescent_blade/Swing | 1.20 | RBM sword_blades の battania_blade_5 を参照 |
| パーツ | side_blade/Thrust | 1.05 | 従来のパッチの同等の片手剣刃 conquistador_blade を参照 |
| パーツ | side_blade/Swing | 1.00 | 従来のパッチの同等の片手剣刃 conquistador_blade を参照 |
| パーツ | decorated_mace_blade/Swing | 1.30 | RBM mace_pieces の mace_head_13 を参照（王侯用メイス） |
| パーツ | gilded_dragon_sword_blade/Thrust | 1.10 | 従来のパッチの両手剣刃 klingenmeister_blade を参照 |
| パーツ | gilded_dragon_sword_blade/Swing | 1.35 | 従来のパッチの両手剣刃 klingenmeister_blade を参照 |

### 維持される動作

既存の RBM 数値ルールは変更せず、旧バージョン向けのルールも削除していません。表に記載していない名称、パーツ構成、動作、材質は変更しません。組み立て式武器は引き続き本体 MOD のパーツを参照するため、CraftedItem 定義を重複して追加する必要はありません。

### 検証結果

tools/verify_patch.ps1 により、装備 44 点、組み立て式武器 14 点、鍛冶パーツ 39 点、中国語翻訳の参照 97 件がすべて検証に合格しました。防御値 72 項目とダメージ係数 23 項目すべてに明示的な互換ルールがあります。無関係なアイテムは変更されず、金装の双頭竜剣に片手用の登録はありません。ゲーム内での検証は未実施です。

</details>

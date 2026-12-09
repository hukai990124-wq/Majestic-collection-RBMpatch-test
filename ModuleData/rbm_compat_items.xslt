<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="yes" />

  <xsl:template match="@* | node()">
    <xsl:copy>
      <xsl:apply-templates select="@* | node()" />
    </xsl:copy>
  </xsl:template>

  <!-- RBM-scaled armor and shield protection. All other properties are preserved. -->
  <xsl:template match="Item/ItemComponent/Armor/@head_armor | Item/ItemComponent/Armor/@body_armor | Item/ItemComponent/Armor/@leg_armor | Item/ItemComponent/Armor/@arm_armor | Item/ItemComponent/Weapon/@body_armor | Item/ItemComponent/Weapon/@hit_points">
    <xsl:variable name="key" select="concat(../../../@id, '/', name())" />
    <xsl:attribute name="{name()}">
      <xsl:choose>
        <xsl:when test="$key='mc_royal_conqueror_helmet/head_armor'">120</xsl:when>
        <!-- 2026-11-20: plumed variant of the Royal Conqueror helmet. Identical
             head 55, 4 kg and Plate material, so it takes the same 120. -->
        <xsl:when test="$key='mc_royal_conqueror_helmet_with_plume/head_armor'">120</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_cuirass/head_armor'">25</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_cuirass/body_armor'">110</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_cuirass/leg_armor'">35</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_gauntlets/arm_armor'">45</xsl:when>
        <!-- 2026-11-29: Royal Conqueror pauldron. Base body 25 at 5 kg, plate,
             identical to the other plate shoulders, so it takes the same 40. -->
        <xsl:when test="$key='mc_royal_conqueror_pauldron/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_boots/leg_armor'">46</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_gauntlets/arm_armor'">55</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_plate/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_plate/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_plate/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_leg_armour/leg_armor'">55</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_shoulder_armour/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_helmet/head_armor'">130</xsl:when>
        <!-- 2026-11-12: Gothic Plate set added to the base module. Every base value,
             weight and material matches an existing plate item exactly, so each
             field reuses that item's target instead of a new judgement:
               plate    head 15 / body 65 / leg 20, 20 kg -> mc_gilded_acanthus_plate
                        and mc_maxmilian_armor (30 / 120 / 45)
               sallet   head 60, 4 kg -> the 130 tier, same as the five 60/4 helmets
               pauldron body 25, 5 kg -> 40, same as four other plate shoulders
               gauntlet arm 30, 1.5 kg -> 55, same as mc_gilded_acanthus_gauntlets
               boots    leg 30, 3.5 kg -> 55, same as mc_gilded_acanthus_leg_armour -->
        <xsl:when test="$key='mc_gothic_plate/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_gothic_plate/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_gothic_plate/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_gothic_sallet_helmet/head_armor'">130</xsl:when>
        <xsl:when test="$key='mc_gothic_pauldron/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_gothic_gauntlets/arm_armor'">55</xsl:when>
        <xsl:when test="$key='mc_gothic_boots/leg_armor'">55</xsl:when>
        <!-- 2026-11-12: blackened Gothic set. Every base value, weight and
             material matches its polished counterpart, so it inherits the
             same targets rather than introducing a new tier. -->
        <xsl:when test="$key='mc_gothic_plate_blackend/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_gothic_plate_blackend/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_gothic_plate_blackend/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_gothic_plate_blackend_norope/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_gothic_plate_blackend_norope/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_gothic_plate_blackend_norope/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_gothic_sallet_helmet_blackend/head_armor'">130</xsl:when>
        <!-- 2026-11-14: plumed variant of the blackened sallet added to the base
             module. Same head 60, 4 kg and Plate material as the plain sallet,
             so it takes the same 130. -->
        <xsl:when test="$key='mc_gothic_sallet_helmet_blackend_plume/head_armor'">130</xsl:when>
        <!-- 2026-11-15: plumed variant of the polished sallet. Identical head 60,
             4 kg and Plate material, so it takes the same 130. -->
        <xsl:when test="$key='mc_gothic_sallet_helmet_plume/head_armor'">130</xsl:when>
        <xsl:when test="$key='mc_gothic_pauldron_blackend/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_gothic_gauntlets_blackend/arm_armor'">55</xsl:when>
        <xsl:when test="$key='mc_gothic_boots_blackend/leg_armor'">55</xsl:when>
        <xsl:when test="$key='mc_vaegir_guard_commander_helmet/head_armor'">125</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_helmet/head_armor'">125</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_shoulder/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_vaegir_commander_armor/body_armor'">110</xsl:when>
        <xsl:when test="$key='mc_vaegir_commander_armor/leg_armor'">50</xsl:when>
        <xsl:when test="$key='mc_vaegir_commander_armor/arm_armor'">50</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_hand_armor/arm_armor'">45</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_boots/leg_armor'">50</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_fleece/body_armor'">25</xsl:when>
        <xsl:when test="$key='mc_maxmilian_armor/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_maxmilian_armor/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_maxmilian_armor/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_maxmilian_gauntlets/arm_armor'">55</xsl:when>
        <xsl:when test="$key='mc_maxmilian_shoulders/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_maximilian_heavy_boots/leg_armor'">55</xsl:when>
        <xsl:when test="$key='mc_maximilian_jousting_helmet/head_armor'">130</xsl:when>
        <!-- 2026-12-08: Jousting Champion Helmet, plate head 60 / 4 kg,
             same class as the Maximilian jousting helmet -> 130. -->
        <xsl:when test="$key='mc_jousting_champion_helmet/head_armor'">130</xsl:when>
        <!-- 2026-12-08: Jousting Champion Armor, plate 65/20 at 20 kg,
             same class as the gilded acanthus and Maximilian plates -> 30/120/45. -->
        <xsl:when test="$key='mc_jousting_champion_armor/head_armor'">30</xsl:when>
        <xsl:when test="$key='mc_jousting_champion_armor/body_armor'">120</xsl:when>
        <xsl:when test="$key='mc_jousting_champion_armor/leg_armor'">45</xsl:when>
        <xsl:when test="$key='mc_jousting_champion_cape/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_jousting_champion_boots/leg_armor'">55</xsl:when>
        <!-- 2026-12-10: Jousting Champion Gauntlets, plate arm 30 like the Maximilian
             and gilded acanthus gauntlets -> 55. -->
        <xsl:when test="$key='mc_jousting_champion_gauntlets/arm_armor'">55</xsl:when>
        <xsl:when test="$key='mc_maximilian_heavy_helmet/head_armor'">130</xsl:when>
        <!-- 2026-11-26: plumed variants of the heavy helmet. Identical
             head 60, 4 kg and Plate material, so both take the same 130. -->
        <xsl:when test="$key='mc_maximilian_heavy_helmet_plume/head_armor'">130</xsl:when>
        <!-- 2026-11-23: open-face variant of the heavy helmet. Identical
             head 60, 4 kg and Plate material, so it takes the same 130. -->
        <xsl:when test="$key='mc_maximilian_heavy_helmet_open/head_armor'">130</xsl:when>
        <xsl:when test="$key='mc_maximilian_heavy_helmet_open_plume/head_armor'">130</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_shield/body_armor'">15</xsl:when>
        <xsl:when test="$key='mc_royal_conqueror_shield/hit_points'">2000</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_shield/body_armor'">18</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_shield/hit_points'">2200</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_shield/body_armor'">6</xsl:when>
        <xsl:when test="$key='mc_vaegir_captain_shield/hit_points'">900</xsl:when>
        <!-- 2026-10-25: current base-module coverage; see BALANCE_UPDATES.md. -->
        <xsl:when test="$key='mc_peaky_hat/head_armor'">6</xsl:when>
        <xsl:when test="$key='mc_peaky_cloth/head_armor'">0</xsl:when>
        <xsl:when test="$key='mc_peaky_cloth/body_armor'">6</xsl:when>
        <xsl:when test="$key='mc_peaky_cloth/leg_armor'">5</xsl:when>
        <xsl:when test="$key='mc_peaky_cloth/arm_armor'">0</xsl:when>
        <xsl:when test="$key='mc_peaky_shoes/leg_armor'">19</xsl:when>
        <xsl:when test="$key='mc_peaky_gloves/arm_armor'">24</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_helmet/head_armor'">120</xsl:when>
        <xsl:when test="$key='mc_landsknecht_hat/head_armor'">6</xsl:when>
        <!-- 2026-11-29: Tercio musketeer hat, a cloth hat like the Landsknecht
             hat and Peaky hat, so it takes the same 6 (RBM merchants_hat tier). -->
        <xsl:when test="$key='mc_tercio_musketeers_hat/head_armor'">6</xsl:when>
        <!-- 2026-12-08: Tercio musketeer jacket. Same class as mc_landsknecht_cloth
             (cloth, 0.5 kg, base 45/15/10) -> same RBM values 0/14/14. -->
        <xsl:when test="$key='mc_tercio_musketeers_cloth/head_armor'">0</xsl:when>
        <xsl:when test="$key='mc_tercio_musketeers_cloth/body_armor'">14</xsl:when>
        <xsl:when test="$key='mc_tercio_musketeers_cloth/leg_armor'">14</xsl:when>
        <!-- 2026-12-10: musketeer bandolier, leather body 15 -> 25 (between cloth 14 and pauldron 30). -->
        <xsl:when test="$key='mc_tercio_musketeers_bandolier/body_armor'">25</xsl:when>
        <xsl:when test="$key='mc_doppelsoldner_shoes/leg_armor'">46</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_lite_plate/head_armor'">20</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_lite_plate/body_armor'">105</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_lite_plate/leg_armor'">35</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cloth/head_armor'">0</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cloth/body_armor'">14</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cloth/leg_armor'">14</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cuirass/head_armor'">20</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cuirass/body_armor'">105</xsl:when>
        <xsl:when test="$key='mc_landsknecht_cuirass/leg_armor'">35</xsl:when>
        <xsl:when test="$key='mc_landsknecht_schuhe/leg_armor'">22</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_gloves/arm_armor'">24</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_cape/head_armor'">15</xsl:when>
        <xsl:when test="$key='mc_landsknecht_doppelsoldner_cape/body_armor'">33</xsl:when>
        <xsl:when test="$key='mc_gilded_acanthus_helmet_dragon/head_armor'">130</xsl:when>
        <!-- 2026-11-14: plumed acanthus helmet added to the base module. Every
             field (head 60, 4 kg, plate) is identical to
             mc_gilded_acanthus_helmet and its dragon variant, both of which
             already map to 130, so it takes the same target. -->
        <xsl:when test="$key='mc_gilded_acanthus_helmet_pluma/head_armor'">130</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor/body_armor'">47</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor/head_armor'">90</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor/arm_armor'">57</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor/leg_armor'">47</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor_light/body_armor'">47</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor_light/head_armor'">90</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor_light/arm_armor'">57</xsl:when>
        <xsl:when test="$key='mc_horse_plate_armor_light/leg_armor'">5</xsl:when>
        <xsl:when test="$key='maximilian_boucheshield/body_armor'">6</xsl:when>
        <xsl:when test="$key='maximilian_boucheshield/hit_points'">710</xsl:when>
        <!-- 2026-10-30: Tercio Elite / Tercio Pikeman coverage.
             Every value mirrors an existing rule whose base-module value is identical,
             so no new balance judgement is introduced:
               helmet 55            -> mc_royal_conqueror_helmet           (55 -> 120)
               plate 15/60/15       -> mc_royal_conqueror_cuirass          (15/60/12 -> 25/110/35)
               pikeman 10/50/15     -> mc_landsknecht_doppelsoldner_lite_plate (10/60/15 -> 20/105/35)
               shoulders 25         -> gilded acanthus / maxmilian / vaegir shoulder line (25 -> 40)
               boots 25             -> mc_royal_conqueror_boots           (25 -> 46)
               gauntlets 25         -> mc_royal_conqueror_gauntlets       (25 -> 45)
             mc_tercioelite_helmet is declared twice in the base module; this single
             rule applies to both, since the key matches on item id. -->
        <xsl:when test="$key='mc_tercioelite_helmet/head_armor'">120</xsl:when>
        <!-- 2026-10-31: the second Tercio helmet was split out of the duplicated
             mc_tercioelite_helmet id into mc_tercioelite_helmet_b. Same base value
             (55) and same mesh tier, so it takes the same target.
             mc_terciopikeman_shoes is a CLOTH shoe in the artwork; the base module
             mislabels it as material_type="Plate" (asset authoring slip). Its base
             value 25 matches mc_doppelsoldner_shoes, which is also footwear with a
             base value of 25, so it follows that tier (25 -> 20) rather than the
             plate boot tier. If the base module is later corrected to Cloth, this
             rule still holds; only the material attribute would change. -->
        <xsl:when test="$key='mc_tercioelite_helmet_b/head_armor'">120</xsl:when>
        <!-- 2026-11-05: Tercio Burgonet added to the base module (head 58, Plate).
             Same base value as mc_landsknecht_doppelsoldner_helmet, which also
             maps to 120, so it takes that target. -->
        <xsl:when test="$key='mc_tercio_burgonet/head_armor'">120</xsl:when>
        <!-- 2026-11-11: Tercio Cabasset Helmet added to the base module (head 55,
             Plate, weight 4). Same base value as mc_tercioelite_helmet,
             mc_tercioelite_helmet_b and mc_royal_conqueror_helmet, all of which
             map to 120, so it takes that target. -->
        <xsl:when test="$key='mc_tercio_cabasset_helmet/head_armor'">120</xsl:when>
        <xsl:when test="$key='mc_terciopikeman_shoes/leg_armor'">20</xsl:when>
        <!-- 2026-11-02: Tercio Pikeman Gloves added to the base module (arm 18,
             material_type Leather). Follows the leather glove tier, same target as
             mc_peaky_gloves and mc_doppelsoldner_gloves. -->
        <xsl:when test="$key='mc_terciopikeman_gloves/arm_armor'">24</xsl:when>
        <!-- 2026-11-10: Tercio pikeman pauldron is a single cop + short turner
             (body 18), not an articulated pauldron. Docked below the plate
             cape tier used by mc_landsknecht_doppelsoldner_cape (20 -> 33). -->
        <xsl:when test="$key='mc_terciopikeman_pauldron/body_armor'">30</xsl:when>
        <xsl:when test="$key='mc_tercioelite_plate/head_armor'">25</xsl:when>
        <xsl:when test="$key='mc_tercioelite_plate/body_armor'">110</xsl:when>
        <xsl:when test="$key='mc_tercioelite_plate/leg_armor'">35</xsl:when>
        <xsl:when test="$key='mc_tercioelite_shoulders/body_armor'">40</xsl:when>
        <xsl:when test="$key='mc_tercioelite_boots/leg_armor'">20</xsl:when>
        <xsl:when test="$key='mc_tercioelite_gauntlets/arm_armor'">45</xsl:when>
        <xsl:when test="$key='mc_terciopikeman_cuirass/head_armor'">20</xsl:when>
        <xsl:when test="$key='mc_terciopikeman_cuirass/body_armor'">105</xsl:when>
        <xsl:when test="$key='mc_terciopikeman_cuirass/leg_armor'">35</xsl:when>
        <xsl:otherwise><xsl:value-of select="." /></xsl:otherwise>
      </xsl:choose>
    </xsl:attribute>
  </xsl:template>
  <!-- RBM horse armor uses regional protection absent from the base horse items. -->
  <xsl:template match="Item[@id='mc_horse_plate_armor']/ItemComponent/Armor">
    <xsl:copy>
      <xsl:apply-templates select="@*" />
      <xsl:if test="not(@head_armor)">
        <xsl:attribute name="head_armor">90</xsl:attribute>
      </xsl:if>
      <xsl:if test="not(@arm_armor)">
        <xsl:attribute name="arm_armor">57</xsl:attribute>
      </xsl:if>
      <xsl:if test="not(@leg_armor)">
        <xsl:attribute name="leg_armor">47</xsl:attribute>
      </xsl:if>
      <xsl:apply-templates select="node()" />
    </xsl:copy>
  </xsl:template>
  <xsl:template match="Item[@id='mc_horse_plate_armor_light']/ItemComponent/Armor">
    <xsl:copy>
      <xsl:apply-templates select="@*" />
      <xsl:if test="not(@head_armor)">
        <xsl:attribute name="head_armor">90</xsl:attribute>
      </xsl:if>
      <xsl:if test="not(@arm_armor)">
        <xsl:attribute name="arm_armor">57</xsl:attribute>
      </xsl:if>
      <xsl:if test="not(@leg_armor)">
        <xsl:attribute name="leg_armor">5</xsl:attribute>
      </xsl:if>
      <xsl:apply-templates select="node()" />
    </xsl:copy>
  </xsl:template>
</xsl:stylesheet>

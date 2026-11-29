<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="yes" />

  <xsl:template match="@* | node()">
    <xsl:copy>
      <xsl:apply-templates select="@* | node()" />
    </xsl:copy>
  </xsl:template>

  <!-- RBM weapon-piece damage factors use a much lower scale than the base mod. -->
  <xsl:template match="CraftingPiece/BladeData/Thrust/@damage_factor | CraftingPiece/BladeData/Swing/@damage_factor">
    <xsl:variable name="key" select="concat(../../../@id, '/', name(..))" />
    <xsl:attribute name="damage_factor">
      <xsl:choose>
        <xsl:when test="$key='conquistador_blade/Thrust'">1.05</xsl:when>
        <xsl:when test="$key='conquistador_blade/Swing'">1.00</xsl:when>
        <xsl:when test="$key='acanthus_jousting_point/Thrust'">1.30</xsl:when>
        <xsl:when test="$key='joyeuse_blade/Thrust'">1.05</xsl:when>
        <xsl:when test="$key='joyeuse_blade/Swing'">1.00</xsl:when>
        <xsl:when test="$key='klingenmeister_blade/Thrust'">1.10</xsl:when>
        <xsl:when test="$key='klingenmeister_blade/Swing'">1.35</xsl:when>
        <!-- 2026-11-26: schwur, a two-handed sword. Same tier as klingenmeister. -->
        <xsl:when test="$key='schwur_blade/Thrust'">1.10</xsl:when>
        <xsl:when test="$key='schwur_blade/Swing'">1.35</xsl:when>
        <xsl:when test="$key='maximilian_jousting_lance_blade/Thrust'">1.30</xsl:when>
        <xsl:when test="$key='royal_partisan_blade/Thrust'">1.20</xsl:when>
        <xsl:when test="$key='royal_partisan_blade/Swing'">0.85</xsl:when>
        <xsl:when test="$key='flower_knetch_blade/Thrust'">1.10</xsl:when>
        <xsl:when test="$key='flower_knetch_blade/Swing'">1.35</xsl:when>
        <xsl:when test="$key='vaegir_ritual_blade/Swing'">1.25</xsl:when>
        <!-- 2026-10-25: current base-module coverage; see BALANCE_UPDATES.md. -->
        <xsl:when test="$key='light_jousting_point/Thrust'">1.30</xsl:when>
        <!-- 2026-11-30: banner lance point. Base 3.2, identical to the light
             jousting lance point, so it takes the same 1.30. -->
        <xsl:when test="$key='banner_lance_point/Thrust'">1.30</xsl:when>
        <xsl:when test="$key='maximilian_rondel_blade/Thrust'">1.00</xsl:when>
        <xsl:when test="$key='maximilian_rondel_blade/Swing'">0.90</xsl:when>
        <xsl:when test="$key='gilded_crescent_blade/Thrust'">1.00</xsl:when>
        <xsl:when test="$key='gilded_crescent_blade/Swing'">1.20</xsl:when>
        <xsl:when test="$key='side_blade/Thrust'">1.05</xsl:when>
        <xsl:when test="$key='side_blade/Swing'">1.00</xsl:when>
        <!-- 2026-11-05: Tercio Rapier blade. Base values (Thrust 5.5 / Swing 5.1)
             are identical to conquistador_blade, so it takes the same targets. -->
        <xsl:when test="$key='terciorapier_blade/Thrust'">1.05</xsl:when>
        <xsl:when test="$key='terciorapier_blade/Swing'">1.00</xsl:when>
        <!-- 2026-11-10: Tercio noble rapier duplicates conquistador_blade
             (Thrust 5.5 / Swing 5.1), so it takes the same targets.
             Tercio pike point is an infantry thrust-only head -> 1.30,
             same tier as the three jousting points already in this file. -->
        <xsl:when test="$key='tercionoblerapier_blade/Thrust'">1.05</xsl:when>
        <xsl:when test="$key='tercionoblerapier_blade/Swing'">1.00</xsl:when>
        <xsl:when test="$key='terciopike_point/Thrust'">1.30</xsl:when>
        <xsl:when test="$key='decorated_mace_blade/Swing'">1.30</xsl:when>
        <xsl:when test="$key='gilded_dragon_sword_blade/Thrust'">1.10</xsl:when>
        <xsl:when test="$key='gilded_dragon_sword_blade/Swing'">1.35</xsl:when>
        <!-- 2026-11-12: Lucerne hammer head. Swing-only blunt head on a
             two-handed haft (215.86 cm overall, 3.5 kg). Two-handed weapons
             sit at 1.35 in this file (klingenmeister_blade, gilded dragon
             sword); the anti-armour edge of a blunt head is already carried
             by damage_type="Blunt", so the factor is not raised further. -->
        <xsl:when test="$key='lucernehammer_point/Swing'">1.35</xsl:when>
        <xsl:when test="$key='lucernehammerg_point/Swing'">1.35</xsl:when>
        <xsl:otherwise><xsl:value-of select="." /></xsl:otherwise>
      </xsl:choose>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>

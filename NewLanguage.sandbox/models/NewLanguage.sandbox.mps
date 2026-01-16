<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ac112ab2-4a40-48a6-ad9a-43e1600ecba2(NewLanguage.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="bb93253d-74c5-41c8-b36d-bd543f1cd881" name="NewLanguage" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="bb93253d-74c5-41c8-b36d-bd543f1cd881" name="NewLanguage">
      <concept id="1428349929296853570" name="NewLanguage.structure.Venue" flags="ng" index="1PoZVN">
        <property id="1428349929296853573" name="kapasitas" index="1PoZVO" />
      </concept>
      <concept id="1428349929296853574" name="NewLanguage.structure.Wahana" flags="ng" index="1PoZVR">
        <property id="1428349929296853575" name="durasi" index="1PoZVQ" />
      </concept>
      <concept id="1428349929296853577" name="NewLanguage.structure.Toko" flags="ng" index="1PoZVS" />
      <concept id="1428349929296853576" name="NewLanguage.structure.Restoran" flags="ng" index="1PoZVT" />
      <concept id="1428349929296853578" name="NewLanguage.structure.Area" flags="ng" index="1PoZVV">
        <property id="1428349929296853580" name="luas" index="1PoZVX" />
        <child id="1428349929296853581" name="venues" index="1PoZVW" />
      </concept>
      <concept id="1428349929296853582" name="NewLanguage.structure.TamanBermain" flags="ng" index="1PoZVZ">
        <child id="1428349929296853584" name="areas" index="1PoZVx" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1PoZVZ" id="1fixb5AHibJ">
    <property role="TrG5h" value="Pasar Malam" />
    <node concept="1PoZVV" id="1fixb5AHibK" role="1PoZVx">
      <property role="TrG5h" value="wildwest" />
      <property role="1PoZVX" value="1000" />
      <node concept="1PoZVR" id="1fixb5AHibL" role="1PoZVW">
        <property role="TrG5h" value="Kora-kora " />
        <property role="1PoZVO" value="60" />
        <property role="1PoZVQ" value="20" />
      </node>
      <node concept="1PoZVR" id="1fixb5AHibO" role="1PoZVW">
        <property role="TrG5h" value="ombak banyu" />
        <property role="1PoZVO" value="80" />
        <property role="1PoZVQ" value="10" />
      </node>
      <node concept="1PoZVT" id="1fixb5AHibT" role="1PoZVW">
        <property role="TrG5h" value="Warteg Bahari" />
        <property role="1PoZVO" value="40" />
      </node>
      <node concept="1PoZVS" id="1fixb5AHibX" role="1PoZVW">
        <property role="TrG5h" value="Halodek" />
        <property role="1PoZVO" value="100" />
      </node>
    </node>
  </node>
  <node concept="1PoZVZ" id="1fixb5AHLY7">
    <property role="TrG5h" value="Dufan" />
    <node concept="1PoZVV" id="1fixb5AHLY8" role="1PoZVx">
      <property role="TrG5h" value="timue" />
      <property role="1PoZVX" value="1000" />
      <node concept="1PoZVT" id="1fixb5AHLY9" role="1PoZVW">
        <property role="TrG5h" value="madura" />
        <property role="1PoZVO" value="19" />
      </node>
      <node concept="1PoZVR" id="1fixb5AHLYb" role="1PoZVW">
        <property role="TrG5h" value="horeg" />
        <property role="1PoZVQ" value="10" />
      </node>
      <node concept="1PoZVR" id="1fixb5AHLYe" role="1PoZVW">
        <property role="TrG5h" value="rumah hanru" />
        <property role="1PoZVQ" value="30" />
      </node>
    </node>
  </node>
  <node concept="1PoZVZ" id="1fixb5AHMtJ">
    <property role="TrG5h" value="Universal Studio" />
    <node concept="1PoZVV" id="1fixb5AHMtK" role="1PoZVx">
      <property role="TrG5h" value="Haryy Poter" />
      <property role="1PoZVX" value="40000" />
      <node concept="1PoZVR" id="1fixb5AHMtL" role="1PoZVW">
        <property role="TrG5h" value="Jetcoster" />
        <property role="1PoZVO" value="80" />
        <property role="1PoZVQ" value="30" />
      </node>
      <node concept="1PoZVT" id="1fixb5AHMtN" role="1PoZVW">
        <property role="TrG5h" value="Starbuck" />
        <property role="1PoZVO" value="20" />
      </node>
      <node concept="1PoZVS" id="1fixb5AHMtQ" role="1PoZVW">
        <property role="TrG5h" value="Marchandes" />
        <property role="1PoZVO" value="100" />
      </node>
    </node>
  </node>
</model>


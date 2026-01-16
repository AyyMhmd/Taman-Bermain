<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:95cbbffa-c06e-49b4-b959-c5371686234c(NewLanguage.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="1fixb5AGnD2">
    <property role="EcuMT" value="1428349929296853570" />
    <property role="TrG5h" value="Venue" />
    <property role="R5$K7" value="true" />
    <property role="34LRSv" value="Venue" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1fixb5AGnD3" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="1fixb5AGnD5" role="1TKVEl">
      <property role="IQ2nx" value="1428349929296853573" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="1fixb5AGnD6">
    <property role="EcuMT" value="1428349929296853574" />
    <property role="TrG5h" value="Wahana" />
    <property role="34LRSv" value="Wahana" />
    <ref role="1TJDcQ" node="1fixb5AGnD2" resolve="Venue" />
    <node concept="1TJgyi" id="1fixb5AGnD7" role="1TKVEl">
      <property role="IQ2nx" value="1428349929296853575" />
      <property role="TrG5h" value="durasi" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="1fixb5AGnD8">
    <property role="EcuMT" value="1428349929296853576" />
    <property role="TrG5h" value="Restoran" />
    <property role="34LRSv" value="Restoran" />
    <ref role="1TJDcQ" node="1fixb5AGnD2" resolve="Venue" />
  </node>
  <node concept="1TIwiD" id="1fixb5AGnD9">
    <property role="EcuMT" value="1428349929296853577" />
    <property role="TrG5h" value="Toko" />
    <property role="34LRSv" value="Toko" />
    <ref role="1TJDcQ" node="1fixb5AGnD2" resolve="Venue" />
  </node>
  <node concept="1TIwiD" id="1fixb5AGnDa">
    <property role="EcuMT" value="1428349929296853578" />
    <property role="TrG5h" value="Area" />
    <property role="34LRSv" value="Area" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1fixb5AGnDb" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="1fixb5AGnDc" role="1TKVEl">
      <property role="IQ2nx" value="1428349929296853580" />
      <property role="TrG5h" value="luas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="1fixb5AGnDd" role="1TKVEi">
      <property role="IQ2ns" value="1428349929296853581" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="venues" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1fixb5AGnD2" resolve="Venue" />
    </node>
  </node>
  <node concept="1TIwiD" id="1fixb5AGnDe">
    <property role="EcuMT" value="1428349929296853582" />
    <property role="TrG5h" value="TamanBermain" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="tamanbermain" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1fixb5AGnDf" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="1fixb5AGnDg" role="1TKVEi">
      <property role="IQ2ns" value="1428349929296853584" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="areas" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1fixb5AGnDa" resolve="Area" />
    </node>
  </node>
</model>


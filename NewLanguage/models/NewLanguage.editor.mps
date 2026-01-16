<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2f9d6bbd-7386-42b6-bb22-8036407b54e6(NewLanguage.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="tw6t" ref="r:95cbbffa-c06e-49b4-b959-c5371686234c(NewLanguage.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="1fixb5AGnDi">
    <ref role="1XX52x" to="tw6t:1fixb5AGnDe" resolve="TamanBermain" />
    <node concept="3EZMnI" id="1fixb5AGnDk" role="2wV5jI">
      <node concept="3F0ifn" id="1fixb5AGnDp" role="3EZMnx">
        <property role="3F0ifm" value="Taman_Bermain" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnDs" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnDy" role="3EZMnx">
        <property role="3F0ifm" value=":" />
      </node>
      <node concept="3F2HdR" id="1fixb5AGCCI" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnDg" resolve="areas" />
        <node concept="l2Vlx" id="1fixb5AGCCL" role="2czzBx" />
        <node concept="pj6Ft" id="1fixb5AGCCN" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1fixb5AGnDm" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1fixb5AGnDI">
    <ref role="1XX52x" to="tw6t:1fixb5AGnDa" resolve="Area" />
    <node concept="3EZMnI" id="1fixb5AGnDK" role="2wV5jI">
      <node concept="3F0ifn" id="1fixb5AGnDP" role="3EZMnx">
        <property role="3F0ifm" value="Area" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnDS" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnDX" role="3EZMnx">
        <property role="3F0ifm" value="Luas" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnE0" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnDc" resolve="luas" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnE3" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="ljvvj" id="1fixb5AH9R_" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1fixb5AGnDM" role="2iSdaV" />
      <node concept="3F2HdR" id="1fixb5AGKMQ" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnDd" resolve="venues" />
        <node concept="l2Vlx" id="1fixb5AGKMS" role="2czzBx" />
        <node concept="lj46D" id="1fixb5AH1BB" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="1fixb5AH1BD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1fixb5AGnEu">
    <ref role="1XX52x" to="tw6t:1fixb5AGnD6" resolve="Wahana" />
    <node concept="3EZMnI" id="1fixb5AGnEw" role="2wV5jI">
      <node concept="3F0ifn" id="1fixb5AGnE_" role="3EZMnx">
        <property role="3F0ifm" value="Wahana" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnEC" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnEH" role="3EZMnx">
        <property role="3F0ifm" value="Kapasitas" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnEK" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnD5" resolve="kapasitas" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnEP" role="3EZMnx">
        <property role="3F0ifm" value="Durasi" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnES" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnD7" resolve="durasi" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnEX" role="3EZMnx">
        <property role="3F0ifm" value="//" />
      </node>
      <node concept="l2Vlx" id="1fixb5AGnEy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1fixb5AGnEZ">
    <ref role="1XX52x" to="tw6t:1fixb5AGnD8" resolve="Restoran" />
    <node concept="3EZMnI" id="1fixb5AGnF1" role="2wV5jI">
      <node concept="3F0ifn" id="1fixb5AGnF6" role="3EZMnx">
        <property role="3F0ifm" value="Restoran" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnF9" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnFe" role="3EZMnx">
        <property role="3F0ifm" value="Kapasitas" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnFh" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnD5" resolve="kapasitas" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnFk" role="3EZMnx">
        <property role="3F0ifm" value="//" />
      </node>
      <node concept="l2Vlx" id="1fixb5AGnF3" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1fixb5AGnFm">
    <ref role="1XX52x" to="tw6t:1fixb5AGnD9" resolve="Toko" />
    <node concept="3EZMnI" id="1fixb5AGnFo" role="2wV5jI">
      <node concept="3F0ifn" id="1fixb5AGnFt" role="3EZMnx">
        <property role="3F0ifm" value="Toko" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnFy" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGnF_" role="3EZMnx">
        <property role="3F0ifm" value="Kapasitas" />
      </node>
      <node concept="3F0A7n" id="1fixb5AGnFD" role="3EZMnx">
        <ref role="1NtTu8" to="tw6t:1fixb5AGnD5" resolve="kapasitas" />
      </node>
      <node concept="3F0ifn" id="1fixb5AGCzK" role="3EZMnx">
        <property role="3F0ifm" value="//" />
      </node>
      <node concept="l2Vlx" id="1fixb5AGnFq" role="2iSdaV" />
    </node>
  </node>
</model>


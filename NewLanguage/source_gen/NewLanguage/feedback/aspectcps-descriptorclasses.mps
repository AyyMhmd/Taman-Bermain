<?xml version="1.0" encoding="UTF-8"?>
<model ref="00000000-0000-4000-5f02-5beb5f025beb/i:f1a68a3(checkpoints/NewLanguage.feedback@descriptorclasses)">
  <persistence version="9" />
  <attribute name="checkpoint" value="DescriptorClasses" />
  <attribute name="generation-plan" value="AspectCPS" />
  <attribute name="user-objects" value="true" />
  <languages />
  <imports>
    <import index="m050" ref="r:0885aa9c-7e4b-4bff-9feb-7f4238a7a715(NewLanguage.feedback)" />
    <import index="j809" ref="aaaaf3e2-decf-4e97-bf80-9109eab759ee/java:jetbrains.mps.core.aspects.feedback.messages(jetbrains.mps.lang.feedback.problem.legacy-constraints/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="1ctc" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.stream(JDK/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="j80a" ref="9abaaae2-decf-4e97-bf80-9109e8b759cc/java:jetbrains.mps.core.aspects.feedback.messages(jetbrains.mps.lang.messages.api/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="9jwd" ref="9e9ef4e2-decf-4e97-bf80-9109e8b759bb/java:jetbrains.mps.core.aspects.feedback.api(jetbrains.mps.lang.feedback.api/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tw6t" ref="r:95cbbffa-c06e-49b4-b959-c5371686234c(NewLanguage.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA">
        <property id="6468716278899126575" name="isVolatile" index="2dlcS1" />
        <property id="6468716278899125786" name="isTransient" index="2dld4O" />
      </concept>
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="8353134822275456723" name="jetbrains.mps.baseLanguage.structure.HexLongLiteral" flags="ng" index="11gdke">
        <property id="8353134822275456796" name="hexValue" index="11gdj1" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
        <child id="1201186121363" name="typeParameter" index="2Ghqu4" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="5808518347809715508" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_InputNode" flags="nn" index="385nmt">
        <property id="5808518347809748738" name="presentation" index="385vuF" />
        <child id="5808518347809747118" name="node" index="385v07" />
      </concept>
      <concept id="3864140621129707969" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_Mappings" flags="nn" index="39dXUE">
        <child id="3864140621129713349" name="labels" index="39e2AI" />
      </concept>
      <concept id="3864140621129713351" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeMapEntry" flags="nn" index="39e2AG">
        <property id="5843998055530255671" name="isNewRoot" index="2mV_xN" />
        <reference id="3864140621129713371" name="inputOrigin" index="39e2AK" />
        <child id="5808518347809748862" name="inputNode" index="385vvn" />
        <child id="3864140621129713365" name="outputNode" index="39e2AY" />
      </concept>
      <concept id="3864140621129713348" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_LabelEntry" flags="nn" index="39e2AJ">
        <property id="3864140621129715945" name="label" index="39e3Y2" />
        <child id="3864140621129715947" name="entries" index="39e3Y0" />
      </concept>
      <concept id="3864140621129713362" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeRef" flags="nn" index="39e2AT">
        <reference id="3864140621129713363" name="node" index="39e2AS" />
      </concept>
      <concept id="3637169702552512264" name="jetbrains.mps.lang.generator.structure.ElementaryNodeId" flags="ng" index="3u3nmq">
        <property id="3637169702552512269" name="nodeId" index="3u3nmv" />
      </concept>
    </language>
    <language id="df345b11-b8c7-4213-ac66-48d2a9b75d88" name="jetbrains.mps.baseLanguageInternal">
      <concept id="4927083583736784422" name="jetbrains.mps.baseLanguageInternal.structure.ExtractToSingleConstantExpression" flags="ng" index="1BaE9c">
        <property id="3566113306135792467" name="baseContainerName" index="1ouuDV" />
        <property id="4927083583736815155" name="uniqueFieldName" index="1BaxDp" />
        <child id="4927083583736819744" name="expression" index="1Bazha" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="0">
    <property role="3GE5qa" value="" />
    <property role="1EXbeo" value="true" />
    <property role="TrG5h" value="GeneratedFeedbackAspectFeedback" />
    <node concept="3Tm1VV" id="1" role="1B3o_S" />
    <node concept="3uibUv" id="2" role="EKbjA">
      <ref role="3uigEE" to="9jwd:~FeedbackAspect" resolve="FeedbackAspect" />
    </node>
    <node concept="3clFb_" id="3" role="jymVt">
      <property role="TrG5h" value="getPerConceptDescriptors" />
      <node concept="3Tm1VV" id="4" role="1B3o_S" />
      <node concept="3uibUv" id="5" role="3clF45">
        <ref role="3uigEE" to="1ctc:~Stream" resolve="Stream" />
        <node concept="3uibUv" id="9" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackPerConceptDescriptor" resolve="FeedbackPerConceptDescriptor" />
        </node>
      </node>
      <node concept="3clFbS" id="6" role="3clF47">
        <node concept="3cpWs6" id="a" role="3cqZAp">
          <node concept="2YIFZM" id="b" role="3cqZAk">
            <ref role="1Pybhc" to="1ctc:~Stream" resolve="Stream" />
            <ref role="37wK5l" to="1ctc:~Stream.of(java.lang.Object)" resolve="of" />
            <node concept="2ShNRf" id="c" role="37wK5m">
              <node concept="1pGfFk" id="f" role="2ShVmc">
                <ref role="37wK5l" node="3D" resolve="Wahana_FeedbackFeedback" />
              </node>
            </node>
            <node concept="2ShNRf" id="d" role="37wK5m">
              <node concept="1pGfFk" id="g" role="2ShVmc">
                <ref role="37wK5l" node="15" resolve="Restoran_FeedbackFeedback" />
              </node>
            </node>
            <node concept="2ShNRf" id="e" role="37wK5m">
              <node concept="1pGfFk" id="h" role="2ShVmc">
                <ref role="37wK5l" node="2_" resolve="Toko_FeedbackFeedback" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="8" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="39dXUE" id="i">
    <node concept="39e2AJ" id="j" role="39e2AI">
      <property role="39e3Y2" value="feedbackDescriptorCons" />
      <node concept="39e2AG" id="m" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHDVJ" resolve="Restoran_Feedback" />
        <node concept="385nmt" id="p" role="385vvn">
          <property role="385vuF" value="Restoran_Feedback" />
          <node concept="3u3nmq" id="r" role="385v07">
            <property role="3u3nmv" value="1428349929297190639" />
          </node>
        </node>
        <node concept="39e2AT" id="q" role="39e2AY">
          <ref role="39e2AS" node="15" resolve="Restoran_FeedbackFeedback" />
        </node>
      </node>
      <node concept="39e2AG" id="n" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHGWO" resolve="Toko_Feedback" />
        <node concept="385nmt" id="s" role="385vvn">
          <property role="385vuF" value="Toko_Feedback" />
          <node concept="3u3nmq" id="u" role="385v07">
            <property role="3u3nmv" value="1428349929297202996" />
          </node>
        </node>
        <node concept="39e2AT" id="t" role="39e2AY">
          <ref role="39e2AS" node="2_" resolve="Toko_FeedbackFeedback" />
        </node>
      </node>
      <node concept="39e2AG" id="o" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHiZn" resolve="Wahana_Feedback" />
        <node concept="385nmt" id="v" role="385vvn">
          <property role="385vuF" value="Wahana_Feedback" />
          <node concept="3u3nmq" id="x" role="385v07">
            <property role="3u3nmv" value="1428349929297096663" />
          </node>
        </node>
        <node concept="39e2AT" id="w" role="39e2AY">
          <ref role="39e2AS" node="3D" resolve="Wahana_FeedbackFeedback" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="k" role="39e2AI">
      <property role="39e3Y2" value="feedbackMember" />
      <node concept="39e2AG" id="y" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHiZo" />
        <node concept="385nmt" id="C" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="E" role="385v07">
            <property role="3u3nmv" value="1428349929297096664" />
          </node>
        </node>
        <node concept="39e2AT" id="D" role="39e2AY">
          <ref role="39e2AS" node="3y" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_a" />
        </node>
      </node>
      <node concept="39e2AG" id="z" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHz3F" />
        <node concept="385nmt" id="F" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="H" role="385v07">
            <property role="3u3nmv" value="1428349929297162475" />
          </node>
        </node>
        <node concept="39e2AT" id="G" role="39e2AY">
          <ref role="39e2AS" node="3z" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_b" />
        </node>
      </node>
      <node concept="39e2AG" id="$" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHDVK" />
        <node concept="385nmt" id="I" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="K" role="385v07">
            <property role="3u3nmv" value="1428349929297190640" />
          </node>
        </node>
        <node concept="39e2AT" id="J" role="39e2AY">
          <ref role="39e2AS" node="Z" resolve="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_a" />
        </node>
      </node>
      <node concept="39e2AG" id="_" role="39e3Y0">
        <ref role="39e2AK" to="m050:1fixb5AHGWP" />
        <node concept="385nmt" id="L" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="N" role="385v07">
            <property role="3u3nmv" value="1428349929297202997" />
          </node>
        </node>
        <node concept="39e2AT" id="M" role="39e2AY">
          <ref role="39e2AS" node="2w" resolve="MSGPROVIDER_WhenPropertyConstraintFails_v8995x_a" />
        </node>
      </node>
      <node concept="39e2AG" id="A" role="39e3Y0">
        <ref role="39e2AK" to="m050:3nMZy6YJRbm" />
        <node concept="385nmt" id="O" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="Q" role="385v07">
            <property role="3u3nmv" value="3887448849261753046" />
          </node>
        </node>
        <node concept="39e2AT" id="P" role="39e2AY">
          <ref role="39e2AS" node="3$" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_c" />
        </node>
      </node>
      <node concept="39e2AG" id="B" role="39e3Y0">
        <ref role="39e2AK" to="m050:3nMZy6YJRjh" />
        <node concept="385nmt" id="R" role="385vvn">
          <property role="385vuF" value="show message" />
          <node concept="3u3nmq" id="T" role="385v07">
            <property role="3u3nmv" value="3887448849261753553" />
          </node>
        </node>
        <node concept="39e2AT" id="S" role="39e2AY">
          <ref role="39e2AS" node="10" resolve="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_b" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="l" role="39e2AI">
      <property role="39e3Y2" value="feedbackAspectClass" />
      <node concept="39e2AG" id="U" role="39e3Y0">
        <property role="2mV_xN" value="true" />
        <node concept="39e2AT" id="V" role="39e2AY">
          <ref role="39e2AS" node="0" resolve="GeneratedFeedbackAspectFeedback" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="W">
    <property role="1EXbeo" value="true" />
    <property role="TrG5h" value="Restoran_FeedbackFeedback" />
    <uo k="s:originTrace" v="n:1428349929297190639" />
    <node concept="Wx3nA" id="X" role="jymVt">
      <property role="2dlcS1" value="false" />
      <property role="2dld4O" value="false" />
      <property role="TrG5h" value="CONCEPT" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297190639" />
      <node concept="3Tm6S6" id="19" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="35c_gC" id="1a" role="33vP2m">
        <ref role="35c_gD" to="tw6t:1fixb5AGnD8" resolve="Restoran" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="3uibUv" id="1b" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
    </node>
    <node concept="2tJIrI" id="Y" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
    <node concept="Wx3nA" id="Z" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_a" />
      <uo k="s:originTrace" v="n:1428349929297190640" />
      <node concept="3Tm6S6" id="1c" role="1B3o_S" />
      <node concept="2ShNRf" id="1d" role="33vP2m">
        <node concept="YeOm9" id="1f" role="2ShVmc">
          <node concept="1Y3b0j" id="1g" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="1h" role="37wK5m">
              <uo k="s:originTrace" v="n:1428349929297190638" />
              <node concept="1pGfFk" id="1l" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:1428349929297190638" />
                <node concept="1BaE9c" id="1m" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="kapasitas$bu77" />
                  <uo k="s:originTrace" v="n:1428349929297190638" />
                  <node concept="2YIFZM" id="1n" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:1428349929297190638" />
                    <node concept="11gdke" id="1o" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:1428349929297190638" />
                    </node>
                    <node concept="11gdke" id="1p" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:1428349929297190638" />
                    </node>
                    <node concept="11gdke" id="1q" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a42L" />
                      <uo k="s:originTrace" v="n:1428349929297190638" />
                    </node>
                    <node concept="11gdke" id="1r" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a45L" />
                      <uo k="s:originTrace" v="n:1428349929297190638" />
                    </node>
                    <node concept="Xl_RD" id="1s" role="37wK5m">
                      <property role="Xl_RC" value="kapasitas" />
                      <uo k="s:originTrace" v="n:1428349929297190638" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="1i" role="1B3o_S" />
            <node concept="3clFb_" id="1j" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="1t" role="1B3o_S" />
              <node concept="2AHcQZ" id="1u" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="1v" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="1w" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="1z" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:1428349929297190638" />
                </node>
              </node>
              <node concept="3clFbS" id="1x" role="3clF47">
                <node concept="3cpWs6" id="1$" role="3cqZAp">
                  <node concept="2ShNRf" id="1_" role="3cqZAk">
                    <node concept="1pGfFk" id="1A" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="1B" role="37wK5m">
                        <property role="Xl_RC" value="&quot;Kapasitas Restoran harus berkisar antara 10 - 50&quot;" />
                        <uo k="s:originTrace" v="n:1428349929297190645" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="1y" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="1k" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:1428349929297190638" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1e" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="1C" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:1428349929297190638" />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="10" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_b" />
      <uo k="s:originTrace" v="n:3887448849261753553" />
      <node concept="3Tm6S6" id="1D" role="1B3o_S" />
      <node concept="2ShNRf" id="1E" role="33vP2m">
        <node concept="YeOm9" id="1G" role="2ShVmc">
          <node concept="1Y3b0j" id="1H" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="1I" role="37wK5m">
              <uo k="s:originTrace" v="n:3887448849261753552" />
              <node concept="1pGfFk" id="1M" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:3887448849261753552" />
                <node concept="1BaE9c" id="1N" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="kapasitas$bu77" />
                  <uo k="s:originTrace" v="n:3887448849261753552" />
                  <node concept="2YIFZM" id="1O" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:3887448849261753552" />
                    <node concept="11gdke" id="1P" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:3887448849261753552" />
                    </node>
                    <node concept="11gdke" id="1Q" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:3887448849261753552" />
                    </node>
                    <node concept="11gdke" id="1R" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a42L" />
                      <uo k="s:originTrace" v="n:3887448849261753552" />
                    </node>
                    <node concept="11gdke" id="1S" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a45L" />
                      <uo k="s:originTrace" v="n:3887448849261753552" />
                    </node>
                    <node concept="Xl_RD" id="1T" role="37wK5m">
                      <property role="Xl_RC" value="kapasitas" />
                      <uo k="s:originTrace" v="n:3887448849261753552" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="1J" role="1B3o_S" />
            <node concept="3clFb_" id="1K" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="1U" role="1B3o_S" />
              <node concept="2AHcQZ" id="1V" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="1W" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="1X" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="20" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:3887448849261753552" />
                </node>
              </node>
              <node concept="3clFbS" id="1Y" role="3clF47">
                <node concept="3cpWs6" id="21" role="3cqZAp">
                  <node concept="2ShNRf" id="22" role="3cqZAk">
                    <node concept="1pGfFk" id="23" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="24" role="37wK5m">
                        <property role="Xl_RC" value="" />
                        <uo k="s:originTrace" v="n:3887448849261753558" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="1Z" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="1L" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:3887448849261753552" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1F" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="25" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:3887448849261753552" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="11" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
    <node concept="3Tm1VV" id="12" role="1B3o_S">
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
    <node concept="Wx3nA" id="13" role="jymVt">
      <property role="TrG5h" value="PROVIDERS" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297190639" />
      <node concept="3uibUv" id="26" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
        <node concept="3uibUv" id="29" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297190639" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="2YIFZM" id="28" role="33vP2m">
        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
        <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
        <node concept="2YIFZM" id="2a" role="37wK5m">
          <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
          <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
          <uo k="s:originTrace" v="n:1428349929297190639" />
          <node concept="3uibUv" id="2b" role="3PaCim">
            <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
            <uo k="s:originTrace" v="n:1428349929297190639" />
          </node>
          <node concept="37vLTw" id="2c" role="37wK5m">
            <ref role="3cqZAo" node="Z" resolve="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_a" />
            <uo k="s:originTrace" v="n:1428349929297190639" />
          </node>
          <node concept="37vLTw" id="2d" role="37wK5m">
            <ref role="3cqZAo" node="10" resolve="MSGPROVIDER_WhenPropertyConstraintFails_633ylu_b" />
            <uo k="s:originTrace" v="n:1428349929297190639" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="14" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
    <node concept="3clFbW" id="15" role="jymVt">
      <property role="TrG5h" value="BaseMessageDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297190639" />
      <node concept="3cqZAl" id="2e" role="3clF45">
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="3Tm1VV" id="2f" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="3clFbS" id="2g" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297190639" />
        <node concept="XkiVB" id="2h" role="3cqZAp">
          <ref role="37wK5l" to="9jwd:~BaseFeedbackDescriptor.&lt;init&gt;(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="BaseFeedbackDescriptor" />
          <uo k="s:originTrace" v="n:1428349929297190639" />
          <node concept="37vLTw" id="2i" role="37wK5m">
            <ref role="3cqZAo" node="X" resolve="CONCEPT" />
            <uo k="s:originTrace" v="n:1428349929297190639" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="16" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
    <node concept="3clFb_" id="17" role="jymVt">
      <property role="TrG5h" value="getDeclaredProviders" />
      <uo k="s:originTrace" v="n:1428349929297190639" />
      <node concept="3uibUv" id="2j" role="3clF45">
        <ref role="3uigEE" to="1ctc:~Stream" resolve="Stream" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
        <node concept="3uibUv" id="2o" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297190639" />
        </node>
      </node>
      <node concept="3Tm1VV" id="2k" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="3clFbS" id="2l" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297190639" />
        <node concept="3cpWs6" id="2p" role="3cqZAp">
          <uo k="s:originTrace" v="n:1428349929297190639" />
          <node concept="2OqwBi" id="2q" role="3cqZAk">
            <uo k="s:originTrace" v="n:1428349929297190639" />
            <node concept="37vLTw" id="2r" role="2Oq$k0">
              <ref role="3cqZAo" node="13" resolve="PROVIDERS" />
              <uo k="s:originTrace" v="n:1428349929297190639" />
            </node>
            <node concept="liA8E" id="2s" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.stream()" resolve="stream" />
              <uo k="s:originTrace" v="n:1428349929297190639" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2m" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
      <node concept="2AHcQZ" id="2n" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:1428349929297190639" />
      </node>
    </node>
    <node concept="3uibUv" id="18" role="1zkMxy">
      <ref role="3uigEE" to="9jwd:~BaseFeedbackDescriptor" resolve="BaseFeedbackDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297190639" />
    </node>
  </node>
  <node concept="312cEu" id="2t">
    <property role="1EXbeo" value="true" />
    <property role="TrG5h" value="Toko_FeedbackFeedback" />
    <uo k="s:originTrace" v="n:1428349929297202996" />
    <node concept="Wx3nA" id="2u" role="jymVt">
      <property role="2dlcS1" value="false" />
      <property role="2dld4O" value="false" />
      <property role="TrG5h" value="CONCEPT" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297202996" />
      <node concept="3Tm6S6" id="2D" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="35c_gC" id="2E" role="33vP2m">
        <ref role="35c_gD" to="tw6t:1fixb5AGnD9" resolve="Toko" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="3uibUv" id="2F" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
    </node>
    <node concept="2tJIrI" id="2v" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
    <node concept="Wx3nA" id="2w" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_v8995x_a" />
      <uo k="s:originTrace" v="n:1428349929297202997" />
      <node concept="3Tm6S6" id="2G" role="1B3o_S" />
      <node concept="2ShNRf" id="2H" role="33vP2m">
        <node concept="YeOm9" id="2J" role="2ShVmc">
          <node concept="1Y3b0j" id="2K" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="2L" role="37wK5m">
              <uo k="s:originTrace" v="n:1428349929297202995" />
              <node concept="1pGfFk" id="2P" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:1428349929297202995" />
                <node concept="1BaE9c" id="2Q" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="kapasitas$bu77" />
                  <uo k="s:originTrace" v="n:1428349929297202995" />
                  <node concept="2YIFZM" id="2R" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:1428349929297202995" />
                    <node concept="11gdke" id="2S" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:1428349929297202995" />
                    </node>
                    <node concept="11gdke" id="2T" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:1428349929297202995" />
                    </node>
                    <node concept="11gdke" id="2U" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a42L" />
                      <uo k="s:originTrace" v="n:1428349929297202995" />
                    </node>
                    <node concept="11gdke" id="2V" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a45L" />
                      <uo k="s:originTrace" v="n:1428349929297202995" />
                    </node>
                    <node concept="Xl_RD" id="2W" role="37wK5m">
                      <property role="Xl_RC" value="kapasitas" />
                      <uo k="s:originTrace" v="n:1428349929297202995" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="2M" role="1B3o_S" />
            <node concept="3clFb_" id="2N" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="2X" role="1B3o_S" />
              <node concept="2AHcQZ" id="2Y" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="2Z" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="30" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="33" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:1428349929297202995" />
                </node>
              </node>
              <node concept="3clFbS" id="31" role="3clF47">
                <node concept="3cpWs6" id="34" role="3cqZAp">
                  <node concept="2ShNRf" id="35" role="3cqZAk">
                    <node concept="1pGfFk" id="36" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="37" role="37wK5m">
                        <property role="Xl_RC" value="&quot;Kapasitas Toko harus berkisar di atas 0&quot;" />
                        <uo k="s:originTrace" v="n:1428349929297203002" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="32" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="2O" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:1428349929297202995" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2I" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="38" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:1428349929297202995" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2x" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
    <node concept="3Tm1VV" id="2y" role="1B3o_S">
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
    <node concept="Wx3nA" id="2z" role="jymVt">
      <property role="TrG5h" value="PROVIDERS" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297202996" />
      <node concept="3uibUv" id="39" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
        <node concept="3uibUv" id="3c" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297202996" />
        </node>
      </node>
      <node concept="3Tm6S6" id="3a" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="2YIFZM" id="3b" role="33vP2m">
        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
        <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
        <node concept="2YIFZM" id="3d" role="37wK5m">
          <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
          <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
          <uo k="s:originTrace" v="n:1428349929297202996" />
          <node concept="3uibUv" id="3e" role="3PaCim">
            <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
            <uo k="s:originTrace" v="n:1428349929297202996" />
          </node>
          <node concept="37vLTw" id="3f" role="37wK5m">
            <ref role="3cqZAo" node="2w" resolve="MSGPROVIDER_WhenPropertyConstraintFails_v8995x_a" />
            <uo k="s:originTrace" v="n:1428349929297202996" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2$" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
    <node concept="3clFbW" id="2_" role="jymVt">
      <property role="TrG5h" value="BaseMessageDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297202996" />
      <node concept="3cqZAl" id="3g" role="3clF45">
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="3Tm1VV" id="3h" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="3clFbS" id="3i" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297202996" />
        <node concept="XkiVB" id="3j" role="3cqZAp">
          <ref role="37wK5l" to="9jwd:~BaseFeedbackDescriptor.&lt;init&gt;(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="BaseFeedbackDescriptor" />
          <uo k="s:originTrace" v="n:1428349929297202996" />
          <node concept="37vLTw" id="3k" role="37wK5m">
            <ref role="3cqZAo" node="2u" resolve="CONCEPT" />
            <uo k="s:originTrace" v="n:1428349929297202996" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2A" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
    <node concept="3clFb_" id="2B" role="jymVt">
      <property role="TrG5h" value="getDeclaredProviders" />
      <uo k="s:originTrace" v="n:1428349929297202996" />
      <node concept="3uibUv" id="3l" role="3clF45">
        <ref role="3uigEE" to="1ctc:~Stream" resolve="Stream" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
        <node concept="3uibUv" id="3q" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297202996" />
        </node>
      </node>
      <node concept="3Tm1VV" id="3m" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="3clFbS" id="3n" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297202996" />
        <node concept="3cpWs6" id="3r" role="3cqZAp">
          <uo k="s:originTrace" v="n:1428349929297202996" />
          <node concept="2OqwBi" id="3s" role="3cqZAk">
            <uo k="s:originTrace" v="n:1428349929297202996" />
            <node concept="37vLTw" id="3t" role="2Oq$k0">
              <ref role="3cqZAo" node="2z" resolve="PROVIDERS" />
              <uo k="s:originTrace" v="n:1428349929297202996" />
            </node>
            <node concept="liA8E" id="3u" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.stream()" resolve="stream" />
              <uo k="s:originTrace" v="n:1428349929297202996" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3o" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
      <node concept="2AHcQZ" id="3p" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:1428349929297202996" />
      </node>
    </node>
    <node concept="3uibUv" id="2C" role="1zkMxy">
      <ref role="3uigEE" to="9jwd:~BaseFeedbackDescriptor" resolve="BaseFeedbackDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297202996" />
    </node>
  </node>
  <node concept="312cEu" id="3v">
    <property role="1EXbeo" value="true" />
    <property role="TrG5h" value="Wahana_FeedbackFeedback" />
    <uo k="s:originTrace" v="n:1428349929297096663" />
    <node concept="Wx3nA" id="3w" role="jymVt">
      <property role="2dlcS1" value="false" />
      <property role="2dld4O" value="false" />
      <property role="TrG5h" value="CONCEPT" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297096663" />
      <node concept="3Tm6S6" id="3H" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="35c_gC" id="3I" role="33vP2m">
        <ref role="35c_gD" to="tw6t:1fixb5AGnD6" resolve="Wahana" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="3uibUv" id="3J" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
    </node>
    <node concept="2tJIrI" id="3x" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
    <node concept="Wx3nA" id="3y" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_a" />
      <uo k="s:originTrace" v="n:1428349929297096664" />
      <node concept="3Tm6S6" id="3K" role="1B3o_S" />
      <node concept="2ShNRf" id="3L" role="33vP2m">
        <node concept="YeOm9" id="3N" role="2ShVmc">
          <node concept="1Y3b0j" id="3O" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="3P" role="37wK5m">
              <uo k="s:originTrace" v="n:1428349929297096654" />
              <node concept="1pGfFk" id="3T" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:1428349929297096654" />
                <node concept="1BaE9c" id="3U" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="durasi$buB5" />
                  <uo k="s:originTrace" v="n:1428349929297096654" />
                  <node concept="2YIFZM" id="3V" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:1428349929297096654" />
                    <node concept="11gdke" id="3W" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:1428349929297096654" />
                    </node>
                    <node concept="11gdke" id="3X" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:1428349929297096654" />
                    </node>
                    <node concept="11gdke" id="3Y" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a46L" />
                      <uo k="s:originTrace" v="n:1428349929297096654" />
                    </node>
                    <node concept="11gdke" id="3Z" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a47L" />
                      <uo k="s:originTrace" v="n:1428349929297096654" />
                    </node>
                    <node concept="Xl_RD" id="40" role="37wK5m">
                      <property role="Xl_RC" value="durasi" />
                      <uo k="s:originTrace" v="n:1428349929297096654" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="3Q" role="1B3o_S" />
            <node concept="3clFb_" id="3R" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="41" role="1B3o_S" />
              <node concept="2AHcQZ" id="42" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="43" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="44" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="47" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:1428349929297096654" />
                </node>
              </node>
              <node concept="3clFbS" id="45" role="3clF47">
                <node concept="3cpWs6" id="48" role="3cqZAp">
                  <node concept="2ShNRf" id="49" role="3cqZAk">
                    <node concept="1pGfFk" id="4a" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="4b" role="37wK5m">
                        <property role="Xl_RC" value="&quot;Durasi Wahana harus berkisar antara 10 - 30&quot;" />
                        <uo k="s:originTrace" v="n:1428349929297096669" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="46" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="3S" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:1428349929297096654" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="3M" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="4c" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:1428349929297096654" />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="3z" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_b" />
      <uo k="s:originTrace" v="n:1428349929297162475" />
      <node concept="3Tm6S6" id="4d" role="1B3o_S" />
      <node concept="2ShNRf" id="4e" role="33vP2m">
        <node concept="YeOm9" id="4g" role="2ShVmc">
          <node concept="1Y3b0j" id="4h" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="4i" role="37wK5m">
              <uo k="s:originTrace" v="n:1428349929297162474" />
              <node concept="1pGfFk" id="4m" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:1428349929297162474" />
                <node concept="1BaE9c" id="4n" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="kapasitas$bu77" />
                  <uo k="s:originTrace" v="n:1428349929297162474" />
                  <node concept="2YIFZM" id="4o" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:1428349929297162474" />
                    <node concept="11gdke" id="4p" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:1428349929297162474" />
                    </node>
                    <node concept="11gdke" id="4q" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:1428349929297162474" />
                    </node>
                    <node concept="11gdke" id="4r" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a42L" />
                      <uo k="s:originTrace" v="n:1428349929297162474" />
                    </node>
                    <node concept="11gdke" id="4s" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a45L" />
                      <uo k="s:originTrace" v="n:1428349929297162474" />
                    </node>
                    <node concept="Xl_RD" id="4t" role="37wK5m">
                      <property role="Xl_RC" value="kapasitas" />
                      <uo k="s:originTrace" v="n:1428349929297162474" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="4j" role="1B3o_S" />
            <node concept="3clFb_" id="4k" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="4u" role="1B3o_S" />
              <node concept="2AHcQZ" id="4v" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="4w" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="4x" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="4$" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:1428349929297162474" />
                </node>
              </node>
              <node concept="3clFbS" id="4y" role="3clF47">
                <node concept="3cpWs6" id="4_" role="3cqZAp">
                  <node concept="2ShNRf" id="4A" role="3cqZAk">
                    <node concept="1pGfFk" id="4B" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="4C" role="37wK5m">
                        <property role="Xl_RC" value="&quot;Kapasitas Wahana harus berkisar antara 50 - 100&quot;" />
                        <uo k="s:originTrace" v="n:1428349929297162480" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="4z" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="4l" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:1428349929297162474" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4f" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="4D" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:1428349929297162474" />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="3$" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_c" />
      <uo k="s:originTrace" v="n:3887448849261753046" />
      <node concept="3Tm6S6" id="4E" role="1B3o_S" />
      <node concept="2ShNRf" id="4F" role="33vP2m">
        <node concept="YeOm9" id="4H" role="2ShVmc">
          <node concept="1Y3b0j" id="4I" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <ref role="1Y3XeK" to="j80a:~BaseMessageProvider" resolve="BaseMessageProvider" />
            <ref role="37wK5l" to="j80a:~BaseMessageProvider.&lt;init&gt;(jetbrains.mps.core.aspects.feedback.problem.ProblemId)" resolve="BaseMessageProvider" />
            <node concept="2ShNRf" id="4J" role="37wK5m">
              <uo k="s:originTrace" v="n:3887448849261753045" />
              <node concept="1pGfFk" id="4N" role="2ShVmc">
                <ref role="37wK5l" to="j809:~FailingPropertyConstraintProblemId.&lt;init&gt;(org.jetbrains.mps.openapi.language.SProperty)" resolve="FailingPropertyConstraintProblemId" />
                <uo k="s:originTrace" v="n:3887448849261753045" />
                <node concept="1BaE9c" id="4O" role="37wK5m">
                  <property role="1ouuDV" value="PROPS" />
                  <property role="1BaxDp" value="kapasitas$bu77" />
                  <uo k="s:originTrace" v="n:3887448849261753045" />
                  <node concept="2YIFZM" id="4P" role="1Bazha">
                    <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
                    <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
                    <uo k="s:originTrace" v="n:3887448849261753045" />
                    <node concept="11gdke" id="4Q" role="37wK5m">
                      <property role="11gdj1" value="bb93253d74c541c8L" />
                      <uo k="s:originTrace" v="n:3887448849261753045" />
                    </node>
                    <node concept="11gdke" id="4R" role="37wK5m">
                      <property role="11gdj1" value="b36dbd543f1cd881L" />
                      <uo k="s:originTrace" v="n:3887448849261753045" />
                    </node>
                    <node concept="11gdke" id="4S" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a42L" />
                      <uo k="s:originTrace" v="n:3887448849261753045" />
                    </node>
                    <node concept="11gdke" id="4T" role="37wK5m">
                      <property role="11gdj1" value="13d284b166b17a45L" />
                      <uo k="s:originTrace" v="n:3887448849261753045" />
                    </node>
                    <node concept="Xl_RD" id="4U" role="37wK5m">
                      <property role="Xl_RC" value="kapasitas" />
                      <uo k="s:originTrace" v="n:3887448849261753045" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tm1VV" id="4K" role="1B3o_S" />
            <node concept="3clFb_" id="4L" role="jymVt">
              <property role="TrG5h" value="yieldMessage" />
              <node concept="3Tm1VV" id="4V" role="1B3o_S" />
              <node concept="2AHcQZ" id="4W" role="2AJF6D">
                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
              </node>
              <node concept="3uibUv" id="4X" role="3clF45">
                <ref role="3uigEE" to="j80a:~MessageProvider$Msg" resolve="MessageProvider.Msg" />
              </node>
              <node concept="37vLTG" id="4Y" role="3clF46">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="51" role="1tU5fm">
                  <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
                  <uo k="s:originTrace" v="n:3887448849261753045" />
                </node>
              </node>
              <node concept="3clFbS" id="4Z" role="3clF47">
                <node concept="3cpWs6" id="52" role="3cqZAp">
                  <node concept="2ShNRf" id="53" role="3cqZAk">
                    <node concept="1pGfFk" id="54" role="2ShVmc">
                      <ref role="37wK5l" to="j80a:~MessageProvider$StringMsg.&lt;init&gt;(java.lang.String)" resolve="MessageProvider.StringMsg" />
                      <node concept="Xl_RD" id="55" role="37wK5m">
                        <property role="Xl_RC" value="" />
                        <uo k="s:originTrace" v="n:3887448849261753051" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2AHcQZ" id="50" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
            <node concept="3uibUv" id="4M" role="2Ghqu4">
              <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
              <uo k="s:originTrace" v="n:3887448849261753045" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4G" role="1tU5fm">
        <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
        <node concept="3uibUv" id="56" role="11_B2D">
          <ref role="3uigEE" to="j809:~FailingPropertyConstraintContext" resolve="FailingPropertyConstraintContext" />
          <uo k="s:originTrace" v="n:3887448849261753045" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3_" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
    <node concept="3Tm1VV" id="3A" role="1B3o_S">
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
    <node concept="Wx3nA" id="3B" role="jymVt">
      <property role="TrG5h" value="PROVIDERS" />
      <property role="3TUv4t" value="true" />
      <uo k="s:originTrace" v="n:1428349929297096663" />
      <node concept="3uibUv" id="57" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
        <node concept="3uibUv" id="5a" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297096663" />
        </node>
      </node>
      <node concept="3Tm6S6" id="58" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="2YIFZM" id="59" role="33vP2m">
        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
        <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
        <node concept="2YIFZM" id="5b" role="37wK5m">
          <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
          <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
          <uo k="s:originTrace" v="n:1428349929297096663" />
          <node concept="3uibUv" id="5c" role="3PaCim">
            <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
            <uo k="s:originTrace" v="n:1428349929297096663" />
          </node>
          <node concept="37vLTw" id="5d" role="37wK5m">
            <ref role="3cqZAo" node="3y" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_a" />
            <uo k="s:originTrace" v="n:1428349929297096663" />
          </node>
          <node concept="37vLTw" id="5e" role="37wK5m">
            <ref role="3cqZAo" node="3z" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_b" />
            <uo k="s:originTrace" v="n:1428349929297096663" />
          </node>
          <node concept="37vLTw" id="5f" role="37wK5m">
            <ref role="3cqZAo" node="3$" resolve="MSGPROVIDER_WhenPropertyConstraintFails_1hot55_c" />
            <uo k="s:originTrace" v="n:1428349929297096663" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3C" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
    <node concept="3clFbW" id="3D" role="jymVt">
      <property role="TrG5h" value="BaseMessageDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297096663" />
      <node concept="3cqZAl" id="5g" role="3clF45">
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="3Tm1VV" id="5h" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="3clFbS" id="5i" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297096663" />
        <node concept="XkiVB" id="5j" role="3cqZAp">
          <ref role="37wK5l" to="9jwd:~BaseFeedbackDescriptor.&lt;init&gt;(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="BaseFeedbackDescriptor" />
          <uo k="s:originTrace" v="n:1428349929297096663" />
          <node concept="37vLTw" id="5k" role="37wK5m">
            <ref role="3cqZAo" node="3w" resolve="CONCEPT" />
            <uo k="s:originTrace" v="n:1428349929297096663" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3E" role="jymVt">
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
    <node concept="3clFb_" id="3F" role="jymVt">
      <property role="TrG5h" value="getDeclaredProviders" />
      <uo k="s:originTrace" v="n:1428349929297096663" />
      <node concept="3uibUv" id="5l" role="3clF45">
        <ref role="3uigEE" to="1ctc:~Stream" resolve="Stream" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
        <node concept="3uibUv" id="5q" role="11_B2D">
          <ref role="3uigEE" to="9jwd:~FeedbackProvider" resolve="FeedbackProvider" />
          <uo k="s:originTrace" v="n:1428349929297096663" />
        </node>
      </node>
      <node concept="3Tm1VV" id="5m" role="1B3o_S">
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="3clFbS" id="5n" role="3clF47">
        <uo k="s:originTrace" v="n:1428349929297096663" />
        <node concept="3cpWs6" id="5r" role="3cqZAp">
          <uo k="s:originTrace" v="n:1428349929297096663" />
          <node concept="2OqwBi" id="5s" role="3cqZAk">
            <uo k="s:originTrace" v="n:1428349929297096663" />
            <node concept="37vLTw" id="5t" role="2Oq$k0">
              <ref role="3cqZAo" node="3B" resolve="PROVIDERS" />
              <uo k="s:originTrace" v="n:1428349929297096663" />
            </node>
            <node concept="liA8E" id="5u" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.stream()" resolve="stream" />
              <uo k="s:originTrace" v="n:1428349929297096663" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5o" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
      <node concept="2AHcQZ" id="5p" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:1428349929297096663" />
      </node>
    </node>
    <node concept="3uibUv" id="3G" role="1zkMxy">
      <ref role="3uigEE" to="9jwd:~BaseFeedbackDescriptor" resolve="BaseFeedbackDescriptor" />
      <uo k="s:originTrace" v="n:1428349929297096663" />
    </node>
  </node>
</model>


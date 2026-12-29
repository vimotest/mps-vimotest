<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:623ca4ff-a8e7-4c5c-af63-1f8a9cce6ddb(de.vimotest.viewmodel.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="at53" ref="r:9e3a5843-688b-4c6d-b3dd-9f321700c21b(de.vimotest.viewmodel.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="zqge" ref="r:59e90602-6655-4552-86eb-441a42a9a0e4(jetbrains.mps.lang.text.structure)" />
    <import index="nrs2" ref="r:59f8d22f-5d8e-44d0-8b84-0508cea46b95(de.vimotest.viewmodel.behavior)" implicit="true" />
    <import index="evry" ref="r:828316ae-8ce0-4b9e-99ba-23f7af175199(de.vimotest.types.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="vdrq" ref="r:85354f47-14fd-40e6-a7cc-2d1aa842c4cd(jetbrains.mps.lang.text.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="1225271369338" name="jetbrains.mps.baseLanguage.structure.IsEmptyOperation" flags="nn" index="17RlXB" />
      <concept id="1225271408483" name="jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation" flags="nn" index="17RvpY" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <property id="4467513934994662257" name="forceMultiLine" index="TyiWK" />
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="6702802731807351367" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAChild" flags="in" index="9S07l" />
      <concept id="6702802731807420587" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAParent" flags="ig" index="9SLcT" />
      <concept id="6702802731807424858" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAnAncestor" flags="in" index="9SQb8" />
      <concept id="1202989658459" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_parentNode" flags="nn" index="nLn13" />
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="4656991770397278600" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_position" flags="nn" index="$OBjv" />
      <concept id="4303308395523343364" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_link" flags="ng" index="2DA6wF" />
      <concept id="4303308395523096213" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_childConcept" flags="ng" index="2DD5aU" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1147468630220" name="propertyGetter" index="EtsB7" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
        <child id="1152963095733" name="propertySetter" index="1LXaQT" />
      </concept>
      <concept id="1147467790433" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyGetter" flags="in" index="Eqf_E" />
      <concept id="1147468365020" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_node" flags="nn" index="EsrRn" />
      <concept id="6738154313879680265" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_childNode" flags="nn" index="2H4GUG" />
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="5564765827938108528" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_containmentLink" flags="ng" index="3dgs5T" />
      <concept id="5564765827938191777" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_linkTarget" flags="ng" index="3dhKMC" />
      <concept id="1163200647017" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_referenceNode" flags="nn" index="3kakTB" />
      <concept id="1152959968041" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertySetter" flags="in" index="1LLf8_" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <reference id="1213106917431" name="defaultConcreteConcept" index="1MND4H" />
        <child id="6702802731807532730" name="canBeAncestor" index="9SGkC" />
        <child id="6702802731807532712" name="canBeParent" index="9SGkU" />
        <child id="6702802731807737306" name="canBeChild" index="9Vyp8" />
        <child id="1213098023997" name="property" index="1MhHOB" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="1138757581985" name="jetbrains.mps.lang.smodel.structure.Link_SetNewChildOperation" flags="nn" index="zfrQC" />
      <concept id="1173122760281" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorsOperation" flags="nn" index="z$bX8" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1180031783296" name="jetbrains.mps.lang.smodel.structure.Concept_IsSubConceptOfOperation" flags="nn" index="2Zo12i">
        <child id="1180031783297" name="conceptArgument" index="2Zo12j" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="1176109685393" name="jetbrains.mps.lang.smodel.structure.Model_RootsIncludingImportedOperation" flags="nn" index="3lApI0">
        <child id="6750920497477143611" name="conceptArgument" index="3MHPDn" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1172326502327" name="jetbrains.mps.lang.smodel.structure.Concept_IsExactlyOperation" flags="nn" index="3O6GUB">
        <child id="1206733650006" name="conceptArgument" index="3QVz_e" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
      <concept id="1215467301810" name="jetbrains.mps.lang.smodel.structure.Property_RemoveOperation" flags="nn" index="3ZvMEC" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1176903168877" name="jetbrains.mps.baseLanguage.collections.structure.UnionOperation" flags="nn" index="4Tj9Z" />
      <concept id="1176906603202" name="jetbrains.mps.baseLanguage.collections.structure.BinaryOperation" flags="nn" index="56pJg">
        <child id="1176906787974" name="rightExpression" index="576Qk" />
      </concept>
      <concept id="1176923520476" name="jetbrains.mps.baseLanguage.collections.structure.ExcludeOperation" flags="nn" index="66VNe" />
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1235573135402" name="jetbrains.mps.baseLanguage.collections.structure.SingletonSequenceCreator" flags="nn" index="2HTt$P">
        <child id="1235573187520" name="singletonValue" index="2HTEbv" />
      </concept>
      <concept id="1240325842691" name="jetbrains.mps.baseLanguage.collections.structure.AsSequenceOperation" flags="nn" index="39bAoz" />
      <concept id="1201792049884" name="jetbrains.mps.baseLanguage.collections.structure.TranslateOperation" flags="nn" index="3goQfb" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
    </language>
  </registry>
  <node concept="1M2fIO" id="9CTo7lojBR">
    <property role="3GE5qa" value="widgets.image" />
    <ref role="1M2myG" to="at53:2s$w3BDwT7a" resolve="ImageDefinitionRef" />
    <node concept="1N5Pfh" id="9CTo7lojBS" role="1Mr941">
      <ref role="1N5Vy1" to="at53:2s$w3BDwT7b" resolve="image" />
      <node concept="3dgokm" id="9CTo7lowSl" role="1N6uqs">
        <node concept="3clFbS" id="9CTo7lowSm" role="2VODD2">
          <node concept="3cpWs8" id="9CTo7loy2Q" role="3cqZAp">
            <node concept="3cpWsn" id="9CTo7loy2R" role="3cpWs9">
              <property role="TrG5h" value="closedImageSet" />
              <node concept="3Tqbb2" id="9CTo7loxYm" role="1tU5fm">
                <ref role="ehGHo" to="at53:2YeT3IB81gf" resolve="ClosedImageSet" />
              </node>
              <node concept="2OqwBi" id="9CTo7loy2S" role="33vP2m">
                <node concept="2OqwBi" id="9CTo7loy2T" role="2Oq$k0">
                  <node concept="2rP1CM" id="9CTo7loy2U" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="9CTo7loy2V" role="2OqNvi">
                    <node concept="1xMEDy" id="9CTo7loy2W" role="1xVPHs">
                      <node concept="chp4Y" id="9CTo7loy2X" role="ri$Ld">
                        <ref role="cht4Q" to="at53:9CTo7lomnw" resolve="IDefinesImageSourceScope" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3zqWPK" id="726f6VabTRc" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:9CTo7lomnO" resolve="getClosedImageSet" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="9CTo7loz3K" role="3cqZAp">
            <node concept="3clFbS" id="9CTo7loz3M" role="3clFbx">
              <node concept="3cpWs6" id="9CTo7lozHx" role="3cqZAp">
                <node concept="2YIFZM" id="9CTo7lozWS" role="3cqZAk">
                  <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                  <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                  <node concept="2OqwBi" id="9CTo7loB4F" role="37wK5m">
                    <node concept="2OqwBi" id="9CTo7lo$z9" role="2Oq$k0">
                      <node concept="37vLTw" id="9CTo7lo$9E" role="2Oq$k0">
                        <ref role="3cqZAo" node="9CTo7loy2R" resolve="closedImageSet" />
                      </node>
                      <node concept="3Tsc0h" id="9CTo7lo$JY" role="2OqNvi">
                        <ref role="3TtcxE" to="at53:2YeT3IB81gi" resolve="imageRefs" />
                      </node>
                    </node>
                    <node concept="3$u5V9" id="9CTo7loD3i" role="2OqNvi">
                      <node concept="1bVj0M" id="9CTo7loD3k" role="23t8la">
                        <node concept="3clFbS" id="9CTo7loD3l" role="1bW5cS">
                          <node concept="3clFbF" id="9CTo7loDd7" role="3cqZAp">
                            <node concept="2OqwBi" id="9CTo7loDve" role="3clFbG">
                              <node concept="37vLTw" id="9CTo7loDd6" role="2Oq$k0">
                                <ref role="3cqZAo" node="9CTo7loD3m" resolve="it" />
                              </node>
                              <node concept="3TrEf2" id="9CTo7loE1i" role="2OqNvi">
                                <ref role="3Tt5mk" to="at53:2s$w3BDwT7b" resolve="image" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="9CTo7loD3m" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="9CTo7loD3n" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="9CTo7lozl9" role="3clFbw">
              <node concept="37vLTw" id="9CTo7loz4B" role="2Oq$k0">
                <ref role="3cqZAo" node="9CTo7loy2R" resolve="closedImageSet" />
              </node>
              <node concept="3x8VRR" id="9CTo7lozyW" role="2OqNvi" />
            </node>
          </node>
          <node concept="3cpWs6" id="9CTo7loE_E" role="3cqZAp">
            <node concept="2YIFZM" id="9CTo7loPID" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:52_Geb4R1Rv" resolve="getScope" />
              <ref role="1Pybhc" to="o8zo:7ipADkTfyIz" resolve="ModelPlusImportedScope" />
              <node concept="2rP1CM" id="9CTo7loPIE" role="37wK5m" />
              <node concept="3dgs5T" id="9CTo7loPIF" role="37wK5m" />
              <node concept="$OBjv" id="9CTo7loRzC" role="37wK5m" />
              <node concept="3dhKMC" id="9CTo7loPIG" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="2S2pY38V08W">
    <property role="3GE5qa" value="widgets" />
    <ref role="1M2myG" to="at53:L9c2Y9pj53" resolve="ViewWidgetFeature" />
    <node concept="EnEH3" id="2S2pY38V08X" role="1MhHOB">
      <ref role="EomxK" to="at53:4OohpJQO3Nl" resolve="inherentSupport" />
      <node concept="Eqf_E" id="2S2pY38V09M" role="EtsB7">
        <node concept="3clFbS" id="2S2pY38V09N" role="2VODD2">
          <node concept="3clFbJ" id="zuT2RNpmKU" role="3cqZAp">
            <node concept="3clFbS" id="zuT2RNpmKW" role="3clFbx">
              <node concept="3cpWs6" id="zuT2RNpnoK" role="3cqZAp">
                <node concept="3clFbT" id="zuT2RNpnoZ" role="3cqZAk" />
              </node>
            </node>
            <node concept="2OqwBi" id="zuT2RNpnat" role="3clFbw">
              <node concept="EsrRn" id="zuT2RNpmMf" role="2Oq$k0" />
              <node concept="3TrcHB" id="zuT2RNpnmw" role="2OqNvi">
                <ref role="3TsBF5" to="at53:zuT2RNpaqc" resolve="ignoreInherentSupport" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="zuT2RNpnqw" role="3cqZAp" />
          <node concept="3clFbF" id="2S2pY38V0oi" role="3cqZAp">
            <node concept="2OqwBi" id="2S2pY38V401" role="3clFbG">
              <node concept="1PxgMI" id="2S2pY38V1qR" role="2Oq$k0">
                <property role="1BlNFB" value="true" />
                <node concept="chp4Y" id="2S2pY38V2$j" role="3oSUPX">
                  <ref role="cht4Q" to="at53:F907haLIRF" resolve="ViewWidget" />
                </node>
                <node concept="2OqwBi" id="2S2pY38V0KJ" role="1m5AlR">
                  <node concept="EsrRn" id="2S2pY38V0oh" role="2Oq$k0" />
                  <node concept="1mfA1w" id="2S2pY38V17s" role="2OqNvi" />
                </node>
              </node>
              <node concept="3zqWPK" id="726f6VabTRe" role="2OqNvi">
                <ref role="37wK5l" to="nrs2:2S2pY38UZYV" resolve="hasFeatureInherentSupport" />
                <node concept="EsrRn" id="726f6VabTRg" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="6k2oWGc7zGm" role="1MhHOB">
      <ref role="EomxK" to="at53:4OohpJQO3xr" resolve="supported" />
      <node concept="Eqf_E" id="6k2oWGc7zKh" role="EtsB7">
        <node concept="3clFbS" id="6k2oWGc7zKi" role="2VODD2">
          <node concept="3clFbJ" id="6k2oWGc7zLC" role="3cqZAp">
            <node concept="2OqwBi" id="6k2oWGc7$8I" role="3clFbw">
              <node concept="EsrRn" id="6k2oWGc7zMc" role="2Oq$k0" />
              <node concept="3TrcHB" id="6k2oWGc7$vt" role="2OqNvi">
                <ref role="3TsBF5" to="at53:4OohpJQO3Nl" resolve="inherentSupport" />
              </node>
            </node>
            <node concept="3clFbS" id="6k2oWGc7zLE" role="3clFbx">
              <node concept="3cpWs6" id="6k2oWGc7$yv" role="3cqZAp">
                <node concept="3clFbT" id="6k2oWGc7$yF" role="3cqZAk">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6k2oWGc7$$t" role="3cqZAp">
            <node concept="2OqwBi" id="6k2oWGc7_Nf" role="3cqZAk">
              <node concept="EsrRn" id="6k2oWGc7$_A" role="2Oq$k0" />
              <node concept="3TrcHB" id="6k2oWGc7_OW" role="2OqNvi">
                <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="6k2oWGc7_Q2" role="1LXaQT">
        <node concept="3clFbS" id="6k2oWGc7_Q3" role="2VODD2">
          <node concept="3clFbF" id="6k2oWGc7_RC" role="3cqZAp">
            <node concept="37vLTI" id="6k2oWGc7DK3" role="3clFbG">
              <node concept="1Wqviy" id="6k2oWGc7DXT" role="37vLTx" />
              <node concept="2OqwBi" id="6k2oWGc7_TG" role="37vLTJ">
                <node concept="EsrRn" id="6k2oWGc7_RB" role="2Oq$k0" />
                <node concept="3TrcHB" id="6k2oWGc7_UR" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5GwHzPxlueO">
    <property role="3GE5qa" value="widgets.structures.column" />
    <ref role="1M2myG" to="at53:7uPLQmTOoE" resolve="ColumnDefinition" />
    <node concept="EnEH3" id="5GwHzPxlvJM" role="1MhHOB">
      <ref role="EomxK" to="at53:7uPLQmTPAc" resolve="header" />
      <node concept="Eqf_E" id="5GwHzPxlvLr" role="EtsB7">
        <node concept="3clFbS" id="5GwHzPxlvLs" role="2VODD2">
          <node concept="3clFbF" id="5GwHzPxlw2D" role="3cqZAp">
            <node concept="2OqwBi" id="5GwHzPxlxga" role="3clFbG">
              <node concept="2OqwBi" id="5GwHzPxlwtJ" role="2Oq$k0">
                <node concept="EsrRn" id="5GwHzPxlw2C" role="2Oq$k0" />
                <node concept="3TrEf2" id="5GwHzPxlwBo" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:7uPLQmTQNN" resolve="widgetType" />
                </node>
              </node>
              <node concept="3TrcHB" id="5GwHzPxlxIK" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="5GwHzPxlxLT" role="1LXaQT">
        <node concept="3clFbS" id="5GwHzPxlxLU" role="2VODD2">
          <node concept="3clFbF" id="5GwHzPxlxN4" role="3cqZAp">
            <node concept="37vLTI" id="5GwHzPxlzyZ" role="3clFbG">
              <node concept="1Wqviy" id="5GwHzPxl$g6" role="37vLTx" />
              <node concept="2OqwBi" id="5GwHzPxlxN5" role="37vLTJ">
                <node concept="2OqwBi" id="5GwHzPxlxN6" role="2Oq$k0">
                  <node concept="EsrRn" id="5GwHzPxlxN7" role="2Oq$k0" />
                  <node concept="3TrEf2" id="5GwHzPxlxN8" role="2OqNvi">
                    <ref role="3Tt5mk" to="at53:7uPLQmTQNN" resolve="widgetType" />
                  </node>
                </node>
                <node concept="3TrcHB" id="5GwHzPxlxN9" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="30uXY1Shlni" role="9SGkU">
      <node concept="3clFbS" id="30uXY1Shlnj" role="2VODD2">
        <node concept="3clFbJ" id="q9OOkGQj3S" role="3cqZAp">
          <property role="TyiWK" value="true" />
          <node concept="3clFbS" id="q9OOkGQj3U" role="3clFbx">
            <node concept="3cpWs6" id="q9OOkGQn8P" role="3cqZAp">
              <node concept="1Wc70l" id="6iSZp$5hlh8" role="3cqZAk">
                <node concept="3fqX7Q" id="6iSZp$5hlh9" role="3uHU7B">
                  <node concept="2OqwBi" id="6iSZp$5hlha" role="3fr31v">
                    <node concept="2DD5aU" id="6iSZp$5hlhb" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6iSZp$5hlhc" role="2OqNvi">
                      <node concept="chp4Y" id="6iSZp$5hlhd" role="2Zo12j">
                        <ref role="cht4Q" to="at53:30uXY1Sh9ET" resolve="IRowBasedViewWidget" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="6iSZp$5hlhe" role="3uHU7w">
                  <node concept="2OqwBi" id="6iSZp$5hlhf" role="3fr31v">
                    <node concept="2DD5aU" id="6iSZp$5hlhg" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6iSZp$5hlhh" role="2OqNvi">
                      <node concept="chp4Y" id="6iSZp$5hlhi" role="2Zo12j">
                        <ref role="cht4Q" to="at53:q9OOkGw2yi" resolve="TableColumnWidget" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="17R0WA" id="q9OOkGQm9f" role="3clFbw">
            <node concept="359W_D" id="q9OOkGQmvR" role="3uHU7w">
              <ref role="359W_E" to="at53:7uPLQmTOoE" resolve="ColumnDefinition" />
              <ref role="359W_F" to="at53:7uPLQmTQNN" resolve="widgetType" />
            </node>
            <node concept="2DA6wF" id="q9OOkGQj4N" role="3uHU7B" />
          </node>
        </node>
        <node concept="3clFbF" id="q9OOkGQndn" role="3cqZAp">
          <node concept="3clFbT" id="q9OOkGQndm" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5ZbqeTIccmR">
    <property role="3GE5qa" value="features" />
    <ref role="1M2myG" to="at53:44HS8_67HzK" resolve="SelectedEntryFeature" />
    <node concept="1N5Pfh" id="5ZbqeTImCOS" role="1Mr941">
      <ref role="1N5Vy1" to="at53:5ZbqeTIc1i1" resolve="defaultSelectedEntry" />
      <node concept="3dgokm" id="5ZbqeTImCQB" role="1N6uqs">
        <node concept="3clFbS" id="5ZbqeTImCQC" role="2VODD2">
          <node concept="3clFbF" id="5ZbqeTIcffQ" role="3cqZAp">
            <node concept="2YIFZM" id="5ZbqeTIcffR" role="3clFbG">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="5ZbqeTIczU5" role="37wK5m">
                <node concept="1PxgMI" id="tdZQKU1sSG" role="2Oq$k0">
                  <property role="1BlNFB" value="true" />
                  <node concept="chp4Y" id="tdZQKU1t1y" role="3oSUPX">
                    <ref role="cht4Q" to="at53:7NXUkdRspaV" resolve="IProvideChoiceEntries" />
                  </node>
                  <node concept="2OqwBi" id="5ZbqeTIcffT" role="1m5AlR">
                    <node concept="3kakTB" id="5ZbqeTIcffU" role="2Oq$k0" />
                    <node concept="1mfA1w" id="5ZbqeTImJJN" role="2OqNvi" />
                  </node>
                </node>
                <node concept="3zqWPK" id="726f6VabTRh" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:7NXUkdRsp$h" resolve="getChoiceEntries" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6LujpsVKDD4">
    <property role="3GE5qa" value="commands.base" />
    <ref role="1M2myG" to="at53:7ZadkZWNZxB" resolve="AbstractParameterizedCommand" />
    <ref role="1MND4H" to="at53:6kjlgUuw6ea" resolve="GenericViewModelCommand" />
    <node concept="9SLcT" id="6LujpsVKIs5" role="9SGkU">
      <node concept="3clFbS" id="6LujpsVKIs6" role="2VODD2">
        <node concept="3clFbJ" id="5r5zsb4S6XW" role="3cqZAp">
          <node concept="3clFbS" id="5r5zsb4S6XX" role="3clFbx">
            <node concept="3cpWs6" id="5r5zsb4S6XY" role="3cqZAp">
              <node concept="22lmx$" id="5r5zsb4Sr0F" role="3cqZAk">
                <node concept="2OqwBi" id="5r5zsb4S6XZ" role="3uHU7B">
                  <node concept="2DD5aU" id="5r5zsb4S6Y0" role="2Oq$k0" />
                  <node concept="2Zo12i" id="5r5zsb4S6Y1" role="2OqNvi">
                    <node concept="chp4Y" id="5r5zsb4S6Y2" role="2Zo12j">
                      <ref role="cht4Q" to="at53:4m0g11Moo3J" resolve="OperationParameter" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5r5zsb4Sr1U" role="3uHU7w">
                  <node concept="2DD5aU" id="5r5zsb4Sr1V" role="2Oq$k0" />
                  <node concept="3O6GUB" id="5r5zsb4SrjY" role="2OqNvi">
                    <node concept="chp4Y" id="5r5zsb4Srlc" role="3QVz_e">
                      <ref role="cht4Q" to="evry:F907haLJLR" resolve="EmptyStructContent" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="17R0WA" id="5r5zsb4S6Y3" role="3clFbw">
            <node concept="359W_D" id="5r5zsb4S6Y4" role="3uHU7w">
              <ref role="359W_E" to="evry:F907haLJu3" resolve="AbstractNamedStructType" />
              <ref role="359W_F" to="evry:F907haLJVs" resolve="contents" />
            </node>
            <node concept="2DA6wF" id="5r5zsb4S6Y5" role="3uHU7B" />
          </node>
        </node>
        <node concept="3clFbF" id="5r5zsb4S6Y6" role="3cqZAp">
          <node concept="3clFbT" id="5r5zsb4S6Y7" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5veytyj_Q_t">
    <property role="3GE5qa" value="features.rowbased" />
    <ref role="1M2myG" to="at53:1RiAxJSe_9Q" resolve="IRowBasedFeature" />
    <node concept="EnEH3" id="5veytyjA3rS" role="1MhHOB">
      <ref role="EomxK" to="at53:1RiAxJSeDXj" resolve="rowHandleKind" />
      <node concept="Eqf_E" id="5veytyjA3sM" role="EtsB7">
        <node concept="3clFbS" id="5veytyjA3sN" role="2VODD2">
          <node concept="3clFbF" id="5veytyjA3w4" role="3cqZAp">
            <node concept="2OqwBi" id="5veytyjA4gg" role="3clFbG">
              <node concept="2OqwBi" id="5veytyjA3GM" role="2Oq$k0">
                <node concept="EsrRn" id="5veytyjA3w3" role="2Oq$k0" />
                <node concept="3TrEf2" id="5veytyjA3Q7" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:3ZV2RzmQQQK" resolve="rowHandleFeature" />
                </node>
              </node>
              <node concept="3TrcHB" id="5veytyjA4w$" role="2OqNvi">
                <ref role="3TsBF5" to="at53:5veytyjwr5T" resolve="kind" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="5veytyjA4AX" role="1LXaQT">
        <node concept="3clFbS" id="5veytyjA4AY" role="2VODD2">
          <node concept="3clFbF" id="5veytyjA4Dw" role="3cqZAp">
            <node concept="37vLTI" id="5veytyjA67F" role="3clFbG">
              <node concept="1Wqviy" id="5veytyjA6br" role="37vLTx" />
              <node concept="2OqwBi" id="5veytyjA5j8" role="37vLTJ">
                <node concept="2OqwBi" id="5veytyjA4MP" role="2Oq$k0">
                  <node concept="EsrRn" id="5veytyjA4Dv" role="2Oq$k0" />
                  <node concept="3TrEf2" id="5veytyjA4WD" role="2OqNvi">
                    <ref role="3Tt5mk" to="at53:3ZV2RzmQQQK" resolve="rowHandleFeature" />
                  </node>
                </node>
                <node concept="3TrcHB" id="5veytyjA5xT" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:5veytyjwr5T" resolve="kind" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="4xJPu9gsdDe">
    <property role="3GE5qa" value="util.values" />
    <ref role="1M2myG" to="at53:4xJPu9gsd4J" resolve="SingleOrMultiLineString" />
    <node concept="EnEH3" id="4xJPu9gsdPo" role="1MhHOB">
      <ref role="EomxK" to="at53:4xJPu9gsdgV" resolve="isMultiLine" />
      <node concept="1LLf8_" id="4xJPu9gsdQk" role="1LXaQT">
        <node concept="3clFbS" id="4xJPu9gsdQl" role="2VODD2">
          <node concept="3clFbF" id="4xJPu9gt5tb" role="3cqZAp">
            <node concept="37vLTI" id="4xJPu9gt8gq" role="3clFbG">
              <node concept="1Wqviy" id="4xJPu9gt8FT" role="37vLTx" />
              <node concept="2OqwBi" id="4xJPu9gt5D7" role="37vLTJ">
                <node concept="EsrRn" id="4xJPu9gt5ta" role="2Oq$k0" />
                <node concept="3TrcHB" id="4xJPu9gt5Nt" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:4xJPu9gsdgV" resolve="isMultiLine" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="4xJPu9gt9N2" role="3cqZAp" />
          <node concept="3clFbJ" id="4xJPu9gsdS4" role="3cqZAp">
            <node concept="1Wqviy" id="4xJPu9gsdSy" role="3clFbw" />
            <node concept="3clFbS" id="4xJPu9gsdS6" role="3clFbx">
              <node concept="3cpWs8" id="4xJPu9gshnZ" role="3cqZAp">
                <node concept="3cpWsn" id="4xJPu9gsho0" role="3cpWs9">
                  <property role="TrG5h" value="text" />
                  <node concept="3Tqbb2" id="4xJPu9gseUi" role="1tU5fm">
                    <ref role="ehGHo" to="zqge:2cLqkTm6vgh" resolve="Text" />
                  </node>
                  <node concept="2OqwBi" id="4xJPu9gsho1" role="33vP2m">
                    <node concept="2OqwBi" id="4xJPu9gsho2" role="2Oq$k0">
                      <node concept="EsrRn" id="4xJPu9gsho3" role="2Oq$k0" />
                      <node concept="3TrEf2" id="4xJPu9gsho4" role="2OqNvi">
                        <ref role="3Tt5mk" to="at53:4xJPu9gsdgU" resolve="multiLineText" />
                      </node>
                    </node>
                    <node concept="zfrQC" id="4xJPu9gsho5" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="4xJPu9gsirx" role="3cqZAp">
                <node concept="3clFbS" id="4xJPu9gsirz" role="3clFbx">
                  <node concept="3clFbF" id="4xJPu9gttdj" role="3cqZAp">
                    <node concept="2OqwBi" id="4xJPu9gtwId" role="3clFbG">
                      <node concept="2OqwBi" id="4xJPu9gtvTh" role="2Oq$k0">
                        <node concept="2OqwBi" id="4xJPu9gtuBP" role="2Oq$k0">
                          <node concept="2OqwBi" id="4xJPu9gttdl" role="2Oq$k0">
                            <node concept="EsrRn" id="4xJPu9gttdm" role="2Oq$k0" />
                            <node concept="3TrcHB" id="4xJPu9gttdn" role="2OqNvi">
                              <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                            </node>
                          </node>
                          <node concept="liA8E" id="4xJPu9gtvvq" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
                            <node concept="Xl_RD" id="4xJPu9gtvwu" role="37wK5m">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                        </node>
                        <node concept="39bAoz" id="4xJPu9gtw2P" role="2OqNvi" />
                      </node>
                      <node concept="2es0OD" id="4xJPu9gtxIP" role="2OqNvi">
                        <node concept="1bVj0M" id="4xJPu9gtxIR" role="23t8la">
                          <node concept="3clFbS" id="4xJPu9gtxIS" role="1bW5cS">
                            <node concept="3cpWs8" id="4xJPu9gsidI" role="3cqZAp">
                              <node concept="3cpWsn" id="4xJPu9gsidJ" role="3cpWs9">
                                <property role="TrG5h" value="singleLine" />
                                <node concept="3Tqbb2" id="4xJPu9gsidj" role="1tU5fm">
                                  <ref role="ehGHo" to="zqge:2cLqkTm6J5A" resolve="Line" />
                                </node>
                                <node concept="2ShNRf" id="4xJPu9gsidK" role="33vP2m">
                                  <node concept="3zrR0B" id="4xJPu9gsidL" role="2ShVmc">
                                    <node concept="3Tqbb2" id="4xJPu9gsidM" role="3zrR0E">
                                      <ref role="ehGHo" to="zqge:2cLqkTm6J5A" resolve="Line" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="4xJPu9gsYUk" role="3cqZAp">
                              <node concept="3cpWsn" id="4xJPu9gsYUl" role="3cpWs9">
                                <property role="TrG5h" value="words" />
                                <node concept="3Tqbb2" id="4xJPu9gsYTF" role="1tU5fm">
                                  <ref role="ehGHo" to="zqge:8D0iRqSPW4" resolve="Word" />
                                </node>
                                <node concept="2ShNRf" id="4xJPu9gsYUm" role="33vP2m">
                                  <node concept="3zrR0B" id="4xJPu9gsYUn" role="2ShVmc">
                                    <node concept="3Tqbb2" id="4xJPu9gsYUo" role="3zrR0E">
                                      <ref role="ehGHo" to="zqge:8D0iRqSPW4" resolve="Word" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4xJPu9gsYXQ" role="3cqZAp">
                              <node concept="37vLTI" id="4xJPu9gt1Qn" role="3clFbG">
                                <node concept="2OqwBi" id="4xJPu9gsZ8t" role="37vLTJ">
                                  <node concept="37vLTw" id="4xJPu9gsYXO" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4xJPu9gsYUl" resolve="words" />
                                  </node>
                                  <node concept="3TrcHB" id="4xJPu9gsZnh" role="2OqNvi">
                                    <ref role="3TsBF5" to="zqge:8D0iRqSPW5" resolve="value" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="4xJPu9gt2oo" role="37vLTx">
                                  <node concept="EsrRn" id="4xJPu9gt2op" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="4xJPu9gt2oq" role="2OqNvi">
                                    <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4xJPu9gsl73" role="3cqZAp">
                              <node concept="2OqwBi" id="4xJPu9gslgu" role="3clFbG">
                                <node concept="37vLTw" id="4xJPu9gsl71" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4xJPu9gsidJ" resolve="singleLine" />
                                </node>
                                <node concept="3zqWPK" id="726f6VabTRj" role="2OqNvi">
                                  <ref role="37wK5l" to="vdrq:WJz9iAYdP6" resolve="addTextElement" />
                                  <node concept="37vLTw" id="726f6VabTRl" role="37wK5m">
                                    <ref role="3cqZAo" node="4xJPu9gsYUl" resolve="words" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4xJPu9gt3f2" role="3cqZAp">
                              <node concept="2OqwBi" id="4xJPu9gt3qb" role="3clFbG">
                                <node concept="37vLTw" id="4xJPu9gt3f0" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4xJPu9gsYUl" resolve="words" />
                                </node>
                                <node concept="3zqWPK" id="726f6VabTRm" role="2OqNvi">
                                  <ref role="37wK5l" to="vdrq:3yV2h2COV$s" resolve="normalize" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4xJPu9gsdUu" role="3cqZAp">
                              <node concept="2OqwBi" id="4xJPu9gshC9" role="3clFbG">
                                <node concept="37vLTw" id="4xJPu9gsho6" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4xJPu9gsho0" resolve="text" />
                                </node>
                                <node concept="3zqWPK" id="726f6VabTRo" role="2OqNvi">
                                  <ref role="37wK5l" to="vdrq:7q4YwcerggR" resolve="addLine" />
                                  <node concept="37vLTw" id="726f6VabTRq" role="37wK5m">
                                    <ref role="3cqZAo" node="4xJPu9gsidJ" resolve="singleLine" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="4xJPu9gtxIT" role="1bW2Oz">
                            <property role="TrG5h" value="lineText" />
                            <node concept="2jxLKc" id="4xJPu9gtxIU" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4xJPu9gsk6i" role="3clFbw">
                  <node concept="2OqwBi" id="4xJPu9gsirB" role="2Oq$k0">
                    <node concept="EsrRn" id="4xJPu9gsirC" role="2Oq$k0" />
                    <node concept="3TrcHB" id="4xJPu9gsirD" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                    </node>
                  </node>
                  <node concept="17RvpY" id="4xJPu9gskXV" role="2OqNvi" />
                </node>
                <node concept="9aQIb" id="6RKU0s0$i6R" role="9aQIa">
                  <node concept="3clFbS" id="6RKU0s0$i6S" role="9aQI4">
                    <node concept="3clFbF" id="6RKU0s0$it0" role="3cqZAp">
                      <node concept="2OqwBi" id="6RKU0s0$iCL" role="3clFbG">
                        <node concept="37vLTw" id="6RKU0s0$isZ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4xJPu9gsho0" resolve="text" />
                        </node>
                        <node concept="3zqWPK" id="726f6VabTRr" role="2OqNvi">
                          <ref role="37wK5l" to="vdrq:7q4YwcerggR" resolve="addLine" />
                          <node concept="2ShNRf" id="726f6VabTRt" role="37wK5m">
                            <node concept="3zrR0B" id="726f6VabTRu" role="2ShVmc">
                              <node concept="3Tqbb2" id="726f6VabTRv" role="3zrR0E">
                                <ref role="ehGHo" to="zqge:2cLqkTm6J5A" resolve="Line" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="4xJPu9gseTs" role="3cqZAp">
                <node concept="2OqwBi" id="4xJPu9gsgtE" role="3clFbG">
                  <node concept="2OqwBi" id="4xJPu9gsf3H" role="2Oq$k0">
                    <node concept="EsrRn" id="4xJPu9gseTr" role="2Oq$k0" />
                    <node concept="3TrcHB" id="4xJPu9gsfdg" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                    </node>
                  </node>
                  <node concept="3ZvMEC" id="4xJPu9gshlf" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="4xJPu9gt9QU" role="9aQIa">
              <node concept="3clFbS" id="4xJPu9gt9QV" role="9aQI4">
                <node concept="3clFbJ" id="4xJPu9gtdkE" role="3cqZAp">
                  <node concept="3clFbS" id="4xJPu9gtdkG" role="3clFbx">
                    <node concept="3cpWs8" id="4xJPu9gtpeb" role="3cqZAp">
                      <node concept="3cpWsn" id="4xJPu9gtpec" role="3cpWs9">
                        <property role="TrG5h" value="joinedValue" />
                        <node concept="17QB3L" id="4xJPu9gtpcP" role="1tU5fm" />
                        <node concept="2OqwBi" id="4xJPu9gtped" role="33vP2m">
                          <node concept="2OqwBi" id="4xJPu9gtpee" role="2Oq$k0">
                            <node concept="2OqwBi" id="4xJPu9gtpef" role="2Oq$k0">
                              <node concept="2OqwBi" id="4xJPu9gtpeg" role="2Oq$k0">
                                <node concept="EsrRn" id="4xJPu9gtpeh" role="2Oq$k0" />
                                <node concept="3TrEf2" id="4xJPu9gtpei" role="2OqNvi">
                                  <ref role="3Tt5mk" to="at53:4xJPu9gsdgU" resolve="multiLineText" />
                                </node>
                              </node>
                              <node concept="3Tsc0h" id="4xJPu9gtpej" role="2OqNvi">
                                <ref role="3TtcxE" to="zqge:2cLqkTm6weS" resolve="lines" />
                              </node>
                            </node>
                            <node concept="3$u5V9" id="4xJPu9gtpek" role="2OqNvi">
                              <node concept="1bVj0M" id="4xJPu9gtpel" role="23t8la">
                                <node concept="3clFbS" id="4xJPu9gtpem" role="1bW5cS">
                                  <node concept="3clFbF" id="4xJPu9gtpen" role="3cqZAp">
                                    <node concept="2OqwBi" id="4xJPu9gtpeo" role="3clFbG">
                                      <node concept="37vLTw" id="4xJPu9gtpep" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4xJPu9gtper" resolve="it" />
                                      </node>
                                      <node concept="3zqWPK" id="726f6VabTRw" role="2OqNvi">
                                        <ref role="37wK5l" to="vdrq:2iG$EWuTXv2" resolve="representAsText" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="gl6BB" id="4xJPu9gtper" role="1bW2Oz">
                                  <property role="TrG5h" value="it" />
                                  <node concept="2jxLKc" id="4xJPu9gtpes" role="1tU5fm" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3uJxvA" id="4xJPu9gtpet" role="2OqNvi">
                            <node concept="Xl_RD" id="4xJPu9gtpeu" role="3uJOhx">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4xJPu9gtpps" role="3cqZAp">
                      <node concept="37vLTI" id="4xJPu9gtsfI" role="3clFbG">
                        <node concept="37vLTw" id="4xJPu9gtsJQ" role="37vLTx">
                          <ref role="3cqZAo" node="4xJPu9gtpec" resolve="joinedValue" />
                        </node>
                        <node concept="2OqwBi" id="4xJPu9gtppu" role="37vLTJ">
                          <node concept="EsrRn" id="4xJPu9gtppv" role="2Oq$k0" />
                          <node concept="3TrcHB" id="4xJPu9gtppw" role="2OqNvi">
                            <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4xJPu9gtcug" role="3cqZAp">
                      <node concept="2OqwBi" id="4xJPu9gtcYb" role="3clFbG">
                        <node concept="2OqwBi" id="4xJPu9gtcBP" role="2Oq$k0">
                          <node concept="EsrRn" id="4xJPu9gtcuf" role="2Oq$k0" />
                          <node concept="3TrEf2" id="4xJPu9gtcLo" role="2OqNvi">
                            <ref role="3Tt5mk" to="at53:4xJPu9gsdgU" resolve="multiLineText" />
                          </node>
                        </node>
                        <node concept="3YRAZt" id="4xJPu9gtdeC" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4xJPu9gtdFb" role="3clFbw">
                    <node concept="2OqwBi" id="4xJPu9gtdlC" role="2Oq$k0">
                      <node concept="EsrRn" id="4xJPu9gtdlD" role="2Oq$k0" />
                      <node concept="3TrEf2" id="4xJPu9gtdlE" role="2OqNvi">
                        <ref role="3Tt5mk" to="at53:4xJPu9gsdgU" resolve="multiLineText" />
                      </node>
                    </node>
                    <node concept="3x8VRR" id="4xJPu9gtfeK" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="4xJPu9gt5bt" role="3cqZAp" />
        </node>
      </node>
      <node concept="QB0g5" id="3c$pnH1elxc" role="QCWH9">
        <node concept="3clFbS" id="3c$pnH1elxd" role="2VODD2">
          <node concept="3clFbJ" id="3c$pnH1ew9k" role="3cqZAp">
            <node concept="3clFbS" id="3c$pnH1ew9m" role="3clFbx">
              <node concept="3cpWs6" id="3c$pnH1ewf1" role="3cqZAp">
                <node concept="3clFbC" id="3c$pnH1ey_A" role="3cqZAk">
                  <node concept="1Wqviy" id="3c$pnH1ewyf" role="3uHU7B" />
                  <node concept="3clFbT" id="3c$pnH1eADg" role="3uHU7w" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="3c$pnH1ewaJ" role="3clFbw">
              <node concept="2OqwBi" id="3c$pnH1ewaL" role="3fr31v">
                <node concept="EsrRn" id="3c$pnH1ewaM" role="2Oq$k0" />
                <node concept="3zqWPK" id="726f6VabTRy" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:3c$pnH1esSA" resolve="canSupportMultiLine" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3c$pnH1ephR" role="3cqZAp">
            <node concept="3clFbT" id="3c$pnH1ephQ" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6RKU0s73CSz" role="9SGkU">
      <node concept="3clFbS" id="6RKU0s73CS$" role="2VODD2">
        <node concept="3clFbJ" id="3c$pnH1g7d4" role="3cqZAp">
          <node concept="3clFbS" id="3c$pnH1g7d6" role="3clFbx">
            <node concept="3cpWs6" id="3c$pnH1gbYg" role="3cqZAp">
              <node concept="2OqwBi" id="3c$pnH1gdzw" role="3cqZAk">
                <node concept="EsrRn" id="3c$pnH1gbZQ" role="2Oq$k0" />
                <node concept="3TrcHB" id="3c$pnH1gdIY" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:4xJPu9gsdgV" resolve="isMultiLine" />
                </node>
              </node>
            </node>
          </node>
          <node concept="17R0WA" id="3c$pnH1gbej" role="3clFbw">
            <node concept="359W_D" id="3c$pnH1gbtR" role="3uHU7w">
              <ref role="359W_E" to="at53:4xJPu9gsd4J" resolve="SingleOrMultiLineString" />
              <ref role="359W_F" to="at53:4xJPu9gsdgU" resolve="multiLineText" />
            </node>
            <node concept="2DA6wF" id="3c$pnH1g7dR" role="3uHU7B" />
          </node>
        </node>
        <node concept="3clFbF" id="3c$pnH1g6Yh" role="3cqZAp">
          <node concept="3clFbT" id="3c$pnH1g6Yg" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="9SQb8" id="6RKU0s73DzR" role="9SGkC">
      <node concept="3clFbS" id="6RKU0s73DzS" role="2VODD2">
        <node concept="3clFbJ" id="6RKU0s73DzU" role="3cqZAp">
          <node concept="3clFbS" id="6RKU0s73DzV" role="3clFbx">
            <node concept="3cpWs6" id="6RKU0s73DzW" role="3cqZAp">
              <node concept="2OqwBi" id="6RKU0s73IXo" role="3cqZAk">
                <node concept="2DD5aU" id="6RKU0s73FCJ" role="2Oq$k0" />
                <node concept="3O6GUB" id="6RKU0s73JDk" role="2OqNvi">
                  <node concept="chp4Y" id="6RKU0s73JKW" role="3QVz_e">
                    <ref role="cht4Q" to="zqge:8D0iRqSPW4" resolve="Word" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="17R0WA" id="6RKU0s73D$0" role="3clFbw">
            <node concept="359W_D" id="6RKU0s73D$1" role="3uHU7w">
              <ref role="359W_E" to="zqge:2cLqkTm6J5A" resolve="Line" />
              <ref role="359W_F" to="zqge:2cLqkTm6J5B" resolve="elements" />
            </node>
            <node concept="2DA6wF" id="6RKU0s73D$2" role="3uHU7B" />
          </node>
        </node>
        <node concept="3clFbF" id="6RKU0s73D$3" role="3cqZAp">
          <node concept="3clFbT" id="6RKU0s73D$4" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="38_Nq5TqXaP">
    <property role="3GE5qa" value="widgets.structures.column" />
    <ref role="1M2myG" to="at53:q9OOkGw2yi" resolve="TableColumnWidget" />
    <node concept="EnEH3" id="38_Nq5TqXaQ" role="1MhHOB">
      <ref role="EomxK" to="at53:7uPLQmTPAc" resolve="header" />
      <node concept="Eqf_E" id="38_Nq5TqXbQ" role="EtsB7">
        <node concept="3clFbS" id="38_Nq5TqXbR" role="2VODD2">
          <node concept="3clFbJ" id="5mDO4pDv0lc" role="3cqZAp">
            <node concept="3clFbS" id="5mDO4pDv0le" role="3clFbx">
              <node concept="3cpWs6" id="5mDO4pDv2Ib" role="3cqZAp">
                <node concept="2OqwBi" id="q9OOkGQsU8" role="3cqZAk">
                  <node concept="2OqwBi" id="q9OOkGQst6" role="2Oq$k0">
                    <node concept="2OqwBi" id="q9OOkGQsd8" role="2Oq$k0">
                      <node concept="3TrEf2" id="q9OOkGQsec" role="2OqNvi">
                        <ref role="3Tt5mk" to="at53:q9OOkGw2yj" resolve="textFeature" />
                      </node>
                      <node concept="EsrRn" id="38_Nq5TqXNg" role="2Oq$k0" />
                    </node>
                    <node concept="3TrEf2" id="q9OOkGQsFk" role="2OqNvi">
                      <ref role="3Tt5mk" to="at53:4xJPu9gt$hE" resolve="defaultText" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="q9OOkGQteJ" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5mDO4pDv1a_" role="3clFbw">
              <node concept="2OqwBi" id="5mDO4pDv0yy" role="2Oq$k0">
                <node concept="3TrEf2" id="5mDO4pDv0yz" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:q9OOkGw2yj" resolve="textFeature" />
                </node>
                <node concept="EsrRn" id="5mDO4pDv0y$" role="2Oq$k0" />
              </node>
              <node concept="3TrcHB" id="5mDO4pDv1r_" role="2OqNvi">
                <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5mDO4pDv1yE" role="3cqZAp">
            <node concept="2OqwBi" id="5mDO4pDv247" role="3clFbG">
              <node concept="2OqwBi" id="5mDO4pDv1PH" role="2Oq$k0">
                <node concept="EsrRn" id="5mDO4pDv1yD" role="2Oq$k0" />
                <node concept="3TrEf2" id="5mDO4pDv1Ru" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:q9OOkGQqmU" resolve="widgetType" />
                </node>
              </node>
              <node concept="3TrcHB" id="5mDO4pDv2jw" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="38_Nq5TqXQt" role="1LXaQT">
        <node concept="3clFbS" id="38_Nq5TqXQu" role="2VODD2">
          <node concept="3clFbJ" id="5mDO4pDv2KX" role="3cqZAp">
            <node concept="3clFbS" id="5mDO4pDv2KZ" role="3clFbx">
              <node concept="3clFbF" id="38_Nq5TqXRH" role="3cqZAp">
                <node concept="37vLTI" id="38_Nq5Tr0yr" role="3clFbG">
                  <node concept="1Wqviy" id="38_Nq5Tr12N" role="37vLTx" />
                  <node concept="2OqwBi" id="38_Nq5TqXRJ" role="37vLTJ">
                    <node concept="2OqwBi" id="38_Nq5TqXRK" role="2Oq$k0">
                      <node concept="2OqwBi" id="38_Nq5TqXRL" role="2Oq$k0">
                        <node concept="3TrEf2" id="38_Nq5TqXRM" role="2OqNvi">
                          <ref role="3Tt5mk" to="at53:q9OOkGw2yj" resolve="textFeature" />
                        </node>
                        <node concept="EsrRn" id="38_Nq5TqXRN" role="2Oq$k0" />
                      </node>
                      <node concept="3TrEf2" id="38_Nq5TqXRO" role="2OqNvi">
                        <ref role="3Tt5mk" to="at53:4xJPu9gt$hE" resolve="defaultText" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="38_Nq5TqXRP" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:4xJPu9gsdgT" resolve="singleLineValue" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5mDO4pDv2LZ" role="3clFbw">
              <node concept="2OqwBi" id="5mDO4pDv2M0" role="2Oq$k0">
                <node concept="3TrEf2" id="5mDO4pDv2M1" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:q9OOkGw2yj" resolve="textFeature" />
                </node>
                <node concept="EsrRn" id="5mDO4pDv2M2" role="2Oq$k0" />
              </node>
              <node concept="3TrcHB" id="5mDO4pDv2M3" role="2OqNvi">
                <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
              </node>
            </node>
            <node concept="9aQIb" id="5mDO4pDv2P5" role="9aQIa">
              <node concept="3clFbS" id="5mDO4pDv2P6" role="9aQI4">
                <node concept="3clFbF" id="5mDO4pDv2Rq" role="3cqZAp">
                  <node concept="37vLTI" id="5mDO4pDv2Rr" role="3clFbG">
                    <node concept="1Wqviy" id="5mDO4pDv2Rs" role="37vLTx" />
                    <node concept="2OqwBi" id="5mDO4pDv44$" role="37vLTJ">
                      <node concept="2OqwBi" id="5mDO4pDv2Rv" role="2Oq$k0">
                        <node concept="EsrRn" id="5mDO4pDv2Rx" role="2Oq$k0" />
                        <node concept="3TrEf2" id="5mDO4pDv3Mc" role="2OqNvi">
                          <ref role="3Tt5mk" to="at53:q9OOkGQqmU" resolve="widgetType" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="5mDO4pDv4jq" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="6GvsuTXGWWz" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="Eqf_E" id="6GvsuTXGWW$" role="EtsB7">
        <node concept="3clFbS" id="6GvsuTXGWW_" role="2VODD2">
          <node concept="3clFbF" id="6GvsuTXGWWA" role="3cqZAp">
            <node concept="2OqwBi" id="6GvsuTXGYBR" role="3clFbG">
              <node concept="2OqwBi" id="6GvsuTXGXU8" role="2Oq$k0">
                <node concept="EsrRn" id="6GvsuTXGXrr" role="2Oq$k0" />
                <node concept="3TrEf2" id="6GvsuTXGYpZ" role="2OqNvi">
                  <ref role="3Tt5mk" to="at53:q9OOkGQqmU" resolve="widgetType" />
                </node>
              </node>
              <node concept="3TrcHB" id="6GvsuTXGZoF" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="6GvsuTXGWWI" role="1LXaQT">
        <node concept="3clFbS" id="6GvsuTXGWWJ" role="2VODD2">
          <node concept="3clFbF" id="6GvsuTXGWWK" role="3cqZAp">
            <node concept="37vLTI" id="6GvsuTXGWWL" role="3clFbG">
              <node concept="1Wqviy" id="6GvsuTXGWWM" role="37vLTx" />
              <node concept="2OqwBi" id="6GvsuTXH07D" role="37vLTJ">
                <node concept="2OqwBi" id="6GvsuTXH07E" role="2Oq$k0">
                  <node concept="EsrRn" id="6GvsuTXH07F" role="2Oq$k0" />
                  <node concept="3TrEf2" id="6GvsuTXH07G" role="2OqNvi">
                    <ref role="3Tt5mk" to="at53:q9OOkGQqmU" resolve="widgetType" />
                  </node>
                </node>
                <node concept="3TrcHB" id="6GvsuTXH07H" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9S07l" id="f0fgygtikM" role="9Vyp8">
      <node concept="3clFbS" id="f0fgygtikN" role="2VODD2">
        <node concept="3clFbJ" id="f0fgygtisO" role="3cqZAp">
          <property role="TyiWK" value="true" />
          <node concept="3clFbS" id="f0fgygtisP" role="3clFbx">
            <node concept="3cpWs6" id="f0fgygtl1_" role="3cqZAp">
              <node concept="3clFbT" id="f0fgygtl2w" role="3cqZAk" />
            </node>
          </node>
          <node concept="2OqwBi" id="f0fgygtj3q" role="3clFbw">
            <node concept="nLn13" id="f0fgygtiMD" role="2Oq$k0" />
            <node concept="1mIQ4w" id="f0fgygtkTQ" role="2OqNvi">
              <node concept="chp4Y" id="f0fgygtkWJ" role="cj9EA">
                <ref role="cht4Q" to="at53:F907haLJWj" resolve="ViewModelStateSection" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="f0fgygtisZ" role="3cqZAp">
          <node concept="3clFbT" id="f0fgygtit0" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="3ORLxZ6WeFr" role="9SGkU">
      <node concept="3clFbS" id="3ORLxZ6WeFs" role="2VODD2">
        <node concept="3clFbJ" id="3ORLxZ6WeFt" role="3cqZAp">
          <property role="TyiWK" value="true" />
          <node concept="17R0WA" id="3ORLxZ6WeFu" role="3clFbw">
            <node concept="2DA6wF" id="3ORLxZ6WeFv" role="3uHU7B" />
            <node concept="359W_D" id="3ORLxZ6WeFw" role="3uHU7w">
              <ref role="359W_E" to="at53:q9OOkGw2yi" resolve="TableColumnWidget" />
              <ref role="359W_F" to="at53:q9OOkGQqmU" resolve="widgetType" />
            </node>
          </node>
          <node concept="3clFbS" id="3ORLxZ6WeFx" role="3clFbx">
            <node concept="3cpWs6" id="3ORLxZ6WeFy" role="3cqZAp">
              <node concept="1Wc70l" id="6iSZp$5hlQy" role="3cqZAk">
                <node concept="3fqX7Q" id="6iSZp$5hlQz" role="3uHU7B">
                  <node concept="2OqwBi" id="6iSZp$5hlQ$" role="3fr31v">
                    <node concept="2DD5aU" id="6iSZp$5hlQ_" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6iSZp$5hlQA" role="2OqNvi">
                      <node concept="chp4Y" id="6iSZp$5hlQB" role="2Zo12j">
                        <ref role="cht4Q" to="at53:30uXY1Sh9ET" resolve="IRowBasedViewWidget" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="6iSZp$5hlQC" role="3uHU7w">
                  <node concept="2OqwBi" id="6iSZp$5hlQD" role="3fr31v">
                    <node concept="2DD5aU" id="6iSZp$5hlQE" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6iSZp$5hlQF" role="2OqNvi">
                      <node concept="chp4Y" id="6iSZp$5hlQG" role="2Zo12j">
                        <ref role="cht4Q" to="at53:q9OOkGw2yi" resolve="TableColumnWidget" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3ORLxZ6WeFC" role="3cqZAp">
          <node concept="3clFbT" id="3ORLxZ6WeFD" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3U$wxSqnC95">
    <property role="3GE5qa" value="viewmodel" />
    <ref role="1M2myG" to="at53:F907haLJWg" resolve="ViewModel" />
    <node concept="EnEH3" id="3U$wxSqnC96" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="Eqf_E" id="3U$wxSqnCaT" role="EtsB7">
        <node concept="3clFbS" id="3U$wxSqnCaU" role="2VODD2">
          <node concept="3clFbJ" id="3U$wxSqnGdz" role="3cqZAp">
            <node concept="3clFbS" id="3U$wxSqnGd_" role="3clFbx">
              <node concept="3cpWs6" id="3U$wxSqnHPH" role="3cqZAp">
                <node concept="2OqwBi" id="3U$wxSqnJ7X" role="3cqZAk">
                  <node concept="3TrcHB" id="3U$wxSqnJ7Y" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                  </node>
                  <node concept="EsrRn" id="3U$wxSqnJ7Z" role="2Oq$k0" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="3U$wxSqnHdO" role="3clFbw">
              <node concept="2OqwBi" id="3U$wxSqnGhx" role="2Oq$k0">
                <node concept="3TrcHB" id="3U$wxSqnGhy" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                </node>
                <node concept="EsrRn" id="3U$wxSqnGhz" role="2Oq$k0" />
              </node>
              <node concept="17RlXB" id="3U$wxSqnHL8" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbJ" id="2Rk2hp$iVl5" role="3cqZAp">
            <node concept="2OqwBi" id="2Rk2hp$iWin" role="3clFbw">
              <node concept="2OqwBi" id="2Rk2hp$iVz8" role="2Oq$k0">
                <node concept="3TrcHB" id="2Rk2hp$iVMQ" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                </node>
                <node concept="EsrRn" id="3U$wxSqnF42" role="2Oq$k0" />
              </node>
              <node concept="liA8E" id="2Rk2hp$iWB4" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                <node concept="Xl_RD" id="2Rk2hp$iWEF" role="37wK5m">
                  <property role="Xl_RC" value="ViewModel" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="2Rk2hp$iVl7" role="3clFbx">
              <node concept="3cpWs6" id="2Rk2hp$iWHV" role="3cqZAp">
                <node concept="2OqwBi" id="3U$wxSqnF$_" role="3cqZAk">
                  <node concept="3TrcHB" id="3U$wxSqnF$A" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                  </node>
                  <node concept="EsrRn" id="3U$wxSqnF$B" role="2Oq$k0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="2Rk2hp$iWLB" role="3cqZAp">
            <property role="TyiWK" value="true" />
            <node concept="2OqwBi" id="2Rk2hp$iWLC" role="3clFbw">
              <node concept="liA8E" id="2Rk2hp$iWLG" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                <node concept="Xl_RD" id="2Rk2hp$iWLH" role="37wK5m">
                  <property role="Xl_RC" value="View" />
                </node>
              </node>
              <node concept="2OqwBi" id="3U$wxSqnFPt" role="2Oq$k0">
                <node concept="3TrcHB" id="3U$wxSqnFPu" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                </node>
                <node concept="EsrRn" id="3U$wxSqnFPv" role="2Oq$k0" />
              </node>
            </node>
            <node concept="3clFbS" id="2Rk2hp$iWLI" role="3clFbx">
              <node concept="3cpWs6" id="2Rk2hp$iWLJ" role="3cqZAp">
                <node concept="3cpWs3" id="2Rk2hp$iXwm" role="3cqZAk">
                  <node concept="Xl_RD" id="2Rk2hp$iXyN" role="3uHU7w">
                    <property role="Xl_RC" value="Model" />
                  </node>
                  <node concept="2OqwBi" id="3U$wxSqnFYj" role="3uHU7B">
                    <node concept="3TrcHB" id="3U$wxSqnFYk" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                    </node>
                    <node concept="EsrRn" id="3U$wxSqnFYl" role="2Oq$k0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="2Rk2hp$iXHY" role="3cqZAp">
            <node concept="3cpWs3" id="2Rk2hp$iZeC" role="3cqZAk">
              <node concept="Xl_RD" id="2Rk2hp$iZh7" role="3uHU7w">
                <property role="Xl_RC" value="ViewModel" />
              </node>
              <node concept="2OqwBi" id="3U$wxSqnG3G" role="3uHU7B">
                <node concept="3TrcHB" id="3U$wxSqnG3H" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:3U$wxSqn$Td" resolve="baseName" />
                </node>
                <node concept="EsrRn" id="3U$wxSqnG3I" role="2Oq$k0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="47nlIY2x7QP">
    <property role="3GE5qa" value="dependencies" />
    <ref role="1M2myG" to="at53:47nlIY20z3u" resolve="DependencyRef" />
    <node concept="1N5Pfh" id="47nlIY2x7QQ" role="1Mr941">
      <ref role="1N5Vy1" to="at53:47nlIY20z3w" resolve="ref" />
      <node concept="3dgokm" id="47nlIY2x7T6" role="1N6uqs">
        <node concept="3clFbS" id="47nlIY2x7T8" role="2VODD2">
          <node concept="3cpWs8" id="47nlIY2xqMS" role="3cqZAp">
            <node concept="3cpWsn" id="47nlIY2xqMT" role="3cpWs9">
              <property role="TrG5h" value="dependencyNodes" />
              <node concept="A3Dl8" id="47nlIY2xqJn" role="1tU5fm">
                <node concept="3Tqbb2" id="47nlIY2xqJq" role="A3Ik2">
                  <ref role="ehGHo" to="at53:5cPWD10K$3k" resolve="IDependencyDefinition" />
                </node>
              </node>
              <node concept="2OqwBi" id="47nlIY2xqMU" role="33vP2m">
                <node concept="2OqwBi" id="47nlIY2xqMV" role="2Oq$k0">
                  <node concept="2OqwBi" id="47nlIY2xqMW" role="2Oq$k0">
                    <node concept="2rP1CM" id="47nlIY2xqMX" role="2Oq$k0" />
                    <node concept="I4A8Y" id="47nlIY2xqMY" role="2OqNvi" />
                  </node>
                  <node concept="3lApI0" id="47nlIY2xqMZ" role="2OqNvi">
                    <node concept="chp4Y" id="47nlIY2xqN0" role="3MHPDn">
                      <ref role="cht4Q" to="at53:47nlIY20wOD" resolve="DependencyRegistry" />
                    </node>
                  </node>
                </node>
                <node concept="3goQfb" id="47nlIY2xqN1" role="2OqNvi">
                  <node concept="1bVj0M" id="47nlIY2xqN2" role="23t8la">
                    <node concept="3clFbS" id="47nlIY2xqN3" role="1bW5cS">
                      <node concept="3clFbF" id="47nlIY2xqN4" role="3cqZAp">
                        <node concept="2OqwBi" id="47nlIY2xqN5" role="3clFbG">
                          <node concept="37vLTw" id="47nlIY2xqN6" role="2Oq$k0">
                            <ref role="3cqZAo" node="47nlIY2xqN8" resolve="it" />
                          </node>
                          <node concept="3Tsc0h" id="47nlIY2xqN7" role="2OqNvi">
                            <ref role="3TtcxE" to="at53:47nlIY20wOF" resolve="dependencies" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="47nlIY2xqN8" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="47nlIY2xqN9" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="3kGPU1QqFOD" role="3cqZAp">
            <node concept="3cpWsn" id="3kGPU1QqFOE" role="3cpWs9">
              <property role="TrG5h" value="viewModels" />
              <node concept="A3Dl8" id="3kGPU1QqFLB" role="1tU5fm">
                <node concept="3Tqbb2" id="3kGPU1QqFLE" role="A3Ik2">
                  <ref role="ehGHo" to="at53:F907haLJWg" resolve="ViewModel" />
                </node>
              </node>
              <node concept="2OqwBi" id="3kGPU1QqFOF" role="33vP2m">
                <node concept="2OqwBi" id="3kGPU1QqFOG" role="2Oq$k0">
                  <node concept="2OqwBi" id="3kGPU1QqFOH" role="2Oq$k0">
                    <node concept="2rP1CM" id="3kGPU1QqFOI" role="2Oq$k0" />
                    <node concept="I4A8Y" id="3kGPU1QqFOJ" role="2OqNvi" />
                  </node>
                  <node concept="3lApI0" id="3kGPU1QqFOK" role="2OqNvi">
                    <node concept="chp4Y" id="3kGPU1QqFOL" role="3MHPDn">
                      <ref role="cht4Q" to="at53:F907haLJWg" resolve="ViewModel" />
                    </node>
                  </node>
                </node>
                <node concept="66VNe" id="3kGPU1QqFOM" role="2OqNvi">
                  <node concept="2ShNRf" id="3kGPU1QqFON" role="576Qk">
                    <node concept="2HTt$P" id="3kGPU1QqFOO" role="2ShVmc">
                      <node concept="2OqwBi" id="3kGPU1QqFOP" role="2HTEbv">
                        <node concept="2rP1CM" id="3kGPU1QqFOQ" role="2Oq$k0" />
                        <node concept="2Xjw5R" id="3kGPU1QqFOR" role="2OqNvi">
                          <node concept="1xMEDy" id="3kGPU1QqFOS" role="1xVPHs">
                            <node concept="chp4Y" id="3kGPU1QqFOT" role="ri$Ld">
                              <ref role="cht4Q" to="at53:F907haLJWg" resolve="ViewModel" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="3kGPU1QqxNA" role="3cqZAp" />
          <node concept="3clFbF" id="47nlIY2xrER" role="3cqZAp">
            <node concept="2YIFZM" id="47nlIY2xrNI" role="3clFbG">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3kGPU1QqGAU" role="37wK5m">
                <node concept="37vLTw" id="47nlIY2xrV7" role="2Oq$k0">
                  <ref role="3cqZAo" node="47nlIY2xqMT" resolve="dependencyNodes" />
                </node>
                <node concept="4Tj9Z" id="3kGPU1QqH1w" role="2OqNvi">
                  <node concept="37vLTw" id="3kGPU1QqH7_" role="576Qk">
                    <ref role="3cqZAo" node="3kGPU1QqFOE" resolve="viewModels" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="54nmQxEhZBY">
    <property role="3GE5qa" value="commands.base" />
    <ref role="1M2myG" to="at53:6kjlgUuu6dE" resolve="ViewWidgetCommand" />
    <node concept="EnEH3" id="54nmQxEhZBZ" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="Eqf_E" id="54nmQxEhZC0" role="EtsB7">
        <node concept="3clFbS" id="54nmQxEhZC1" role="2VODD2">
          <node concept="3clFbF" id="54nmQxEhZKs" role="3cqZAp">
            <node concept="3cpWs3" id="54nmQxEi7pv" role="3clFbG">
              <node concept="3cpWs3" id="54nmQxEi9ox" role="3uHU7B">
                <node concept="Xl_RD" id="54nmQxEi9pG" role="3uHU7w">
                  <property role="Xl_RC" value=" " />
                </node>
                <node concept="2OqwBi" id="54nmQxEi8ge" role="3uHU7B">
                  <node concept="2OqwBi" id="54nmQxEi7Kc" role="2Oq$k0">
                    <node concept="EsrRn" id="54nmQxEi7qi" role="2Oq$k0" />
                    <node concept="3zqWPK" id="726f6VabTR$" role="2OqNvi">
                      <ref role="37wK5l" to="nrs2:1F_Q10zSZF3" resolve="getWidget" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="54nmQxEi8u1" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="54nmQxEi06b" role="3uHU7w">
                <node concept="EsrRn" id="54nmQxEhZKr" role="2Oq$k0" />
                <node concept="3zqWPK" id="726f6VabTRA" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:5jkMFwuFk23" resolve="getCommandOperationName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="3Zy2c1Js7iE" role="1MhHOB">
      <ref role="EomxK" to="at53:3Zy2c1Jhgn8" resolve="generateNoRowHandleParameter" />
      <node concept="Eqf_E" id="3Zy2c1Js7mB" role="EtsB7">
        <node concept="3clFbS" id="3Zy2c1Js7mC" role="2VODD2">
          <node concept="3clFbJ" id="3Zy2c1Js8bu" role="3cqZAp">
            <property role="TyiWK" value="true" />
            <node concept="3clFbS" id="3Zy2c1Js8bw" role="3clFbx">
              <node concept="3cpWs6" id="3Zy2c1JsdmB" role="3cqZAp">
                <node concept="3clFbT" id="3Zy2c1JsdmQ" role="3cqZAk" />
              </node>
            </node>
            <node concept="3fqX7Q" id="3Zy2c1Jskuq" role="3clFbw">
              <node concept="2OqwBi" id="3Zy2c1JskPg" role="3fr31v">
                <node concept="EsrRn" id="3Zy2c1JskAh" role="2Oq$k0" />
                <node concept="3zqWPK" id="726f6VabTRC" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:3Zy2c1Jsg2B" resolve="canSupportGenerateNoRowHandleParameter" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3Zy2c1Js7wt" role="3cqZAp">
            <node concept="2OqwBi" id="3Zy2c1Js7PF" role="3clFbG">
              <node concept="EsrRn" id="3Zy2c1Js7ws" role="2Oq$k0" />
              <node concept="3TrcHB" id="3Zy2c1Js896" role="2OqNvi">
                <ref role="3TsBF5" to="at53:3Zy2c1Jhgn8" resolve="generateNoRowHandleParameter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5cPWD10KVDL">
    <property role="3GE5qa" value="dependencies.view" />
    <ref role="1M2myG" to="at53:5cPWD10K3FG" resolve="ViewCallbackDependency" />
    <node concept="EnEH3" id="5cPWD116QuF" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="Eqf_E" id="5cPWD116QK4" role="EtsB7">
        <node concept="3clFbS" id="5cPWD116QK5" role="2VODD2">
          <node concept="3cpWs8" id="5cPWD116TXj" role="3cqZAp">
            <node concept="3cpWsn" id="5cPWD116TXk" role="3cpWs9">
              <property role="TrG5h" value="viewModelName" />
              <node concept="17QB3L" id="5cPWD116TUN" role="1tU5fm" />
              <node concept="2OqwBi" id="5cPWD116TXl" role="33vP2m">
                <node concept="2OqwBi" id="5cPWD116TXm" role="2Oq$k0">
                  <node concept="EsrRn" id="5cPWD116TXn" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="5cPWD116TXo" role="2OqNvi">
                    <node concept="1xMEDy" id="5cPWD116TXp" role="1xVPHs">
                      <node concept="chp4Y" id="5cPWD116TXq" role="ri$Ld">
                        <ref role="cht4Q" to="at53:F907haLJWg" resolve="ViewModel" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3TrcHB" id="5cPWD116TXr" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="5cPWD116U4W" role="3cqZAp">
            <node concept="3clFbS" id="5cPWD116U4Y" role="3clFbx">
              <node concept="3cpWs6" id="5cPWD116VJ6" role="3cqZAp">
                <node concept="2OqwBi" id="5cPWD116Whi" role="3cqZAk">
                  <node concept="37vLTw" id="5cPWD116VM6" role="2Oq$k0">
                    <ref role="3cqZAo" node="5cPWD116TXk" resolve="viewModelName" />
                  </node>
                  <node concept="liA8E" id="5cPWD116WVu" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                    <node concept="3cmrfG" id="5cPWD116WYy" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3cpWsd" id="5cPWD11701u" role="37wK5m">
                      <node concept="2OqwBi" id="5cPWD1170nK" role="3uHU7w">
                        <node concept="Xl_RD" id="5cPWD11704l" role="2Oq$k0">
                          <property role="Xl_RC" value="Model" />
                        </node>
                        <node concept="liA8E" id="5cPWD1170rK" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5cPWD116YGK" role="3uHU7B">
                        <node concept="37vLTw" id="5cPWD116Y7j" role="2Oq$k0">
                          <ref role="3cqZAo" node="5cPWD116TXk" resolve="viewModelName" />
                        </node>
                        <node concept="liA8E" id="5cPWD116Z9P" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5cPWD116UJR" role="3clFbw">
              <node concept="37vLTw" id="5cPWD116U73" role="2Oq$k0">
                <ref role="3cqZAo" node="5cPWD116TXk" resolve="viewModelName" />
              </node>
              <node concept="liA8E" id="5cPWD116Vrj" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                <node concept="Xl_RD" id="5cPWD116VtH" role="37wK5m">
                  <property role="Xl_RC" value="ViewModel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5cPWD116V_$" role="3cqZAp">
            <node concept="37vLTw" id="5cPWD116V_y" role="3clFbG">
              <ref role="3cqZAo" node="5cPWD116TXk" resolve="viewModelName" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9S07l" id="5cPWD10KVDM" role="9Vyp8">
      <node concept="3clFbS" id="5cPWD10KVDN" role="2VODD2">
        <node concept="Jncv_" id="5cPWD10KWQs" role="3cqZAp">
          <ref role="JncvD" to="at53:69SOXVnRzRz" resolve="DependencySection" />
          <node concept="nLn13" id="5cPWD10KWRG" role="JncvB" />
          <node concept="3clFbS" id="5cPWD10KWQE" role="Jncv$">
            <node concept="3cpWs8" id="5cPWD10L39B" role="3cqZAp">
              <node concept="3cpWsn" id="5cPWD10L39C" role="3cpWs9">
                <property role="TrG5h" value="dependencies" />
                <node concept="A3Dl8" id="5cPWD10L38E" role="1tU5fm">
                  <node concept="3Tqbb2" id="5cPWD10L38H" role="A3Ik2">
                    <ref role="ehGHo" to="at53:5cPWD10K3FG" resolve="ViewCallbackDependency" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5cPWD10L39D" role="33vP2m">
                  <node concept="2OqwBi" id="5cPWD10L39E" role="2Oq$k0">
                    <node concept="Jnkvi" id="5cPWD10L39F" role="2Oq$k0">
                      <ref role="1M0zk5" node="5cPWD10KWQL" resolve="section" />
                    </node>
                    <node concept="3Tsc0h" id="5cPWD10L39G" role="2OqNvi">
                      <ref role="3TtcxE" to="at53:4m0g11MoowU" resolve="contents" />
                    </node>
                  </node>
                  <node concept="v3k3i" id="5cPWD10L39H" role="2OqNvi">
                    <node concept="chp4Y" id="5cPWD10L39I" role="v3oSu">
                      <ref role="cht4Q" to="at53:5cPWD10K3FG" resolve="ViewCallbackDependency" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5cPWD10L4OK" role="3cqZAp">
              <node concept="22lmx$" id="5cPWD10L4Jb" role="3cqZAk">
                <node concept="17R0WA" id="5cPWD10L6c4" role="3uHU7w">
                  <node concept="EsrRn" id="5cPWD10L6i4" role="3uHU7w" />
                  <node concept="2OqwBi" id="5cPWD10L58s" role="3uHU7B">
                    <node concept="37vLTw" id="5cPWD10L4PT" role="2Oq$k0">
                      <ref role="3cqZAo" node="5cPWD10L39C" resolve="dependencies" />
                    </node>
                    <node concept="1uHKPH" id="5cPWD10L5t7" role="2OqNvi" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5cPWD10L3xk" role="3uHU7B">
                  <node concept="37vLTw" id="5cPWD10L39J" role="2Oq$k0">
                    <ref role="3cqZAo" node="5cPWD10L39C" resolve="dependencies" />
                  </node>
                  <node concept="1v1jN8" id="5cPWD10L3P_" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="5cPWD10KWQL" role="JncvA">
            <property role="TrG5h" value="section" />
            <node concept="2jxLKc" id="5cPWD10KWQM" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="5cPWD10KVJx" role="3cqZAp">
          <node concept="3clFbT" id="5cPWD10KVJw" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5cPWD1213G2">
    <property role="3GE5qa" value="core" />
    <ref role="1M2myG" to="at53:5cPWD1210DC" resolve="OperationResult" />
    <node concept="EnEH3" id="5cPWD1213G3" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="Eqf_E" id="5cPWD1213G4" role="EtsB7">
        <node concept="3clFbS" id="5cPWD1213G5" role="2VODD2">
          <node concept="3clFbF" id="5cPWD1213NI" role="3cqZAp">
            <node concept="Xl_RD" id="5cPWD1213NH" role="3clFbG">
              <property role="Xl_RC" value="_operationResult" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9S07l" id="5U4kGNTFAuL" role="9Vyp8">
      <node concept="3clFbS" id="5U4kGNTFAuM" role="2VODD2">
        <node concept="3clFbJ" id="BXIJikz7SL" role="3cqZAp">
          <node concept="3clFbS" id="BXIJikz7SM" role="3clFbx">
            <node concept="3SKdUt" id="BXIJikz7SN" role="3cqZAp">
              <node concept="1PaTwC" id="BXIJikz7SO" role="1aUNEU">
                <node concept="3oM_SD" id="BXIJikz7SR" role="1PaTwD">
                  <property role="3oM_SC" value="AbstractParameterizedCommand" />
                </node>
                <node concept="3oM_SD" id="2L$sa4ZYsOl" role="1PaTwD">
                  <property role="3oM_SC" value="does" />
                </node>
                <node concept="3oM_SD" id="2L$sa4ZYsOt" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2L$sa4ZYsOy" role="1PaTwD">
                  <property role="3oM_SC" value="support" />
                </node>
                <node concept="3oM_SD" id="2L$sa4ZYsOF" role="1PaTwD">
                  <property role="3oM_SC" value="return" />
                </node>
                <node concept="3oM_SD" id="2L$sa4ZYsP7" role="1PaTwD">
                  <property role="3oM_SC" value="values" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="BXIJikz7SW" role="3cqZAp">
              <node concept="3clFbT" id="BXIJikz7SX" role="3cqZAk" />
            </node>
          </node>
          <node concept="2OqwBi" id="BXIJikz7SY" role="3clFbw">
            <node concept="nLn13" id="BXIJikz7SZ" role="2Oq$k0" />
            <node concept="1mIQ4w" id="BXIJikz7T0" role="2OqNvi">
              <node concept="chp4Y" id="BXIJikz7T1" role="cj9EA">
                <ref role="cht4Q" to="at53:7ZadkZWNZxB" resolve="AbstractParameterizedCommand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5U4kGNTFAuO" role="3cqZAp">
          <node concept="22lmx$" id="5U4kGNTFAuP" role="3clFbG">
            <node concept="2OqwBi" id="5U4kGNTFAuQ" role="3uHU7B">
              <node concept="nLn13" id="5U4kGNTFAuR" role="2Oq$k0" />
              <node concept="1mIQ4w" id="5U4kGNTFAuS" role="2OqNvi">
                <node concept="chp4Y" id="5U4kGNTFAuT" role="cj9EA">
                  <ref role="cht4Q" to="at53:54nmQxE1KaC" resolve="IOperation" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5U4kGNTFAuU" role="3uHU7w">
              <node concept="2OqwBi" id="5U4kGNTFAuV" role="2Oq$k0">
                <node concept="nLn13" id="5U4kGNTFAuW" role="2Oq$k0" />
                <node concept="z$bX8" id="5U4kGNTFAuX" role="2OqNvi" />
              </node>
              <node concept="2HwmR7" id="5U4kGNTFAuY" role="2OqNvi">
                <node concept="1bVj0M" id="5U4kGNTFAuZ" role="23t8la">
                  <node concept="3clFbS" id="5U4kGNTFAv0" role="1bW5cS">
                    <node concept="3clFbF" id="5U4kGNTFAv1" role="3cqZAp">
                      <node concept="2OqwBi" id="5U4kGNTFAv2" role="3clFbG">
                        <node concept="37vLTw" id="5U4kGNTFAv3" role="2Oq$k0">
                          <ref role="3cqZAo" node="5U4kGNTFAv6" resolve="it" />
                        </node>
                        <node concept="1mIQ4w" id="5U4kGNTFAv4" role="2OqNvi">
                          <node concept="chp4Y" id="5U4kGNTFAv5" role="cj9EA">
                            <ref role="cht4Q" to="at53:54nmQxE1KaC" resolve="IOperation" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="5U4kGNTFAv6" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="5U4kGNTFAv7" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5U4kGNTnh1S">
    <property role="3GE5qa" value="widgets" />
    <ref role="1M2myG" to="at53:F907haLIRF" resolve="ViewWidget" />
    <node concept="9S07l" id="5U4kGNTnh1T" role="9Vyp8">
      <node concept="3clFbS" id="5U4kGNTnh1U" role="2VODD2">
        <node concept="3clFbF" id="5U4kGNTnh7q" role="3cqZAp">
          <node concept="22lmx$" id="5U4kGNTnmBE" role="3clFbG">
            <node concept="2OqwBi" id="5U4kGNTnmQm" role="3uHU7B">
              <node concept="nLn13" id="5U4kGNTnmEO" role="2Oq$k0" />
              <node concept="1mIQ4w" id="5U4kGNTnn0T" role="2OqNvi">
                <node concept="chp4Y" id="5U4kGNTnn5I" role="cj9EA">
                  <ref role="cht4Q" to="at53:F907haLJWj" resolve="ViewModelStateSection" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5U4kGNTnk9c" role="3uHU7w">
              <node concept="2OqwBi" id="5U4kGNTnhmD" role="2Oq$k0">
                <node concept="nLn13" id="5U4kGNTnh7p" role="2Oq$k0" />
                <node concept="z$bX8" id="5U4kGNTnhz1" role="2OqNvi" />
              </node>
              <node concept="2HwmR7" id="5U4kGNTnlL_" role="2OqNvi">
                <node concept="1bVj0M" id="5U4kGNTnlLB" role="23t8la">
                  <node concept="3clFbS" id="5U4kGNTnlLC" role="1bW5cS">
                    <node concept="3clFbF" id="5U4kGNTnlT6" role="3cqZAp">
                      <node concept="2OqwBi" id="5U4kGNTnm4l" role="3clFbG">
                        <node concept="37vLTw" id="5U4kGNTnlT5" role="2Oq$k0">
                          <ref role="3cqZAo" node="5U4kGNTnlLD" resolve="it" />
                        </node>
                        <node concept="1mIQ4w" id="5U4kGNTnml_" role="2OqNvi">
                          <node concept="chp4Y" id="5U4kGNTnmq7" role="cj9EA">
                            <ref role="cht4Q" to="at53:F907haLJWj" resolve="ViewModelStateSection" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="5U4kGNTnlLD" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="5U4kGNTnlLE" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5U4kGNT$ZZo">
    <property role="3GE5qa" value="core" />
    <ref role="1M2myG" to="at53:4m0g11Moo3J" resolve="OperationParameter" />
    <node concept="9S07l" id="5U4kGNT$ZZp" role="9Vyp8">
      <node concept="3clFbS" id="5U4kGNT$ZZq" role="2VODD2">
        <node concept="3clFbF" id="5U4kGNT_0pR" role="3cqZAp">
          <node concept="22lmx$" id="5U4kGNT_0pS" role="3clFbG">
            <node concept="2OqwBi" id="5U4kGNT_0pT" role="3uHU7B">
              <node concept="nLn13" id="5U4kGNT_0pU" role="2Oq$k0" />
              <node concept="1mIQ4w" id="5U4kGNT_0pV" role="2OqNvi">
                <node concept="chp4Y" id="5U4kGNT_0pW" role="cj9EA">
                  <ref role="cht4Q" to="at53:54nmQxE1KaC" resolve="IOperation" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5U4kGNT_0pX" role="3uHU7w">
              <node concept="2OqwBi" id="5U4kGNT_0pY" role="2Oq$k0">
                <node concept="nLn13" id="5U4kGNT_0pZ" role="2Oq$k0" />
                <node concept="z$bX8" id="5U4kGNT_0q0" role="2OqNvi" />
              </node>
              <node concept="2HwmR7" id="5U4kGNT_0q1" role="2OqNvi">
                <node concept="1bVj0M" id="5U4kGNT_0q2" role="23t8la">
                  <node concept="3clFbS" id="5U4kGNT_0q3" role="1bW5cS">
                    <node concept="3clFbF" id="5U4kGNT_0q4" role="3cqZAp">
                      <node concept="2OqwBi" id="5U4kGNT_0q5" role="3clFbG">
                        <node concept="37vLTw" id="5U4kGNT_0q6" role="2Oq$k0">
                          <ref role="3cqZAo" node="5U4kGNT_0q9" resolve="it" />
                        </node>
                        <node concept="1mIQ4w" id="5U4kGNT_0q7" role="2OqNvi">
                          <node concept="chp4Y" id="5U4kGNT_0q8" role="cj9EA">
                            <ref role="cht4Q" to="at53:54nmQxE1KaC" resolve="IOperation" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="5U4kGNT_0q9" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="5U4kGNT_0qa" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="BXIJijIiK8">
    <property role="3GE5qa" value="features" />
    <ref role="1M2myG" to="at53:7WgsBLYmzhD" resolve="SelectedRowFeature" />
    <node concept="EnEH3" id="BXIJijIiK9" role="1MhHOB">
      <ref role="EomxK" to="at53:4OohpJQO3xr" resolve="supported" />
      <node concept="1LLf8_" id="BXIJijIj3U" role="1LXaQT">
        <node concept="3clFbS" id="BXIJijIj3V" role="2VODD2">
          <node concept="3clFbF" id="BXIJijIj6J" role="3cqZAp">
            <node concept="37vLTI" id="BXIJijIm69" role="3clFbG">
              <node concept="1Wqviy" id="BXIJijImfD" role="37vLTx" />
              <node concept="2OqwBi" id="BXIJijIjjj" role="37vLTJ">
                <node concept="EsrRn" id="BXIJijIj6I" role="2Oq$k0" />
                <node concept="3TrcHB" id="BXIJijIldK" role="2OqNvi">
                  <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="BXIJijInu8" role="3cqZAp">
            <node concept="2OqwBi" id="BXIJijInHJ" role="3clFbG">
              <node concept="EsrRn" id="BXIJijInu7" role="2Oq$k0" />
              <node concept="3zqWPK" id="726f6VabTRE" role="2OqNvi">
                <ref role="37wK5l" to="nrs2:BXIJijInnq" resolve="supportedChanged" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6TFgjK2c4ey">
    <property role="3GE5qa" value="widgets.choices" />
    <ref role="1M2myG" to="at53:3mckYa_DMEC" resolve="ComboBoxEntry" />
    <node concept="EnEH3" id="6TFgjK2c4ez" role="1MhHOB">
      <ref role="EomxK" to="at53:6TFgjK2bF1u" resolve="value" />
      <node concept="Eqf_E" id="6TFgjK2c4fI" role="EtsB7">
        <node concept="3clFbS" id="6TFgjK2c4fJ" role="2VODD2">
          <node concept="3clFbJ" id="6TFgjK2c4nW" role="3cqZAp">
            <node concept="2OqwBi" id="6TFgjK2c4CQ" role="3clFbw">
              <node concept="EsrRn" id="6TFgjK2c4o0" role="2Oq$k0" />
              <node concept="3zqWPK" id="726f6VabTRG" role="2OqNvi">
                <ref role="37wK5l" to="nrs2:6TFgjK2bF1O" resolve="hasSeparateDisplayValue" />
              </node>
            </node>
            <node concept="3clFbS" id="6TFgjK2c4nY" role="3clFbx">
              <node concept="3cpWs6" id="6TFgjK2c4Yy" role="3cqZAp">
                <node concept="2OqwBi" id="6TFgjK2c5aK" role="3cqZAk">
                  <node concept="EsrRn" id="6TFgjK2c4Zw" role="2Oq$k0" />
                  <node concept="3TrcHB" id="6TFgjK2c5BN" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:6TFgjK2bF1u" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6TFgjK2c5Gt" role="3cqZAp">
            <node concept="2OqwBi" id="6TFgjK2c6oj" role="3cqZAk">
              <node concept="EsrRn" id="6TFgjK2c5HD" role="2Oq$k0" />
              <node concept="3TrcHB" id="6TFgjK2c6rV" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1LLf8_" id="6TFgjK2c6uf" role="1LXaQT">
        <node concept="3clFbS" id="6TFgjK2c6ug" role="2VODD2">
          <node concept="3clFbJ" id="6TFgjK2c6vQ" role="3cqZAp">
            <node concept="2OqwBi" id="6TFgjK2c6vR" role="3clFbw">
              <node concept="EsrRn" id="6TFgjK2c6vS" role="2Oq$k0" />
              <node concept="3zqWPK" id="726f6VabTRI" role="2OqNvi">
                <ref role="37wK5l" to="nrs2:6TFgjK2bF1O" resolve="hasSeparateDisplayValue" />
              </node>
            </node>
            <node concept="3clFbS" id="6TFgjK2c6vU" role="3clFbx">
              <node concept="3clFbF" id="6TFgjK2c6$5" role="3cqZAp">
                <node concept="37vLTI" id="6TFgjK2c8eF" role="3clFbG">
                  <node concept="1Wqviy" id="6TFgjK2c8r3" role="37vLTx" />
                  <node concept="2OqwBi" id="6TFgjK2c6vW" role="37vLTJ">
                    <node concept="EsrRn" id="6TFgjK2c6vX" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6TFgjK2c6vY" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:6TFgjK2bF1u" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="6TFgjK2c8uZ" role="9aQIa">
              <node concept="3clFbS" id="6TFgjK2c8v0" role="9aQI4">
                <node concept="3clFbF" id="6TFgjK2c8z7" role="3cqZAp">
                  <node concept="37vLTI" id="6TFgjK2c8z8" role="3clFbG">
                    <node concept="1Wqviy" id="6TFgjK2c8z9" role="37vLTx" />
                    <node concept="2OqwBi" id="6TFgjK2c8za" role="37vLTJ">
                      <node concept="EsrRn" id="6TFgjK2c8zb" role="2Oq$k0" />
                      <node concept="3TrcHB" id="6TFgjK2c8zc" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3Zy2c1FEIY4">
    <property role="3GE5qa" value="widgets.choices" />
    <ref role="1M2myG" to="at53:7NXUkdPQshI" resolve="RadioButtonWidget" />
    <node concept="9S07l" id="3Zy2c1FEIY5" role="9Vyp8">
      <node concept="3clFbS" id="3Zy2c1FEIY6" role="2VODD2">
        <node concept="3clFbF" id="3Zy2c1FELij" role="3cqZAp">
          <node concept="22lmx$" id="6iSZp$5MM4g" role="3clFbG">
            <node concept="22lmx$" id="6iSZp$5MM4h" role="3uHU7B">
              <node concept="2OqwBi" id="6iSZp$5MM4i" role="3uHU7B">
                <node concept="nLn13" id="6iSZp$5MM4j" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6iSZp$5MM4k" role="2OqNvi">
                  <node concept="chp4Y" id="6iSZp$5MM4l" role="cj9EA">
                    <ref role="cht4Q" to="at53:12kpBrp1H3U" resolve="RadioButtonGroupWidget" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6iSZp$5MM4m" role="3uHU7w">
                <node concept="nLn13" id="6iSZp$5MM4n" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6iSZp$5MM4o" role="2OqNvi">
                  <node concept="chp4Y" id="6iSZp$5MM4p" role="cj9EA">
                    <ref role="cht4Q" to="at53:7uPLQmTOoE" resolve="ColumnDefinition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6iSZp$5MM4q" role="3uHU7w">
              <node concept="nLn13" id="6iSZp$5MM4r" role="2Oq$k0" />
              <node concept="1mIQ4w" id="6iSZp$5MM4s" role="2OqNvi">
                <node concept="chp4Y" id="6iSZp$5MM4t" role="cj9EA">
                  <ref role="cht4Q" to="at53:q9OOkGw2yi" resolve="TableColumnWidget" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="10wtdZPqjI$">
    <property role="3GE5qa" value="widgets.choices" />
    <ref role="1M2myG" to="at53:44HS8_67H$1" resolve="ComboBoxWidget" />
    <node concept="9SLcT" id="10wtdZPqjI_" role="9SGkU">
      <node concept="3clFbS" id="10wtdZPqjIA" role="2VODD2">
        <node concept="3clFbJ" id="10wtdZPqjQP" role="3cqZAp">
          <node concept="3clFbS" id="10wtdZPqjQR" role="3clFbx">
            <node concept="3clFbJ" id="10wtdZPqlAi" role="3cqZAp">
              <node concept="3clFbS" id="10wtdZPqlAk" role="3clFbx">
                <node concept="3cpWs6" id="10wtdZPqoNj" role="3cqZAp">
                  <node concept="3fqX7Q" id="10wtdZQ97Mh" role="3cqZAk">
                    <node concept="2OqwBi" id="10wtdZQ97Mj" role="3fr31v">
                      <node concept="1PxgMI" id="10wtdZQ97Mk" role="2Oq$k0">
                        <property role="1BlNFB" value="true" />
                        <node concept="chp4Y" id="10wtdZQ97Ml" role="3oSUPX">
                          <ref role="cht4Q" to="at53:7H4Lpx0iNpu" resolve="TextFeature" />
                        </node>
                        <node concept="2H4GUG" id="10wtdZQ97Mm" role="1m5AlR" />
                      </node>
                      <node concept="3TrcHB" id="10wtdZQ97Mn" role="2OqNvi">
                        <ref role="3TsBF5" to="at53:4OohpJQO3xr" resolve="supported" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="17R0WA" id="10wtdZPqopL" role="3clFbw">
                <node concept="359W_D" id="10wtdZPqoqR" role="3uHU7w">
                  <ref role="359W_E" to="at53:44HS8_67H$1" resolve="ComboBoxWidget" />
                  <ref role="359W_F" to="at53:44HS8_67H$4" resolve="textFeature" />
                </node>
                <node concept="2DA6wF" id="10wtdZPqmyk" role="3uHU7B" />
              </node>
            </node>
            <node concept="3clFbJ" id="10wtdZPqp0J" role="3cqZAp">
              <node concept="3clFbS" id="10wtdZPqp0K" role="3clFbx">
                <node concept="3cpWs6" id="10wtdZPqp0L" role="3cqZAp">
                  <node concept="3clFbT" id="10wtdZPqp0M" role="3cqZAk" />
                </node>
              </node>
              <node concept="17R0WA" id="10wtdZPqp0N" role="3clFbw">
                <node concept="359W_D" id="10wtdZPqp0O" role="3uHU7w">
                  <ref role="359W_E" to="at53:44HS8_67H$1" resolve="ComboBoxWidget" />
                  <ref role="359W_F" to="at53:5oh1xNEMg3j" resolve="fillTextCommand" />
                </node>
                <node concept="2DA6wF" id="10wtdZPqp0P" role="3uHU7B" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="10wtdZPtIUc" role="3clFbw">
            <node concept="EsrRn" id="10wtdZPtIyo" role="2Oq$k0" />
            <node concept="3zqWPK" id="726f6VabTRK" role="2OqNvi">
              <ref role="37wK5l" to="nrs2:10wtdZPtGij" resolve="isFixedEnumeration" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="10wtdZPqjOC" role="3cqZAp">
          <node concept="3clFbT" id="10wtdZPqjOB" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="2tg4EP5IQFr">
    <property role="3GE5qa" value="core.traceability" />
    <ref role="1M2myG" to="at53:2tg4EP5gpmP" resolve="TraceabilityLink" />
    <node concept="EnEH3" id="2tg4EP5IQFs" role="1MhHOB">
      <ref role="EomxK" to="at53:2tg4EP5IQFq" resolve="requirementUrl" />
      <node concept="Eqf_E" id="2tg4EP5IQHL" role="EtsB7">
        <node concept="3clFbS" id="2tg4EP5IQHM" role="2VODD2">
          <node concept="3cpWs8" id="2tg4EP5IVI1" role="3cqZAp">
            <node concept="3cpWsn" id="2tg4EP5IVI2" role="3cpWs9">
              <property role="TrG5h" value="projectConfig" />
              <node concept="3Tqbb2" id="2tg4EP5IVDi" role="1tU5fm">
                <ref role="ehGHo" to="at53:2tg4EP5gpYv" resolve="ProjectConfig" />
              </node>
              <node concept="2OqwBi" id="2tg4EP5IVI3" role="33vP2m">
                <node concept="EsrRn" id="2tg4EP5IVI4" role="2Oq$k0" />
                <node concept="3zqWPK" id="726f6VabTRM" role="2OqNvi">
                  <ref role="37wK5l" to="nrs2:2tg4EP5IRPc" resolve="getProjectConfig" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="2tg4EP5IQSV" role="3cqZAp">
            <node concept="3clFbS" id="2tg4EP5IQSX" role="3clFbx">
              <node concept="3cpWs6" id="2tg4EP5IXnv" role="3cqZAp">
                <node concept="2OqwBi" id="2tg4EP5hhf0" role="3cqZAk">
                  <node concept="2OqwBi" id="2tg4EP5hgDJ" role="2Oq$k0">
                    <node concept="37vLTw" id="2tg4EP5IXl1" role="2Oq$k0">
                      <ref role="3cqZAo" node="2tg4EP5IVI2" resolve="projectConfig" />
                    </node>
                    <node concept="3TrcHB" id="2tg4EP5hgNz" role="2OqNvi">
                      <ref role="3TsBF5" to="at53:2tg4EP5gpYy" resolve="issueTrackerUrlPattern" />
                    </node>
                  </node>
                  <node concept="liA8E" id="2tg4EP5hhMz" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.replaceAll(java.lang.String,java.lang.String)" resolve="replaceAll" />
                    <node concept="Xl_RD" id="2tg4EP5hhNN" role="37wK5m">
                      <property role="Xl_RC" value="\\$requirementId" />
                    </node>
                    <node concept="2OqwBi" id="2tg4EP5hinx" role="37wK5m">
                      <node concept="EsrRn" id="2tg4EP5IXvO" role="2Oq$k0" />
                      <node concept="3TrcHB" id="2tg4EP5hiy3" role="2OqNvi">
                        <ref role="3TsBF5" to="at53:2tg4EP5gpmQ" resolve="requirementId" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Wc70l" id="2tg4EP5hjqY" role="3clFbw">
              <node concept="2OqwBi" id="2tg4EP5gPu5" role="3uHU7B">
                <node concept="2OqwBi" id="2tg4EP5gOL1" role="2Oq$k0">
                  <node concept="3TrcHB" id="2tg4EP5gOXb" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:2tg4EP5gpYy" resolve="issueTrackerUrlPattern" />
                  </node>
                  <node concept="37vLTw" id="2tg4EP5IXga" role="2Oq$k0">
                    <ref role="3cqZAo" node="2tg4EP5IVI2" resolve="projectConfig" />
                  </node>
                </node>
                <node concept="17RvpY" id="2tg4EP5gQ2Q" role="2OqNvi" />
              </node>
              <node concept="2OqwBi" id="2tg4EP5hkxe" role="3uHU7w">
                <node concept="2OqwBi" id="2tg4EP5hjAK" role="2Oq$k0">
                  <node concept="EsrRn" id="2tg4EP5IXi$" role="2Oq$k0" />
                  <node concept="3TrcHB" id="2tg4EP5hjAM" role="2OqNvi">
                    <ref role="3TsBF5" to="at53:2tg4EP5gpmQ" resolve="requirementId" />
                  </node>
                </node>
                <node concept="17RvpY" id="2tg4EP5hkXg" role="2OqNvi" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="2tg4EP5IQPx" role="3cqZAp">
            <node concept="Xl_RD" id="2tg4EP5IQPw" role="3clFbG">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>


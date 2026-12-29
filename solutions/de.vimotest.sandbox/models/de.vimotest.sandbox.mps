<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c5fb840f-70c5-4022-a6fa-6af427663d41(de.vimotest.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="ce7915b5-36b4-4478-a67c-f5a8a72ed4a0" name="de.vimotest.viewmodel" version="2" />
    <use id="716e8717-88c0-4280-8c16-b4d88567596f" name="de.vimotest.viewmodel.testing" version="1" />
    <use id="611ecc9e-0703-4ab9-a13c-fb396c607716" name="de.vimotest.types" version="0" />
    <devkit ref="1511a6f0-18cf-4e0d-a302-d49c56209130(de.vimotest.all.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="6666499814681515200" name="jetbrains.mps.core.xml.structure.XmlFile" flags="ng" index="2pMbU2">
        <child id="6666499814681515201" name="document" index="2pMbU3" />
      </concept>
      <concept id="6666499814681541919" name="jetbrains.mps.core.xml.structure.XmlTextValue" flags="ng" index="2pMdtt">
        <property id="6666499814681541920" name="text" index="2pMdty" />
      </concept>
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <child id="6666499814681415861" name="attributes" index="2pNNFR" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="6666499814681447923" name="jetbrains.mps.core.xml.structure.XmlAttribute" flags="ng" index="2pNUuL">
        <property id="6666499814681447926" name="attrName" index="2pNUuO" />
        <child id="6666499814681541918" name="value" index="2pMdts" />
      </concept>
      <concept id="1622293396948952339" name="jetbrains.mps.core.xml.structure.XmlText" flags="nn" index="3o6iSG" />
      <concept id="6786756355279841993" name="jetbrains.mps.core.xml.structure.XmlDocument" flags="ng" index="3rIKKV">
        <child id="6666499814681299055" name="rootElement" index="2pNm8H" />
      </concept>
    </language>
    <language id="611ecc9e-0703-4ab9-a13c-fb396c607716" name="de.vimotest.types">
      <concept id="5995965180333994737" name="de.vimotest.types.structure.EnumType" flags="ng" index="gnG1x">
        <child id="5995965180333996969" name="symbols" index="gnG$T" />
      </concept>
      <concept id="5995965180333994738" name="de.vimotest.types.structure.EnumSymbol" flags="ng" index="gnG1y" />
      <concept id="6810659576799622067" name="de.vimotest.types.structure.FieldTypeReference" flags="ng" index="2BLa5Z">
        <reference id="6810659576799622123" name="typeRef" index="2BLa4B" />
      </concept>
      <concept id="6810659576799621540" name="de.vimotest.types.structure.RecordTypeUsage" flags="ng" index="2BLadC" />
      <concept id="6810659576799621538" name="de.vimotest.types.structure.RecordType" flags="ng" index="2BLadI">
        <reference id="5064356208620739379" name="toStringField" index="3SEySg" />
      </concept>
      <concept id="4370345911585163139" name="de.vimotest.types.structure.CustomTypeNameBinding" flags="ng" index="2DeX7K">
        <property id="4370345911585163142" name="customName" index="2DeX7P" />
      </concept>
      <concept id="3225812364372528779" name="de.vimotest.types.structure.CustomFileNameBinding" flags="ng" index="QIaRa">
        <property id="3225812364372528782" name="customBaseFileName" index="QIaRf" />
      </concept>
      <concept id="777152910168881023" name="de.vimotest.types.structure.AbstractStructType" flags="ng" index="103Zsb">
        <child id="777152910168882908" name="contents" index="103ZUC" />
      </concept>
      <concept id="8302028014366844235" name="de.vimotest.types.structure.MapType" flags="ng" index="14AXWP">
        <child id="8302028014366844236" name="nestedKeyType" index="14AXWM" />
        <child id="8302028014366844237" name="nestedValueType" index="14AXWN" />
      </concept>
      <concept id="8302028014365370037" name="de.vimotest.types.structure.EnumTypeReference" flags="ng" index="14C5Nb" />
      <concept id="4317588443974596289" name="de.vimotest.types.structure.ICanHaveCustomNamespace" flags="ngI" index="1axd4h">
        <property id="4317588443974627811" name="namespace" index="1aAPoN" />
      </concept>
      <concept id="7808764115844896567" name="de.vimotest.types.structure.BoolType" flags="ng" index="1nBHEw" />
      <concept id="7808764115844976085" name="de.vimotest.types.structure.StringType" flags="ng" index="1nBS12" />
      <concept id="7808764115844956430" name="de.vimotest.types.structure.IntType" flags="ng" index="1nBWMp" />
      <concept id="7808764115843597086" name="de.vimotest.types.structure.FieldStructContent" flags="ng" index="1nWCU9" />
      <concept id="7922086861527425651" name="de.vimotest.types.structure.StringValue" flags="ng" index="1wOkDO">
        <property id="7922086861527426429" name="value" index="1wOkPU" />
      </concept>
      <concept id="6820275504993469425" name="de.vimotest.types.structure.OptionalType" flags="ng" index="3BMnYu">
        <child id="6820275504993469426" name="nestedType" index="3BMnYt" />
      </concept>
      <concept id="9138865287151104428" name="de.vimotest.types.structure.EnumToStringOperationInfo" flags="ng" index="1G6vgz">
        <property id="9138865287166526833" name="customOperationName" index="1Hp$3Y" />
      </concept>
      <concept id="9138865287151104361" name="de.vimotest.types.structure.IEnumDefinition" flags="ngI" index="1G6vjA">
        <child id="9138865287151105309" name="customEnumToStringOperationInfo" index="1G6v2i" />
      </concept>
      <concept id="6112733486551600458" name="de.vimotest.types.structure.ListType" flags="ng" index="1WnWvM">
        <child id="6112733486551600459" name="nestedType" index="1WnWvN" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="716e8717-88c0-4280-8c16-b4d88567596f" name="de.vimotest.viewmodel.testing">
      <concept id="9155943921465570536" name="de.vimotest.viewmodel.testing.structure.WidgetListRowsCheckValue" flags="ng" index="1i$qk">
        <child id="8072781894854610736" name="rows" index="3o2WtG" />
        <child id="7922086861434426260" name="columnCheckInfo" index="1EpBIj" />
      </concept>
      <concept id="9155943921465570537" name="de.vimotest.viewmodel.testing.structure.SelectedRowCheckValue" flags="ng" index="1i$ql">
        <child id="5345766027621731255" name="multipleRowHandles" index="12$n9m" />
      </concept>
      <concept id="9155943921465570482" name="de.vimotest.viewmodel.testing.structure.ListViewCheck" flags="ng" index="1i$re">
        <child id="9155943921465570483" name="checks" index="1i$rf" />
      </concept>
      <concept id="4696656866608863640" name="de.vimotest.viewmodel.testing.structure.SelectedEntryCheckValue" flags="ng" index="7cN$h">
        <property id="9006611305786853230" name="selectedEntryName" index="bzaSH" />
        <reference id="8650007110383850140" name="selectedEntry" index="1B0EOZ" />
      </concept>
      <concept id="4696656866608863638" name="de.vimotest.viewmodel.testing.structure.ComboBoxEntriesCheckValue" flags="ng" index="7cN$v">
        <child id="6902726227135349931" name="entries" index="LTUL5" />
      </concept>
      <concept id="4696656866608863568" name="de.vimotest.viewmodel.testing.structure.ComboBoxCheck" flags="ng" index="7cNBp">
        <child id="4696656866608863569" name="checks" index="7cNBo" />
      </concept>
      <concept id="8948051009467167877" name="de.vimotest.viewmodel.testing.structure.ParameterizedCommandCallAction" flags="ng" index="27s6xY">
        <reference id="8948051009467187564" name="targetCommand" index="27sXQn" />
        <child id="8948051009467207553" name="arguments" index="27sTdU" />
      </concept>
      <concept id="9006611305737327152" name="de.vimotest.viewmodel.testing.structure.ContextReference" flags="ng" index="8w7HN">
        <reference id="9006611305737327954" name="ref" index="8w7Kh" />
      </concept>
      <concept id="9006611305760146617" name="de.vimotest.viewmodel.testing.structure.RadioButtonCheck" flags="ng" index="992RU">
        <child id="9006611305760146618" name="checks" index="992RT" />
      </concept>
      <concept id="5447508759369797102" name="de.vimotest.viewmodel.testing.structure.WidgetTableRowsCheckValue" flags="ng" index="2ayrQO">
        <child id="5447508759369822399" name="rows" index="2ay43_" />
        <child id="7922086861434398932" name="columnCheckInfos" index="1EpG3j" />
      </concept>
      <concept id="6097395164577701926" name="de.vimotest.viewmodel.testing.structure.ScenarioDataTable" flags="ng" index="2jieMY">
        <child id="6097395164577876833" name="headersRow" index="2jhKvT" />
        <child id="6097395164577876834" name="rows" index="2jhKvU" />
      </concept>
      <concept id="6252559525319273379" name="de.vimotest.viewmodel.testing.structure.SequenceValuesExpression" flags="ng" index="2lpApx">
        <child id="6112733486551708931" name="values" index="1Wm7YV" />
      </concept>
      <concept id="3922717397912187313" name="de.vimotest.viewmodel.testing.structure.ImageSourceCheckValue" flags="ng" index="2mJbG1">
        <child id="173640931447457367" name="expectedImage" index="3n32fm" />
      </concept>
      <concept id="3922717397912187253" name="de.vimotest.viewmodel.testing.structure.ImageCheck" flags="ng" index="2mJbJ5">
        <child id="3922717397912187254" name="checks" index="2mJbJ6" />
      </concept>
      <concept id="7222907346290764613" name="de.vimotest.viewmodel.testing.structure.DependencyOperationCallAction" flags="ng" index="p182N">
        <reference id="7222907346290783544" name="targetDependency" index="p15Ve" />
        <reference id="7222907346290766839" name="targetOperation" index="p19w1" />
        <child id="7222907346290766840" name="arguments" index="p19we" />
      </concept>
      <concept id="5843239545669041264" name="de.vimotest.viewmodel.testing.structure.DependencyCallArgumentExpectation" flags="ng" index="w2mso">
        <reference id="5843239545669041301" name="actualParameter" index="w2mvX" />
        <child id="5843239545669041266" name="expectedValue" index="w2msq" />
      </concept>
      <concept id="5843239545669039248" name="de.vimotest.viewmodel.testing.structure.DependencyCallAssertion" flags="ng" index="w2mZS">
        <property id="5843239545669041257" name="atMostCount" index="w2ms1" />
        <property id="5843239545669041255" name="atLeastCount" index="w2msf" />
        <property id="5843239545669041375" name="isExpectRange" index="w2muR" />
        <property id="2272195042853698442" name="isSpecificIndex" index="1aeGVg" />
        <property id="2272195042853698443" name="expectedIndex" index="1aeGVh" />
        <reference id="5843239545669041261" name="targetDependency" index="w2ms5" />
        <reference id="5843239545669041262" name="targetOperation" index="w2ms6" />
        <child id="5843239545669041263" name="expectedValues" index="w2ms7" />
      </concept>
      <concept id="5213916851000129542" name="de.vimotest.viewmodel.testing.structure.CheckBoxCheck" flags="ng" index="C4Fn6">
        <child id="5213916851000129543" name="checks" index="C4Fn7" />
      </concept>
      <concept id="6670445900426152806" name="de.vimotest.viewmodel.testing.structure.ListCheckRow" flags="ng" index="CNEhi">
        <child id="6670445900426153228" name="cellCheck" index="CNE8S" />
      </concept>
      <concept id="7445061853131767032" name="de.vimotest.viewmodel.testing.structure.ThenDescriptionWithAssert" flags="ng" index="DUd2R">
        <child id="7445061853131768388" name="assert" index="DUiSb" />
      </concept>
      <concept id="7445061853131767061" name="de.vimotest.viewmodel.testing.structure.WhenDescriptionWithAction" flags="ng" index="DUd5q">
        <child id="7445061853131768390" name="action" index="DUiS9" />
      </concept>
      <concept id="471139930089728220" name="de.vimotest.viewmodel.testing.structure.TableColumnCheck" flags="ng" index="E2vIp">
        <child id="471139930089728221" name="checks" index="E2vIo" />
      </concept>
      <concept id="7210957589144949425" name="de.vimotest.viewmodel.testing.structure.EmptySequenceExpression" flags="ng" index="2Ntyk9" />
      <concept id="6326815290570719868" name="de.vimotest.viewmodel.testing.structure.ExpressionPattern" flags="ng" index="QdLU0">
        <child id="6326815290570719869" name="expectedValue" index="QdLU1" />
      </concept>
      <concept id="6326815290570719866" name="de.vimotest.viewmodel.testing.structure.ListPattern" flags="ng" index="QdLU6">
        <child id="6326815290570719867" name="items" index="QdLU7" />
      </concept>
      <concept id="6326815290570719852" name="de.vimotest.viewmodel.testing.structure.RecordPattern" flags="ng" index="QdLUg">
        <child id="6326815290570719864" name="fieldPatterns" index="QdLU4" />
      </concept>
      <concept id="6326815290570719854" name="de.vimotest.viewmodel.testing.structure.FieldPattern" flags="ng" index="QdLUi">
        <reference id="6326815290570719859" name="field" index="QdLUf" />
        <child id="6326815290570719858" name="expectedPattern" index="QdLUe" />
      </concept>
      <concept id="1938192778485639397" name="de.vimotest.viewmodel.testing.structure.CheckCommandAction" flags="ng" index="Tef3P">
        <property id="1938192778485679557" name="checked" index="Te1Rl" />
      </concept>
      <concept id="2567579368932258756" name="de.vimotest.viewmodel.testing.structure.TextBoxCheck" flags="ng" index="UtuKh">
        <child id="2567579368932258757" name="checks" index="UtuKg" />
      </concept>
      <concept id="8882441622785832606" name="de.vimotest.viewmodel.testing.structure.LabelCheck" flags="ng" index="V3Zc6">
        <child id="8882441622785832607" name="checks" index="V3Zc7" />
      </concept>
      <concept id="8882441622785832647" name="de.vimotest.viewmodel.testing.structure.TextCheckValue" flags="ng" index="V3Zdv">
        <child id="5219625661136595408" name="expectedText" index="oSbKM" />
      </concept>
      <concept id="6201744883139140374" name="de.vimotest.viewmodel.testing.structure.ButtonCheck" flags="ng" index="2X2XOa">
        <child id="6201744883139140375" name="checks" index="2X2XOb" />
      </concept>
      <concept id="3426401106045532804" name="de.vimotest.viewmodel.testing.structure.EmptyContext" flags="ng" index="30l7Wy" />
      <concept id="3426401106044983339" name="de.vimotest.viewmodel.testing.structure.ViewModelFeatureTestSuite" flags="ng" index="30n1Qd">
        <reference id="3426401106044983489" name="targetViewModel" index="30n1PB" />
        <child id="3426401106044983341" name="tests" index="30n1Qb" />
      </concept>
      <concept id="3426401106045120498" name="de.vimotest.viewmodel.testing.structure.ITestScenarioContext" flags="ngI" index="30nyDk">
        <property id="2056973380128563097" name="customTestContextTypeName" index="et8BX" />
      </concept>
      <concept id="3426401106045121475" name="de.vimotest.viewmodel.testing.structure.ViewWidgetAssertion" flags="ng" index="30nzp_">
        <reference id="3426401106045121502" name="widget" index="30nzpS" />
        <child id="3426401106045146960" name="check" index="30nDbQ" />
      </concept>
      <concept id="6442545710740134275" name="de.vimotest.viewmodel.testing.structure.RowBasedViewWidgetCommandAction" flags="ng" index="30ylMN">
        <reference id="2883480701402357751" name="tabularWidget" index="23N36s" />
        <child id="6442545710740134286" name="nestedAction" index="30ylMY" />
      </concept>
      <concept id="5775867078593476389" name="de.vimotest.viewmodel.testing.structure.TextColorCheckValue" flags="ng" index="31hZu$">
        <property id="3869918335271002010" name="expectedColorCode" index="3mbuAy" />
      </concept>
      <concept id="4192570430936882686" name="de.vimotest.viewmodel.testing.structure.CheckedCheckValue" flags="ng" index="35STPD">
        <property id="4192570430936928123" name="expectedIsChecked" index="35S$ZG" />
      </concept>
      <concept id="4192570430936882690" name="de.vimotest.viewmodel.testing.structure.EnabledCheckValue" flags="ng" index="35STUl">
        <property id="6835274084472121345" name="expectedIsEnabled" index="3XJMQh" />
      </concept>
      <concept id="4192570430936882688" name="de.vimotest.viewmodel.testing.structure.VisibilityCheckValue" flags="ng" index="35STUn">
        <property id="6835274084472266777" name="expectedIsVisible" index="3XJem9" />
      </concept>
      <concept id="1194692461793300812" name="de.vimotest.viewmodel.testing.structure.RadioButtonGroupCheck" flags="ng" index="39$FsU">
        <child id="1194692461793300813" name="checks" index="39$FsV" />
        <child id="4584359305733977741" name="radioButtonChecks" index="3qAlNM" />
      </concept>
      <concept id="8996304390297115759" name="de.vimotest.viewmodel.testing.structure.FillTextCommandAction" flags="ng" index="3eaLt2">
        <property id="8996304390298037956" name="text" index="3fQinD" />
      </concept>
      <concept id="8996304390297115758" name="de.vimotest.viewmodel.testing.structure.ClickCommandAction" flags="ng" index="3eaLt3" />
      <concept id="8996304390297115761" name="de.vimotest.viewmodel.testing.structure.SelectRowCommandAction" flags="ng" index="3eaLts">
        <child id="7922086861375317407" name="multipleRowHandles" index="1DS4Qo" />
      </concept>
      <concept id="8996304390297115762" name="de.vimotest.viewmodel.testing.structure.SelectEntryCommandAction" flags="ng" index="3eaLtv">
        <property id="5922736771850278303" name="selectedEntryName" index="2qt_KD" />
      </concept>
      <concept id="6903063968913110280" name="de.vimotest.viewmodel.testing.structure.XmlFileContext" flags="ng" index="1f4q$j">
        <property id="6903063968914212503" name="generateAsFile" index="1f8DEc" />
        <child id="6903063968913110295" name="xmlFile" index="1f4q$c" />
      </concept>
      <concept id="6903063968894535728" name="de.vimotest.viewmodel.testing.structure.SimpleStringContext" flags="ng" index="1g3lgF">
        <child id="5775867078588257643" name="value" index="3125nE" />
      </concept>
      <concept id="1281320339057231927" name="de.vimotest.viewmodel.testing.structure.DataPathContext" flags="ng" index="1ldm8S">
        <property id="1281320339057231929" name="path" index="1ldm8Q" />
      </concept>
      <concept id="7199841511154467673" name="de.vimotest.viewmodel.testing.structure.ComposedWhenThenParts" flags="ng" index="1s$VFG">
        <child id="7199841511154487303" name="actionsWithDescription" index="1s$QAM" />
        <child id="7199841511154487304" name="assertsWithDescription" index="1s$QAX" />
      </concept>
      <concept id="5391318435979830590" name="de.vimotest.viewmodel.testing.structure.EnumSymbolExpression" flags="ng" index="3thAEN">
        <reference id="5391318435979878567" name="symbol" index="3tiqWE" />
      </concept>
      <concept id="5678667081004710962" name="de.vimotest.viewmodel.testing.structure.ViewWidgetCommandAction" flags="ng" index="3ucX6H">
        <reference id="5678667081004731049" name="widget" index="3ucQsQ" />
      </concept>
      <concept id="7922086861527424090" name="de.vimotest.viewmodel.testing.structure.DataTableContext" flags="ng" index="1wOnht">
        <property id="7922086861530137568" name="generationMode" index="1wIYJB" />
        <child id="7922086861527425650" name="rows" index="1wOkDP" />
        <child id="7922086861527425648" name="headersRow" index="1wOkDR" />
      </concept>
      <concept id="7922086861527424868" name="de.vimotest.viewmodel.testing.structure.DataTableRow" flags="ng" index="1wOntz">
        <child id="7922086861527425646" name="values" index="1wOkDD" />
      </concept>
      <concept id="4840000418189422214" name="de.vimotest.viewmodel.testing.structure.CheckRowBase" flags="ng" index="3_LKKU">
        <child id="4840000418189422916" name="additionalFieldAssertions" index="3_LLfS" />
      </concept>
      <concept id="3198805473289183120" name="de.vimotest.viewmodel.testing.structure.DependencyStubContext" flags="ng" index="1CBAWL">
        <reference id="3198805473289183129" name="targetOperation" index="1CBAWS" />
        <reference id="3198805473289183128" name="targetDependency" index="1CBAWT" />
        <child id="3198805473299811216" name="stubValues" index="1DY3GL" />
      </concept>
      <concept id="3198805473299811212" name="de.vimotest.viewmodel.testing.structure.DependencyStubValues" flags="ng" index="1DY3GH">
        <reference id="3198805473299811214" name="result" index="1DY3GJ" />
        <child id="3198805473299811213" name="value" index="1DY3GG" />
      </concept>
      <concept id="7922086861434398150" name="de.vimotest.viewmodel.testing.structure.ColumnCheckInfo" flags="ng" index="1EpGR1">
        <property id="7922086861434398930" name="ignoreChecksOnColumn" index="1EpG3l" />
        <reference id="7922086861434398929" name="columnDefinition" index="1EpG3m" />
      </concept>
      <concept id="7922086861330453140" name="de.vimotest.viewmodel.testing.structure.ToolTipCheckValue" flags="ng" index="1G_fEj">
        <child id="7922086861496919261" name="expectedToolTipText" index="1ACcNq" />
      </concept>
      <concept id="7922086861322663463" name="de.vimotest.viewmodel.testing.structure.XmlElementContext" flags="ng" index="1H7tSw">
        <child id="7922086861322663464" name="xmlElement" index="1H7tSJ" />
      </concept>
      <concept id="4309178210352018146" name="de.vimotest.viewmodel.testing.structure.GivenDescriptionWithContext" flags="ng" index="1IbZgy">
        <child id="7445061853131768373" name="context" index="DUiTU" />
      </concept>
      <concept id="4309178210352018150" name="de.vimotest.viewmodel.testing.structure.TestDescriptionPart" flags="ng" index="1IbZgA">
        <property id="4309178210352018151" name="textBefore" index="1IbZgB" />
      </concept>
      <concept id="7205622933660482722" name="de.vimotest.viewmodel.testing.structure.ViewModelTestScenario" flags="ng" index="3LKzX3">
        <child id="6097395164577880064" name="dataTable" index="2jhLio" />
        <child id="7445061853131767039" name="contextWithDescription" index="DUd2K" />
        <child id="7199841511154487307" name="whenThenDescriptions" index="1s$QAY" />
      </concept>
      <concept id="2058394219142056704" name="de.vimotest.viewmodel.testing.structure.ScenarioExamplePlaceholderAttribute" flags="ng" index="3NfIAy">
        <reference id="2058394219142056719" name="exampleTableColumnHeader" index="3NfIAH" />
      </concept>
      <concept id="1116055435858972130" name="de.vimotest.viewmodel.testing.structure.WidgetCellCheck" flags="ng" index="1NuoHz">
        <property id="7922086861434394671" name="ignoreCellCheck" index="1EpJ0C" />
        <reference id="216141720049061515" name="cachedWidgetToCheck" index="3elmOO" />
        <child id="1116055435858972131" name="nestedCheck" index="1NuoHy" />
      </concept>
      <concept id="1116055435858675193" name="de.vimotest.viewmodel.testing.structure.TreeCheckRow" flags="ng" index="1NvgdS">
        <property id="4008425378176438827" name="expectedDepth" index="3xvHIf" />
        <child id="1116055435858675194" name="cellChecks" index="1NvgdV" />
      </concept>
      <concept id="2392128244454465900" name="de.vimotest.viewmodel.testing.structure.TableCheckRow" flags="ng" index="3UOqEq">
        <child id="5447508759369142120" name="cellChecks" index="2aBVWM" />
      </concept>
      <concept id="2392128244454154708" name="de.vimotest.viewmodel.testing.structure.TableViewCheck" flags="ng" index="3UVeCy">
        <child id="471139930092426737" name="tableColumnChecks" index="E88qO" />
        <child id="2392128244454154709" name="checks" index="3UVeCz" />
      </concept>
      <concept id="875174318840945352" name="de.vimotest.viewmodel.testing.structure.WidgetTreeRowsCheckValue" flags="ng" index="3VayiJ">
        <child id="7922086861434426261" name="columnCheckInfos" index="1EpBIi" />
        <child id="1116055435858988276" name="rows" index="1NusDP" />
      </concept>
      <concept id="875174318840945282" name="de.vimotest.viewmodel.testing.structure.TreeViewCheck" flags="ng" index="3Vayj_">
        <child id="875174318840945283" name="checks" index="3Vayj$" />
        <child id="6727692732152306433" name="treeColumnChecks" index="1WHWJ$" />
      </concept>
      <concept id="6727692732141324711" name="de.vimotest.viewmodel.testing.structure.TreeColumnCheck" flags="ng" index="1W7P_2">
        <child id="6727692732141324712" name="checks" index="1W7P_d" />
      </concept>
      <concept id="3102035812374611519" name="de.vimotest.viewmodel.testing.structure.ViewModelFieldAssertion" flags="ng" index="3Ybqct">
        <child id="3102035812374612580" name="fieldPattern" index="3YbqX6" />
      </concept>
    </language>
    <language id="bf897046-1e4e-4c49-b9d6-a7ab6d3f8703" name="alfi">
      <concept id="8152398782397110011" name="alfi.structure.NullExpression" flags="ng" index="2_e7m4" />
      <concept id="2674824929519052396" name="alfi.structure.StringLiteralExpression" flags="ng" index="_iklQ">
        <property id="2674824929519052397" name="value" index="_iklR" />
      </concept>
      <concept id="2674824929518763012" name="alfi.structure.BooleanLiteralExpression" flags="ng" index="_jtWu">
        <property id="2674824929518763013" name="value" index="_jtWv" />
      </concept>
      <concept id="2674824929519838362" name="alfi.structure.PositionalTuple" flags="ng" index="_vku0">
        <child id="2674824929519838363" name="expression" index="_vku1" />
      </concept>
      <concept id="7144803224892162748" name="alfi.structure.DecimalLiteralExpression" flags="ng" index="32T38h">
        <property id="7144803224892162749" name="valueText" index="32T38g" />
      </concept>
      <concept id="2021446509811517476" name="alfi.structure.TypedElementDefinition" flags="ng" index="3xMlr7">
        <child id="2021446509811517477" name="typeName" index="3xMlr6" />
      </concept>
    </language>
    <language id="ce7915b5-36b4-4478-a67c-f5a8a72ed4a0" name="de.vimotest.viewmodel">
      <concept id="9155943921465570426" name="de.vimotest.viewmodel.structure.ListViewWidget" flags="ng" index="1i$o6">
        <child id="9155943921465570428" name="enabledFeature" index="1i$o0" />
        <child id="9155943921465570427" name="visibilityFeature" index="1i$o7" />
        <child id="9155943921468046907" name="widgetListRowsFeature" index="1rSL7" />
        <child id="9155943921466652953" name="selectedRowFeature" index="1uGH_" />
        <child id="2058973407270497905" name="columnFeature" index="2MLTWm" />
        <child id="6201744883132457328" name="selectRowCommand" index="2WDutG" />
      </concept>
      <concept id="9155943921465570409" name="de.vimotest.viewmodel.structure.SelectedRowFeature" flags="ng" index="1i$ol">
        <property id="7922086861368564014" name="supportMultipleSelectedRows" index="1Imn4D" />
      </concept>
      <concept id="9208231005772576871" name="de.vimotest.viewmodel.structure.AbstractParameterizedCommand" flags="ng" index="231sOC">
        <property id="1008128444466031715" name="hasParameters" index="2hCfGp" />
      </concept>
      <concept id="885291782481719619" name="de.vimotest.viewmodel.structure.ViewWidgetFeature" flags="ng" index="25b05G">
        <property id="5555266676524596437" name="inherentSupport" index="2VM7_e" />
        <property id="5555266676524595291" name="supported" index="2VM7R0" />
        <property id="639199083141310092" name="ignoreInherentSupport" index="3VI$ax" />
      </concept>
      <concept id="4696656866608863471" name="de.vimotest.viewmodel.structure.ComboBoxEntriesFeature" flags="ng" index="7cNxA">
        <property id="5655792802101418340" name="old_defaultText" index="M2z3M" />
        <property id="4603251391665688860" name="customSeparateLogicalValueName" index="1jV5Bs" />
        <property id="4603251391665688861" name="customSeparateDisplayValueName" index="1jV5Bt" />
        <property id="7956524892670552080" name="isFixedEnumeration" index="1Ghi$G" />
        <property id="7956524892670570591" name="hasSeparateDisplayValue" index="1Ghv5z" />
        <child id="5655792802101418338" name="defaultEntries" index="M2z3O" />
      </concept>
      <concept id="4696656866608863472" name="de.vimotest.viewmodel.structure.SelectedEntryFeature" flags="ng" index="7cNxT">
        <reference id="6902726227135566977" name="defaultSelectedEntry" index="LYRLJ" />
      </concept>
      <concept id="4696656866608863489" name="de.vimotest.viewmodel.structure.ComboBoxWidget" flags="ng" index="7cNA8">
        <child id="4696656866608863491" name="selectedEntryFeature" index="7cNAa" />
        <child id="4696656866608863490" name="comboBoxEntriesFeature" index="7cNAb" />
        <child id="4696656866608863493" name="visibilityFeature" index="7cNAc" />
        <child id="4696656866608863492" name="textFeature" index="7cNAd" />
        <child id="4696656866608863494" name="enabledFeature" index="7cNAf" />
        <child id="6201744883133776082" name="selectEntryCommand" index="2WQ0re" />
        <child id="6201744883133776083" name="fillTextCommand" index="2WQ0rf" />
      </concept>
      <concept id="3426927311333626895" name="de.vimotest.viewmodel.structure.ClosedImageSet" flags="ng" index="28FJ0O">
        <child id="3426927311333626898" name="imageRefs" index="28FJ0D" />
      </concept>
      <concept id="9006611305760146542" name="de.vimotest.viewmodel.structure.RadioButtonWidget" flags="ng" index="992OH">
        <child id="9006611305760146546" name="enabledFeature" index="992OL" />
        <child id="9006611305760146545" name="visibilityFeature" index="992OM" />
        <child id="1194692461793303205" name="textFeature" index="39$FNj" />
      </concept>
      <concept id="3858551213656582824" name="de.vimotest.viewmodel.structure.ComboBoxEntry" flags="ng" index="2gaR_a">
        <property id="7956524892670570590" name="value" index="1Ghv5y" />
      </concept>
      <concept id="5995965180310456936" name="de.vimotest.viewmodel.structure.OperationResult" flags="ng" index="hcvzS" />
      <concept id="5995965180289235692" name="de.vimotest.viewmodel.structure.ViewCallbackDependency" flags="ng" index="jXsxW" />
      <concept id="5995965180289368276" name="de.vimotest.viewmodel.structure.IDependencyDefinition" flags="ngI" index="jXV94">
        <child id="5008073225018639679" name="operations" index="RSskJ" />
      </concept>
      <concept id="3922717397912187187" name="de.vimotest.viewmodel.structure.ImageWidget" flags="ng" index="2mJbI3">
        <child id="3922717397912187188" name="imageSourceFeature" index="2mJbI4" />
        <child id="3922717397912187189" name="enabledFeature" index="2mJbI5" />
        <child id="3922717397912187190" name="visibilityFeature" index="2mJbI6" />
      </concept>
      <concept id="3922717397912187178" name="de.vimotest.viewmodel.structure.ImageSourceFeature" flags="ng" index="2mJbIq">
        <reference id="173640931446787890" name="basedOnImageSet" index="3ncAEN" />
        <child id="173640931447457367" name="defaultImage" index="3n32fn" />
      </concept>
      <concept id="134781560953456170" name="de.vimotest.viewmodel.structure.ColumnDefinition" flags="ng" index="2nep4R">
        <child id="134781560953466099" name="widgetType" index="2nerJI" />
      </concept>
      <concept id="5219625661134590255" name="de.vimotest.viewmodel.structure.SingleOrMultiLineString" flags="ng" index="o7Kjd">
        <property id="5219625661134591035" name="isMultiLine" index="o7K7p" />
        <property id="5219625661134591033" name="singleLineValue" index="o7K7r" />
        <child id="5219625661134591034" name="multiLineText" index="o7K7o" />
      </concept>
      <concept id="5213916851000129487" name="de.vimotest.viewmodel.structure.CheckedFeature" flags="ng" index="C4FCf">
        <property id="1926241358146907015" name="supportsTriState" index="1qI4B8" />
        <property id="3850800795622718475" name="defaultIsChecked" index="3A$Jrw" />
      </concept>
      <concept id="5213916851000129488" name="de.vimotest.viewmodel.structure.VisibilityFeature" flags="ng" index="C4FCg" />
      <concept id="5213916851000129489" name="de.vimotest.viewmodel.structure.EnabledFeature" flags="ng" index="C4FCh" />
      <concept id="5213916851000129514" name="de.vimotest.viewmodel.structure.CheckBoxWidget" flags="ng" index="C4FCE">
        <child id="5213916851000129515" name="checkedFeature" index="C4FCF" />
        <child id="5213916851000129516" name="visibilityFeature" index="C4FCG" />
        <child id="5213916851000129517" name="enabledFeature" index="C4FCH" />
        <child id="1938192778486065161" name="checkCommand" index="T1B0p" />
        <child id="7278489671513126078" name="textFeature" index="1ISttP" />
      </concept>
      <concept id="471139930089728146" name="de.vimotest.viewmodel.structure.TableColumnWidget" flags="ng" index="E2vJn">
        <child id="471139930089728148" name="enabledFeature" index="E2vJh" />
        <child id="471139930089728147" name="textFeature" index="E2vJm" />
        <child id="471139930095592890" name="widgetType" index="Ek7rZ" />
        <child id="471139930095530076" name="visibilityFeature" index="Ekmcp" />
      </concept>
      <concept id="471139930095587178" name="de.vimotest.viewmodel.structure.ITableColumn" flags="ngI" index="Ek5KJ">
        <property id="134781560953461132" name="header" index="2neoUh" />
      </concept>
      <concept id="7095654166980011885" name="de.vimotest.viewmodel.structure.StandardDependency" flags="ng" index="2PDviN" />
      <concept id="7095654166980083171" name="de.vimotest.viewmodel.structure.DependencySection" flags="ng" index="2PDISX">
        <child id="5008073225018640442" name="contents" index="RSswE" />
      </concept>
      <concept id="5008073225018638575" name="de.vimotest.viewmodel.structure.OperationParameter" flags="ng" index="RSs3Z" />
      <concept id="5008073225018639227" name="de.vimotest.viewmodel.structure.DependencyOperation" flags="ng" index="RSsdF">
        <child id="5995965180310456935" name="result" index="hcvzR" />
        <child id="5008073225018638751" name="parameters" index="RSs6f" />
      </concept>
      <concept id="2567579368932258681" name="de.vimotest.viewmodel.structure.TextBoxWidget" flags="ng" index="UtuMG">
        <child id="2567579368932258684" name="enabledFeature" index="UtuMD" />
        <child id="2567579368932258683" name="visibilityFeature" index="UtuMI" />
        <child id="2567579368932258682" name="textFeature" index="UtuMJ" />
        <child id="6201744883133776084" name="fillTextCommand" index="2WQ0r8" />
      </concept>
      <concept id="8882441622785832542" name="de.vimotest.viewmodel.structure.TextFeature" flags="ng" index="V3Zf6">
        <property id="3850800795622718474" name="old_defaultText" index="3A$Jrx" />
        <child id="5219625661134947434" name="defaultText" index="o6p68" />
      </concept>
      <concept id="8882441622785832551" name="de.vimotest.viewmodel.structure.LabelWidget" flags="ng" index="V3ZfZ">
        <child id="8882441622785832552" name="textFeature" index="V3ZfK" />
        <child id="8882441622785832553" name="enabledFeature" index="V3ZfL" />
        <child id="8882441622785832554" name="visibilityFeature" index="V3ZfM" />
        <child id="5775867078593479453" name="textColorFeature" index="31m0es" />
        <child id="7922086861330453416" name="toolTipFeature" index="1G_fIJ" />
      </concept>
      <concept id="6201744883139140301" name="de.vimotest.viewmodel.structure.ButtonWidget" flags="ng" index="2X2XNh">
        <child id="6201744883139140304" name="visibilityFeature" index="2X2XNc" />
        <child id="6201744883139140305" name="clickCommand" index="2X2XNd" />
        <child id="6201744883139140302" name="textFeature" index="2X2XNi" />
        <child id="6201744883139140303" name="enabledFeature" index="2X2XNj" />
      </concept>
      <concept id="777152910168883042" name="de.vimotest.viewmodel.structure.EmptyCommandSectionContent" flags="ng" index="103ZWm" />
      <concept id="777152910168882965" name="de.vimotest.viewmodel.structure.ViewModelCommandSection" flags="ng" index="103ZXx">
        <child id="777152910169039599" name="contents" index="1006ar" />
      </concept>
      <concept id="777152910168882960" name="de.vimotest.viewmodel.structure.ViewModel" flags="ng" index="103ZX$">
        <property id="4513875792335097421" name="baseName" index="$YGLj" />
        <child id="7095654166980012337" name="dependencySection" index="2PDvFJ" />
        <child id="777152910168882972" name="commandSection" index="103ZXC" />
        <child id="777152910168882975" name="stateSection" index="103ZXF" />
      </concept>
      <concept id="777152910168882963" name="de.vimotest.viewmodel.structure.ViewModelStateSection" flags="ng" index="103ZXB" />
      <concept id="5775867078593476371" name="de.vimotest.viewmodel.structure.TextColorFeature" flags="ng" index="31hZui">
        <property id="5775867078593476692" name="defaultColorCode" index="31hZzl" />
      </concept>
      <concept id="3831674467163278645" name="de.vimotest.viewmodel.structure.IReferenceableDependency" flags="ngI" index="137PEl">
        <property id="827932388927040129" name="supportsSpying" index="ft0au" />
      </concept>
      <concept id="4744356319136451881" name="de.vimotest.viewmodel.structure.DependencyRegistry" flags="ng" index="33PlJ6">
        <child id="4744356319136451883" name="dependencies" index="33PlJ4" />
      </concept>
      <concept id="4744356319136461022" name="de.vimotest.viewmodel.structure.DependencyRef" flags="ng" index="33PmoL">
        <reference id="4744356319136461024" name="ref" index="33Pmof" />
      </concept>
      <concept id="3467481306584357561" name="de.vimotest.viewmodel.structure.IRowBasedViewWidget" flags="ngI" index="18mAPp">
        <child id="6487694277737356034" name="additionalFields" index="3pPB2g" />
      </concept>
      <concept id="1194692461793300730" name="de.vimotest.viewmodel.structure.RadioButtonGroupWidget" flags="ng" index="39$Fqc">
        <property id="7392067456843023282" name="isFixedEnumeration" index="2ejQmt" />
        <child id="1194692461793300734" name="selectEntryCommand" index="39$Fq8" />
        <child id="1194692461793300732" name="visibilityFeature" index="39$Fqa" />
        <child id="1194692461793300733" name="enabledFeature" index="39$Fqb" />
        <child id="1194692461793300731" name="selectedEntryFeature" index="39$Fqd" />
        <child id="1194692461793303202" name="radioButtonWidgets" index="39$FNk" />
      </concept>
      <concept id="2820520252859978186" name="de.vimotest.viewmodel.structure.ImageDefinitionRef" flags="ng" index="3eDL7N">
        <reference id="2820520252859978187" name="image" index="3eDL7M" />
      </concept>
      <concept id="7497173622928201774" name="de.vimotest.viewmodel.structure.ImageDefinitionRegistry" flags="ng" index="1u6Luu">
        <child id="3426927311333626907" name="closedSets" index="28FJ0w" />
        <child id="7497173622928201831" name="images" index="1u6Lvn" />
      </concept>
      <concept id="7497173622928201775" name="de.vimotest.viewmodel.structure.ImageDefinition" flags="ng" index="1u6Luv">
        <property id="3922717397912196834" name="sourcePath" index="2mJlLi" />
        <property id="3016673643442476650" name="width" index="Lsnro" />
        <property id="3016673643442476939" name="height" index="LsnsT" />
      </concept>
      <concept id="4233755548139812761" name="de.vimotest.viewmodel.structure.CustomPropertyNameBinding" flags="ng" index="1ytMm$">
        <property id="4370345911585517825" name="customGetterName" index="2D12tM" />
        <property id="4233755548139843443" name="customFieldName" index="1ytVPe" />
      </concept>
      <concept id="2148949417128494489" name="de.vimotest.viewmodel.structure.IHasRowHandle" flags="ngI" index="3_U9Y2">
        <property id="2148949417128694883" name="indexRowHandle" index="3_VSTS" />
        <property id="2148949417128694884" name="stringRowHandle" index="3_VSTZ" />
      </concept>
      <concept id="2148949417128514166" name="de.vimotest.viewmodel.structure.IRowBasedFeature" flags="ngI" index="3_UcxH">
        <property id="2148949417128533843" name="rowHandleKind" index="3_U0l8" />
        <child id="4610291257172520368" name="rowHandleFeature" index="3D86r8" />
        <child id="4610291257172520369" name="updatingRowsFlagFeature" index="3D86r9" />
      </concept>
      <concept id="4610291257172428061" name="de.vimotest.viewmodel.structure.TreeRowLevelCustomFeature" flags="ng" index="3D8gT_">
        <property id="2420975027070026721" name="kind" index="3N0cgk" />
      </concept>
      <concept id="4610291257172366649" name="de.vimotest.viewmodel.structure.RowHandleCustomFeature" flags="ng" index="3D8xT1">
        <property id="6327146089782817145" name="kind" index="34jNyx" />
      </concept>
      <concept id="4610291257172397388" name="de.vimotest.viewmodel.structure.UpdatingRowsFlagCustomFeature" flags="ng" index="3D8CoO" />
      <concept id="7922086861375400165" name="de.vimotest.viewmodel.structure.RowHandleValue" flags="ng" index="1DSg3y" />
      <concept id="7922086861330453131" name="de.vimotest.viewmodel.structure.ToolTipFeature" flags="ng" index="1G_fEc">
        <child id="7922086861494473183" name="defaultToolTipText" index="1AQzBo" />
      </concept>
      <concept id="2690363995917909071" name="de.vimotest.viewmodel.structure.WidgetListRowsFeature" flags="ng" index="3KuuI3" />
      <concept id="2690363995917909072" name="de.vimotest.viewmodel.structure.WidgetTreeRowsFeature" flags="ng" index="3KuuIs">
        <child id="4610291257172520367" name="treeRowLevelFeature" index="3D86rn" />
      </concept>
      <concept id="2690363995917909073" name="de.vimotest.viewmodel.structure.WidgetTableRowsFeature" flags="ng" index="3KuuIt" />
      <concept id="2420975027079374923" name="de.vimotest.viewmodel.structure.CustomOperationNameBinding" flags="ng" index="3MGmYY">
        <property id="2420975027079374926" name="customName" index="3MGmYV" />
      </concept>
      <concept id="2392128244454154631" name="de.vimotest.viewmodel.structure.TableViewWidget" flags="ng" index="3UVeDL">
        <child id="471139930089728593" name="tableColumnWidgets" index="E2v$k" />
        <child id="6201744883133776081" name="selectRowCommand" index="2WQ0rd" />
        <child id="2392128244454154634" name="visibilityFeature" index="3UVeDW" />
        <child id="2392128244454154635" name="enabledFeature" index="3UVeDX" />
        <child id="2392128244454154632" name="widgetTableRowsFeature" index="3UVeDY" />
        <child id="2392128244454154633" name="selectedRowFeature" index="3UVeDZ" />
      </concept>
      <concept id="875174318840945205" name="de.vimotest.viewmodel.structure.TreeViewWidget" flags="ng" index="3Vayhi">
        <child id="6201744883132772264" name="selectRowCommand" index="2WEaAO" />
        <child id="875174318840945207" name="selectedRowFeature" index="3Vayhg" />
        <child id="875174318840945206" name="widgetTreeRowsFeature" index="3Vayhh" />
        <child id="875174318840945209" name="enabledFeature" index="3Vayhu" />
        <child id="875174318840945208" name="visibilityFeature" index="3Vayhv" />
        <child id="6727692732152115927" name="treeColumnWidgets" index="1WII8M" />
      </concept>
      <concept id="7283258543664817002" name="de.vimotest.viewmodel.structure.ViewWidgetCommand" flags="ng" index="3VqNp$">
        <property id="4603251391719605704" name="generateNoRowHandleParameter" index="1gDKO8" />
      </concept>
      <concept id="7283258543666616094" name="de.vimotest.viewmodel.structure.CheckCommand" flags="ng" index="3Vw88g" />
      <concept id="7283258543666616095" name="de.vimotest.viewmodel.structure.ClickCommand" flags="ng" index="3Vw88h" />
      <concept id="7283258543666616098" name="de.vimotest.viewmodel.structure.SelectRowCommand" flags="ng" index="3Vw88G" />
      <concept id="7283258543666616099" name="de.vimotest.viewmodel.structure.SelectEntryCommand" flags="ng" index="3Vw88H" />
      <concept id="7283258543666616096" name="de.vimotest.viewmodel.structure.FillTextCommand" flags="ng" index="3Vw88I" />
      <concept id="7283258543666616097" name="de.vimotest.viewmodel.structure.LoadCommand" flags="ng" index="3Vw88J" />
      <concept id="7283258543665341322" name="de.vimotest.viewmodel.structure.GenericViewModelCommand" flags="ng" index="3V$Nq4" />
      <concept id="6727692732141324631" name="de.vimotest.viewmodel.structure.TreeColumnWidget" flags="ng" index="1W7PAM" />
    </language>
  </registry>
  <node concept="103ZX$" id="F907haLUeC">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="CheckBoxes_View" />
    <node concept="103ZXx" id="F907haLUeD" role="103ZXC" />
    <node concept="103ZXB" id="F907haLUeE" role="103ZXF">
      <node concept="C4FCE" id="6vtOLtwdT_M" role="103ZUC">
        <property role="TrG5h" value="MyFlagWithLabel" />
        <node concept="C4FCf" id="6vtOLtwdT_N" role="C4FCF">
          <property role="3A$Jrw" value="1EVo$X00Gbt/TRUE" />
        </node>
        <node concept="C4FCg" id="6vtOLtwdT_O" role="C4FCG">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="6vtOLtwdT_P" role="C4FCH">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="V3Zf6" id="6k2oWGbVooO" role="1ISttP">
          <property role="2VM7R0" value="true" />
          <property role="3A$Jrx" value="With Label" />
          <node concept="o7Kjd" id="4xJPu9h0B0K" role="o6p68">
            <property role="o7K7r" value="With Label" />
          </node>
        </node>
      </node>
      <node concept="C4FCE" id="6k2oWGbVooQ" role="103ZUC">
        <property role="TrG5h" value="MyFlagNoLabel" />
        <node concept="C4FCf" id="6k2oWGbVooS" role="C4FCF">
          <property role="3A$Jrw" value="1EVo$X00Gbu/FALSE" />
        </node>
        <node concept="C4FCg" id="6k2oWGbVooU" role="C4FCG" />
        <node concept="C4FCh" id="6k2oWGbVooW" role="C4FCH" />
        <node concept="V3Zf6" id="6k2oWGbVooY" role="1ISttP">
          <node concept="o7Kjd" id="4xJPu9h0B0L" role="o6p68" />
        </node>
      </node>
      <node concept="C4FCE" id="1xbm1_$bGX" role="103ZUC">
        <property role="TrG5h" value="MyFlagTriState" />
        <node concept="C4FCf" id="1xbm1_$bGZ" role="C4FCF">
          <property role="1qI4B8" value="true" />
        </node>
        <node concept="C4FCg" id="1xbm1_$bH1" role="C4FCG" />
        <node concept="C4FCh" id="1xbm1_$bH3" role="C4FCH" />
        <node concept="V3Zf6" id="1xbm1_$bH5" role="1ISttP">
          <node concept="o7Kjd" id="4xJPu9h0B0M" role="o6p68" />
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="6fZwY6ifUAh">
    <property role="TrG5h" value="CheckBoxes_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="F907haLUeC" resolve="CheckBoxes_ViewModel" />
    <node concept="3LKzX3" id="3JdhG1lT89S" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="3JdhG1lU09E" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="3JdhG1lU09I" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQy" role="1s$QAY">
        <node concept="DUd2R" id="3JdhG1lT89X" role="1s$QAX">
          <node concept="30nzp_" id="3JdhG1lT90w" role="DUiSb">
            <ref role="30nzpS" node="6vtOLtwdT_M" resolve="MyFlagWithLabel" />
            <node concept="C4Fn6" id="3JdhG1lT90z" role="30nDbQ">
              <node concept="35STPD" id="3JdhG1lT90E" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
              </node>
              <node concept="35STUl" id="6NwBQMyG2nQ" role="C4Fn7">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="6NwBQMyFBKA" role="C4Fn7">
                <property role="3XJem9" value="true" />
              </node>
              <node concept="V3Zdv" id="6k2oWGc7GAE" role="C4Fn7">
                <node concept="o7Kjd" id="6RKU0s0MwtV" role="oSbKM">
                  <property role="o7K7r" value="My Label" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6k2oWGbVoBN" role="1s$QAX">
          <node concept="30nzp_" id="6k2oWGbVoBP" role="DUiSb">
            <ref role="30nzpS" node="6k2oWGbVooQ" resolve="MyFlagNoLabel" />
            <node concept="C4Fn6" id="6k2oWGbVoBR" role="30nDbQ">
              <node concept="35STPD" id="6k2oWGbVoBS" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="1xbm1_$bH7" role="1s$QAX">
          <node concept="30nzp_" id="1xbm1_$bH8" role="DUiSb">
            <ref role="30nzpS" node="1xbm1_$bGX" resolve="MyFlagTriState" />
            <node concept="C4Fn6" id="1xbm1_$bHb" role="30nDbQ">
              <node concept="35STPD" id="1xbm1_$bHc" role="C4Fn7" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="5QSnpBW4Qe1" role="1s$QAX">
          <node concept="30nzp_" id="5QSnpBW4Qe2" role="DUiSb">
            <ref role="30nzpS" node="1xbm1_$bGX" resolve="MyFlagTriState" />
            <node concept="C4Fn6" id="5QSnpBW4Qe3" role="30nDbQ">
              <node concept="35STPD" id="5QSnpBW4Qe4" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="5QSnpBW4Qe5" role="1s$QAX">
          <node concept="30nzp_" id="5QSnpBW4Qe6" role="DUiSb">
            <ref role="30nzpS" node="1xbm1_$bGX" resolve="MyFlagTriState" />
            <node concept="C4Fn6" id="5QSnpBW4Qe7" role="30nDbQ">
              <node concept="35STPD" id="5QSnpBW4Qe8" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5EP_M$dMvY3" role="30n1Qb">
      <property role="TrG5h" value="CheckBox (disabled)" />
      <node concept="1s$VFG" id="5EP_M$dMvY6" role="1s$QAY">
        <node concept="DUd2R" id="5EP_M$dMvY9" role="1s$QAX">
          <node concept="30nzp_" id="5EP_M$dMvYb" role="DUiSb">
            <ref role="30nzpS" node="6vtOLtwdT_M" resolve="MyFlagWithLabel" />
            <node concept="C4Fn6" id="5EP_M$dMvYc" role="30nDbQ">
              <node concept="35STPD" id="5EP_M$dMvYd" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
              </node>
              <node concept="35STUl" id="5EP_M$dMvYe" role="C4Fn7" />
              <node concept="V3Zdv" id="5EP_M$dMvYm" role="C4Fn7">
                <node concept="o7Kjd" id="5EP_M$dMvYn" role="oSbKM">
                  <property role="o7K7r" value="value" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5EP_M$dMvYf" role="30n1Qb">
      <property role="TrG5h" value="CheckBox (invisible)" />
      <node concept="1s$VFG" id="5EP_M$dMvYg" role="1s$QAY">
        <node concept="DUd2R" id="5EP_M$dMvYh" role="1s$QAX">
          <node concept="30nzp_" id="5EP_M$dMvYi" role="DUiSb">
            <ref role="30nzpS" node="6vtOLtwdT_M" resolve="MyFlagWithLabel" />
            <node concept="C4Fn6" id="5EP_M$dMvYj" role="30nDbQ">
              <node concept="35STPD" id="5EP_M$dMvYk" role="C4Fn7">
                <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
              </node>
              <node concept="35STUn" id="5EP_M$dMvYo" role="C4Fn7" />
              <node concept="V3Zdv" id="5EP_M$dMvYp" role="C4Fn7">
                <node concept="o7Kjd" id="5EP_M$dMvYq" role="oSbKM">
                  <property role="o7K7r" value="test" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1u6Luu" id="2YeT3IB8PiW">
    <property role="TrG5h" value="Sandbox Images" />
    <property role="3GE5qa" value="widgetassertions" />
    <node concept="28FJ0O" id="2YeT3IBbXKs" role="28FJ0w">
      <property role="TrG5h" value="updown" />
      <node concept="3eDL7N" id="2YeT3IBcgjF" role="28FJ0D">
        <ref role="3eDL7M" node="2YeT3IBbXGt" resolve="image_up" />
      </node>
      <node concept="3eDL7N" id="2YeT3IBcgjG" role="28FJ0D">
        <ref role="3eDL7M" node="2YeT3IBbXGu" resolve="image_down" />
      </node>
    </node>
    <node concept="28FJ0O" id="7QMGS97OI39" role="28FJ0w">
      <property role="TrG5h" value="forms" />
      <node concept="3eDL7N" id="7QMGS97OI3a" role="28FJ0D">
        <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
      </node>
      <node concept="3eDL7N" id="7QMGS97OI3b" role="28FJ0D">
        <ref role="3eDL7M" node="2YeT3IBbXGC" resolve="image_triangle" />
      </node>
      <node concept="3eDL7N" id="7QMGS97OI3c" role="28FJ0D">
        <ref role="3eDL7M" node="2YeT3IBbXGx" resolve="image_star" />
      </node>
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGt" role="1u6Lvn">
      <property role="TrG5h" value="image_up" />
      <property role="2mJlLi" value="images/image_up.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGu" role="1u6Lvn">
      <property role="TrG5h" value="image_down" />
      <property role="2mJlLi" value="images/image_down.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGv" role="1u6Lvn">
      <property role="TrG5h" value="image_info" />
      <property role="2mJlLi" value="images/image_info.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGw" role="1u6Lvn">
      <property role="TrG5h" value="image_plus" />
      <property role="2mJlLi" value="images/image_plus.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGx" role="1u6Lvn">
      <property role="TrG5h" value="image_star" />
      <property role="2mJlLi" value="images/image_star.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGy" role="1u6Lvn">
      <property role="TrG5h" value="image_warn" />
      <property role="2mJlLi" value="images/image_warn.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGz" role="1u6Lvn">
      <property role="TrG5h" value="image_active" />
      <property role="2mJlLi" value="images/image_active.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXG$" role="1u6Lvn">
      <property role="TrG5h" value="image_circle" />
      <property role="2mJlLi" value="images/image_circle.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXG_" role="1u6Lvn">
      <property role="TrG5h" value="image_remove" />
      <property role="2mJlLi" value="images/image_remove.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGA" role="1u6Lvn">
      <property role="TrG5h" value="image_favorite" />
      <property role="2mJlLi" value="images/image_favorite.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGB" role="1u6Lvn">
      <property role="TrG5h" value="image_inactive" />
      <property role="2mJlLi" value="images/image_inactive.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
    <node concept="1u6Luv" id="2YeT3IBbXGC" role="1u6Lvn">
      <property role="TrG5h" value="image_triangle" />
      <property role="2mJlLi" value="images/image_triangle.png" />
      <property role="Lsnro" value="16" />
      <property role="LsnsT" value="16" />
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2qa8">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="Labels_View" />
    <node concept="103ZXx" id="4w9z1ta2qa9" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2qaa" role="103ZXF">
      <node concept="V3ZfZ" id="4w9z1ta2qal" role="103ZUC">
        <property role="TrG5h" value="Test" />
        <node concept="V3Zf6" id="4w9z1ta2qam" role="V3ZfK">
          <property role="3A$Jrx" value="My Text" />
          <node concept="o7Kjd" id="4xJPu9h0B0N" role="o6p68">
            <property role="o7K7r" value="test" />
          </node>
        </node>
        <node concept="C4FCh" id="4w9z1ta2qan" role="V3ZfL">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2qao" role="V3ZfM">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="1G_fEc" id="6RKU0s20RmD" role="1G_fIJ">
          <node concept="o7Kjd" id="6RKU0sbzZxR" role="1AQzBo" />
        </node>
        <node concept="31hZui" id="3mOHzzzGn1h" role="31m0es" />
      </node>
      <node concept="V3ZfZ" id="6RKU0s0uSHj" role="103ZUC">
        <property role="TrG5h" value="MultiLine" />
        <node concept="V3Zf6" id="6RKU0s0uSHl" role="V3ZfK">
          <node concept="o7Kjd" id="6RKU0s0uSHn" role="o6p68">
            <property role="o7K7p" value="true" />
            <node concept="1Pa9Pv" id="6RKU0s0$tZq" role="o7K7o">
              <node concept="1PaTwC" id="6RKU0s0$tZr" role="1PaQFQ">
                <node concept="3oM_SD" id="6RKU0s0$tZs" role="1PaTwD">
                  <property role="3oM_SC" value="Line1&#10;" />
                </node>
              </node>
              <node concept="1PaTwC" id="6RKU0s0$tZt" role="1PaQFQ">
                <node concept="3oM_SD" id="6RKU0s0$tZu" role="1PaTwD">
                  <property role="3oM_SC" value="Line2" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="C4FCh" id="6RKU0s0uSHp" role="V3ZfL" />
        <node concept="C4FCg" id="6RKU0s0uSHr" role="V3ZfM" />
        <node concept="1G_fEc" id="6RKU0s20RmE" role="1G_fIJ">
          <node concept="o7Kjd" id="6RKU0sbzZxS" role="1AQzBo" />
        </node>
        <node concept="31hZui" id="3mOHzzzGn1i" role="31m0es" />
      </node>
      <node concept="V3ZfZ" id="6RKU0s20Rn2" role="103ZUC">
        <property role="TrG5h" value="WithToolTip" />
        <node concept="V3Zf6" id="6RKU0s20Rn4" role="V3ZfK">
          <node concept="o7Kjd" id="6RKU0s20Rn6" role="o6p68">
            <property role="o7K7r" value="Info" />
          </node>
        </node>
        <node concept="C4FCh" id="6RKU0s20Rn8" role="V3ZfL" />
        <node concept="C4FCg" id="6RKU0s20Rna" role="V3ZfM" />
        <node concept="1G_fEc" id="6RKU0s20Rnc" role="1G_fIJ">
          <property role="2VM7R0" value="true" />
          <node concept="o7Kjd" id="6RKU0sbzHPu" role="1AQzBo">
            <property role="o7K7r" value="My Tooltip" />
          </node>
        </node>
        <node concept="31hZui" id="3mOHzzzGn1j" role="31m0es" />
      </node>
      <node concept="V3ZfZ" id="6RKU0sbAOb2" role="103ZUC">
        <property role="TrG5h" value="WithMultiLineToolTip" />
        <node concept="V3Zf6" id="6RKU0sbAOb3" role="V3ZfK">
          <node concept="o7Kjd" id="6RKU0sbAOb4" role="o6p68">
            <property role="o7K7r" value="MultiLineInfo" />
          </node>
        </node>
        <node concept="C4FCh" id="6RKU0sbAOb5" role="V3ZfL" />
        <node concept="C4FCg" id="6RKU0sbAOb6" role="V3ZfM" />
        <node concept="1G_fEc" id="6RKU0sbAOb7" role="1G_fIJ">
          <property role="2VM7R0" value="true" />
          <node concept="o7Kjd" id="6RKU0sbAOb8" role="1AQzBo">
            <property role="o7K7p" value="true" />
            <node concept="1Pa9Pv" id="6RKU0sbAOb9" role="o7K7o">
              <node concept="1PaTwC" id="6RKU0sbAOba" role="1PaQFQ">
                <node concept="3oM_SD" id="6RKU0sbGcmg" role="1PaTwD">
                  <property role="3oM_SC" value="My" />
                </node>
              </node>
              <node concept="1PaTwC" id="6RKU0sbGcmi" role="1PaQFQ">
                <node concept="3oM_SD" id="6RKU0sbGcmh" role="1PaTwD">
                  <property role="3oM_SC" value="MultiLine" />
                </node>
              </node>
              <node concept="1PaTwC" id="6RKU0sbGcmo" role="1PaQFQ">
                <node concept="3oM_SD" id="6RKU0sbGcmn" role="1PaTwD">
                  <property role="3oM_SC" value="Tooltip" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="31hZui" id="3mOHzzzGn1k" role="31m0es" />
      </node>
      <node concept="V3ZfZ" id="3mOHzzzGq8O" role="103ZUC">
        <property role="TrG5h" value="WithTextColor" />
        <node concept="V3Zf6" id="3mOHzzzGq8Q" role="V3ZfK">
          <node concept="o7Kjd" id="3mOHzzzGq8S" role="o6p68">
            <property role="o7K7r" value="Info" />
          </node>
        </node>
        <node concept="C4FCh" id="3mOHzzzGq8U" role="V3ZfL" />
        <node concept="C4FCg" id="3mOHzzzGq8W" role="V3ZfM" />
        <node concept="1G_fEc" id="3mOHzzzGq8Y" role="1G_fIJ">
          <node concept="o7Kjd" id="3mOHzzzGq90" role="1AQzBo" />
        </node>
        <node concept="31hZui" id="3mOHzzzGq92" role="31m0es">
          <property role="2VM7R0" value="true" />
          <property role="31hZzl" value="red" />
        </node>
      </node>
      <node concept="V3ZfZ" id="zuT2RNp9Fc" role="103ZUC">
        <property role="TrG5h" value="OnlyVisibility" />
        <node concept="V3Zf6" id="zuT2RNp9Fe" role="V3ZfK">
          <property role="3VI$ax" value="true" />
          <node concept="o7Kjd" id="zuT2RNp9Fg" role="o6p68">
            <property role="o7K7r" value="StaticText" />
          </node>
        </node>
        <node concept="C4FCh" id="zuT2RNp9Fi" role="V3ZfL" />
        <node concept="C4FCg" id="zuT2RNp9Fk" role="V3ZfM">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="1G_fEc" id="zuT2RNp9Fm" role="1G_fIJ">
          <node concept="o7Kjd" id="zuT2RNp9Fo" role="1AQzBo" />
        </node>
        <node concept="31hZui" id="zuT2RNp9Fq" role="31m0es" />
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2v5Q">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="Images_View" />
    <node concept="103ZXx" id="4w9z1ta2v5R" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2v5S" role="103ZXF">
      <node concept="2mJbI3" id="4w9z1ta2v5X" role="103ZUC">
        <property role="TrG5h" value="Status" />
        <node concept="2mJbIq" id="4w9z1ta2v5Y" role="2mJbI4">
          <property role="2VM7R0" value="true" />
          <node concept="3eDL7N" id="4w9z1ta2v5Z" role="3n32fn">
            <ref role="3eDL7M" node="2YeT3IBbXGv" resolve="image_info" />
          </node>
        </node>
        <node concept="C4FCh" id="4w9z1ta2v60" role="2mJbI5">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2v61" role="2mJbI6">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
      <node concept="2mJbI3" id="4w9z1ta2v62" role="103ZUC">
        <property role="TrG5h" value="UpOrDown" />
        <node concept="2mJbIq" id="4w9z1ta2v63" role="2mJbI4">
          <ref role="3ncAEN" node="2YeT3IBbXKs" resolve="updown" />
          <node concept="3eDL7N" id="4w9z1ta2v64" role="3n32fn">
            <ref role="3eDL7M" node="2YeT3IBbXGt" resolve="image_up" />
          </node>
        </node>
        <node concept="C4FCh" id="4w9z1ta2v65" role="2mJbI5" />
        <node concept="C4FCg" id="4w9z1ta2v66" role="2mJbI6" />
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2$0O">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="ComboBoxes_View" />
    <node concept="103ZXx" id="4w9z1ta2$0P" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2$0Q" role="103ZXF">
      <node concept="7cNA8" id="4w9z1ta2$11" role="103ZUC">
        <property role="TrG5h" value="MyOptions" />
        <node concept="7cNxA" id="4w9z1ta2$12" role="7cNAb">
          <node concept="2gaR_a" id="4w9z1ta2$13" role="M2z3O">
            <property role="TrG5h" value="A" />
          </node>
          <node concept="2gaR_a" id="4w9z1ta2$14" role="M2z3O">
            <property role="TrG5h" value="B" />
          </node>
        </node>
        <node concept="7cNxT" id="4w9z1ta2$15" role="7cNAa">
          <ref role="LYRLJ" node="4w9z1ta2$13" resolve="A" />
        </node>
        <node concept="V3Zf6" id="4w9z1ta2$16" role="7cNAd">
          <node concept="o7Kjd" id="4xJPu9h0B0O" role="o6p68" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2$17" role="7cNAc">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2$18" role="7cNAf">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
      <node concept="7cNA8" id="4w9z1ta2$19" role="103ZUC">
        <property role="TrG5h" value="MyOptionsWithFreeText" />
        <node concept="7cNxA" id="4w9z1ta2$1a" role="7cNAb">
          <property role="M2z3M" value="FreeText" />
          <node concept="2gaR_a" id="4w9z1ta2$1b" role="M2z3O">
            <property role="TrG5h" value="A" />
          </node>
          <node concept="2gaR_a" id="4w9z1ta2$1c" role="M2z3O">
            <property role="TrG5h" value="B" />
          </node>
        </node>
        <node concept="7cNxT" id="4w9z1ta2$1d" role="7cNAa">
          <ref role="LYRLJ" node="4w9z1ta2$1b" resolve="A" />
        </node>
        <node concept="V3Zf6" id="4w9z1ta2$1e" role="7cNAd">
          <property role="2VM7R0" value="true" />
          <node concept="o7Kjd" id="4xJPu9h0B0P" role="o6p68">
            <property role="o7K7r" value="FreeText" />
          </node>
        </node>
        <node concept="C4FCg" id="4w9z1ta2$1f" role="7cNAc">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2$1g" role="7cNAf">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
      <node concept="7cNA8" id="6TFgjK2rMgt" role="103ZUC">
        <property role="TrG5h" value="MyOptionsWithFixedChoices" />
        <node concept="3Vw88H" id="6TFgjK2rMgu" role="2WQ0re" />
        <node concept="7cNxA" id="6TFgjK2rMgw" role="7cNAb">
          <property role="1Ghi$G" value="true" />
          <node concept="2gaR_a" id="6TFgjK2rO9V" role="M2z3O">
            <property role="TrG5h" value="Green" />
          </node>
          <node concept="2gaR_a" id="6TFgjK2rO9W" role="M2z3O">
            <property role="TrG5h" value="Yellow" />
          </node>
          <node concept="2gaR_a" id="6TFgjK2rO9X" role="M2z3O">
            <property role="TrG5h" value="Red" />
          </node>
        </node>
        <node concept="7cNxT" id="6TFgjK2rMgy" role="7cNAa">
          <ref role="LYRLJ" node="6TFgjK2rO9V" resolve="Green" />
        </node>
        <node concept="V3Zf6" id="6TFgjK2rMg$" role="7cNAd">
          <node concept="o7Kjd" id="6TFgjK2rMgA" role="o6p68" />
        </node>
        <node concept="C4FCg" id="6TFgjK2rMgC" role="7cNAc" />
        <node concept="C4FCh" id="6TFgjK2rMgE" role="7cNAf" />
      </node>
      <node concept="7cNA8" id="6TFgjK2rO9Y" role="103ZUC">
        <property role="TrG5h" value="MyOptionsWithDisplayValue" />
        <node concept="3Vw88H" id="6TFgjK2rO9Z" role="2WQ0re" />
        <node concept="7cNxA" id="6TFgjK2rOa0" role="7cNAb">
          <property role="1Ghv5z" value="true" />
          <node concept="2gaR_a" id="6TFgjK2rOa1" role="M2z3O">
            <property role="TrG5h" value="Option 1" />
            <property role="1Ghv5y" value="Option1" />
          </node>
          <node concept="2gaR_a" id="6TFgjK2rOa2" role="M2z3O">
            <property role="TrG5h" value="Option 2" />
            <property role="1Ghv5y" value="Option2" />
          </node>
        </node>
        <node concept="7cNxT" id="6TFgjK2rOa4" role="7cNAa">
          <ref role="LYRLJ" node="6TFgjK2rOa1" resolve="Option 1" />
        </node>
        <node concept="V3Zf6" id="6TFgjK2rOa5" role="7cNAd">
          <node concept="o7Kjd" id="6TFgjK2rOa6" role="o6p68" />
        </node>
        <node concept="C4FCg" id="6TFgjK2rOa7" role="7cNAc" />
        <node concept="C4FCh" id="6TFgjK2rOa8" role="7cNAf" />
      </node>
      <node concept="7cNA8" id="6TFgjK2rOa9" role="103ZUC">
        <property role="TrG5h" value="MyOptionsWithFixedChoicesAndDisplayValue" />
        <node concept="3Vw88H" id="6TFgjK2rOaa" role="2WQ0re" />
        <node concept="7cNxA" id="6TFgjK2rOab" role="7cNAb">
          <property role="1Ghi$G" value="true" />
          <property role="1Ghv5z" value="true" />
          <property role="1jV5Bs" value="EnumValue" />
          <property role="1jV5Bt" value="VisibleValue" />
          <node concept="2gaR_a" id="6TFgjK2rOac" role="M2z3O">
            <property role="TrG5h" value="(green)" />
            <property role="1Ghv5y" value="Green" />
          </node>
          <node concept="2gaR_a" id="6TFgjK2rOad" role="M2z3O">
            <property role="TrG5h" value="(yellow)" />
            <property role="1Ghv5y" value="Yellow" />
          </node>
          <node concept="2gaR_a" id="6TFgjK2rOae" role="M2z3O">
            <property role="TrG5h" value="(red)" />
            <property role="1Ghv5y" value="Red" />
          </node>
        </node>
        <node concept="7cNxT" id="6TFgjK2rOaf" role="7cNAa">
          <ref role="LYRLJ" node="6TFgjK2rOac" resolve="(green)" />
        </node>
        <node concept="V3Zf6" id="6TFgjK2rOag" role="7cNAd">
          <node concept="o7Kjd" id="6TFgjK2rOah" role="o6p68" />
        </node>
        <node concept="C4FCg" id="6TFgjK2rOai" role="7cNAc" />
        <node concept="C4FCh" id="6TFgjK2rOaj" role="7cNAf" />
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2CTZ">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="ListViews_View" />
    <node concept="103ZXx" id="4w9z1ta2CU0" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2CU1" role="103ZXF">
      <node concept="1i$o6" id="4w9z1ta2CUi" role="103ZUC">
        <property role="TrG5h" value="MyListOfLabel" />
        <node concept="C4FCg" id="4w9z1ta2CUj" role="1i$o7">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2CUk" role="1i$o0">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="3KuuI3" id="4w9z1ta2CUl" role="1rSL7">
          <node concept="3D8xT1" id="5veytyjpKv7" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKv8" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4w9z1ta2CUm" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="2nep4R" id="4w9z1ta2CUn" role="2MLTWm">
          <node concept="V3ZfZ" id="4w9z1ta2CUo" role="2nerJI">
            <property role="TrG5h" value="My Value" />
            <node concept="V3Zf6" id="4w9z1ta2CUp" role="V3ZfK">
              <property role="2VM7R0" value="true" />
              <property role="3A$Jrx" value="Inner Value" />
              <node concept="o7Kjd" id="4xJPu9h0B0Q" role="o6p68">
                <property role="o7K7r" value="Inner Value" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2CUq" role="V3ZfL">
              <property role="2VM7R0" value="true" />
            </node>
            <node concept="C4FCg" id="4w9z1ta2CUr" role="V3ZfM">
              <property role="2VM7R0" value="true" />
            </node>
            <node concept="1G_fEc" id="6RKU0s20RmF" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxT" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1l" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="1i$o6" id="4w9z1ta2CUs" role="103ZUC">
        <property role="TrG5h" value="MyListOfImages" />
        <node concept="C4FCg" id="4w9z1ta2CUt" role="1i$o7">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2CUu" role="1i$o0">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="3KuuI3" id="4w9z1ta2CUv" role="1rSL7">
          <node concept="3D8xT1" id="5veytyjpKv9" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKva" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4w9z1ta2CUw" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="2nep4R" id="4w9z1ta2CUx" role="2MLTWm">
          <node concept="2mJbI3" id="4w9z1ta2CUy" role="2nerJI">
            <property role="TrG5h" value="My Info" />
            <node concept="2mJbIq" id="4w9z1ta2CUz" role="2mJbI4">
              <property role="2VM7R0" value="true" />
              <ref role="3ncAEN" node="7QMGS97OI39" resolve="forms" />
              <node concept="3eDL7N" id="4w9z1ta2CU$" role="3n32fn">
                <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2CU_" role="2mJbI5">
              <property role="2VM7R0" value="true" />
            </node>
            <node concept="C4FCg" id="4w9z1ta2CUA" role="2mJbI6">
              <property role="2VM7R0" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1i$o6" id="4w9z1ta2CUB" role="103ZUC">
        <property role="TrG5h" value="MyCheckboxes" />
        <node concept="2nep4R" id="4w9z1ta2CUC" role="2MLTWm">
          <node concept="C4FCE" id="4w9z1ta2CUD" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="C4FCf" id="4w9z1ta2CUE" role="C4FCF" />
            <node concept="C4FCg" id="4w9z1ta2CUF" role="C4FCG" />
            <node concept="C4FCh" id="4w9z1ta2CUG" role="C4FCH" />
            <node concept="V3Zf6" id="4w9z1ta2CUH" role="1ISttP">
              <property role="2VM7R0" value="true" />
              <property role="3A$Jrx" value="test" />
              <node concept="o7Kjd" id="4xJPu9h0B0R" role="o6p68">
                <property role="o7K7r" value="test" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3KuuI3" id="4w9z1ta2CUI" role="1rSL7">
          <node concept="3D8xT1" id="5veytyjpKvb" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvc" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4w9z1ta2CUJ" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2CUK" role="1i$o7">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2CUL" role="1i$o0">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
      <node concept="1i$o6" id="6fEYrkZ6m5q" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandles" />
        <node concept="2nep4R" id="6fEYrkZ6m5r" role="2MLTWm">
          <node concept="V3ZfZ" id="6fEYrkZ6m5s" role="2nerJI">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="6fEYrkZ6m5t" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B0S" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZ6m5u" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZ6m5v" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmG" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxU" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1m" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="6fEYrkZ6m5x" role="1rSL7">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKvd" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKve" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="6fEYrkZ6m5z" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZ6m5_" role="1i$o7" />
        <node concept="C4FCh" id="6fEYrkZ6m5B" role="1i$o0" />
      </node>
      <node concept="1i$o6" id="4CJYu48x152" role="103ZUC">
        <property role="TrG5h" value="MyListWithMultiRowSelection" />
        <node concept="2nep4R" id="4CJYu48x153" role="2MLTWm">
          <node concept="V3ZfZ" id="4CJYu48x154" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="4CJYu48x155" role="V3ZfK">
              <node concept="o7Kjd" id="4CJYu48x156" role="o6p68" />
            </node>
            <node concept="C4FCh" id="4CJYu48x157" role="V3ZfL" />
            <node concept="C4FCg" id="4CJYu48x158" role="V3ZfM" />
            <node concept="1G_fEc" id="4CJYu48x159" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxV" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1n" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="4CJYu48x15b" role="1rSL7">
          <node concept="3D8xT1" id="4CJYu48x15d" role="3D86r8" />
          <node concept="3D8CoO" id="4CJYu48x15f" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4CJYu48x15h" role="1uGH_">
          <property role="2VM7R0" value="true" />
          <property role="1Imn4D" value="true" />
        </node>
        <node concept="C4FCg" id="4CJYu48x15j" role="1i$o7" />
        <node concept="C4FCh" id="4CJYu48x15l" role="1i$o0" />
      </node>
      <node concept="1i$o6" id="dqDTtmg9Te" role="103ZUC">
        <property role="TrG5h" value="MyButtons" />
        <node concept="2nep4R" id="dqDTtmg9Tf" role="2MLTWm">
          <node concept="2X2XNh" id="dqDTtmg9T_" role="2nerJI">
            <property role="TrG5h" value="Buttons" />
            <node concept="V3Zf6" id="dqDTtmg9TJ" role="2X2XNi">
              <property role="2VM7R0" value="true" />
              <node concept="o7Kjd" id="dqDTtmg9TS" role="o6p68">
                <property role="o7K7r" value="Button" />
              </node>
            </node>
            <node concept="C4FCh" id="dqDTtmg9U1" role="2X2XNj" />
            <node concept="C4FCg" id="dqDTtmg9Ua" role="2X2XNc" />
            <node concept="3Vw88h" id="dqDTtmudxw" role="2X2XNd" />
          </node>
        </node>
        <node concept="3KuuI3" id="dqDTtmg9Tp" role="1rSL7">
          <node concept="3D8xT1" id="dqDTtmg9Tr" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="dqDTtmg9Tt" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="dqDTtmg9Tv" role="1uGH_" />
        <node concept="C4FCg" id="dqDTtmg9Tx" role="1i$o7" />
        <node concept="C4FCh" id="dqDTtmg9Tz" role="1i$o0" />
      </node>
      <node concept="1i$o6" id="6iSZp$5Pt4O" role="103ZUC">
        <property role="TrG5h" value="MyRadioButtons" />
        <node concept="3KuuI3" id="6iSZp$5Pt4Y" role="1rSL7">
          <property role="2VM7R0" value="true" />
          <property role="2VM7_e" value="true" />
          <node concept="3D8xT1" id="6iSZp$5Pt4Z" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="6iSZp$5Pt50" role="3D86r9" />
        </node>
        <node concept="2nep4R" id="6iSZp$5Pt51" role="2MLTWm">
          <property role="2neoUh" value="Option" />
          <node concept="992OH" id="6iSZp$5Pt5a" role="2nerJI">
            <property role="TrG5h" value="Option" />
            <node concept="C4FCg" id="6iSZp$5Pt5d" role="992OM" />
            <node concept="C4FCh" id="6iSZp$5Pt5e" role="992OL">
              <property role="2VM7R0" value="true" />
            </node>
            <node concept="V3Zf6" id="6iSZp$5Pt5f" role="39$FNj">
              <property role="2VM7R0" value="true" />
              <node concept="o7Kjd" id="6iSZp$5Pt5g" role="o6p68">
                <property role="o7K7r" value="OptionA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1i$ol" id="6iSZp$5Pt5h" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6iSZp$5Pt5i" role="1i$o7" />
        <node concept="C4FCh" id="6iSZp$5Pt5j" role="1i$o0" />
        <node concept="3Vw88G" id="6iSZp$5Pt5k" role="2WDutG">
          <property role="TrG5h" value="MyRadioButtons RowSelected" />
        </node>
      </node>
      <node concept="1i$o6" id="6iSZp$5i0mE" role="103ZUC">
        <property role="TrG5h" value="MyRadioButtonGroups" />
        <node concept="3KuuI3" id="6iSZp$5i0mO" role="1rSL7">
          <property role="2VM7R0" value="true" />
          <property role="2VM7_e" value="true" />
          <node concept="3D8xT1" id="6iSZp$5i0mP" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="6iSZp$5i0mQ" role="3D86r9" />
        </node>
        <node concept="2nep4R" id="6iSZp$5i0mR" role="2MLTWm">
          <property role="2neoUh" value="Option" />
          <node concept="39$Fqc" id="6iSZp$5oCCI" role="2nerJI">
            <property role="2ejQmt" value="true" />
            <property role="TrG5h" value="Option" />
            <node concept="7cNxT" id="6iSZp$5oCCJ" role="39$Fqd">
              <property role="2VM7R0" value="true" />
              <property role="2VM7_e" value="true" />
            </node>
            <node concept="C4FCg" id="6iSZp$5oCCK" role="39$Fqa" />
            <node concept="C4FCh" id="6iSZp$5oCCL" role="39$Fqb">
              <property role="2VM7R0" value="true" />
            </node>
            <node concept="992OH" id="6iSZp$5oCCM" role="39$FNk">
              <property role="TrG5h" value="Option" />
              <node concept="C4FCg" id="6iSZp$5oCCN" role="992OM" />
              <node concept="C4FCh" id="6iSZp$5oCCO" role="992OL">
                <property role="2VM7R0" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1i$ol" id="6iSZp$5i0n8" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6iSZp$5i0n9" role="1i$o7" />
        <node concept="C4FCh" id="6iSZp$5i0na" role="1i$o0" />
        <node concept="3Vw88G" id="6iSZp$5i0nb" role="2WDutG">
          <property role="TrG5h" value="MyRadioButtonGroups RowSelected" />
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2HPl">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="TableViews_View" />
    <node concept="103ZXx" id="4w9z1ta2HPm" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2HPn" role="103ZXF">
      <node concept="3UVeDL" id="4w9z1ta2HPS" role="103ZUC">
        <property role="TrG5h" value="MyElements" />
        <node concept="3KuuIt" id="4w9z1ta2HQf" role="3UVeDY">
          <node concept="3D8xT1" id="5veytyjpKvl" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvm" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4w9z1ta2HQg" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2HQh" role="3UVeDW">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2HQi" role="3UVeDX">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="E2vJn" id="4KZE_p8sHp6" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHp7" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHp8" role="o6p68">
              <property role="o7K7r" value="Include" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHp9" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpa" role="E2vJh" />
          <node concept="C4FCE" id="4w9z1ta2HPU" role="Ek7rZ">
            <property role="TrG5h" value="Include" />
            <node concept="C4FCf" id="4w9z1ta2HPV" role="C4FCF" />
            <node concept="C4FCg" id="4w9z1ta2HPW" role="C4FCG" />
            <node concept="C4FCh" id="4w9z1ta2HPX" role="C4FCH" />
            <node concept="V3Zf6" id="4w9z1ta2HPY" role="1ISttP">
              <node concept="o7Kjd" id="4xJPu9h0B0T" role="o6p68" />
            </node>
          </node>
        </node>
        <node concept="E2vJn" id="4KZE_p8sHpc" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpd" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpe" role="o6p68">
              <property role="o7K7r" value="Name" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpf" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpg" role="E2vJh" />
          <node concept="V3ZfZ" id="4w9z1ta2HQ0" role="Ek7rZ">
            <property role="TrG5h" value="Name" />
            <node concept="V3Zf6" id="4w9z1ta2HQ1" role="V3ZfK">
              <property role="3A$Jrx" value="My Name" />
              <node concept="o7Kjd" id="4xJPu9h0B0U" role="o6p68">
                <property role="o7K7r" value="My Name" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2HQ2" role="V3ZfL" />
            <node concept="C4FCg" id="4w9z1ta2HQ3" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmH" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxW" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1o" role="31m0es" />
          </node>
        </node>
        <node concept="E2vJn" id="4KZE_p8sHpi" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpj" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpk" role="o6p68">
              <property role="o7K7r" value="Description" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpl" role="Ekmcp">
            <property role="2VM7R0" value="true" />
          </node>
          <node concept="C4FCh" id="4KZE_p8sHpm" role="E2vJh" />
          <node concept="V3ZfZ" id="4w9z1ta2HQ5" role="Ek7rZ">
            <property role="TrG5h" value="Description" />
            <node concept="V3Zf6" id="4w9z1ta2HQ6" role="V3ZfK">
              <property role="3A$Jrx" value="My Descr." />
              <node concept="o7Kjd" id="4xJPu9h0B0V" role="o6p68">
                <property role="o7K7r" value="My Descr." />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2HQ7" role="V3ZfL" />
            <node concept="C4FCg" id="4w9z1ta2HQ8" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmI" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxX" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1p" role="31m0es" />
          </node>
        </node>
        <node concept="E2vJn" id="4KZE_p8sHpo" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpp" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpq" role="o6p68">
              <property role="o7K7r" value="InfoIcon" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpr" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHps" role="E2vJh" />
          <node concept="2mJbI3" id="4w9z1ta2HQa" role="Ek7rZ">
            <property role="TrG5h" value="InfoIcon" />
            <node concept="2mJbIq" id="4w9z1ta2HQb" role="2mJbI4">
              <node concept="3eDL7N" id="4w9z1ta2HQc" role="3n32fn">
                <ref role="3eDL7M" node="2YeT3IBbXGz" resolve="image_active" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2HQd" role="2mJbI5" />
            <node concept="C4FCg" id="4w9z1ta2HQe" role="2mJbI6" />
          </node>
        </node>
      </node>
      <node concept="3UVeDL" id="6fEYrkZdc3L" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandle" />
        <node concept="3KuuIt" id="6fEYrkZdc4c" role="3UVeDY">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKvn" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKvo" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="6fEYrkZdc4e" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZdc4g" role="3UVeDW" />
        <node concept="C4FCh" id="6fEYrkZdc4i" role="3UVeDX" />
        <node concept="E2vJn" id="4KZE_p8sHpu" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpv" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpw" role="o6p68">
              <property role="o7K7r" value="Values" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpx" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpy" role="E2vJh" />
          <node concept="V3ZfZ" id="6fEYrkZdc3R" role="Ek7rZ">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="6fEYrkZdc3W" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B0W" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZdc41" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZdc46" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmJ" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxY" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1q" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3UVeDL" id="3Zy2c1K0j0H" role="103ZUC">
        <property role="TrG5h" value="MyStringMultiRowHandles" />
        <node concept="3KuuIt" id="3Zy2c1K0j0I" role="3UVeDY">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="3Zy2c1K0j0J" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="3Zy2c1K0j0K" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="3Zy2c1K0j0L" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
          <property role="1Imn4D" value="true" />
        </node>
        <node concept="C4FCg" id="3Zy2c1K0j0M" role="3UVeDW" />
        <node concept="C4FCh" id="3Zy2c1K0j0N" role="3UVeDX" />
        <node concept="E2vJn" id="3Zy2c1K0j0O" role="E2v$k">
          <node concept="V3Zf6" id="3Zy2c1K0j0P" role="E2vJm">
            <node concept="o7Kjd" id="3Zy2c1K0j0Q" role="o6p68">
              <property role="o7K7r" value="Values" />
            </node>
          </node>
          <node concept="C4FCg" id="3Zy2c1K0j0R" role="Ekmcp" />
          <node concept="C4FCh" id="3Zy2c1K0j0S" role="E2vJh" />
          <node concept="V3ZfZ" id="3Zy2c1K0j0T" role="Ek7rZ">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="3Zy2c1K0j0U" role="V3ZfK">
              <node concept="o7Kjd" id="3Zy2c1K0j0V" role="o6p68" />
            </node>
            <node concept="C4FCh" id="3Zy2c1K0j0W" role="V3ZfL" />
            <node concept="C4FCg" id="3Zy2c1K0j0X" role="V3ZfM" />
            <node concept="1G_fEc" id="3Zy2c1K0j0Y" role="1G_fIJ">
              <node concept="o7Kjd" id="3Zy2c1K0j0Z" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3Zy2c1K0j10" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3UVeDL" id="5jGmAfqTkXg" role="103ZUC">
        <property role="TrG5h" value="FirstColumnRowHandle" />
        <node concept="E2vJn" id="5jGmAfqTkXh" role="E2v$k">
          <node concept="V3Zf6" id="5jGmAfqTkXq" role="E2vJm">
            <node concept="o7Kjd" id="5jGmAfqTkXr" role="o6p68" />
          </node>
          <node concept="C4FCg" id="5jGmAfqTkXs" role="Ekmcp" />
          <node concept="C4FCh" id="5jGmAfqTkXt" role="E2vJh" />
          <node concept="V3ZfZ" id="5jGmAfqTkXu" role="Ek7rZ">
            <property role="TrG5h" value="Name" />
            <node concept="V3Zf6" id="5jGmAfqTkXB" role="V3ZfK">
              <node concept="o7Kjd" id="5jGmAfqTkXK" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5jGmAfqTkXT" role="V3ZfL" />
            <node concept="C4FCg" id="5jGmAfqTkY2" role="V3ZfM" />
            <node concept="1G_fEc" id="5jGmAfqTkYb" role="1G_fIJ">
              <node concept="o7Kjd" id="5jGmAfqTkYk" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5jGmAfqTkYt" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuIt" id="5jGmAfqTkYB" role="3UVeDY">
          <node concept="3D8xT1" id="5jGmAfqTkYD" role="3D86r8">
            <property role="34jNyx" value="4Tqlyky29Fi/FirstLabelColumn" />
          </node>
          <node concept="3D8CoO" id="5jGmAfqTkYF" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="5jGmAfqTkYH" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="5jGmAfqTkYJ" role="3UVeDW" />
        <node concept="C4FCh" id="5jGmAfqTkYL" role="3UVeDX" />
      </node>
      <node concept="3UVeDL" id="3Zy2c1K3CVw" role="103ZUC">
        <property role="TrG5h" value="FirstColumnMultiRowHandle" />
        <node concept="E2vJn" id="3Zy2c1K3CVx" role="E2v$k">
          <node concept="V3Zf6" id="3Zy2c1K3CVy" role="E2vJm">
            <node concept="o7Kjd" id="3Zy2c1K3CVz" role="o6p68" />
          </node>
          <node concept="C4FCg" id="3Zy2c1K3CV$" role="Ekmcp" />
          <node concept="C4FCh" id="3Zy2c1K3CV_" role="E2vJh" />
          <node concept="V3ZfZ" id="3Zy2c1K3CVA" role="Ek7rZ">
            <property role="TrG5h" value="Name" />
            <node concept="V3Zf6" id="3Zy2c1K3CVB" role="V3ZfK">
              <node concept="o7Kjd" id="3Zy2c1K3CVC" role="o6p68" />
            </node>
            <node concept="C4FCh" id="3Zy2c1K3CVD" role="V3ZfL" />
            <node concept="C4FCg" id="3Zy2c1K3CVE" role="V3ZfM" />
            <node concept="1G_fEc" id="3Zy2c1K3CVF" role="1G_fIJ">
              <node concept="o7Kjd" id="3Zy2c1K3CVG" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3Zy2c1K3CVH" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuIt" id="3Zy2c1K3CVI" role="3UVeDY">
          <node concept="3D8xT1" id="3Zy2c1K3CVJ" role="3D86r8">
            <property role="34jNyx" value="4Tqlyky29Fi/FirstLabelColumn" />
          </node>
          <node concept="3D8CoO" id="3Zy2c1K3CVK" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="3Zy2c1K3CVL" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
          <property role="1Imn4D" value="true" />
        </node>
        <node concept="C4FCg" id="3Zy2c1K3CVM" role="3UVeDW" />
        <node concept="C4FCh" id="3Zy2c1K3CVN" role="3UVeDX" />
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="4w9z1ta2MKf">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="TreeViews_View" />
    <node concept="103ZXx" id="4w9z1ta2MKg" role="103ZXC" />
    <node concept="103ZXB" id="4w9z1ta2MKh" role="103ZXF">
      <node concept="3Vayhi" id="4w9z1ta2MKH" role="103ZUC">
        <property role="TrG5h" value="MyTreeViewElements" />
        <node concept="1i$ol" id="4w9z1ta2ML4" role="3Vayhg">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="4w9z1ta2ML5" role="3Vayhv">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="4w9z1ta2ML6" role="3Vayhu">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="3KuuIs" id="4w9z1ta2ML7" role="3Vayhh">
          <node concept="3D8xT1" id="5veytyjpKvv" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvw" role="3D86r9" />
          <node concept="3D8gT_" id="5veytyjpMDB" role="3D86rn" />
        </node>
        <node concept="1W7PAM" id="6mQWpyU2mg" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mh" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mi" role="o6p68">
              <property role="o7K7r" value="Include" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mj" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mk" role="E2vJh" />
          <node concept="C4FCE" id="4w9z1ta2MKJ" role="Ek7rZ">
            <property role="TrG5h" value="Include" />
            <node concept="C4FCf" id="4w9z1ta2MKK" role="C4FCF" />
            <node concept="C4FCg" id="4w9z1ta2MKL" role="C4FCG" />
            <node concept="C4FCh" id="4w9z1ta2MKM" role="C4FCH" />
            <node concept="V3Zf6" id="4w9z1ta2MKN" role="1ISttP">
              <node concept="o7Kjd" id="4xJPu9h0B0X" role="o6p68" />
            </node>
          </node>
        </node>
        <node concept="1W7PAM" id="6mQWpyU2mm" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mn" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mo" role="o6p68">
              <property role="o7K7r" value="Name" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mp" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mq" role="E2vJh" />
          <node concept="V3ZfZ" id="4w9z1ta2MKP" role="Ek7rZ">
            <property role="TrG5h" value="Name" />
            <node concept="V3Zf6" id="4w9z1ta2MKQ" role="V3ZfK">
              <property role="3A$Jrx" value="My Name" />
              <node concept="o7Kjd" id="4xJPu9h0B0Y" role="o6p68">
                <property role="o7K7r" value="My Name" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2MKR" role="V3ZfL" />
            <node concept="C4FCg" id="4w9z1ta2MKS" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmK" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZxZ" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1r" role="31m0es" />
          </node>
        </node>
        <node concept="1W7PAM" id="6mQWpyU2ms" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mt" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mu" role="o6p68">
              <property role="o7K7r" value="Description" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mv" role="Ekmcp">
            <property role="2VM7R0" value="true" />
          </node>
          <node concept="C4FCh" id="6mQWpyU2mw" role="E2vJh" />
          <node concept="V3ZfZ" id="4w9z1ta2MKU" role="Ek7rZ">
            <property role="TrG5h" value="Description" />
            <node concept="V3Zf6" id="4w9z1ta2MKV" role="V3ZfK">
              <property role="3A$Jrx" value="My Descr." />
              <node concept="o7Kjd" id="4xJPu9h0B0Z" role="o6p68">
                <property role="o7K7r" value="My Descr." />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2MKW" role="V3ZfL" />
            <node concept="C4FCg" id="4w9z1ta2MKX" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmL" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy0" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1s" role="31m0es" />
          </node>
        </node>
        <node concept="1W7PAM" id="6mQWpyU2my" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mz" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2m$" role="o6p68">
              <property role="o7K7r" value="Info" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2m_" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mA" role="E2vJh" />
          <node concept="2mJbI3" id="4w9z1ta2MKZ" role="Ek7rZ">
            <property role="TrG5h" value="Info" />
            <node concept="2mJbIq" id="4w9z1ta2ML0" role="2mJbI4">
              <ref role="3ncAEN" node="7QMGS97OI39" resolve="forms" />
              <node concept="3eDL7N" id="4w9z1ta2ML1" role="3n32fn">
                <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
              </node>
            </node>
            <node concept="C4FCh" id="4w9z1ta2ML2" role="2mJbI5" />
            <node concept="C4FCg" id="4w9z1ta2ML3" role="2mJbI6" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="6fEYrkZdc4_" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandles" />
        <node concept="3KuuIs" id="6fEYrkZdc50" role="3Vayhh">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKvx" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKvy" role="3D86r9" />
          <node concept="3D8gT_" id="5veytyjpMDC" role="3D86rn" />
        </node>
        <node concept="1i$ol" id="6fEYrkZdc52" role="3Vayhg">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZdc54" role="3Vayhv" />
        <node concept="C4FCh" id="6fEYrkZdc56" role="3Vayhu" />
        <node concept="1W7PAM" id="6mQWpyU2mC" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mD" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mE" role="o6p68">
              <property role="o7K7r" value="Values" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mF" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mG" role="E2vJh" />
          <node concept="V3ZfZ" id="6fEYrkZdc4F" role="Ek7rZ">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="6fEYrkZdc4K" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B10" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZdc4P" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZdc4U" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmM" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy1" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1t" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="26p1ZniC5ev" role="103ZUC">
        <property role="TrG5h" value="MyParentIndexRowHandles" />
        <node concept="3KuuIs" id="26p1ZniC5eU" role="3Vayhh">
          <node concept="3D8gT_" id="26p1ZniC5eW" role="3D86rn">
            <property role="3N0cgk" value="26p1ZniAzYf/ByParentRowHandle" />
          </node>
          <node concept="3D8xT1" id="26p1ZniC5eY" role="3D86r8" />
          <node concept="3D8CoO" id="26p1ZniC5f0" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="26p1ZniC5f2" role="3Vayhg" />
        <node concept="C4FCg" id="26p1ZniC5f4" role="3Vayhv" />
        <node concept="C4FCh" id="26p1ZniC5f6" role="3Vayhu" />
        <node concept="1W7PAM" id="6mQWpyU2mI" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mJ" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mK" role="o6p68">
              <property role="o7K7r" value="Values" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mL" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mM" role="E2vJh" />
          <node concept="V3ZfZ" id="26p1ZniC5e_" role="Ek7rZ">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="26p1ZniC5eE" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B11" role="o6p68" />
            </node>
            <node concept="C4FCh" id="26p1ZniC5eJ" role="V3ZfL" />
            <node concept="C4FCg" id="26p1ZniC5eO" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmN" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy2" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1u" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="26p1ZniC5f8" role="103ZUC">
        <property role="TrG5h" value="MyParentStringRowHandles" />
        <node concept="3KuuIs" id="26p1ZniC5fe" role="3Vayhh">
          <node concept="3D8gT_" id="26p1ZniC5ff" role="3D86rn">
            <property role="3N0cgk" value="26p1ZniAzYf/ByParentRowHandle" />
          </node>
          <node concept="3D8xT1" id="26p1ZniC5fg" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="26p1ZniC5fh" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="26p1ZniC5fi" role="3Vayhg" />
        <node concept="C4FCg" id="26p1ZniC5fj" role="3Vayhv" />
        <node concept="C4FCh" id="26p1ZniC5fk" role="3Vayhu" />
        <node concept="1W7PAM" id="6mQWpyU2mO" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mP" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mQ" role="o6p68">
              <property role="o7K7r" value="Values" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mR" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mS" role="E2vJh" />
          <node concept="V3ZfZ" id="26p1ZniC5fa" role="Ek7rZ">
            <property role="TrG5h" value="Values" />
            <node concept="V3Zf6" id="26p1ZniC5fb" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B12" role="o6p68" />
            </node>
            <node concept="C4FCh" id="26p1ZniC5fc" role="V3ZfL" />
            <node concept="C4FCg" id="26p1ZniC5fd" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmO" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy3" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1v" role="31m0es" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta2RGG">
    <property role="TrG5h" value="Labels_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2qa8" resolve="Labels_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta2RGH" role="30n1Qb">
      <property role="TrG5h" value="Single Line Label" />
      <node concept="1IbZgy" id="4w9z1ta2RJp" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta2RJq" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQz" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta2RGT" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta2RGU" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2qal" resolve="Test" />
            <node concept="V3Zc6" id="4w9z1ta2RGV" role="30nDbQ">
              <node concept="V3Zdv" id="4w9z1ta2RGW" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0s0MwtW" role="oSbKM">
                  <property role="o7K7r" value="My Expectation Text" />
                </node>
              </node>
              <node concept="35STUl" id="4w9z1ta3CZm" role="V3Zc7">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="4w9z1ta3CZn" role="V3Zc7">
                <property role="3XJem9" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWG5" role="30n1Qb">
      <property role="TrG5h" value="Single Line Label (Disabled)" />
      <node concept="1IbZgy" id="6GOLoDXmWG6" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWG7" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWG8" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWG9" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWGa" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2qal" resolve="Test" />
            <node concept="V3Zc6" id="6GOLoDXmWGb" role="30nDbQ">
              <node concept="V3Zdv" id="6GOLoDXmWGc" role="V3Zc7">
                <node concept="o7Kjd" id="6GOLoDXmWGd" role="oSbKM">
                  <property role="o7K7r" value="My Expectation Text" />
                </node>
              </node>
              <node concept="35STUl" id="6GOLoDXmWGe" role="V3Zc7" />
              <node concept="35STUn" id="6GOLoDXmWGf" role="V3Zc7">
                <property role="3XJem9" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWGg" role="30n1Qb">
      <property role="TrG5h" value="Single Line Label (Invisible)" />
      <node concept="1IbZgy" id="6GOLoDXmWGh" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWGi" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWGj" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWGk" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWGl" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2qal" resolve="Test" />
            <node concept="V3Zc6" id="6GOLoDXmWGm" role="30nDbQ">
              <node concept="V3Zdv" id="6GOLoDXmWGn" role="V3Zc7">
                <node concept="o7Kjd" id="6GOLoDXmWGo" role="oSbKM">
                  <property role="o7K7r" value="My Expectation Text" />
                </node>
              </node>
              <node concept="35STUl" id="6GOLoDXmWGp" role="V3Zc7">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="6GOLoDXmWGq" role="V3Zc7" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6RKU0s0$Ixv" role="30n1Qb">
      <property role="TrG5h" value="Multi Line Label" />
      <node concept="1IbZgy" id="6RKU0s0$Ixw" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6RKU0s0$Ixx" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6RKU0s0$Ixy" role="1s$QAY">
        <node concept="DUd2R" id="6RKU0s0$Ixz" role="1s$QAX">
          <node concept="30nzp_" id="6RKU0s0$Ix$" role="DUiSb">
            <ref role="30nzpS" node="6RKU0s0uSHj" resolve="MultiLine" />
            <node concept="V3Zc6" id="6RKU0s0$IxE" role="30nDbQ">
              <node concept="V3Zdv" id="6RKU0s0$IxF" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0s0MwuJ" role="oSbKM">
                  <property role="o7K7p" value="true" />
                  <node concept="1Pa9Pv" id="6RKU0s0MwuK" role="o7K7o">
                    <node concept="1PaTwC" id="6RKU0s0MwuL" role="1PaQFQ">
                      <node concept="3oM_SD" id="6RKU0s0MwuM" role="1PaTwD">
                        <property role="3oM_SC" value="Expected" />
                      </node>
                      <node concept="3oM_SD" id="6RKU0s0MwuN" role="1PaTwD">
                        <property role="3oM_SC" value="Line" />
                      </node>
                      <node concept="3oM_SD" id="6RKU0s0MwuP" role="1PaTwD">
                        <property role="3oM_SC" value="1" />
                      </node>
                    </node>
                    <node concept="1PaTwC" id="6RKU0s0MwuR" role="1PaQFQ">
                      <node concept="3oM_SD" id="6RKU0s0MwuQ" role="1PaTwD">
                        <property role="3oM_SC" value="Expected" />
                      </node>
                      <node concept="3oM_SD" id="6RKU0s0Mwv0" role="1PaTwD">
                        <property role="3oM_SC" value="Line" />
                      </node>
                      <node concept="3oM_SD" id="6RKU0s0Mwv2" role="1PaTwD">
                        <property role="3oM_SC" value="2" />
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
    <node concept="3LKzX3" id="6RKU0s2F1f9" role="30n1Qb">
      <property role="TrG5h" value="ToolTip Label" />
      <node concept="1s$VFG" id="6RKU0s2F1fc" role="1s$QAY">
        <node concept="DUd2R" id="6RKU0s2F1ff" role="1s$QAX">
          <node concept="30nzp_" id="6RKU0s2F1fk" role="DUiSb">
            <ref role="30nzpS" node="6RKU0s20Rn2" resolve="WithToolTip" />
            <node concept="V3Zc6" id="6RKU0s2F1fl" role="30nDbQ">
              <node concept="V3Zdv" id="6RKU0s2F1fm" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0s2F1fn" role="oSbKM">
                  <property role="o7K7r" value="Info" />
                </node>
              </node>
              <node concept="1G_fEj" id="6RKU0s2F1fo" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0sbzNDS" role="1ACcNq">
                  <property role="o7K7r" value="My Expected Tooltip" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1IbZgy" id="6RKU0s2F1fi" role="DUd2K">
        <node concept="30l7Wy" id="6RKU0s2F1fh" role="DUiTU" />
      </node>
    </node>
    <node concept="3LKzX3" id="6RKU0sbGcmt" role="30n1Qb">
      <property role="TrG5h" value="MultiLine ToolTip Label" />
      <node concept="1s$VFG" id="6RKU0sbGcmu" role="1s$QAY">
        <node concept="DUd2R" id="6RKU0sbGcmv" role="1s$QAX">
          <node concept="30nzp_" id="6RKU0sbGcmw" role="DUiSb">
            <ref role="30nzpS" node="6RKU0sbAOb2" resolve="WithMultiLineToolTip" />
            <node concept="V3Zc6" id="6RKU0sbGcmC" role="30nDbQ">
              <node concept="V3Zdv" id="6RKU0sbGcmD" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0sbGcmE" role="oSbKM">
                  <property role="o7K7r" value="Info" />
                </node>
              </node>
              <node concept="1G_fEj" id="6RKU0scmObZ" role="V3Zc7">
                <node concept="o7Kjd" id="6RKU0scmOc0" role="1ACcNq">
                  <property role="o7K7p" value="true" />
                  <node concept="1Pa9Pv" id="6RKU0scmOc1" role="o7K7o">
                    <node concept="1PaTwC" id="6RKU0scmOc2" role="1PaQFQ">
                      <node concept="3oM_SD" id="6RKU0scpj8x" role="1PaTwD">
                        <property role="3oM_SC" value="Line1" />
                      </node>
                    </node>
                    <node concept="1PaTwC" id="6RKU0scpj8z" role="1PaQFQ">
                      <node concept="3oM_SD" id="6RKU0scpj8y" role="1PaTwD">
                        <property role="3oM_SC" value="Line2" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1IbZgy" id="6RKU0sbGcmA" role="DUd2K">
        <node concept="30l7Wy" id="6RKU0sbGcmB" role="DUiTU" />
      </node>
    </node>
    <node concept="3LKzX3" id="3mOHzzzKuuv" role="30n1Qb">
      <property role="TrG5h" value="TextColor Label" />
      <node concept="1s$VFG" id="3mOHzzzKuuy" role="1s$QAY">
        <node concept="DUd2R" id="3mOHzzzKuu_" role="1s$QAX">
          <node concept="30nzp_" id="3mOHzzzKuuB" role="DUiSb">
            <ref role="30nzpS" node="3mOHzzzGq8O" resolve="WithTextColor" />
            <node concept="V3Zc6" id="3mOHzzzKuuC" role="30nDbQ">
              <node concept="V3Zdv" id="3mOHzzzKuuD" role="V3Zc7">
                <node concept="o7Kjd" id="3mOHzzzKuuE" role="oSbKM">
                  <property role="o7K7r" value="Info" />
                </node>
              </node>
              <node concept="31hZu$" id="3mOHzzzKuuF" role="V3Zc7">
                <property role="3mbuAy" value="blue" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta2WCW">
    <property role="TrG5h" value="ComboBoxes_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2$0O" resolve="ComboBoxes_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta2WCX" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="4w9z1ta2WFD" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta2WFE" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQ$" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta2WDp" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta2WDq" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2$11" resolve="MyOptions" />
            <node concept="7cNBp" id="4w9z1ta3qhp" role="30nDbQ">
              <node concept="7cN$v" id="4w9z1ta3qhq" role="7cNBo">
                <node concept="2gaR_a" id="4w9z1ta3CZh" role="LTUL5">
                  <property role="TrG5h" value="A1" />
                </node>
                <node concept="2gaR_a" id="4w9z1ta3CZi" role="LTUL5">
                  <property role="TrG5h" value="A2" />
                </node>
                <node concept="2gaR_a" id="4w9z1ta3HWt" role="LTUL5">
                  <property role="TrG5h" value="A3" />
                </node>
              </node>
              <node concept="7cN$h" id="4w9z1ta3qhr" role="7cNBo">
                <ref role="1B0EOZ" node="4w9z1ta3CZh" resolve="A1" />
              </node>
              <node concept="35STUl" id="4w9z1ta3HWu" role="7cNBo">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="4w9z1ta3HWv" role="7cNBo">
                <property role="3XJem9" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4w9z1ta2WDy" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta2WDz" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2$19" resolve="MyOptionsWithFreeText" />
            <node concept="7cNBp" id="4w9z1ta3qhs" role="30nDbQ">
              <node concept="7cN$v" id="4w9z1ta3qht" role="7cNBo">
                <node concept="2gaR_a" id="4w9z1ta3CZj" role="LTUL5">
                  <property role="TrG5h" value="E1" />
                </node>
                <node concept="2gaR_a" id="4w9z1ta3CZk" role="LTUL5">
                  <property role="TrG5h" value="E2" />
                </node>
              </node>
              <node concept="7cN$h" id="4w9z1ta3qhu" role="7cNBo" />
              <node concept="V3Zdv" id="4w9z1ta3CZl" role="7cNBo">
                <node concept="o7Kjd" id="6RKU0s0MwtX" role="oSbKM">
                  <property role="o7K7r" value="My Free Text" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6TFgjK2OkD5" role="1s$QAX">
          <node concept="30nzp_" id="6TFgjK2OkD7" role="DUiSb">
            <ref role="30nzpS" node="6TFgjK2rO9Y" resolve="MyOptionsWithDisplayValue" />
            <node concept="7cNBp" id="6TFgjK2OkD8" role="30nDbQ">
              <node concept="7cN$v" id="6TFgjK2OkD9" role="7cNBo">
                <node concept="2gaR_a" id="6TFgjK2OkDb" role="LTUL5">
                  <property role="TrG5h" value="OptionA" />
                  <property role="1Ghv5y" value="Option A" />
                </node>
                <node concept="2gaR_a" id="6TFgjK2OkDc" role="LTUL5">
                  <property role="TrG5h" value="OptionB" />
                  <property role="1Ghv5y" value="Option B" />
                </node>
              </node>
              <node concept="7cN$h" id="6TFgjK2OkDa" role="7cNBo">
                <ref role="1B0EOZ" node="6TFgjK2OkDb" resolve="OptionA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6TFgjK3qdmq" role="1s$QAX">
          <node concept="30nzp_" id="6TFgjK3qdms" role="DUiSb">
            <ref role="30nzpS" node="6TFgjK2rMgt" resolve="MyOptionsWithFixedChoices" />
            <node concept="7cNBp" id="6TFgjK3qdmt" role="30nDbQ">
              <node concept="7cN$h" id="6TFgjK3qdmv" role="7cNBo">
                <ref role="1B0EOZ" node="6TFgjK2rO9X" resolve="Red" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6TFgjK3rcCJ" role="1s$QAX">
          <node concept="30nzp_" id="6TFgjK3rcCL" role="DUiSb">
            <ref role="30nzpS" node="6TFgjK2rOa9" resolve="MyOptionsWithFixedChoicesAndDisplayValue" />
            <node concept="7cNBp" id="6TFgjK3rcCM" role="30nDbQ">
              <node concept="7cN$h" id="6TFgjK3rcCO" role="7cNBo">
                <ref role="1B0EOZ" node="6TFgjK2rOad" resolve="(yellow)" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5EP_M$eDFcq" role="30n1Qb">
      <property role="TrG5h" value="ComboBox (disabled)" />
      <node concept="1s$VFG" id="5EP_M$eDFct" role="1s$QAY">
        <node concept="DUd2R" id="5EP_M$eDFcw" role="1s$QAX">
          <node concept="30nzp_" id="5EP_M$eDFcy" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2$11" resolve="MyOptions" />
            <node concept="7cNBp" id="5EP_M$eDFcz" role="30nDbQ">
              <node concept="7cN$v" id="5EP_M$eDFc$" role="7cNBo">
                <node concept="2gaR_a" id="5EP_M$eDFcA" role="LTUL5">
                  <property role="TrG5h" value="A" />
                </node>
              </node>
              <node concept="7cN$h" id="5EP_M$eDFc_" role="7cNBo">
                <ref role="1B0EOZ" node="5EP_M$eDFcA" resolve="A" />
              </node>
              <node concept="35STUl" id="5EP_M$eDFcB" role="7cNBo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5EP_M$eDFcC" role="30n1Qb">
      <property role="TrG5h" value="ComboBox (invisible)" />
      <node concept="1s$VFG" id="5EP_M$eDFcD" role="1s$QAY">
        <node concept="DUd2R" id="5EP_M$eDFcE" role="1s$QAX">
          <node concept="30nzp_" id="5EP_M$eDFcF" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2$11" resolve="MyOptions" />
            <node concept="7cNBp" id="5EP_M$eDFcG" role="30nDbQ">
              <node concept="7cN$v" id="5EP_M$eDFcH" role="7cNBo">
                <node concept="2gaR_a" id="5EP_M$eDFcI" role="LTUL5">
                  <property role="TrG5h" value="A" />
                </node>
              </node>
              <node concept="7cN$h" id="5EP_M$eDFcJ" role="7cNBo">
                <ref role="1B0EOZ" node="5EP_M$eDFcI" resolve="A" />
              </node>
              <node concept="35STUn" id="5EP_M$eDFcM" role="7cNBo" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta31_N">
    <property role="TrG5h" value="Images_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2v5Q" resolve="Images_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta31_O" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="4w9z1ta31Cw" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta31Cx" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQ_" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta31A4" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta31A5" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2v5X" resolve="Status" />
            <node concept="2mJbJ5" id="4w9z1ta3qhv" role="30nDbQ">
              <node concept="2mJbG1" id="4w9z1ta3qhw" role="2mJbJ6">
                <node concept="3eDL7N" id="4w9z1ta3qhx" role="3n32fm">
                  <ref role="3eDL7M" node="2YeT3IBbXGz" resolve="image_active" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4w9z1ta31Ab" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta31Ac" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2v62" resolve="UpOrDown" />
            <node concept="2mJbJ5" id="4w9z1ta3qhy" role="30nDbQ">
              <node concept="2mJbG1" id="4w9z1ta3qhz" role="2mJbJ6">
                <node concept="3eDL7N" id="4w9z1ta3qh$" role="3n32fm">
                  <ref role="3eDL7M" node="2YeT3IBbXGu" resolve="image_down" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta36yu">
    <property role="TrG5h" value="ListViews_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2CTZ" resolve="ListViews_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta36yv" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="4w9z1ta36_b" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta36_c" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQA" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta36zd" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta36ze" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2CUi" resolve="MyListOfLabel" />
            <node concept="1i$re" id="4w9z1ta3vbE" role="30nDbQ">
              <node concept="1i$qk" id="GUPzt1WPYh" role="1i$rf">
                <node concept="CNEhi" id="708i5MC36C0" role="3o2WtG">
                  <node concept="1NuoHz" id="XX1C5W2AtL" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="7a1oxby5iE6" role="1NuoHy">
                      <node concept="V3Zdv" id="7a1oxby5iE9" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwtY" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                      <node concept="35STUn" id="7Ds$Sekkygc" role="V3Zc7" />
                      <node concept="35STUl" id="5MibNhOeXNz" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="708i5MC36C1" role="3o2WtG">
                  <node concept="1NuoHz" id="XX1C5W2AtM" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="7a1oxby5iDW" role="1NuoHy">
                      <node concept="V3Zdv" id="7a1oxby5iE0" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwtZ" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                      <node concept="35STUl" id="7Ds$Sekkyg9" role="V3Zc7" />
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="708i5MC36C2" role="3o2WtG">
                  <node concept="1NuoHz" id="XX1C5W2AtN" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="5MibNhOhAt8" role="1NuoHy">
                      <node concept="V3Zdv" id="5MibNhOhAt9" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu0" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                      <node concept="35STUl" id="4w9z1ta3HWr" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="2L$_HjiTwWG" role="3o2WtG">
                  <node concept="1NuoHz" id="XX1C5W2AtO" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="2L$_HjiTwWI" role="1NuoHy">
                      <node concept="V3Zdv" id="2L$_HjiTwWJ" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu1" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                      <node concept="35STUn" id="4w9z1ta3HWs" role="V3Zc7">
                        <property role="3XJem9" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcb" role="1EpBIj">
                  <ref role="1EpG3m" node="4w9z1ta2CUn" />
                </node>
              </node>
              <node concept="1i$ql" id="4w9z1ta3HWq" role="1i$rf">
                <property role="3_VSTS" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4w9z1ta36zB" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta36zC" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2CUs" resolve="MyListOfImages" />
            <node concept="1i$re" id="4w9z1ta3vbG" role="30nDbQ">
              <node concept="1i$qk" id="5MibNhOiLQZ" role="1i$rf">
                <node concept="CNEhi" id="4w9z1ta3CZC" role="3o2WtG">
                  <node concept="1NuoHz" id="4w9z1ta3CZD" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUy" resolve="My Info" />
                    <node concept="2mJbJ5" id="4w9z1ta3CZF" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3CZG" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3CZH" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGx" resolve="image_star" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4w9z1ta3CZI" role="3o2WtG">
                  <node concept="1NuoHz" id="4w9z1ta3CZJ" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUy" resolve="My Info" />
                    <node concept="2mJbJ5" id="4w9z1ta3CZL" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3CZM" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3CZN" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcc" role="1EpBIj">
                  <ref role="1EpG3m" node="4w9z1ta2CUx" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4w9z1ta36zQ" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta36zR" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2CUB" resolve="MyCheckboxes" />
            <node concept="1i$re" id="4w9z1ta3vbI" role="30nDbQ">
              <node concept="1i$qk" id="4w9z1ta3vbJ" role="1i$rf">
                <node concept="CNEhi" id="4w9z1ta3CZO" role="3o2WtG">
                  <node concept="1NuoHz" id="4w9z1ta3CZP" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUD" resolve="Header" />
                    <node concept="C4Fn6" id="4w9z1ta3CZR" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3CZS" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4w9z1ta3CZT" role="3o2WtG">
                  <node concept="1NuoHz" id="4w9z1ta3CZU" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUD" resolve="Header" />
                    <node concept="C4Fn6" id="4w9z1ta3CZW" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3CZX" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4w9z1ta3CZY" role="3o2WtG">
                  <node concept="1NuoHz" id="4w9z1ta3CZZ" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUD" resolve="Header" />
                    <node concept="C4Fn6" id="4w9z1ta3D01" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3D02" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                      <node concept="V3Zdv" id="4w9z1ta3D03" role="C4Fn7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu2" role="oSbKM">
                          <property role="o7K7r" value="My Label" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcd" role="1EpBIj">
                  <ref role="1EpG3m" node="4w9z1ta2CUC" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZ6m5X" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZ6m5Z" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZ6m5q" resolve="MyStringRowHandles" />
            <node concept="1i$re" id="6fEYrkZ6m60" role="30nDbQ">
              <node concept="1i$qk" id="6fEYrkZ6m61" role="1i$rf">
                <node concept="CNEhi" id="6fEYrkZ6m62" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW0" />
                  <node concept="1NuoHz" id="6fEYrkZ6m63" role="CNE8S">
                    <ref role="3elmOO" node="6fEYrkZ6m5s" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZ6m65" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZ6m66" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu3" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6fEYrkZ6m67" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW1" />
                  <node concept="1NuoHz" id="6fEYrkZ6m68" role="CNE8S">
                    <ref role="3elmOO" node="6fEYrkZ6m5s" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZ6m6a" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZ6m6b" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu4" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmce" role="1EpBIj">
                  <ref role="1EpG3m" node="6fEYrkZ6m5r" />
                </node>
              </node>
              <node concept="1i$ql" id="6fEYrkZ6m6c" role="1i$rf">
                <property role="3_VSTZ" value="ROW1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4CJYu48xSdW" role="1s$QAX">
          <node concept="30nzp_" id="4CJYu48xSdY" role="DUiSb">
            <ref role="30nzpS" node="4CJYu48x152" resolve="MyListWithMultiRowSelection" />
            <node concept="1i$re" id="4CJYu48xSdZ" role="30nDbQ">
              <node concept="1i$qk" id="4CJYu48xSe0" role="1i$rf">
                <node concept="CNEhi" id="4CJYu48xSe1" role="3o2WtG">
                  <node concept="1NuoHz" id="4CJYu48xSe2" role="CNE8S">
                    <ref role="3elmOO" node="4CJYu48x154" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48xSe4" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48xSe5" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48xSe6" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4CJYu48xSe7" role="3o2WtG">
                  <node concept="1NuoHz" id="4CJYu48xSe8" role="CNE8S">
                    <ref role="3elmOO" node="4CJYu48x154" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48xSea" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48xSeb" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48xSec" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4CJYu48xSed" role="3o2WtG">
                  <node concept="1NuoHz" id="4CJYu48xSee" role="CNE8S">
                    <ref role="3elmOO" node="4CJYu48x154" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48xSeg" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48xSeh" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48xSei" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcf" role="1EpBIj">
                  <ref role="1EpG3m" node="4CJYu48x153" />
                </node>
              </node>
              <node concept="1i$ql" id="4CJYu48NTXn" role="1i$rf">
                <node concept="1DSg3y" id="4CJYu48PLt4" role="12$n9m">
                  <property role="3_VSTS" value="0" />
                </node>
                <node concept="1DSg3y" id="4CJYu48PLt6" role="12$n9m">
                  <property role="3_VSTS" value="2" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2$TY9D5Lmck" role="30n1Qb">
      <property role="TrG5h" value="List Ignore Column" />
      <node concept="1IbZgy" id="2$TY9D5Lmcl" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="2$TY9D5Lmcm" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="2$TY9D5Lmcn" role="1s$QAY">
        <node concept="DUd2R" id="2$TY9D5Lmco" role="1s$QAX">
          <node concept="30nzp_" id="2$TY9D5Lmcp" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2CUi" resolve="MyListOfLabel" />
            <node concept="1i$re" id="2$TY9D5Lmcq" role="30nDbQ">
              <node concept="1i$qk" id="2$TY9D5Lmcr" role="1i$rf">
                <node concept="CNEhi" id="2$TY9D5Lmcs" role="3o2WtG">
                  <node concept="1NuoHz" id="2$TY9D5Lmct" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="2$TY9D5Lmcu" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5Lmcv" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5Lmcw" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                      <node concept="35STUn" id="2$TY9D5Lmcx" role="V3Zc7" />
                      <node concept="35STUl" id="2$TY9D5Lmcy" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="2$TY9D5Lmcz" role="3o2WtG">
                  <node concept="1NuoHz" id="2$TY9D5Lmc$" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="2$TY9D5Lmc_" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5LmcA" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5LmcB" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                      <node concept="35STUl" id="2$TY9D5LmcC" role="V3Zc7" />
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="2$TY9D5LmcD" role="3o2WtG">
                  <node concept="1NuoHz" id="2$TY9D5LmcE" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="2$TY9D5LmcF" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5LmcG" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5LmcH" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                      <node concept="35STUl" id="2$TY9D5LmcI" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="2$TY9D5LmcJ" role="3o2WtG">
                  <node concept="1NuoHz" id="2$TY9D5LmcK" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="2$TY9D5LmcL" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5LmcM" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5LmcN" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                      <node concept="35STUn" id="2$TY9D5LmcO" role="V3Zc7">
                        <property role="3XJem9" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5LmcP" role="1EpBIj">
                  <property role="1EpG3l" value="true" />
                  <ref role="1EpG3m" node="4w9z1ta2CUn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6RKU0s8t672" role="30n1Qb">
      <property role="TrG5h" value="List Ignore Cell" />
      <node concept="1IbZgy" id="6RKU0s8t673" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6RKU0s8t674" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6RKU0s8t675" role="1s$QAY">
        <node concept="DUd2R" id="6RKU0s8t676" role="1s$QAX">
          <node concept="30nzp_" id="6RKU0s8t677" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2CUi" resolve="MyListOfLabel" />
            <node concept="1i$re" id="6RKU0s8t678" role="30nDbQ">
              <node concept="1i$qk" id="6RKU0s8t679" role="1i$rf">
                <node concept="CNEhi" id="6RKU0s8t67a" role="3o2WtG">
                  <node concept="1NuoHz" id="6RKU0s8t67b" role="CNE8S">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="6RKU0s8t67c" role="1NuoHy">
                      <node concept="V3Zdv" id="6RKU0s8t67d" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s8t67e" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                      <node concept="35STUn" id="6RKU0s8t67f" role="V3Zc7" />
                      <node concept="35STUl" id="6RKU0s8t67g" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6RKU0s8t67h" role="3o2WtG">
                  <node concept="1NuoHz" id="6RKU0s8t67i" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="6RKU0s8t67j" role="1NuoHy">
                      <node concept="V3Zdv" id="6RKU0s8t67k" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s8t67l" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                      <node concept="35STUl" id="6RKU0s8t67m" role="V3Zc7" />
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6RKU0s8t67n" role="3o2WtG">
                  <node concept="1NuoHz" id="6RKU0s8t67o" role="CNE8S">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="6RKU0s8t67p" role="1NuoHy">
                      <node concept="V3Zdv" id="6RKU0s8t67q" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s8t67r" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                      <node concept="35STUl" id="6RKU0s8t67s" role="V3Zc7">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6RKU0s8t67t" role="3o2WtG">
                  <node concept="1NuoHz" id="6RKU0s8t67u" role="CNE8S">
                    <ref role="3elmOO" node="4w9z1ta2CUo" resolve="My Value" />
                    <node concept="V3Zc6" id="6RKU0s8t67v" role="1NuoHy">
                      <node concept="V3Zdv" id="6RKU0s8t67w" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s8t67x" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                      <node concept="35STUn" id="6RKU0s8t67y" role="V3Zc7">
                        <property role="3XJem9" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="6RKU0s8t67z" role="1EpBIj">
                  <ref role="1EpG3m" node="4w9z1ta2CUn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="dqDTtmg9Un" role="30n1Qb">
      <property role="TrG5h" value="List of Buttons" />
      <node concept="1s$VFG" id="dqDTtmg9Uq" role="1s$QAY">
        <node concept="DUd2R" id="dqDTtmg9Ut" role="1s$QAX">
          <node concept="30nzp_" id="dqDTtmg9Uv" role="DUiSb">
            <ref role="30nzpS" node="dqDTtmg9Te" resolve="MyButtons" />
            <node concept="1i$re" id="dqDTtmg9Uw" role="30nDbQ">
              <node concept="1i$qk" id="dqDTtmg9Ux" role="1i$rf">
                <node concept="1EpGR1" id="dqDTtmg9Uy" role="1EpBIj">
                  <ref role="1EpG3m" node="dqDTtmg9Tf" />
                </node>
                <node concept="CNEhi" id="6iSZp$5i0mA" role="3o2WtG">
                  <node concept="1NuoHz" id="6iSZp$5i0mB" role="CNE8S">
                    <ref role="3elmOO" node="dqDTtmg9T_" resolve="Buttons" />
                    <node concept="2X2XOa" id="6iSZp$5i0mD" role="1NuoHy" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6iSZp$5Pt5l" role="30n1Qb">
      <property role="TrG5h" value="List of Radio Buttons" />
      <node concept="1s$VFG" id="6iSZp$5Pt5o" role="1s$QAY">
        <node concept="DUd5q" id="6iSZp$5Pt5t" role="1s$QAM">
          <node concept="3eaLts" id="6iSZp$5Pt5u" role="DUiS9">
            <property role="3_VSTZ" value="OPTION_B" />
            <ref role="3ucQsQ" node="6iSZp$5Pt4O" resolve="MyRadioButtons" />
          </node>
        </node>
        <node concept="DUd2R" id="6iSZp$5Pt5v" role="1s$QAX">
          <node concept="30nzp_" id="6iSZp$5Pt5w" role="DUiSb">
            <ref role="30nzpS" node="6iSZp$5Pt4O" resolve="MyRadioButtons" />
            <node concept="1i$re" id="6iSZp$5Pt5x" role="30nDbQ">
              <node concept="1i$qk" id="6iSZp$5Pt5z" role="1i$rf">
                <node concept="1EpGR1" id="6iSZp$5Pt5$" role="1EpBIj">
                  <ref role="1EpG3m" node="6iSZp$5Pt51" />
                </node>
                <node concept="CNEhi" id="6iSZp$5Pt5_" role="3o2WtG">
                  <property role="3_VSTS" value="0" />
                  <property role="3_VSTZ" value="OPTION_A" />
                  <node concept="1NuoHz" id="6iSZp$5Pt5A" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5Pt5a" resolve="Option" />
                    <node concept="992RU" id="6iSZp$5Pt5B" role="1NuoHy">
                      <node concept="V3Zdv" id="6iSZp$5Pt5C" role="992RT">
                        <node concept="o7Kjd" id="6iSZp$5Pt5D" role="oSbKM">
                          <property role="o7K7r" value="Option A" />
                        </node>
                      </node>
                      <node concept="35STUl" id="6iSZp$5Pt5E" role="992RT">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6iSZp$5Pt5F" role="3o2WtG">
                  <property role="3_VSTS" value="1" />
                  <property role="3_VSTZ" value="OPTION_B" />
                  <node concept="1NuoHz" id="6iSZp$5Pt5G" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5Pt5a" resolve="Option" />
                    <node concept="992RU" id="6iSZp$5Pt5H" role="1NuoHy">
                      <node concept="V3Zdv" id="6iSZp$5Pt5I" role="992RT">
                        <node concept="o7Kjd" id="6iSZp$5Pt5J" role="oSbKM">
                          <property role="o7K7r" value="Option B" />
                        </node>
                      </node>
                      <node concept="35STUl" id="6iSZp$5Pt5K" role="992RT">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6iSZp$5Pt5L" role="3o2WtG">
                  <property role="3_VSTS" value="2" />
                  <property role="3_VSTZ" value="OPTION_C" />
                  <node concept="1NuoHz" id="6iSZp$5Pt5M" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5Pt5a" resolve="Option" />
                    <node concept="992RU" id="6iSZp$5Pt5N" role="1NuoHy">
                      <node concept="V3Zdv" id="6iSZp$5Pt5O" role="992RT">
                        <node concept="o7Kjd" id="6iSZp$5Pt5P" role="oSbKM">
                          <property role="o7K7r" value="Option C" />
                        </node>
                      </node>
                      <node concept="35STUl" id="6iSZp$5Pt5Q" role="992RT">
                        <property role="3XJMQh" value="false" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="6iSZp$5Pt5R" role="1i$rf">
                <property role="3_VSTZ" value="OPTION_B" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6iSZp$5i0nc" role="30n1Qb">
      <property role="TrG5h" value="List of Radio Button Groups" />
      <node concept="1s$VFG" id="6iSZp$5i0nf" role="1s$QAY">
        <node concept="DUd5q" id="6iSZp$5i0nk" role="1s$QAM">
          <node concept="3eaLts" id="6iSZp$5i0nl" role="DUiS9">
            <property role="3_VSTZ" value="OPTION_B" />
            <ref role="3ucQsQ" node="6iSZp$5i0mE" resolve="MyRadioButtonGroups" />
          </node>
        </node>
        <node concept="DUd2R" id="6iSZp$5i0nm" role="1s$QAX">
          <node concept="30nzp_" id="6iSZp$5i0nn" role="DUiSb">
            <ref role="30nzpS" node="6iSZp$5i0mE" resolve="MyRadioButtonGroups" />
            <node concept="1i$re" id="6iSZp$5i0no" role="30nDbQ">
              <node concept="1i$qk" id="6iSZp$5i0nq" role="1i$rf">
                <node concept="1EpGR1" id="6iSZp$5i0nr" role="1EpBIj">
                  <ref role="1EpG3m" node="6iSZp$5i0mR" />
                </node>
                <node concept="CNEhi" id="6iSZp$5i0ns" role="3o2WtG">
                  <property role="3_VSTS" value="0" />
                  <property role="3_VSTZ" value="OPTION_A" />
                  <node concept="1NuoHz" id="6iSZp$5i0nt" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5oCCI" resolve="Option" />
                    <node concept="39$FsU" id="6iSZp$5oCCP" role="1NuoHy">
                      <node concept="992RU" id="6iSZp$5oCCR" role="3qAlNM" />
                      <node concept="35STUl" id="6iSZp$5FWOB" role="39$FsV">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6iSZp$5i0nz" role="3o2WtG">
                  <property role="3_VSTS" value="1" />
                  <property role="3_VSTZ" value="OPTION_B" />
                  <node concept="1NuoHz" id="6iSZp$5i0n$" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5oCCI" resolve="Option" />
                    <node concept="39$FsU" id="6iSZp$5oCCS" role="1NuoHy">
                      <node concept="992RU" id="6iSZp$5oCCV" role="3qAlNM" />
                      <node concept="7cN$h" id="6iSZp$5_mkk" role="39$FsV">
                        <property role="bzaSH" value="Option" />
                        <ref role="1B0EOZ" node="6iSZp$5oCCM" resolve="Option" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6iSZp$5i0nE" role="3o2WtG">
                  <property role="3_VSTS" value="2" />
                  <property role="3_VSTZ" value="OPTION_C" />
                  <node concept="1NuoHz" id="6iSZp$5i0nF" role="CNE8S">
                    <ref role="3elmOO" node="6iSZp$5oCCI" resolve="Option" />
                    <node concept="39$FsU" id="6iSZp$5oCCW" role="1NuoHy">
                      <node concept="992RU" id="6iSZp$5oCCY" role="3qAlNM" />
                      <node concept="35STUl" id="6iSZp$5FWOC" role="39$FsV">
                        <property role="3XJMQh" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="6iSZp$5i0nL" role="1i$rf">
                <property role="3_VSTZ" value="OPTION_B" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta3bv0">
    <property role="TrG5h" value="TableViews_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2HPl" resolve="TableViews_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta3bv1" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="4w9z1ta3bxH" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta3bxI" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQB" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta3bwF" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta3bwG" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2HPS" resolve="MyElements" />
            <node concept="3UVeCy" id="4w9z1ta3vbK" role="30nDbQ">
              <node concept="2ayrQO" id="4w9z1ta3HVI" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5zv5U" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHp6" resolve="Include" />
                </node>
                <node concept="3UOqEq" id="4w9z1ta3HVJ" role="2ay43_">
                  <node concept="1NuoHz" id="4w9z1ta3HVM" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HPU" resolve="Include" />
                    <node concept="C4Fn6" id="4w9z1ta3HVK" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3HVL" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HVQ" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ0" resolve="Name" />
                    <node concept="V3Zc6" id="4w9z1ta3HVO" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HVP" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu5" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HVU" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ5" resolve="Description" />
                    <node concept="V3Zc6" id="4w9z1ta3HVS" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HVT" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu6" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HVZ" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQa" resolve="InfoIcon" />
                    <node concept="2mJbJ5" id="4w9z1ta3HVW" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3HVX" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3HVY" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGv" resolve="image_info" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="4w9z1ta3HW1" role="2ay43_">
                  <node concept="1NuoHz" id="4w9z1ta3HW4" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HPU" resolve="Include" />
                    <node concept="C4Fn6" id="4w9z1ta3HW2" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3HW3" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HW8" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ0" resolve="Name" />
                    <node concept="V3Zc6" id="4w9z1ta3HW6" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HW7" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu7" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HWc" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ5" resolve="Description" />
                    <node concept="V3Zc6" id="4w9z1ta3HWa" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HWb" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu8" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HWh" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQa" resolve="InfoIcon" />
                    <node concept="2mJbJ5" id="4w9z1ta3HWe" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3HWf" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3HWg" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGx" resolve="image_star" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5zv5W" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpc" resolve="Name" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5zv5X" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpi" resolve="Description" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5zv5Y" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpo" resolve="InfoIcon" />
                </node>
              </node>
              <node concept="1i$ql" id="4w9z1ta3HWj" role="3UVeCz">
                <property role="3_VSTS" value="1" />
              </node>
              <node concept="35STUn" id="4w9z1ta3HWk" role="3UVeCz">
                <property role="3XJem9" value="true" />
              </node>
              <node concept="35STUl" id="4w9z1ta3HWl" role="3UVeCz">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="E2vIp" id="4KZE_p8sHq8" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHq9" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHqa" role="E88qO">
                <node concept="35STUn" id="7ENWPnE6_16" role="E2vIo" />
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqb" role="E88qO" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZdc4k" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZdc4m" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZdc3L" resolve="MyStringRowHandle" />
            <node concept="3UVeCy" id="6fEYrkZdc4n" role="30nDbQ">
              <node concept="2ayrQO" id="6fEYrkZdc4o" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5zv5V" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpu" resolve="Values" />
                </node>
                <node concept="3UOqEq" id="6fEYrkZdc4p" role="2ay43_">
                  <property role="3_VSTZ" value="ROW0" />
                  <node concept="1NuoHz" id="6fEYrkZdc4s" role="2aBVWM">
                    <ref role="3elmOO" node="6fEYrkZdc3R" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZdc4q" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZdc4r" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu9" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="6fEYrkZdc4u" role="2ay43_">
                  <property role="3_VSTZ" value="ROW1" />
                  <node concept="1NuoHz" id="6fEYrkZdc4x" role="2aBVWM">
                    <ref role="3elmOO" node="6fEYrkZdc3R" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZdc4v" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZdc4w" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwua" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="6fEYrkZdc4z" role="3UVeCz">
                <property role="3_VSTZ" value="ROW1" />
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqc" role="E88qO" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="3Zy2c1K0j11" role="1s$QAX">
          <node concept="30nzp_" id="3Zy2c1K0j13" role="DUiSb">
            <ref role="30nzpS" node="3Zy2c1K0j0H" resolve="MyStringMultiRowHandles" />
            <node concept="3UVeCy" id="3Zy2c1K0j14" role="30nDbQ">
              <node concept="2ayrQO" id="3Zy2c1K0j15" role="3UVeCz">
                <node concept="1EpGR1" id="3Zy2c1K0j16" role="1EpG3j">
                  <ref role="1EpG3m" node="3Zy2c1K0j0O" resolve="Values" />
                </node>
                <node concept="3UOqEq" id="3Zy2c1K0j17" role="2ay43_">
                  <property role="3_VSTZ" value="A" />
                  <node concept="1NuoHz" id="3Zy2c1K0j1b" role="2aBVWM">
                    <ref role="3elmOO" node="3Zy2c1K0j0T" resolve="Values" />
                    <node concept="V3Zc6" id="3Zy2c1K0j18" role="1NuoHy">
                      <node concept="V3Zdv" id="3Zy2c1K0j19" role="V3Zc7">
                        <node concept="o7Kjd" id="3Zy2c1K0j1a" role="oSbKM" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="3Zy2c1K0j1d" role="2ay43_">
                  <property role="3_VSTZ" value="B" />
                  <node concept="1NuoHz" id="3Zy2c1K0j1h" role="2aBVWM">
                    <ref role="3elmOO" node="3Zy2c1K0j0T" resolve="Values" />
                    <node concept="V3Zc6" id="3Zy2c1K0j1e" role="1NuoHy">
                      <node concept="V3Zdv" id="3Zy2c1K0j1f" role="V3Zc7">
                        <node concept="o7Kjd" id="3Zy2c1K0j1g" role="oSbKM" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="3Zy2c1K0j1j" role="3UVeCz">
                <node concept="1DSg3y" id="3Zy2c1K3CVe" role="12$n9m">
                  <property role="3_VSTZ" value="A" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2$TY9D5Li69" role="30n1Qb">
      <property role="TrG5h" value="Table Ignore Columns" />
      <node concept="1IbZgy" id="2$TY9D5Li6a" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="2$TY9D5Li6b" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="2$TY9D5Li6c" role="1s$QAY">
        <node concept="DUd2R" id="2$TY9D5Li6d" role="1s$QAX">
          <node concept="30nzp_" id="2$TY9D5Li6e" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2HPS" resolve="MyElements" />
            <node concept="3UVeCy" id="2$TY9D5Li6f" role="30nDbQ">
              <node concept="2ayrQO" id="2$TY9D5Li6g" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5Li6h" role="1EpG3j">
                  <property role="1EpG3l" value="true" />
                  <ref role="1EpG3m" node="4KZE_p8sHp6" resolve="Include" />
                </node>
                <node concept="3UOqEq" id="2$TY9D5Li6i" role="2ay43_">
                  <node concept="1NuoHz" id="2$TY9D5Li6j" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HPU" resolve="Include" />
                    <node concept="C4Fn6" id="2$TY9D5Li6k" role="1NuoHy">
                      <node concept="35STPD" id="2$TY9D5Li6l" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6m" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ0" resolve="Name" />
                    <node concept="V3Zc6" id="2$TY9D5Li6n" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5Li6o" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5Li6p" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6q" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ5" resolve="Description" />
                    <node concept="V3Zc6" id="2$TY9D5Li6r" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5Li6s" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5Li6t" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6u" role="2aBVWM">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2HQa" resolve="InfoIcon" />
                    <node concept="2mJbJ5" id="2$TY9D5Li6v" role="1NuoHy">
                      <node concept="2mJbG1" id="2$TY9D5Li6w" role="2mJbJ6">
                        <node concept="3eDL7N" id="2$TY9D5Li6x" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGv" resolve="image_info" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="2$TY9D5Li6y" role="2ay43_">
                  <node concept="1NuoHz" id="2$TY9D5Li6z" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HPU" resolve="Include" />
                    <node concept="C4Fn6" id="2$TY9D5Li6$" role="1NuoHy">
                      <node concept="35STPD" id="2$TY9D5Li6_" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6A" role="2aBVWM">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2HQ0" resolve="Name" />
                    <node concept="V3Zc6" id="2$TY9D5Li6B" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5Li6C" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5Li6D" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6E" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQ5" resolve="Description" />
                    <node concept="V3Zc6" id="2$TY9D5Li6F" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5Li6G" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5Li6H" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5Li6I" role="2aBVWM">
                    <ref role="3elmOO" node="4w9z1ta2HQa" resolve="InfoIcon" />
                    <node concept="2mJbJ5" id="2$TY9D5Li6J" role="1NuoHy">
                      <node concept="2mJbG1" id="2$TY9D5Li6K" role="2mJbJ6">
                        <node concept="3eDL7N" id="2$TY9D5Li6L" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGx" resolve="image_star" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Li6M" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpc" resolve="Name" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5Li6N" role="1EpG3j">
                  <property role="1EpG3l" value="true" />
                  <ref role="1EpG3m" node="4KZE_p8sHpi" resolve="Description" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5Li6O" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpo" resolve="InfoIcon" />
                </node>
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqd" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHqe" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHqf" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHqg" role="E88qO" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5jGmAfr0U9x" role="30n1Qb">
      <property role="TrG5h" value="FirstLabelColumn row handle" />
      <node concept="1s$VFG" id="5jGmAfr0U9$" role="1s$QAY">
        <node concept="DUd2R" id="5jGmAfr0U9B" role="1s$QAX">
          <node concept="30nzp_" id="5jGmAfr0U9D" role="DUiSb">
            <ref role="30nzpS" node="5jGmAfqTkXg" resolve="FirstColumnRowHandle" />
            <node concept="3UVeCy" id="5jGmAfr0U9E" role="30nDbQ">
              <node concept="2ayrQO" id="5jGmAfr0U9F" role="3UVeCz">
                <node concept="1EpGR1" id="5jGmAfr0U9G" role="1EpG3j">
                  <ref role="1EpG3m" node="5jGmAfqTkXh" resolve="Name" />
                </node>
                <node concept="3UOqEq" id="5jGmAfr0U9H" role="2ay43_">
                  <node concept="1NuoHz" id="5jGmAfr0U9L" role="2aBVWM">
                    <ref role="3elmOO" node="5jGmAfqTkXu" resolve="Name" />
                    <node concept="V3Zc6" id="5jGmAfr0U9I" role="1NuoHy">
                      <node concept="V3Zdv" id="5jGmAfr0U9J" role="V3Zc7">
                        <node concept="o7Kjd" id="5jGmAfr0U9K" role="oSbKM">
                          <property role="o7K7r" value="MyRow0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="5jGmAfrfuPF" role="2ay43_">
                  <node concept="1NuoHz" id="5jGmAfrfuPJ" role="2aBVWM">
                    <ref role="3elmOO" node="5jGmAfqTkXu" resolve="Name" />
                    <node concept="V3Zc6" id="5jGmAfrfuPG" role="1NuoHy">
                      <node concept="V3Zdv" id="5jGmAfrfuPH" role="V3Zc7">
                        <node concept="o7Kjd" id="5jGmAfrfuPI" role="oSbKM">
                          <property role="o7K7r" value="MyRow1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="5jGmAfr0U9N" role="3UVeCz">
                <property role="3_VSTZ" value="MyRow1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="3Zy2c1K3CVg" role="1s$QAX">
          <node concept="30nzp_" id="3Zy2c1K3CVh" role="DUiSb">
            <ref role="30nzpS" node="3Zy2c1K3CVw" resolve="FirstColumnMultiRowHandle" />
            <node concept="3UVeCy" id="3Zy2c1K3CVO" role="30nDbQ">
              <node concept="2ayrQO" id="3Zy2c1K3CVP" role="3UVeCz">
                <node concept="1EpGR1" id="3Zy2c1K3CVQ" role="1EpG3j">
                  <ref role="1EpG3m" node="3Zy2c1K3CVx" resolve="Name" />
                </node>
                <node concept="3UOqEq" id="3Zy2c1K3CVR" role="2ay43_">
                  <node concept="1NuoHz" id="3Zy2c1K3CVV" role="2aBVWM">
                    <ref role="3elmOO" node="3Zy2c1K3CVA" resolve="Name" />
                    <node concept="V3Zc6" id="3Zy2c1K3CVS" role="1NuoHy">
                      <node concept="V3Zdv" id="3Zy2c1K3CVT" role="V3Zc7">
                        <node concept="o7Kjd" id="3Zy2c1K3CVU" role="oSbKM">
                          <property role="o7K7r" value="Row0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="3Zy2c1K3CVY" role="2ay43_">
                  <node concept="1NuoHz" id="3Zy2c1K3CW2" role="2aBVWM">
                    <ref role="3elmOO" node="3Zy2c1K3CVA" resolve="Name" />
                    <node concept="V3Zc6" id="3Zy2c1K3CVZ" role="1NuoHy">
                      <node concept="V3Zdv" id="3Zy2c1K3CW0" role="V3Zc7">
                        <node concept="o7Kjd" id="3Zy2c1K3CW1" role="oSbKM">
                          <property role="o7K7r" value="Row1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="3Zy2c1K3CVX" role="3UVeCz">
                <node concept="1DSg3y" id="3Zy2c1La6vl" role="12$n9m">
                  <property role="3_VSTZ" value="Row0" />
                </node>
                <node concept="1DSg3y" id="3Zy2c1La6vm" role="12$n9m">
                  <property role="3_VSTZ" value="Row1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="4w9z1ta3gry">
    <property role="TrG5h" value="TreeViews_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="4w9z1ta2MKf" resolve="TreeViews_ViewModel" />
    <node concept="3LKzX3" id="4w9z1ta3grz" role="30n1Qb">
      <property role="TrG5h" value="My Scenario" />
      <node concept="1IbZgy" id="4w9z1ta3guf" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="4w9z1ta3gug" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQC" role="1s$QAY">
        <node concept="DUd2R" id="4w9z1ta3HU9" role="1s$QAX">
          <node concept="30nzp_" id="4w9z1ta3HUa" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2MKH" resolve="MyTreeViewElements" />
            <node concept="3Vayj_" id="4w9z1ta3HUb" role="30nDbQ">
              <node concept="3VayiJ" id="4w9z1ta3HUc" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5NRsC" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mg" resolve="Include" />
                </node>
                <node concept="1NvgdS" id="4w9z1ta3HUD" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="4w9z1ta3HUG" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKJ" resolve="Include" />
                    <node concept="C4Fn6" id="4w9z1ta3HUE" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3HUF" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HUK" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKP" resolve="Name" />
                    <node concept="V3Zc6" id="4w9z1ta3HUI" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HUJ" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwub" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HUO" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKU" resolve="Description" />
                    <node concept="V3Zc6" id="4w9z1ta3HUM" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HUN" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuc" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HUT" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKZ" resolve="Info" />
                    <node concept="2mJbJ5" id="4w9z1ta3HUQ" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3HUR" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3HUS" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGC" resolve="image_triangle" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="4w9z1ta3HUV" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <node concept="1NuoHz" id="4w9z1ta3HUY" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKJ" resolve="Include" />
                    <node concept="C4Fn6" id="4w9z1ta3HUW" role="1NuoHy">
                      <node concept="35STPD" id="4w9z1ta3HUX" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HV2" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKP" resolve="Name" />
                    <node concept="V3Zc6" id="4w9z1ta3HV0" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HV1" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwud" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HV6" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKU" resolve="Description" />
                    <node concept="V3Zc6" id="4w9z1ta3HV4" role="1NuoHy">
                      <node concept="V3Zdv" id="4w9z1ta3HV5" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwue" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="4w9z1ta3HVb" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKZ" resolve="Info" />
                    <node concept="2mJbJ5" id="4w9z1ta3HV8" role="1NuoHy">
                      <node concept="2mJbG1" id="4w9z1ta3HV9" role="2mJbJ6">
                        <node concept="3eDL7N" id="4w9z1ta3HVa" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRsG" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mm" resolve="Name" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRsH" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2ms" resolve="Description" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRsI" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2my" resolve="Info" />
                </node>
              </node>
              <node concept="1i$ql" id="4w9z1ta3HWn" role="3Vayj$">
                <property role="3_VSTS" value="1" />
              </node>
              <node concept="35STUl" id="4w9z1ta3HWo" role="3Vayj$">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="4w9z1ta3HWp" role="3Vayj$">
                <property role="3XJem9" value="true" />
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nu" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nv" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nw" role="1WHWJ$">
                <node concept="35STUn" id="7ENWPnEU18C" role="1W7P_d" />
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nx" role="1WHWJ$" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZdc58" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZdc5a" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZdc4_" resolve="MyStringRowHandles" />
            <node concept="3Vayj_" id="6fEYrkZdc5b" role="30nDbQ">
              <node concept="3VayiJ" id="6fEYrkZdc5c" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5NRsD" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mC" resolve="Values" />
                </node>
                <node concept="1NvgdS" id="6fEYrkZdc5d" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="ROW0" />
                  <node concept="1NuoHz" id="6fEYrkZdc5g" role="1NvgdV">
                    <ref role="3elmOO" node="6fEYrkZdc4F" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZdc5e" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZdc5f" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuf" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="6fEYrkZdc5i" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="ROW1" />
                  <node concept="1NuoHz" id="6fEYrkZdc5l" role="1NvgdV">
                    <ref role="3elmOO" node="6fEYrkZdc4F" resolve="Values" />
                    <node concept="V3Zc6" id="6fEYrkZdc5j" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZdc5k" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwug" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i$ql" id="6fEYrkZdc5n" role="3Vayj$">
                <property role="3_VSTZ" value="ROW1" />
              </node>
              <node concept="1W7P_2" id="6mQWpyU2ny" role="1WHWJ$" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="26p1Znj5eDd" role="1s$QAX">
          <node concept="30nzp_" id="26p1Znj5eDe" role="DUiSb">
            <ref role="30nzpS" node="26p1ZniC5ev" resolve="MyParentIndexRowHandles" />
            <node concept="3Vayj_" id="26p1Znj5eDq" role="30nDbQ">
              <node concept="3VayiJ" id="26p1Znj5eDr" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5NRsF" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mI" resolve="Values" />
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDs" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="26p1Znj5eDv" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5e_" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDt" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDu" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuh" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDx" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <node concept="1NuoHz" id="26p1Znj5eD$" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5e_" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDy" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDz" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwui" role="oSbKM">
                          <property role="o7K7r" value="A.B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDP" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="26p1Znj5eDS" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5e_" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDQ" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDR" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuj" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDU" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <node concept="1NuoHz" id="26p1Znj5eDX" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5e_" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDV" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDW" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuk" role="oSbKM">
                          <property role="o7K7r" value="C.D" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nz" role="1WHWJ$" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="26p1Znj5eDA" role="1s$QAX">
          <node concept="30nzp_" id="26p1Znj5eDC" role="DUiSb">
            <ref role="30nzpS" node="26p1ZniC5f8" resolve="MyParentStringRowHandles" />
            <node concept="3Vayj_" id="26p1Znj5eDD" role="30nDbQ">
              <node concept="3VayiJ" id="26p1Znj5eDE" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5NRsE" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mO" resolve="Values" />
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDF" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="HANDLE_A" />
                  <node concept="1NuoHz" id="26p1Znj5eDI" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5fa" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDG" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDH" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwul" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDK" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <property role="3_VSTZ" value="HANDLE_B" />
                  <node concept="1NuoHz" id="26p1Znj5eDN" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5fa" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eDL" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eDM" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwum" role="oSbKM">
                          <property role="o7K7r" value="A.B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eDZ" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="HANDLE_C" />
                  <node concept="1NuoHz" id="26p1Znj5eE2" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5fa" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eE0" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eE1" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwun" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="26p1Znj5eE4" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <property role="3_VSTZ" value="HANDLE_D" />
                  <node concept="1NuoHz" id="26p1Znj5eE7" role="1NvgdV">
                    <ref role="3elmOO" node="26p1ZniC5fa" resolve="Values" />
                    <node concept="V3Zc6" id="26p1Znj5eE5" role="1NuoHy">
                      <node concept="V3Zdv" id="26p1Znj5eE6" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuo" role="oSbKM">
                          <property role="o7K7r" value="C.D" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2n$" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2$TY9D5NRsJ" role="30n1Qb">
      <property role="TrG5h" value="TreeView Ignore Column" />
      <node concept="1IbZgy" id="2$TY9D5NRsK" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="2$TY9D5NRsL" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="2$TY9D5NRsM" role="1s$QAY">
        <node concept="DUd2R" id="2$TY9D5NRsN" role="1s$QAX">
          <node concept="30nzp_" id="2$TY9D5NRsO" role="DUiSb">
            <ref role="30nzpS" node="4w9z1ta2MKH" resolve="MyTreeViewElements" />
            <node concept="3Vayj_" id="2$TY9D5NRsP" role="30nDbQ">
              <node concept="3VayiJ" id="2$TY9D5NRsQ" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5NRsR" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mg" resolve="Include" />
                </node>
                <node concept="1NvgdS" id="2$TY9D5NRsS" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="2$TY9D5NRsT" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKJ" resolve="Include" />
                    <node concept="C4Fn6" id="2$TY9D5NRsU" role="1NuoHy">
                      <node concept="35STPD" id="2$TY9D5NRsV" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRsW" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKP" resolve="Name" />
                    <node concept="V3Zc6" id="2$TY9D5NRsX" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5NRsY" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5NRsZ" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRt0" role="1NvgdV">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2MKU" resolve="Description" />
                    <node concept="V3Zc6" id="2$TY9D5NRt1" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5NRt2" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5NRt3" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRt4" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKZ" resolve="Info" />
                    <node concept="2mJbJ5" id="2$TY9D5NRt5" role="1NuoHy">
                      <node concept="2mJbG1" id="2$TY9D5NRt6" role="2mJbJ6">
                        <node concept="3eDL7N" id="2$TY9D5NRt7" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXGC" resolve="image_triangle" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="2$TY9D5NRt8" role="1NusDP">
                  <property role="3xvHIf" value="1" />
                  <node concept="1NuoHz" id="2$TY9D5NRt9" role="1NvgdV">
                    <property role="1EpJ0C" value="true" />
                    <ref role="3elmOO" node="4w9z1ta2MKJ" resolve="Include" />
                    <node concept="C4Fn6" id="2$TY9D5NRta" role="1NuoHy">
                      <node concept="35STPD" id="2$TY9D5NRtb" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRtc" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKP" resolve="Name" />
                    <node concept="V3Zc6" id="2$TY9D5NRtd" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5NRte" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5NRtf" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRtg" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKU" resolve="Description" />
                    <node concept="V3Zc6" id="2$TY9D5NRth" role="1NuoHy">
                      <node concept="V3Zdv" id="2$TY9D5NRti" role="V3Zc7">
                        <node concept="o7Kjd" id="2$TY9D5NRtj" role="oSbKM">
                          <property role="o7K7r" value="D" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2$TY9D5NRtk" role="1NvgdV">
                    <ref role="3elmOO" node="4w9z1ta2MKZ" resolve="Info" />
                    <node concept="2mJbJ5" id="2$TY9D5NRtl" role="1NuoHy">
                      <node concept="2mJbG1" id="2$TY9D5NRtm" role="2mJbJ6">
                        <node concept="3eDL7N" id="2$TY9D5NRtn" role="3n32fm">
                          <ref role="3eDL7M" node="2YeT3IBbXG$" resolve="image_circle" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRto" role="1EpBIi">
                  <property role="1EpG3l" value="true" />
                  <ref role="1EpG3m" node="6mQWpyU2mm" resolve="Name" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRtp" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2ms" resolve="Description" />
                </node>
                <node concept="1EpGR1" id="2$TY9D5NRtq" role="1EpBIi">
                  <property role="1EpG3l" value="true" />
                  <ref role="1EpG3m" node="6mQWpyU2my" resolve="Info" />
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2n_" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nA" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nB" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nC" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="7ZadkZWP7lz">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="GenericCommands_View" />
    <node concept="103ZXx" id="7ZadkZWP7l$" role="103ZXC">
      <node concept="3V$Nq4" id="1F_Q10zSP$v" role="1006ar">
        <property role="TrG5h" value="MyCommand" />
        <property role="2hCfGp" value="true" />
        <node concept="RSs3Z" id="7unHigaVHsn" role="103ZUC">
          <property role="TrG5h" value="Id" />
          <node concept="1nBS12" id="7unHigaVHsv" role="3xMlr6" />
        </node>
        <node concept="RSs3Z" id="2L$sa502fuM" role="103ZUC">
          <property role="TrG5h" value="MyFlag" />
          <node concept="1nBHEw" id="1F_Q10zSP$B" role="3xMlr6" />
        </node>
        <node concept="RSs3Z" id="2L$sa502fuN" role="103ZUC">
          <property role="TrG5h" value="Names" />
          <node concept="1WnWvM" id="5jkMFwCz1HN" role="3xMlr6">
            <node concept="1nBS12" id="5jkMFwCz1Ix" role="1WnWvN" />
          </node>
        </node>
        <node concept="RSs3Z" id="4FhNSQnMdng" role="103ZUC">
          <property role="TrG5h" value="EnumValue" />
          <node concept="14C5Nb" id="4FhNSQnMdno" role="3xMlr6">
            <ref role="2BLa4B" node="4FhNSQnMdlA" resolve="CommandEnum" />
          </node>
        </node>
      </node>
      <node concept="103ZWm" id="BXIJijoLpK" role="1006ar" />
    </node>
    <node concept="103ZXB" id="7ZadkZWP7l_" role="103ZXF" />
  </node>
  <node concept="103ZX$" id="2exRXkpRk2R">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="TextBoxes_View" />
    <node concept="103ZXx" id="2exRXkpRk2S" role="103ZXC" />
    <node concept="103ZXB" id="2exRXkpRk2T" role="103ZXF">
      <node concept="UtuMG" id="2exRXkpRtDe" role="103ZUC">
        <property role="TrG5h" value="MyValue" />
        <node concept="V3Zf6" id="2exRXkpRtDg" role="UtuMJ">
          <property role="3A$Jrx" value="My Text" />
          <node concept="o7Kjd" id="4xJPu9h0B13" role="o6p68">
            <property role="o7K7r" value="My Text" />
          </node>
        </node>
        <node concept="C4FCg" id="2exRXkpRtDi" role="UtuMI">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="2exRXkpRtDk" role="UtuMD">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
      <node concept="UtuMG" id="3c$pnH1f30P" role="103ZUC">
        <property role="TrG5h" value="MultiLineTextBoxValue" />
        <node concept="V3Zf6" id="3c$pnH1f30R" role="UtuMJ">
          <node concept="o7Kjd" id="3c$pnH1f30T" role="o6p68">
            <property role="o7K7p" value="true" />
            <node concept="1Pa9Pv" id="3c$pnH1f30Z" role="o7K7o">
              <node concept="1PaTwC" id="3c$pnH1f310" role="1PaQFQ">
                <node concept="3oM_SD" id="3c$pnH1kfc9" role="1PaTwD">
                  <property role="3oM_SC" value="Line1" />
                </node>
              </node>
              <node concept="1PaTwC" id="3c$pnH1kfcb" role="1PaQFQ">
                <node concept="3oM_SD" id="3c$pnH1kfca" role="1PaTwD">
                  <property role="3oM_SC" value="Line2" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="C4FCg" id="3c$pnH1f30V" role="UtuMI" />
        <node concept="C4FCh" id="3c$pnH1f30X" role="UtuMD" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="2exRXkpRoQe">
    <property role="TrG5h" value="TextBoxes_ViewTest" />
    <property role="3GE5qa" value="widgetassertions" />
    <ref role="30n1PB" node="2exRXkpRk2R" resolve="TextBoxes_ViewModel" />
    <node concept="3LKzX3" id="2exRXkpRoQf" role="30n1Qb">
      <property role="TrG5h" value="SingleLine TextBox" />
      <node concept="1IbZgy" id="2exRXkpRoQm" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="2exRXkpRoQn" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQD" role="1s$QAY">
        <node concept="DUd2R" id="2exRXkpRoQg" role="1s$QAX">
          <node concept="30nzp_" id="2exRXkpRoQh" role="DUiSb">
            <ref role="30nzpS" node="2exRXkpRtDe" resolve="MyValue" />
            <node concept="UtuKh" id="2exRXkpRtDm" role="30nDbQ">
              <node concept="V3Zdv" id="2exRXkpRtDn" role="UtuKg">
                <node concept="o7Kjd" id="6RKU0s0Mwup" role="oSbKM">
                  <property role="o7K7r" value="Some entered Input" />
                </node>
              </node>
              <node concept="35STUl" id="2exRXkpSsdE" role="UtuKg">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="2exRXkpSsdF" role="UtuKg">
                <property role="3XJem9" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWGr" role="30n1Qb">
      <property role="TrG5h" value="SingleLine TextBox (disabled)" />
      <node concept="1IbZgy" id="6GOLoDXmWGs" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWGt" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWGu" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWGv" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWGw" role="DUiSb">
            <ref role="30nzpS" node="2exRXkpRtDe" resolve="MyValue" />
            <node concept="UtuKh" id="6GOLoDXmWGx" role="30nDbQ">
              <node concept="V3Zdv" id="6GOLoDXmWGy" role="UtuKg">
                <node concept="o7Kjd" id="6GOLoDXmWGz" role="oSbKM">
                  <property role="o7K7r" value="Some entered Input" />
                </node>
              </node>
              <node concept="35STUl" id="6GOLoDXmWG$" role="UtuKg" />
              <node concept="35STUn" id="6GOLoDXmWG_" role="UtuKg">
                <property role="3XJem9" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWGA" role="30n1Qb">
      <property role="TrG5h" value="SingleLine TextBox (invisible)" />
      <node concept="1IbZgy" id="6GOLoDXmWGB" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWGC" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWGD" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWGE" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWGF" role="DUiSb">
            <ref role="30nzpS" node="2exRXkpRtDe" resolve="MyValue" />
            <node concept="UtuKh" id="6GOLoDXmWGG" role="30nDbQ">
              <node concept="V3Zdv" id="6GOLoDXmWGH" role="UtuKg">
                <node concept="o7Kjd" id="6GOLoDXmWGI" role="oSbKM">
                  <property role="o7K7r" value="Some entered Input" />
                </node>
              </node>
              <node concept="35STUl" id="6GOLoDXmWGJ" role="UtuKg">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="6GOLoDXmWGK" role="UtuKg" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="3c$pnH1kzuG" role="30n1Qb">
      <property role="TrG5h" value="MultiLine TextBox" />
      <node concept="1IbZgy" id="3c$pnH1kzuH" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="3c$pnH1kzuI" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="3c$pnH1kzuJ" role="1s$QAY">
        <node concept="DUd2R" id="3c$pnH1kzuK" role="1s$QAX">
          <node concept="30nzp_" id="3c$pnH1kzuS" role="DUiSb">
            <ref role="30nzpS" node="3c$pnH1f30P" resolve="MultiLineTextBoxValue" />
            <node concept="UtuKh" id="3c$pnH1kzuT" role="30nDbQ">
              <node concept="V3Zdv" id="3c$pnH1kzuU" role="UtuKg">
                <node concept="o7Kjd" id="3c$pnH1kzuW" role="oSbKM">
                  <property role="o7K7p" value="true" />
                  <node concept="1Pa9Pv" id="3c$pnH1kzuY" role="o7K7o">
                    <node concept="1PaTwC" id="3c$pnH1kzuZ" role="1PaQFQ">
                      <node concept="3oM_SD" id="3c$pnH1kzv0" role="1PaTwD">
                        <property role="3oM_SC" value="Expected1" />
                      </node>
                    </node>
                    <node concept="1PaTwC" id="3c$pnH1kzv2" role="1PaQFQ">
                      <node concept="3oM_SD" id="3c$pnH1kzv1" role="1PaTwD">
                        <property role="3oM_SC" value="Expected2" />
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
  <node concept="30n1Qd" id="7KHRfJVnrgJ">
    <property role="TrG5h" value="GenericCommands_ViewTests" />
    <property role="3GE5qa" value="commands" />
    <ref role="30n1PB" node="7ZadkZWP7lz" resolve="GenericCommands_ViewModel" />
    <node concept="3LKzX3" id="7KHRfJVnrgU" role="30n1Qb">
      <property role="TrG5h" value="Generic Commands Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQE" role="1s$QAY">
        <node concept="DUd5q" id="7KHRfJVpFyo" role="1s$QAM">
          <node concept="27s6xY" id="1F_Q10zSP$W" role="DUiS9">
            <ref role="27sXQn" node="1F_Q10zSP$v" resolve="MyCommand" />
            <node concept="_vku0" id="1F_Q10zSP$Y" role="27sTdU">
              <node concept="_iklQ" id="7unHigaVHH7" role="_vku1">
                <property role="_iklR" value="Foo" />
              </node>
              <node concept="_jtWu" id="1F_Q10zSP_1" role="_vku1" />
              <node concept="2lpApx" id="5r5zsb3RYXy" role="_vku1">
                <node concept="_iklQ" id="5jkMFwF8KiU" role="1Wm7YV">
                  <property role="_iklR" value="A" />
                </node>
                <node concept="_iklQ" id="5jkMFwFiP$q" role="1Wm7YV">
                  <property role="_iklR" value="B" />
                </node>
              </node>
              <node concept="3thAEN" id="4FhNSQnSTIl" role="_vku1">
                <ref role="3tiqWE" node="4FhNSQnMdlH" resolve="Value1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="1F_Q10zVMuh">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="CheckCommand_View" />
    <node concept="103ZXx" id="1F_Q10zVMui" role="103ZXC" />
    <node concept="103ZXB" id="1F_Q10zVMuj" role="103ZXF">
      <node concept="C4FCE" id="1F_Q10zVRnG" role="103ZUC">
        <property role="TrG5h" value="MyCheckBox1" />
        <node concept="C4FCf" id="1F_Q10zVRnH" role="C4FCF">
          <property role="3A$Jrw" value="1EVo$X00Gbt/TRUE" />
        </node>
        <node concept="C4FCg" id="1F_Q10zVRnI" role="C4FCG" />
        <node concept="C4FCh" id="1F_Q10zVRnJ" role="C4FCH" />
        <node concept="V3Zf6" id="1F_Q10zVRnK" role="1ISttP">
          <node concept="o7Kjd" id="4xJPu9h0B14" role="o6p68" />
        </node>
        <node concept="3Vw88g" id="1F_Q10zVRnL" role="T1B0p" />
      </node>
      <node concept="C4FCE" id="1F_Q10zVRnM" role="103ZUC">
        <property role="TrG5h" value="MyCheckBox2" />
        <node concept="C4FCf" id="1F_Q10zVRnN" role="C4FCF">
          <property role="3A$Jrw" value="1EVo$X00Gbu/FALSE" />
        </node>
        <node concept="C4FCg" id="1F_Q10zVRnO" role="C4FCG" />
        <node concept="C4FCh" id="1F_Q10zVRnP" role="C4FCH" />
        <node concept="V3Zf6" id="1F_Q10zVRnQ" role="1ISttP">
          <node concept="o7Kjd" id="4xJPu9h0B15" role="o6p68" />
        </node>
        <node concept="3Vw88g" id="1F_Q10zVRnR" role="T1B0p" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="1F_Q10zVRnS">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="CheckCommand_ViewTests" />
    <ref role="30n1PB" node="1F_Q10zVMuh" resolve="CheckCommand_ViewModel" />
    <node concept="3LKzX3" id="1F_Q10zVWhz" role="30n1Qb">
      <property role="TrG5h" value="Check CheckBox" />
      <node concept="1s$VFG" id="6fEYrkZxlQF" role="1s$QAY">
        <node concept="DUd5q" id="4VeFpYh1Hg7" role="1s$QAM">
          <node concept="Tef3P" id="4VeFpYh1Hg9" role="DUiS9">
            <property role="Te1Rl" value="true" />
            <ref role="3ucQsQ" node="1F_Q10zVRnG" resolve="MyCheckBox1" />
          </node>
        </node>
        <node concept="DUd5q" id="4VeFpYh1Hgk" role="1s$QAM">
          <node concept="Tef3P" id="4VeFpYh1Hgm" role="DUiS9">
            <ref role="3ucQsQ" node="1F_Q10zVRnM" resolve="MyCheckBox2" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5oh1xNEXyHS">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="FillTextCommand_View" />
    <node concept="103ZXx" id="5oh1xNEXyHT" role="103ZXC" />
    <node concept="103ZXB" id="5oh1xNEXyHU" role="103ZXF">
      <node concept="UtuMG" id="5oh1xNEXBx$" role="103ZUC">
        <property role="TrG5h" value="MyValue" />
        <node concept="V3Zf6" id="5oh1xNEXBxD" role="UtuMJ">
          <property role="3A$Jrx" value="text" />
          <node concept="o7Kjd" id="4xJPu9h0B16" role="o6p68">
            <property role="o7K7r" value="text" />
          </node>
        </node>
        <node concept="C4FCg" id="5oh1xNEXBxI" role="UtuMI" />
        <node concept="C4FCh" id="5oh1xNEXBxN" role="UtuMD" />
        <node concept="3Vw88I" id="5oh1xNEXBxS" role="2WQ0r8" />
      </node>
      <node concept="7cNA8" id="7UthagY0kvW" role="103ZUC">
        <property role="TrG5h" value="MyFreeValue" />
        <node concept="7cNxA" id="7UthagY0kvY" role="7cNAb">
          <property role="M2z3M" value="A" />
        </node>
        <node concept="7cNxT" id="7UthagY0kw0" role="7cNAa" />
        <node concept="V3Zf6" id="7UthagY0kw2" role="7cNAd">
          <property role="2VM7R0" value="true" />
          <node concept="o7Kjd" id="4xJPu9h0B17" role="o6p68">
            <property role="o7K7r" value="A" />
          </node>
        </node>
        <node concept="C4FCg" id="7UthagY0kw4" role="7cNAc" />
        <node concept="C4FCh" id="7UthagY0kw6" role="7cNAf" />
        <node concept="3Vw88I" id="7UthagY0kw8" role="2WQ0rf" />
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5oh1xNFyoLI">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="Buttons_View" />
    <node concept="103ZXx" id="5oh1xNFyoLJ" role="103ZXC" />
    <node concept="103ZXB" id="5oh1xNFyoLK" role="103ZXF">
      <node concept="2X2XNh" id="5oh1xNFyt$V" role="103ZUC">
        <property role="TrG5h" value="Ok" />
        <node concept="V3Zf6" id="5oh1xNFyt$W" role="2X2XNi">
          <property role="3A$Jrx" value="OK" />
          <property role="2VM7R0" value="true" />
          <node concept="o7Kjd" id="4xJPu9h0B18" role="o6p68">
            <property role="o7K7r" value="OK" />
          </node>
        </node>
        <node concept="C4FCh" id="5oh1xNFyt$X" role="2X2XNj">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="5oh1xNFyt$Y" role="2X2XNc">
          <property role="2VM7R0" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="5oh1xNFzmZx">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="TrG5h" value="Buttons_ViewTests" />
    <ref role="30n1PB" node="5oh1xNFyoLI" resolve="Buttons_ViewModel" />
    <node concept="3LKzX3" id="5oh1xNFzrMV" role="30n1Qb">
      <property role="TrG5h" value="Button Enabled" />
      <node concept="1IbZgy" id="5oh1xNFzrN2" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="5oh1xNFzrN3" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6fEYrkZxlQG" role="1s$QAY">
        <node concept="DUd2R" id="5oh1xNFzrMW" role="1s$QAX">
          <node concept="30nzp_" id="5oh1xNFzrN5" role="DUiSb">
            <ref role="30nzpS" node="5oh1xNFyt$V" resolve="Ok" />
            <node concept="2X2XOa" id="5oh1xNFzrN7" role="30nDbQ">
              <node concept="35STUl" id="5oh1xNF$MWE" role="2X2XOb">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="5oh1xNF$MWG" role="2X2XOb">
                <property role="3XJem9" value="true" />
              </node>
              <node concept="V3Zdv" id="5oh1xNFBPTL" role="2X2XOb">
                <node concept="o7Kjd" id="6RKU0s0Mwuq" role="oSbKM">
                  <property role="o7K7r" value="Test" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWFJ" role="30n1Qb">
      <property role="TrG5h" value="Button Disabled" />
      <node concept="1IbZgy" id="6GOLoDXmWFK" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWFL" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWFM" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWFN" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWFO" role="DUiSb">
            <ref role="30nzpS" node="5oh1xNFyt$V" resolve="Ok" />
            <node concept="2X2XOa" id="6GOLoDXmWFP" role="30nDbQ">
              <node concept="35STUl" id="6GOLoDXmWFQ" role="2X2XOb" />
              <node concept="35STUn" id="6GOLoDXmWFR" role="2X2XOb">
                <property role="3XJem9" value="true" />
              </node>
              <node concept="V3Zdv" id="6GOLoDXmWFS" role="2X2XOb">
                <node concept="o7Kjd" id="6GOLoDXmWFT" role="oSbKM">
                  <property role="o7K7r" value="Test" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6GOLoDXmWFU" role="30n1Qb">
      <property role="TrG5h" value="Button Invisible" />
      <node concept="1IbZgy" id="6GOLoDXmWFV" role="DUd2K">
        <property role="1IbZgB" value="some" />
        <node concept="30l7Wy" id="6GOLoDXmWFW" role="DUiTU" />
      </node>
      <node concept="1s$VFG" id="6GOLoDXmWFX" role="1s$QAY">
        <node concept="DUd2R" id="6GOLoDXmWFY" role="1s$QAX">
          <node concept="30nzp_" id="6GOLoDXmWFZ" role="DUiSb">
            <ref role="30nzpS" node="5oh1xNFyt$V" resolve="Ok" />
            <node concept="2X2XOa" id="6GOLoDXmWG0" role="30nDbQ">
              <node concept="35STUl" id="6GOLoDXmWG1" role="2X2XOb">
                <property role="3XJMQh" value="true" />
              </node>
              <node concept="35STUn" id="6GOLoDXmWG2" role="2X2XOb" />
              <node concept="V3Zdv" id="6GOLoDXmWG3" role="2X2XOb">
                <node concept="o7Kjd" id="6GOLoDXmWG4" role="oSbKM">
                  <property role="o7K7r" value="Test" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="7NpiMQMLC3U">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="FillTextCommand_ViewTests" />
    <ref role="30n1PB" node="5oh1xNEXyHS" resolve="FillTextCommand_ViewModel" />
    <node concept="3LKzX3" id="7NpiMQMLC3V" role="30n1Qb">
      <property role="TrG5h" value="Fill Text TextBox" />
      <node concept="1s$VFG" id="6fEYrkZxlQH" role="1s$QAY">
        <node concept="DUd5q" id="7NpiMQMLC45" role="1s$QAM">
          <node concept="3eaLt2" id="7NpiMQMZW_V" role="DUiS9">
            <property role="3fQinD" value="Changed" />
            <ref role="3ucQsQ" node="5oh1xNEXBx$" resolve="MyValue" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="7UthagY0kwb" role="30n1Qb">
      <property role="TrG5h" value="Fill Text ComboBox" />
      <node concept="1s$VFG" id="6fEYrkZxlQI" role="1s$QAY">
        <node concept="DUd5q" id="7UthagY0kwg" role="1s$QAM">
          <node concept="3eaLt2" id="7UthagY24dt" role="DUiS9">
            <property role="3fQinD" value="Changed" />
            <ref role="3ucQsQ" node="7UthagY0kvW" resolve="MyFreeValue" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="7NpiMQMZW_X">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="ClickCommand_View" />
    <node concept="103ZXx" id="7NpiMQMZW_Y" role="103ZXC" />
    <node concept="103ZXB" id="7NpiMQMZW_Z" role="103ZXF">
      <node concept="2X2XNh" id="7NpiMQN01pT" role="103ZUC">
        <property role="TrG5h" value="Ok" />
        <node concept="V3Zf6" id="7NpiMQN01pU" role="2X2XNi">
          <property role="3A$Jrx" value="OK" />
          <node concept="o7Kjd" id="4xJPu9h0B19" role="o6p68">
            <property role="o7K7r" value="OK" />
          </node>
        </node>
        <node concept="C4FCh" id="7NpiMQN01pV" role="2X2XNj" />
        <node concept="C4FCg" id="7NpiMQN01pW" role="2X2XNc" />
        <node concept="3Vw88h" id="7NpiMQN01pX" role="2X2XNd" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="7NpiMQN01pY">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="ClickCommand_ViewTests" />
    <ref role="30n1PB" node="7NpiMQMZW_X" resolve="ClickCommand_ViewModel" />
    <node concept="3LKzX3" id="7NpiMQN01pZ" role="30n1Qb">
      <property role="TrG5h" value="Click Button" />
      <node concept="1s$VFG" id="6fEYrkZxlQJ" role="1s$QAY">
        <node concept="DUd5q" id="7NpiMQN01q6" role="1s$QAM">
          <node concept="3eaLt3" id="7NpiMQN01q8" role="DUiS9">
            <ref role="3ucQsQ" node="7NpiMQN01pT" resolve="Ok" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5imH8sU2ENx">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="LoadCommand_View" />
    <node concept="103ZXx" id="5imH8sU2ENy" role="103ZXC">
      <node concept="3Vw88J" id="5imH8sU2ENK" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
      <node concept="3Vw88J" id="5imH8sU7TY_" role="1006ar">
        <property role="TrG5h" value="LoadViewWithName" />
        <property role="2hCfGp" value="true" />
        <node concept="RSs3Z" id="2L$sa502fuO" role="103ZUC">
          <property role="TrG5h" value="Name" />
          <node concept="1nBS12" id="5imH8sU7TYH" role="3xMlr6" />
        </node>
      </node>
    </node>
    <node concept="103ZXB" id="5imH8sU2ENz" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="5imH8sU7feH">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="LoadCommand_ViewTests" />
    <ref role="30n1PB" node="5imH8sU2ENx" resolve="LoadCommand_ViewModel" />
    <node concept="3LKzX3" id="5imH8sU7feI" role="30n1Qb">
      <property role="TrG5h" value="Load Commands Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQK" role="1s$QAY">
        <node concept="DUd5q" id="5imH8sU7flG" role="1s$QAM">
          <node concept="27s6xY" id="5imH8sU7flI" role="DUiS9">
            <ref role="27sXQn" node="5imH8sU2ENK" resolve="LoadViewModel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5imH8sU7TZh" role="30n1Qb">
      <property role="TrG5h" value="Load with Parameter Commands Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQL" role="1s$QAY">
        <node concept="DUd5q" id="5imH8sU7TZk" role="1s$QAM">
          <node concept="27s6xY" id="5imH8sU7TZl" role="DUiS9">
            <ref role="27sXQn" node="5imH8sU7TY_" resolve="LoadViewWithName" />
            <node concept="_vku0" id="5imH8sU7TZm" role="27sTdU">
              <node concept="_iklQ" id="5imH8sU7U0m" role="_vku1">
                <property role="_iklR" value="Name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5imH8sU7TYp">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="SelectEntryCommand_View" />
    <node concept="103ZXx" id="5imH8sU7TYq" role="103ZXC" />
    <node concept="103ZXB" id="5imH8sU7TYr" role="103ZXF">
      <node concept="7cNA8" id="5imH8sU7TYs" role="103ZUC">
        <property role="TrG5h" value="MyElements" />
        <node concept="7cNxA" id="5imH8sU7TYt" role="7cNAb">
          <node concept="2gaR_a" id="5imH8sU7TYy" role="M2z3O">
            <property role="TrG5h" value="A" />
          </node>
          <node concept="2gaR_a" id="5imH8sU7TYz" role="M2z3O">
            <property role="TrG5h" value="B" />
          </node>
        </node>
        <node concept="7cNxT" id="5imH8sU7TYu" role="7cNAa">
          <ref role="LYRLJ" node="5imH8sU7TYy" resolve="A" />
        </node>
        <node concept="V3Zf6" id="5imH8sU7TYv" role="7cNAd">
          <node concept="o7Kjd" id="4xJPu9h0B1a" role="o6p68" />
        </node>
        <node concept="C4FCg" id="5imH8sU7TYw" role="7cNAc" />
        <node concept="C4FCh" id="5imH8sU7TYx" role="7cNAf" />
        <node concept="3Vw88H" id="5imH8sU7TY$" role="2WQ0re" />
      </node>
      <node concept="7cNA8" id="10wtdZPiPPJ" role="103ZUC">
        <property role="TrG5h" value="MyOptionsWithFixedChoices" />
        <node concept="3Vw88H" id="10wtdZPiPPK" role="2WQ0re" />
        <node concept="7cNxA" id="10wtdZPiPPL" role="7cNAb">
          <property role="1Ghi$G" value="true" />
          <node concept="2gaR_a" id="10wtdZPiPPM" role="M2z3O">
            <property role="TrG5h" value="Green" />
          </node>
          <node concept="2gaR_a" id="10wtdZPiPPN" role="M2z3O">
            <property role="TrG5h" value="Yellow" />
          </node>
          <node concept="2gaR_a" id="10wtdZPiPPO" role="M2z3O">
            <property role="TrG5h" value="Red" />
          </node>
        </node>
        <node concept="7cNxT" id="10wtdZPiPPP" role="7cNAa">
          <ref role="LYRLJ" node="10wtdZPiPPM" resolve="Green" />
        </node>
        <node concept="V3Zf6" id="10wtdZPiPPQ" role="7cNAd">
          <node concept="o7Kjd" id="10wtdZPiPPR" role="o6p68" />
        </node>
        <node concept="C4FCg" id="10wtdZPiPPS" role="7cNAc" />
        <node concept="C4FCh" id="10wtdZPiPPT" role="7cNAf" />
      </node>
      <node concept="39$Fqc" id="5LG6vEKw9S7" role="103ZUC">
        <property role="TrG5h" value="MyOptions" />
        <property role="2ejQmt" value="true" />
        <node concept="992OH" id="5LG6vEKw9Sv" role="39$FNk">
          <property role="TrG5h" value="A" />
          <node concept="C4FCg" id="5LG6vEKw9Sy" role="992OM" />
          <node concept="C4FCh" id="5LG6vEKw9Sz" role="992OL" />
        </node>
        <node concept="992OH" id="5LG6vEKw9S$" role="39$FNk">
          <property role="TrG5h" value="B" />
          <node concept="C4FCg" id="5LG6vEKw9SB" role="992OM" />
          <node concept="C4FCh" id="5LG6vEKw9SC" role="992OL" />
        </node>
        <node concept="7cNxT" id="5LG6vEKw9Sd" role="39$Fqd" />
        <node concept="C4FCg" id="5LG6vEKw9Sj" role="39$Fqa" />
        <node concept="C4FCh" id="5LG6vEKw9Sp" role="39$Fqb" />
        <node concept="3Vw88H" id="5LG6vEKw9SD" role="39$Fq8" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="5imH8sU7U2Q">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="SelectEntryCommand_ViewTests" />
    <ref role="30n1PB" node="5imH8sU7TYp" resolve="SelectEntryCommand_ViewModel" />
    <node concept="3LKzX3" id="5imH8sU7U2R" role="30n1Qb">
      <property role="TrG5h" value="Select Entry Combobox Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQM" role="1s$QAY">
        <node concept="DUd5q" id="5imH8sU7U3U" role="1s$QAM">
          <node concept="3eaLtv" id="5imH8sU7U3W" role="DUiS9">
            <property role="2qt_KD" value="C" />
            <ref role="3ucQsQ" node="5imH8sU7TYs" resolve="MyElements" />
          </node>
        </node>
        <node concept="DUd5q" id="10wtdZPiPPU" role="1s$QAM">
          <node concept="3eaLtv" id="10wtdZPiPPW" role="DUiS9">
            <property role="2qt_KD" value="Red" />
            <ref role="3ucQsQ" node="10wtdZPiPPJ" resolve="MyOptionsWithFixedChoices" />
          </node>
        </node>
        <node concept="DUd2R" id="58LMrr8jMBu" role="1s$QAX">
          <node concept="30nzp_" id="58LMrr8jMBw" role="DUiSb">
            <ref role="30nzpS" node="5imH8sU7TYs" resolve="MyElements" />
            <node concept="7cNBp" id="58LMrr8jMBx" role="30nDbQ">
              <node concept="7cN$v" id="58LMrr8jMBy" role="7cNBo">
                <node concept="2gaR_a" id="58LMrr8jMB$" role="LTUL5">
                  <property role="TrG5h" value="A" />
                </node>
                <node concept="2gaR_a" id="58LMrr8jMB_" role="LTUL5">
                  <property role="TrG5h" value="B" />
                </node>
                <node concept="2gaR_a" id="58LMrr8jMBA" role="LTUL5">
                  <property role="TrG5h" value="C" />
                </node>
              </node>
              <node concept="7cN$h" id="58LMrr8jMBz" role="7cNBo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="7NXUkdSh_A9" role="30n1Qb">
      <property role="TrG5h" value="Select Entry RadioButton Call" />
      <node concept="1s$VFG" id="7NXUkdSh_Aa" role="1s$QAY">
        <node concept="DUd5q" id="7NXUkdSh_Ab" role="1s$QAM">
          <node concept="3eaLtv" id="7NXUkdSh_Am" role="DUiS9">
            <property role="2qt_KD" value="B" />
            <ref role="3ucQsQ" node="5LG6vEKw9S7" resolve="MyOptions" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="1LLcOD9FTdW">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="SelectRowCommand_View" />
    <node concept="103ZXx" id="1LLcOD9FTdX" role="103ZXC" />
    <node concept="103ZXB" id="1LLcOD9FTdZ" role="103ZXF">
      <node concept="1i$o6" id="1LLcOD9FY1D" role="103ZUC">
        <property role="TrG5h" value="MyListViewElements" />
        <node concept="2nep4R" id="1LLcOD9FY1E" role="2MLTWm">
          <node concept="V3ZfZ" id="1LLcOD9FY1F" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="1LLcOD9FY1G" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1g" role="o6p68" />
            </node>
            <node concept="C4FCh" id="1LLcOD9FY1H" role="V3ZfL" />
            <node concept="C4FCg" id="1LLcOD9FY1I" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmQ" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy4" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1w" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="1LLcOD9FY1K" role="1rSL7">
          <node concept="3D8xT1" id="5veytyjpKvf" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvg" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="1LLcOD9FY1M" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="1LLcOD9FY1O" role="1i$o7" />
        <node concept="C4FCh" id="1LLcOD9FY1Q" role="1i$o0" />
        <node concept="3Vw88G" id="1LLcOD9FY2s" role="2WDutG" />
      </node>
      <node concept="1i$o6" id="6fEYrkZpD6_" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandleListViewElements" />
        <node concept="2nep4R" id="6fEYrkZpD6A" role="2MLTWm">
          <node concept="V3ZfZ" id="6fEYrkZpD6B" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="6fEYrkZpD6C" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1h" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZpD6D" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZpD6E" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmR" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy5" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1x" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="6fEYrkZpD6G" role="1rSL7">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKvh" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKvi" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="6fEYrkZpD6I" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZpD6K" role="1i$o7" />
        <node concept="C4FCh" id="6fEYrkZpD6M" role="1i$o0" />
        <node concept="3Vw88G" id="6fEYrkZpD7Y" role="2WDutG" />
      </node>
      <node concept="3UVeDL" id="1LLcOD9FY15" role="103ZUC">
        <property role="TrG5h" value="MyTableViewElements" />
        <node concept="3KuuIt" id="1LLcOD9FY1v" role="3UVeDY">
          <node concept="3D8xT1" id="5veytyjpKvp" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvq" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="1LLcOD9FY1w" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="1LLcOD9FY1x" role="3UVeDW" />
        <node concept="C4FCh" id="1LLcOD9FY1y" role="3UVeDX" />
        <node concept="3Vw88G" id="1LLcOD9FY2t" role="2WQ0rd" />
        <node concept="E2vJn" id="4KZE_p8sHp$" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHp_" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpA" role="o6p68">
              <property role="o7K7r" value="columnCell" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpB" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpC" role="E2vJh" />
          <node concept="V3ZfZ" id="1LLcOD9FY1b" role="Ek7rZ">
            <property role="TrG5h" value="columnCell" />
            <node concept="V3Zf6" id="1LLcOD9FY1g" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1i" role="o6p68" />
            </node>
            <node concept="C4FCh" id="1LLcOD9FY1l" role="V3ZfL" />
            <node concept="C4FCg" id="1LLcOD9FY1q" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmS" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy6" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1y" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3UVeDL" id="6fEYrkZpD6P" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandleTableViewElements" />
        <node concept="3KuuIt" id="6fEYrkZpD7g" role="3UVeDY">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKvr" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKvs" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="6fEYrkZpD7i" role="3UVeDZ">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZpD7k" role="3UVeDW" />
        <node concept="C4FCh" id="6fEYrkZpD7m" role="3UVeDX" />
        <node concept="3Vw88G" id="6fEYrkZpD7X" role="2WQ0rd" />
        <node concept="E2vJn" id="4KZE_p8sHpE" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpF" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpG" role="o6p68">
              <property role="o7K7r" value="columnCell" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpH" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpI" role="E2vJh" />
          <node concept="V3ZfZ" id="6fEYrkZpD6V" role="Ek7rZ">
            <property role="TrG5h" value="columnCell" />
            <node concept="V3Zf6" id="6fEYrkZpD70" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1j" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZpD75" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZpD7a" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmT" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy7" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1z" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="1LLcOD9FY1T" role="103ZUC">
        <property role="TrG5h" value="MyTreeViewElements" />
        <node concept="3KuuIs" id="1LLcOD9FY2k" role="3Vayhh">
          <node concept="3D8xT1" id="5veytyjpKvz" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKv$" role="3D86r9" />
          <node concept="3D8gT_" id="5veytyjpMDD" role="3D86rn" />
        </node>
        <node concept="1i$ol" id="1LLcOD9FY2m" role="3Vayhg">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="1LLcOD9FY2o" role="3Vayhv" />
        <node concept="C4FCh" id="1LLcOD9FY2q" role="3Vayhu" />
        <node concept="3Vw88G" id="1LLcOD9FY2u" role="2WEaAO" />
        <node concept="1W7PAM" id="6mQWpyU2mU" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2mV" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2mW" role="o6p68">
              <property role="o7K7r" value="columnCell" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2mX" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2mY" role="E2vJh" />
          <node concept="V3ZfZ" id="1LLcOD9FY1Z" role="Ek7rZ">
            <property role="TrG5h" value="columnCell" />
            <node concept="V3Zf6" id="1LLcOD9FY24" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1k" role="o6p68" />
            </node>
            <node concept="C4FCh" id="1LLcOD9FY29" role="V3ZfL" />
            <node concept="C4FCg" id="1LLcOD9FY2e" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmU" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy8" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1$" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="6fEYrkZpD7p" role="103ZUC">
        <property role="TrG5h" value="MyStringRowHandleTreeViewElements" />
        <node concept="3KuuIs" id="6fEYrkZpD7O" role="3Vayhh">
          <property role="3_U0l8" value="1RiAxJSewmn/StringRowHandle" />
          <node concept="3D8xT1" id="5veytyjpKv_" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5veytyjpKvA" role="3D86r9" />
          <node concept="3D8gT_" id="5veytyjpMDE" role="3D86rn" />
        </node>
        <node concept="1i$ol" id="6fEYrkZpD7Q" role="3Vayhg">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="6fEYrkZpD7S" role="3Vayhv" />
        <node concept="C4FCh" id="6fEYrkZpD7U" role="3Vayhu" />
        <node concept="3Vw88G" id="6fEYrkZpD7W" role="2WEaAO" />
        <node concept="1W7PAM" id="6mQWpyU2n0" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2n1" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2n2" role="o6p68">
              <property role="o7K7r" value="columnCell" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2n3" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2n4" role="E2vJh" />
          <node concept="V3ZfZ" id="6fEYrkZpD7v" role="Ek7rZ">
            <property role="TrG5h" value="columnCell" />
            <node concept="V3Zf6" id="6fEYrkZpD7$" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1l" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6fEYrkZpD7D" role="V3ZfL" />
            <node concept="C4FCg" id="6fEYrkZpD7I" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmV" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZy9" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1_" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="1i$o6" id="4CJYu48_Vxb" role="103ZUC">
        <property role="TrG5h" value="MyIndexBasedMultiSelectRowListViewElements" />
        <node concept="2nep4R" id="4CJYu48_Vxc" role="2MLTWm">
          <node concept="V3ZfZ" id="4CJYu48_Vxd" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="4CJYu48_Vxe" role="V3ZfK">
              <node concept="o7Kjd" id="4CJYu48_Vxf" role="o6p68" />
            </node>
            <node concept="C4FCh" id="4CJYu48_Vxg" role="V3ZfL" />
            <node concept="C4FCg" id="4CJYu48_Vxh" role="V3ZfM" />
            <node concept="1G_fEc" id="4CJYu48_Vxi" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZya" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1A" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="4CJYu48_Vxj" role="1rSL7">
          <node concept="3D8xT1" id="4CJYu48_Vxk" role="3D86r8" />
          <node concept="3D8CoO" id="4CJYu48_Vxl" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="4CJYu48_Vxm" role="1uGH_">
          <property role="2VM7R0" value="true" />
          <property role="1Imn4D" value="true" />
        </node>
        <node concept="C4FCg" id="4CJYu48_Vxn" role="1i$o7" />
        <node concept="C4FCh" id="4CJYu48_Vxo" role="1i$o0" />
        <node concept="3Vw88G" id="4CJYu48_Vxp" role="2WDutG" />
      </node>
      <node concept="1i$o6" id="6RKU0s3Ep$o" role="103ZUC">
        <property role="TrG5h" value="MyStringHandleMultiSelectRowListViewElements" />
        <node concept="2nep4R" id="6RKU0s3Ep$p" role="2MLTWm">
          <node concept="V3ZfZ" id="6RKU0s3Ep$q" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="6RKU0s3Ep$r" role="V3ZfK">
              <node concept="o7Kjd" id="6RKU0s3Ep$s" role="o6p68" />
            </node>
            <node concept="C4FCh" id="6RKU0s3Ep$t" role="V3ZfL" />
            <node concept="C4FCg" id="6RKU0s3Ep$u" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s3Ep$v" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZyb" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1B" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="6RKU0s3Ep$x" role="1rSL7">
          <node concept="3D8xT1" id="6RKU0s3Ep$z" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="6RKU0s3Ep$_" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="6RKU0s3Ep$B" role="1uGH_">
          <property role="2VM7R0" value="true" />
          <property role="1Imn4D" value="true" />
        </node>
        <node concept="C4FCg" id="6RKU0s3Ep$D" role="1i$o7" />
        <node concept="C4FCh" id="6RKU0s3Ep$F" role="1i$o0" />
        <node concept="3Vw88G" id="6RKU0s3Ep$H" role="2WDutG" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="1LLcOD9FY14">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="SelectRowCommand_ViewTests" />
    <ref role="30n1PB" node="1LLcOD9FTdW" resolve="SelectRowCommand_ViewModel" />
    <node concept="3LKzX3" id="1LLcOD9FY2v" role="30n1Qb">
      <property role="TrG5h" value="Select Row ListView Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQO" role="1s$QAY">
        <node concept="DUd5q" id="1LLcOD9FY2w" role="1s$QAM">
          <node concept="3eaLts" id="1LLcOD9FY2y" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="3ucQsQ" node="1LLcOD9FY1D" resolve="MyListViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="1LLcOD9HXTf" role="1s$QAX">
          <node concept="30nzp_" id="1LLcOD9HXTh" role="DUiSb">
            <ref role="30nzpS" node="1LLcOD9FY1D" resolve="MyListViewElements" />
            <node concept="1i$re" id="1LLcOD9HXTi" role="30nDbQ">
              <node concept="1i$qk" id="1LLcOD9HXTj" role="1i$rf">
                <node concept="CNEhi" id="1LLcOD9HXTk" role="3o2WtG">
                  <node concept="1NuoHz" id="1LLcOD9HXTl" role="CNE8S">
                    <ref role="3elmOO" node="1LLcOD9FY1F" resolve="Header" />
                    <node concept="V3Zc6" id="1LLcOD9HXTn" role="1NuoHy">
                      <node concept="V3Zdv" id="1LLcOD9HXTo" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuv" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="1LLcOD9HXTp" role="3o2WtG">
                  <node concept="1NuoHz" id="1LLcOD9HXTq" role="CNE8S">
                    <ref role="3elmOO" node="1LLcOD9FY1F" resolve="Header" />
                    <node concept="V3Zc6" id="1LLcOD9HXTs" role="1NuoHy">
                      <node concept="V3Zdv" id="1LLcOD9HXTt" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuw" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcg" role="1EpBIj">
                  <ref role="1EpG3m" node="1LLcOD9FY1E" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6fEYrkZpD7Z" role="30n1Qb">
      <property role="TrG5h" value="Select Row ListView Call (string row handle)" />
      <node concept="1s$VFG" id="6fEYrkZxlQP" role="1s$QAY">
        <node concept="DUd5q" id="6fEYrkZpD80" role="1s$QAM">
          <node concept="3eaLts" id="6fEYrkZpD8T" role="DUiS9">
            <property role="3_VSTZ" value="ROW_B" />
            <ref role="3ucQsQ" node="6fEYrkZpD6_" resolve="MyStringRowHandleListViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZpD82" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZpD83" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZpD6_" resolve="MyStringRowHandleListViewElements" />
            <node concept="1i$re" id="6fEYrkZpD8G" role="30nDbQ">
              <node concept="1i$qk" id="6fEYrkZpD8H" role="1i$rf">
                <node concept="CNEhi" id="6fEYrkZpD8I" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW_A" />
                  <node concept="1NuoHz" id="6fEYrkZpD8J" role="CNE8S">
                    <ref role="3elmOO" node="6fEYrkZpD6B" resolve="Header" />
                    <node concept="V3Zc6" id="6fEYrkZpD8L" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD8M" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwux" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="6fEYrkZpD8N" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW_B" />
                  <node concept="1NuoHz" id="6fEYrkZpD8O" role="CNE8S">
                    <ref role="3elmOO" node="6fEYrkZpD6B" resolve="Header" />
                    <node concept="V3Zc6" id="6fEYrkZpD8Q" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD8R" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuy" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmch" role="1EpBIj">
                  <ref role="1EpG3m" node="6fEYrkZpD6A" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="115Lfa94894" role="30n1Qb">
      <property role="TrG5h" value="Select Row TableView Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQQ" role="1s$QAY">
        <node concept="DUd5q" id="115Lfa94895" role="1s$QAM">
          <node concept="3eaLts" id="115Lfa94896" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="3ucQsQ" node="1LLcOD9FY15" resolve="MyTableViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="115Lfa94897" role="1s$QAX">
          <node concept="30nzp_" id="115Lfa9489k" role="DUiSb">
            <ref role="30nzpS" node="1LLcOD9FY15" resolve="MyTableViewElements" />
            <node concept="3UVeCy" id="115Lfa9489l" role="30nDbQ">
              <node concept="2ayrQO" id="115Lfa9489m" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5W8NZ" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHp$" resolve="columnCell" />
                </node>
                <node concept="3UOqEq" id="115Lfa96zZZ" role="2ay43_">
                  <node concept="1NuoHz" id="115Lfa96$02" role="2aBVWM">
                    <ref role="3elmOO" node="1LLcOD9FY1b" resolve="columnCell" />
                    <node concept="V3Zc6" id="115Lfa96$00" role="1NuoHy">
                      <node concept="V3Zdv" id="115Lfa96$01" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwuz" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="115Lfa96$04" role="2ay43_">
                  <node concept="1NuoHz" id="115Lfa96$07" role="2aBVWM">
                    <ref role="3elmOO" node="1LLcOD9FY1b" resolve="columnCell" />
                    <node concept="V3Zc6" id="115Lfa96$05" role="1NuoHy">
                      <node concept="V3Zdv" id="115Lfa96$06" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu$" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqh" role="E88qO" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6fEYrkZpD8e" role="30n1Qb">
      <property role="TrG5h" value="Select Row TableView Call (string row handle)" />
      <node concept="1s$VFG" id="6fEYrkZxlQR" role="1s$QAY">
        <node concept="DUd5q" id="6fEYrkZpD8f" role="1s$QAM">
          <node concept="3eaLts" id="6fEYrkZpD9j" role="DUiS9">
            <property role="3_VSTZ" value="ROW_B" />
            <ref role="3ucQsQ" node="6fEYrkZpD6P" resolve="MyStringRowHandleTableViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZpD8h" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZpD98" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZpD6P" resolve="MyStringRowHandleTableViewElements" />
            <node concept="3UVeCy" id="6fEYrkZpD99" role="30nDbQ">
              <node concept="2ayrQO" id="6fEYrkZpD9a" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5W8NX" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpE" resolve="columnCell" />
                </node>
                <node concept="3UOqEq" id="6fEYrkZpD9b" role="2ay43_">
                  <property role="3_VSTZ" value="ROW_A" />
                  <node concept="1NuoHz" id="6fEYrkZpD9c" role="2aBVWM">
                    <ref role="3elmOO" node="6fEYrkZpD6V" resolve="columnCell" />
                    <node concept="V3Zc6" id="6fEYrkZpD9d" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD9e" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0Mwu_" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="6fEYrkZpD9f" role="2ay43_">
                  <property role="3_VSTZ" value="ROW_B" />
                  <node concept="1NuoHz" id="6fEYrkZpD9g" role="2aBVWM">
                    <ref role="3elmOO" node="6fEYrkZpD6V" resolve="columnCell" />
                    <node concept="V3Zc6" id="6fEYrkZpD9h" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD9i" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwuA" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqi" role="E88qO" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="115Lfa96$09" role="30n1Qb">
      <property role="TrG5h" value="Select Row TreeView Call" />
      <node concept="1s$VFG" id="6fEYrkZxlQS" role="1s$QAY">
        <node concept="DUd5q" id="115Lfa96$0a" role="1s$QAM">
          <node concept="3eaLts" id="115Lfa96$0b" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="3ucQsQ" node="1LLcOD9FY1T" resolve="MyTreeViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="115Lfa96$0c" role="1s$QAX">
          <node concept="30nzp_" id="115Lfa96$0p" role="DUiSb">
            <ref role="30nzpS" node="1LLcOD9FY1T" resolve="MyTreeViewElements" />
            <node concept="3Vayj_" id="115Lfa96$0q" role="30nDbQ">
              <node concept="3VayiJ" id="115Lfa96$0r" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5W8NY" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2mU" resolve="columnCell" />
                </node>
                <node concept="1NvgdS" id="115Lfa96$0s" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="115Lfa96$0v" role="1NvgdV">
                    <ref role="3elmOO" node="1LLcOD9FY1Z" resolve="columnCell" />
                    <node concept="V3Zc6" id="115Lfa96$0t" role="1NuoHy">
                      <node concept="V3Zdv" id="115Lfa96$0u" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwuB" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="115Lfa96$0x" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="115Lfa96$0$" role="1NvgdV">
                    <ref role="3elmOO" node="1LLcOD9FY1Z" resolve="columnCell" />
                    <node concept="V3Zc6" id="115Lfa96$0y" role="1NuoHy">
                      <node concept="V3Zdv" id="115Lfa96$0z" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwuC" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nD" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="6fEYrkZpD8t" role="30n1Qb">
      <property role="TrG5h" value="Select Row TreeView Call (string row handle)" />
      <node concept="1s$VFG" id="6fEYrkZxlQT" role="1s$QAY">
        <node concept="DUd5q" id="6fEYrkZpD8u" role="1s$QAM">
          <node concept="3eaLts" id="6fEYrkZpD9x" role="DUiS9">
            <property role="3_VSTZ" value="ROW_B" />
            <ref role="3ucQsQ" node="6fEYrkZpD7p" resolve="MyStringRowHandleTreeViewElements" />
          </node>
        </node>
        <node concept="DUd2R" id="6fEYrkZpD8w" role="1s$QAX">
          <node concept="30nzp_" id="6fEYrkZpD8x" role="DUiSb">
            <ref role="30nzpS" node="6fEYrkZpD7p" resolve="MyStringRowHandleTreeViewElements" />
            <node concept="3Vayj_" id="6fEYrkZpD9k" role="30nDbQ">
              <node concept="3VayiJ" id="6fEYrkZpD9l" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5W8NW" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2n0" resolve="columnCell" />
                </node>
                <node concept="1NvgdS" id="6fEYrkZpD9m" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="ROW_A" />
                  <node concept="1NuoHz" id="6fEYrkZpD9p" role="1NvgdV">
                    <ref role="3elmOO" node="6fEYrkZpD7v" resolve="columnCell" />
                    <node concept="V3Zc6" id="6fEYrkZpD9n" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD9o" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwuD" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1NvgdS" id="6fEYrkZpD9r" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="ROW_B" />
                  <node concept="1NuoHz" id="6fEYrkZpD9u" role="1NvgdV">
                    <ref role="3elmOO" node="6fEYrkZpD7v" resolve="columnCell" />
                    <node concept="V3Zc6" id="6fEYrkZpD9s" role="1NuoHy">
                      <node concept="V3Zdv" id="6fEYrkZpD9t" role="V3Zc7">
                        <node concept="o7Kjd" id="6RKU0s0MwuE" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nE" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="4CJYu48_VwT" role="30n1Qb">
      <property role="TrG5h" value="Select Multiple Rows" />
      <node concept="1s$VFG" id="4CJYu48_VwU" role="1s$QAY">
        <node concept="DUd5q" id="4CJYu48_VwV" role="1s$QAM">
          <node concept="3eaLts" id="4CJYu48AUvD" role="DUiS9">
            <ref role="3ucQsQ" node="6RKU0s3Ep$o" resolve="MyStringHandleMultiSelectRowListViewElements" />
            <node concept="1DSg3y" id="4CJYu48FDhj" role="1DS4Qo">
              <property role="3_VSTZ" value="ROW_A" />
            </node>
            <node concept="1DSg3y" id="4CJYu48GJTO" role="1DS4Qo">
              <property role="3_VSTZ" value="ROW_C" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4CJYu48_VwX" role="1s$QAX">
          <node concept="30nzp_" id="4CJYu48_VwY" role="DUiSb">
            <ref role="30nzpS" node="6RKU0s3Ep$o" resolve="MyStringHandleMultiSelectRowListViewElements" />
            <node concept="1i$re" id="4CJYu48GJTl" role="30nDbQ">
              <node concept="1i$qk" id="4CJYu48GJTm" role="1i$rf">
                <node concept="CNEhi" id="4CJYu48GJTz" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW_A" />
                  <node concept="1NuoHz" id="4CJYu48GJT$" role="CNE8S">
                    <ref role="3elmOO" node="6RKU0s3Ep$q" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48GJTA" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48GJTB" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48GJTC" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4CJYu48GJTD" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW_B" />
                  <node concept="1NuoHz" id="4CJYu48GJTE" role="CNE8S">
                    <ref role="3elmOO" node="6RKU0s3Ep$q" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48GJTG" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48GJTH" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48GJTI" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="4CJYu48GJTJ" role="3o2WtG">
                  <property role="3_VSTZ" value="ROW_C" />
                  <node concept="1NuoHz" id="4CJYu48GJTK" role="CNE8S">
                    <ref role="3elmOO" node="6RKU0s3Ep$q" resolve="Header" />
                    <node concept="V3Zc6" id="4CJYu48GJTL" role="1NuoHy">
                      <node concept="V3Zdv" id="4CJYu48GJTM" role="V3Zc7">
                        <node concept="o7Kjd" id="4CJYu48GJTN" role="oSbKM">
                          <property role="o7K7r" value="C" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmci" role="1EpBIj">
                  <ref role="1EpG3m" node="6RKU0s3Ep$p" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="2w4bAIFO7n2">
    <property role="3GE5qa" value="commands" />
    <property role="$YGLj" value="RowBasedCommand_View" />
    <node concept="103ZXx" id="2w4bAIFO7n3" role="103ZXC">
      <node concept="3Vw88J" id="2w4bAIFO7n4" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="2w4bAIFO7n5" role="103ZXF">
      <node concept="1i$o6" id="2w4bAIFOccT" role="103ZUC">
        <property role="TrG5h" value="MyFlags" />
        <node concept="2nep4R" id="2w4bAIFOccU" role="2MLTWm">
          <node concept="C4FCE" id="2w4bAIFOcdQ" role="2nerJI">
            <property role="TrG5h" value="Checkboxes" />
            <node concept="C4FCf" id="2w4bAIFOcdV" role="C4FCF" />
            <node concept="C4FCg" id="2w4bAIFOce0" role="C4FCG" />
            <node concept="C4FCh" id="2w4bAIFOce5" role="C4FCH" />
            <node concept="V3Zf6" id="2w4bAIFOcea" role="1ISttP">
              <node concept="o7Kjd" id="4xJPu9h0B1m" role="o6p68" />
            </node>
            <node concept="3Vw88g" id="2w4bAIFOcef" role="T1B0p" />
          </node>
        </node>
        <node concept="3KuuI3" id="2w4bAIFOcd0" role="1rSL7">
          <node concept="3D8xT1" id="5veytyjpKvj" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvk" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="2w4bAIFOcd2" role="1uGH_" />
        <node concept="C4FCg" id="2w4bAIFOcd4" role="1i$o7" />
        <node concept="C4FCh" id="2w4bAIFOcd6" role="1i$o0" />
      </node>
      <node concept="3UVeDL" id="2w4bAIFOccq" role="103ZUC">
        <property role="TrG5h" value="MyComboBoxes" />
        <node concept="3KuuIt" id="2w4bAIFOccO" role="3UVeDY">
          <node concept="3D8xT1" id="5veytyjpKvt" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvu" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="2w4bAIFOccP" role="3UVeDZ" />
        <node concept="C4FCg" id="2w4bAIFOccQ" role="3UVeDW" />
        <node concept="C4FCh" id="2w4bAIFOccR" role="3UVeDX" />
        <node concept="E2vJn" id="4KZE_p8sHpK" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpL" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpM" role="o6p68">
              <property role="o7K7r" value="FreeTextComboBoxes" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpN" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpO" role="E2vJh" />
          <node concept="7cNA8" id="2w4bAIFOceD" role="Ek7rZ">
            <property role="TrG5h" value="FreeTextComboBoxes" />
            <node concept="7cNxA" id="2w4bAIFOceI" role="7cNAb">
              <property role="M2z3M" value="Value" />
            </node>
            <node concept="7cNxT" id="2w4bAIFOceN" role="7cNAa" />
            <node concept="V3Zf6" id="2w4bAIFOceS" role="7cNAd">
              <property role="2VM7R0" value="true" />
              <node concept="o7Kjd" id="4xJPu9h0B1n" role="o6p68">
                <property role="o7K7r" value="Value" />
              </node>
            </node>
            <node concept="C4FCg" id="2w4bAIFOceX" role="7cNAc" />
            <node concept="C4FCh" id="2w4bAIFOcf2" role="7cNAf" />
            <node concept="3Vw88H" id="2w4bAIFOcf7" role="2WQ0re" />
          </node>
        </node>
        <node concept="E2vJn" id="4KZE_p8sHpQ" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpR" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpS" role="o6p68">
              <property role="o7K7r" value="EntryComboBoxes" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpT" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHpU" role="E2vJh" />
          <node concept="7cNA8" id="2w4bAIFOcfa" role="Ek7rZ">
            <property role="TrG5h" value="EntryComboBoxes" />
            <node concept="7cNxA" id="2w4bAIFOcfb" role="7cNAb">
              <property role="M2z3M" value="Value" />
              <node concept="2gaR_a" id="2w4bAIFOcfh" role="M2z3O">
                <property role="TrG5h" value="A" />
              </node>
              <node concept="2gaR_a" id="2w4bAIFOcfi" role="M2z3O">
                <property role="TrG5h" value="B" />
              </node>
            </node>
            <node concept="7cNxT" id="2w4bAIFOcfc" role="7cNAa">
              <ref role="LYRLJ" node="2w4bAIFOcfh" resolve="A" />
            </node>
            <node concept="V3Zf6" id="2w4bAIFOcfd" role="7cNAd">
              <node concept="o7Kjd" id="4xJPu9h0B1o" role="o6p68">
                <property role="o7K7r" value="Value" />
              </node>
            </node>
            <node concept="C4FCg" id="2w4bAIFOcfe" role="7cNAc" />
            <node concept="C4FCh" id="2w4bAIFOcff" role="7cNAf" />
            <node concept="3Vw88H" id="2w4bAIFOcfg" role="2WQ0re" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="2w4bAIFOcd9" role="103ZUC">
        <property role="TrG5h" value="MyStandardControls" />
        <node concept="3KuuIs" id="2w4bAIFOcd$" role="3Vayhh">
          <node concept="3D8xT1" id="5veytyjpKvB" role="3D86r8" />
          <node concept="3D8CoO" id="5veytyjpKvC" role="3D86r9" />
          <node concept="3D8gT_" id="5veytyjpMDF" role="3D86rn" />
        </node>
        <node concept="1i$ol" id="2w4bAIFOcdA" role="3Vayhg" />
        <node concept="C4FCg" id="2w4bAIFOcdC" role="3Vayhv" />
        <node concept="C4FCh" id="2w4bAIFOcdE" role="3Vayhu" />
        <node concept="1W7PAM" id="6mQWpyU2n6" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2n7" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2n8" role="o6p68">
              <property role="o7K7r" value="TextBoxes" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2n9" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2na" role="E2vJh" />
          <node concept="UtuMG" id="2w4bAIFOcfj" role="Ek7rZ">
            <property role="TrG5h" value="TextBoxes" />
            <node concept="V3Zf6" id="2w4bAIFOcfo" role="UtuMJ">
              <node concept="o7Kjd" id="4xJPu9h0B1p" role="o6p68" />
            </node>
            <node concept="C4FCg" id="2w4bAIFOcft" role="UtuMI" />
            <node concept="C4FCh" id="2w4bAIFOcfy" role="UtuMD" />
            <node concept="3Vw88I" id="2w4bAIFOcfV" role="2WQ0r8" />
          </node>
        </node>
        <node concept="1W7PAM" id="6mQWpyU2nc" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2nd" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2ne" role="o6p68">
              <property role="o7K7r" value="Buttons" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2nf" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2ng" role="E2vJh" />
          <node concept="2X2XNh" id="2w4bAIFOcfB" role="Ek7rZ">
            <property role="TrG5h" value="Buttons" />
            <node concept="V3Zf6" id="2w4bAIFOcfG" role="2X2XNi">
              <property role="3A$Jrx" value="OK" />
              <node concept="o7Kjd" id="4xJPu9h0B1q" role="o6p68">
                <property role="o7K7r" value="OK" />
              </node>
            </node>
            <node concept="C4FCh" id="2w4bAIFOcfL" role="2X2XNj" />
            <node concept="C4FCg" id="2w4bAIFOcfQ" role="2X2XNc" />
            <node concept="3Vw88h" id="2w4bAIFOcfW" role="2X2XNd" />
          </node>
        </node>
      </node>
      <node concept="1i$o6" id="3Zy2c1Js28Y" role="103ZUC">
        <property role="TrG5h" value="RowBasedCommandWithNoRowHandleParameter" />
        <node concept="2nep4R" id="3Zy2c1Js28Z" role="2MLTWm">
          <node concept="C4FCE" id="3Zy2c1Js290" role="2nerJI">
            <property role="TrG5h" value="Checkboxes" />
            <node concept="C4FCf" id="3Zy2c1Js291" role="C4FCF" />
            <node concept="C4FCg" id="3Zy2c1Js292" role="C4FCG" />
            <node concept="C4FCh" id="3Zy2c1Js293" role="C4FCH" />
            <node concept="V3Zf6" id="3Zy2c1Js294" role="1ISttP">
              <node concept="o7Kjd" id="3Zy2c1Js295" role="o6p68" />
            </node>
            <node concept="3Vw88g" id="3Zy2c1Js296" role="T1B0p">
              <property role="1gDKO8" value="true" />
            </node>
          </node>
        </node>
        <node concept="3KuuI3" id="3Zy2c1Js297" role="1rSL7">
          <node concept="3D8xT1" id="3Zy2c1Js298" role="3D86r8" />
          <node concept="3D8CoO" id="3Zy2c1Js299" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="3Zy2c1Js29a" role="1uGH_">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCg" id="3Zy2c1Js29b" role="1i$o7" />
        <node concept="C4FCh" id="3Zy2c1Js29c" role="1i$o0" />
        <node concept="3Vw88G" id="3Zy2c1J_Qjl" role="2WDutG" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="2w4bAIFS2WM">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="RowBasedCommand_ViewTests" />
    <ref role="30n1PB" node="2w4bAIFO7n2" resolve="RowBasedCommand_ViewModel" />
    <node concept="3LKzX3" id="2w4bAIFS2WN" role="30n1Qb">
      <property role="TrG5h" value="ListView RowBased Commands" />
      <node concept="1s$VFG" id="2w4bAIFS2WO" role="1s$QAY">
        <node concept="DUd5q" id="2w4bAIFS7K9" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIFTIqZ" role="DUiS9">
            <property role="3_VSTS" value="0" />
            <ref role="23N36s" node="2w4bAIFOccT" resolve="MyFlags" />
            <node concept="Tef3P" id="2w4bAIFTIr1" role="30ylMY">
              <property role="Te1Rl" value="true" />
              <ref role="3ucQsQ" node="2w4bAIFOcdQ" resolve="Checkboxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wGk" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wGl" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="23N36s" node="2w4bAIFOccT" resolve="MyFlags" />
            <node concept="Tef3P" id="2w4bAIG1wGm" role="30ylMY">
              <ref role="3ucQsQ" node="2w4bAIFOcdQ" resolve="Checkboxes" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="2w4bAIFYfzV" role="1s$QAX">
          <node concept="30nzp_" id="2w4bAIFYfzX" role="DUiSb">
            <ref role="30nzpS" node="2w4bAIFOccT" resolve="MyFlags" />
            <node concept="1i$re" id="2w4bAIFYfzY" role="30nDbQ">
              <node concept="1i$qk" id="2w4bAIFYfzZ" role="1i$rf">
                <node concept="CNEhi" id="2w4bAIFYf$0" role="3o2WtG">
                  <node concept="1NuoHz" id="2w4bAIFYf$1" role="CNE8S">
                    <ref role="3elmOO" node="2w4bAIFOcdQ" resolve="Checkboxes" />
                    <node concept="C4Fn6" id="2w4bAIFYf$3" role="1NuoHy">
                      <node concept="35STPD" id="2w4bAIFYf$4" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbt/TRUE" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="CNEhi" id="2w4bAIFYf$5" role="3o2WtG">
                  <node concept="1NuoHz" id="2w4bAIFYf$6" role="CNE8S">
                    <ref role="3elmOO" node="2w4bAIFOcdQ" resolve="Checkboxes" />
                    <node concept="C4Fn6" id="2w4bAIFYf$8" role="1NuoHy">
                      <node concept="35STPD" id="2w4bAIFYf$9" role="C4Fn7">
                        <property role="35S$ZG" value="1EVo$X00Gbu/FALSE" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5Lmcj" role="1EpBIj">
                  <ref role="1EpG3m" node="2w4bAIFOccU" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2w4bAIG1wFy" role="30n1Qb">
      <property role="TrG5h" value="TableView RowBased Commands" />
      <node concept="1s$VFG" id="2w4bAIG1wFz" role="1s$QAY">
        <node concept="DUd5q" id="2w4bAIG1wF$" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wGe" role="DUiS9">
            <property role="3_VSTS" value="0" />
            <ref role="23N36s" node="2w4bAIFOccq" resolve="MyComboBoxes" />
            <node concept="3eaLtv" id="2w4bAIG1wGg" role="30ylMY">
              <property role="2qt_KD" value="MyText1" />
              <ref role="3ucQsQ" node="2w4bAIFOceD" resolve="FreeTextComboBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wGh" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wGi" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="23N36s" node="2w4bAIFOccq" resolve="MyComboBoxes" />
            <node concept="3eaLtv" id="2w4bAIG1wGj" role="30ylMY">
              <property role="2qt_KD" value="MyText2" />
              <ref role="3ucQsQ" node="2w4bAIFOceD" resolve="FreeTextComboBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wGp" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wGr" role="DUiS9">
            <property role="3_VSTS" value="0" />
            <ref role="23N36s" node="2w4bAIFOccq" resolve="MyComboBoxes" />
            <node concept="3eaLtv" id="2w4bAIG1wGt" role="30ylMY">
              <property role="2qt_KD" value="B" />
              <ref role="3ucQsQ" node="2w4bAIFOcfa" resolve="EntryComboBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wG$" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wG_" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="23N36s" node="2w4bAIFOccq" resolve="MyComboBoxes" />
            <node concept="3eaLtv" id="2w4bAIG1wGA" role="30ylMY">
              <property role="2qt_KD" value="D" />
              <ref role="3ucQsQ" node="2w4bAIFOcfa" resolve="EntryComboBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="2w4bAIG1wFB" role="1s$QAX">
          <node concept="30nzp_" id="2w4bAIG1wFO" role="DUiSb">
            <ref role="30nzpS" node="2w4bAIFOccq" resolve="MyComboBoxes" />
            <node concept="3UVeCy" id="2w4bAIG1wFP" role="30nDbQ">
              <node concept="2ayrQO" id="2w4bAIG1wFQ" role="3UVeCz">
                <node concept="1EpGR1" id="2$TY9D5W8NS" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpK" resolve="FreeTextComboBoxes" />
                </node>
                <node concept="3UOqEq" id="2w4bAIG1wFR" role="2ay43_">
                  <node concept="1NuoHz" id="2w4bAIG1wFV" role="2aBVWM">
                    <ref role="3elmOO" node="2w4bAIFOceD" resolve="FreeTextComboBoxes" />
                    <node concept="7cNBp" id="2w4bAIG1wFS" role="1NuoHy">
                      <node concept="7cN$v" id="2w4bAIG1wFT" role="7cNBo" />
                      <node concept="7cN$h" id="2w4bAIG1wFU" role="7cNBo" />
                      <node concept="V3Zdv" id="2w4bAIG1wGn" role="7cNBo">
                        <node concept="o7Kjd" id="6RKU0s0MwuF" role="oSbKM">
                          <property role="o7K7r" value="MyText1" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2w4bAIG1wG0" role="2aBVWM">
                    <ref role="3elmOO" node="2w4bAIFOcfa" resolve="EntryComboBoxes" />
                    <node concept="7cNBp" id="2w4bAIG1wFX" role="1NuoHy">
                      <node concept="7cN$v" id="2w4bAIG1wFY" role="7cNBo">
                        <node concept="2gaR_a" id="2w4bAIG1wGu" role="LTUL5">
                          <property role="TrG5h" value="A" />
                        </node>
                        <node concept="2gaR_a" id="2w4bAIG1wGv" role="LTUL5">
                          <property role="TrG5h" value="B" />
                        </node>
                        <node concept="2gaR_a" id="2w4bAIG1wGw" role="LTUL5">
                          <property role="TrG5h" value="C" />
                        </node>
                      </node>
                      <node concept="7cN$h" id="2w4bAIG1wFZ" role="7cNBo" />
                    </node>
                  </node>
                </node>
                <node concept="3UOqEq" id="2w4bAIG1wG2" role="2ay43_">
                  <node concept="1NuoHz" id="2w4bAIG1wG6" role="2aBVWM">
                    <ref role="3elmOO" node="2w4bAIFOceD" resolve="FreeTextComboBoxes" />
                    <node concept="7cNBp" id="2w4bAIG1wG3" role="1NuoHy">
                      <node concept="7cN$v" id="2w4bAIG1wG4" role="7cNBo" />
                      <node concept="7cN$h" id="2w4bAIG1wG5" role="7cNBo" />
                      <node concept="V3Zdv" id="2w4bAIG1wGo" role="7cNBo">
                        <node concept="o7Kjd" id="6RKU0s0MwuG" role="oSbKM">
                          <property role="o7K7r" value="MyText2" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2w4bAIG1wGb" role="2aBVWM">
                    <ref role="3elmOO" node="2w4bAIFOcfa" resolve="EntryComboBoxes" />
                    <node concept="7cNBp" id="2w4bAIG1wG8" role="1NuoHy">
                      <node concept="7cN$v" id="2w4bAIG1wG9" role="7cNBo">
                        <node concept="2gaR_a" id="2w4bAIG1wGx" role="LTUL5">
                          <property role="TrG5h" value="D" />
                        </node>
                        <node concept="2gaR_a" id="2w4bAIG1wGy" role="LTUL5">
                          <property role="TrG5h" value="E" />
                        </node>
                        <node concept="2gaR_a" id="2w4bAIG1wGz" role="LTUL5">
                          <property role="TrG5h" value="F" />
                        </node>
                      </node>
                      <node concept="7cN$h" id="2w4bAIG1wGa" role="7cNBo" />
                    </node>
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5W8NV" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHpQ" resolve="EntryComboBoxes" />
                </node>
              </node>
              <node concept="E2vIp" id="4KZE_p8sHqj" role="E88qO" />
              <node concept="E2vIp" id="4KZE_p8sHqk" role="E88qO" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2w4bAIG1wGB" role="30n1Qb">
      <property role="TrG5h" value="TreeView RowBased Commands" />
      <node concept="1s$VFG" id="2w4bAIG1wGC" role="1s$QAY">
        <node concept="DUd5q" id="2w4bAIG1wHB" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wHD" role="DUiS9">
            <property role="3_VSTS" value="0" />
            <ref role="23N36s" node="2w4bAIFOcd9" resolve="MyStandardControls" />
            <node concept="3eaLt2" id="2w4bAIG1wHF" role="30ylMY">
              <property role="3fQinD" value="A" />
              <ref role="3ucQsQ" node="2w4bAIFOcfj" resolve="TextBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wHG" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wHH" role="DUiS9">
            <property role="3_VSTS" value="1" />
            <ref role="23N36s" node="2w4bAIFOcd9" resolve="MyStandardControls" />
            <node concept="3eaLt2" id="2w4bAIG1wHI" role="30ylMY">
              <property role="3fQinD" value="B" />
              <ref role="3ucQsQ" node="2w4bAIFOcfj" resolve="TextBoxes" />
            </node>
          </node>
        </node>
        <node concept="DUd5q" id="2w4bAIG1wHJ" role="1s$QAM">
          <node concept="30ylMN" id="2w4bAIG1wHL" role="DUiS9">
            <property role="3_VSTS" value="0" />
            <ref role="23N36s" node="2w4bAIFOcd9" resolve="MyStandardControls" />
            <node concept="3eaLt3" id="2w4bAIG1wHN" role="30ylMY">
              <ref role="3ucQsQ" node="2w4bAIFOcfB" resolve="Buttons" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="2w4bAIG1wGP" role="1s$QAX">
          <node concept="30nzp_" id="2w4bAIG1wHk" role="DUiSb">
            <ref role="30nzpS" node="2w4bAIFOcd9" resolve="MyStandardControls" />
            <node concept="3Vayj_" id="2w4bAIG1wHl" role="30nDbQ">
              <node concept="3VayiJ" id="2w4bAIG1wHm" role="3Vayj$">
                <node concept="1EpGR1" id="2$TY9D5W8NT" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2n6" resolve="TextBoxes" />
                </node>
                <node concept="1NvgdS" id="2w4bAIG1wHn" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="2w4bAIG1wHq" role="1NvgdV">
                    <ref role="3elmOO" node="2w4bAIFOcfj" resolve="TextBoxes" />
                    <node concept="UtuKh" id="2w4bAIG1wHo" role="1NuoHy">
                      <node concept="V3Zdv" id="2w4bAIG1wHp" role="UtuKg">
                        <node concept="o7Kjd" id="6RKU0s0MwuH" role="oSbKM">
                          <property role="o7K7r" value="A" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2w4bAIG1wHt" role="1NvgdV">
                    <ref role="3elmOO" node="2w4bAIFOcfB" resolve="Buttons" />
                    <node concept="2X2XOa" id="2w4bAIG1wHs" role="1NuoHy" />
                  </node>
                </node>
                <node concept="1NvgdS" id="2w4bAIG1wHv" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <node concept="1NuoHz" id="2w4bAIG1wHy" role="1NvgdV">
                    <ref role="3elmOO" node="2w4bAIFOcfj" resolve="TextBoxes" />
                    <node concept="UtuKh" id="2w4bAIG1wHw" role="1NuoHy">
                      <node concept="V3Zdv" id="2w4bAIG1wHx" role="UtuKg">
                        <node concept="o7Kjd" id="6RKU0s0MwuI" role="oSbKM">
                          <property role="o7K7r" value="B" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="2w4bAIG1wH_" role="1NvgdV">
                    <ref role="3elmOO" node="2w4bAIFOcfB" resolve="Buttons" />
                    <node concept="2X2XOa" id="2w4bAIG1wH$" role="1NuoHy" />
                  </node>
                </node>
                <node concept="1EpGR1" id="2$TY9D5W8NU" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2nc" resolve="Buttons" />
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nF" role="1WHWJ$" />
              <node concept="1W7P_2" id="6mQWpyU2nG" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="3F1kzPoIN6z">
    <property role="3GE5qa" value="bindings" />
    <property role="$YGLj" value="NameBinding_View" />
    <property role="1aAPoN" value="mybindings" />
    <node concept="103ZXx" id="3F1kzPoIN6$" role="103ZXC">
      <node concept="3Vw88J" id="3F1kzPoIN6_" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="3F1kzPoIN6A" role="103ZXF">
      <node concept="V3ZfZ" id="3F1kzPoJZ98" role="103ZUC">
        <property role="TrG5h" value="Empty" />
        <node concept="V3Zf6" id="3F1kzPoJZ9a" role="V3ZfK">
          <node concept="1ytMm$" id="3F1kzPoMKoc" role="lGtFl">
            <property role="1ytVPe" value="mText" />
            <property role="2D12tM" value="getCustomText" />
          </node>
          <node concept="o7Kjd" id="4xJPu9h0B1r" role="o6p68" />
        </node>
        <node concept="C4FCh" id="3F1kzPoJZ9c" role="V3ZfL">
          <property role="2VM7R0" value="true" />
          <node concept="1ytMm$" id="3F1kzPoMKod" role="lGtFl">
            <property role="1ytVPe" value="mEnabled" />
            <property role="2D12tM" value="getCustomEnabled" />
          </node>
        </node>
        <node concept="C4FCg" id="3F1kzPoJZ9e" role="V3ZfM" />
        <node concept="1G_fEc" id="6RKU0s20RmW" role="1G_fIJ">
          <node concept="o7Kjd" id="6RKU0sbzZyc" role="1AQzBo" />
        </node>
        <node concept="31hZui" id="3mOHzzzGn1C" role="31m0es" />
      </node>
      <node concept="3Vayhi" id="3ZV2RzmQhki" role="103ZUC">
        <property role="TrG5h" value="MyElements" />
        <node concept="3KuuIs" id="3ZV2RzmQhkH" role="3Vayhh">
          <node concept="3D8xT1" id="5veytyjpKvD" role="3D86r8">
            <node concept="1ytMm$" id="5veytyjpMDH" role="lGtFl">
              <property role="1ytVPe" value="handle" />
            </node>
          </node>
          <node concept="3D8CoO" id="5veytyjpKvE" role="3D86r9">
            <node concept="1ytMm$" id="5veytyjpMDI" role="lGtFl">
              <property role="1ytVPe" value="updatingFlag" />
            </node>
          </node>
          <node concept="3D8gT_" id="5veytyjpMDG" role="3D86rn">
            <node concept="1ytMm$" id="5veytyjpMDJ" role="lGtFl">
              <property role="1ytVPe" value="level" />
            </node>
          </node>
          <node concept="2DeX7K" id="5veytyjJQ4W" role="lGtFl">
            <property role="2DeX7P" value="MyCustomRow" />
          </node>
          <node concept="1ytMm$" id="5veytyjK4Mo" role="lGtFl">
            <property role="1ytVPe" value="rows" />
          </node>
        </node>
        <node concept="1i$ol" id="3ZV2RzmQhkJ" role="3Vayhg" />
        <node concept="C4FCg" id="3ZV2RzmQhkL" role="3Vayhv" />
        <node concept="C4FCh" id="3ZV2RzmQhkN" role="3Vayhu" />
        <node concept="1W7PAM" id="6mQWpyU2ni" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2nj" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2nk" role="o6p68">
              <property role="o7K7r" value="Value" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2nl" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2nm" role="E2vJh" />
          <node concept="V3ZfZ" id="3ZV2RzmQhko" role="Ek7rZ">
            <property role="TrG5h" value="Value" />
            <node concept="V3Zf6" id="3ZV2RzmQhkt" role="V3ZfK">
              <node concept="1ytMm$" id="3ZV2RzmQhkR" role="lGtFl">
                <property role="1ytVPe" value="RowText" />
                <property role="2D12tM" value="GetRowText" />
              </node>
              <node concept="o7Kjd" id="4xJPu9h0B1s" role="o6p68" />
            </node>
            <node concept="C4FCh" id="3ZV2RzmQhky" role="V3ZfL" />
            <node concept="C4FCg" id="3ZV2RzmQhkB" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmX" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZyd" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1D" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="2X2XNh" id="26p1ZnjbxCy" role="103ZUC">
        <property role="TrG5h" value="Ok" />
        <node concept="V3Zf6" id="26p1ZnjbxC$" role="2X2XNi">
          <property role="3A$Jrx" value="OK" />
          <node concept="o7Kjd" id="4xJPu9h0B1t" role="o6p68">
            <property role="o7K7r" value="OK" />
          </node>
        </node>
        <node concept="C4FCh" id="26p1ZnjbxCA" role="2X2XNj" />
        <node concept="C4FCg" id="26p1ZnjbxCC" role="2X2XNc" />
        <node concept="3Vw88h" id="26p1ZnjbxCE" role="2X2XNd">
          <node concept="3MGmYY" id="26p1ZnjbxCF" role="lGtFl">
            <property role="3MGmYV" value="OkClicked" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="2N4oO4q_l_n">
    <property role="3GE5qa" value="bindings" />
    <property role="$YGLj" value="FileNameBinding_View" />
    <node concept="103ZXx" id="2N4oO4q_l_o" role="103ZXC">
      <node concept="3Vw88J" id="2N4oO4q_l_p" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="2N4oO4q_l_q" role="103ZXF">
      <node concept="3UVeDL" id="2N4oO4q_l_r" role="103ZUC">
        <property role="TrG5h" value="MyElements" />
        <node concept="3KuuIt" id="2N4oO4q_l_P" role="3UVeDY">
          <node concept="3D8xT1" id="2N4oO4q_l_Q" role="3D86r8" />
          <node concept="3D8CoO" id="2N4oO4q_l_R" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="2N4oO4q_l_S" role="3UVeDZ" />
        <node concept="C4FCg" id="2N4oO4q_l_T" role="3UVeDW" />
        <node concept="C4FCh" id="2N4oO4q_l_U" role="3UVeDX" />
        <node concept="E2vJn" id="4KZE_p8sHpW" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHpX" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHpY" role="o6p68">
              <property role="o7K7r" value="columnCell" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHpZ" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHq0" role="E2vJh" />
          <node concept="V3ZfZ" id="2N4oO4q_l_x" role="Ek7rZ">
            <property role="TrG5h" value="columnCell" />
            <node concept="V3Zf6" id="2N4oO4q_l_A" role="V3ZfK">
              <node concept="o7Kjd" id="4xJPu9h0B1u" role="o6p68" />
            </node>
            <node concept="C4FCh" id="2N4oO4q_l_F" role="V3ZfL" />
            <node concept="C4FCg" id="2N4oO4q_l_K" role="V3ZfM" />
            <node concept="1G_fEc" id="6RKU0s20RmY" role="1G_fIJ">
              <node concept="o7Kjd" id="6RKU0sbzZye" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="3mOHzzzGn1E" role="31m0es" />
          </node>
        </node>
      </node>
    </node>
    <node concept="QIaRa" id="2N4oO4q_pwh" role="lGtFl">
      <property role="QIaRf" value="CustomFileNameBinding" />
    </node>
    <node concept="2DeX7K" id="2N4oO4q_pwi" role="lGtFl">
      <property role="2DeX7P" value="ViMoTestFileNameBinding" />
    </node>
  </node>
  <node concept="103ZX$" id="5ZcB1GfQ8hN">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="StringContext_View" />
    <node concept="103ZXx" id="5ZcB1GfQ8hO" role="103ZXC" />
    <node concept="103ZXB" id="5ZcB1GfQ8hQ" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="5ZcB1GfQ8hR">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="StringContext_ViewTests" />
    <ref role="30n1PB" node="5ZcB1GfQ8hN" resolve="StringContext_ViewModel" />
    <node concept="3LKzX3" id="5ZcB1GfQ8hS" role="30n1Qb">
      <property role="TrG5h" value="SimpleStringContext" />
      <node concept="1IbZgy" id="5ZcB1GfQ8hT" role="DUd2K">
        <node concept="1g3lgF" id="5ZcB1GfQ8i0" role="DUiTU">
          <property role="TrG5h" value="alice_bob_charlie" />
          <node concept="o7Kjd" id="50C086heDvo" role="3125nE">
            <property role="o7K7r" value="Alice, Bob, Charlie" />
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5ZcB1GfQ8hV" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="5hwqM0OOxtD" role="30n1Qb">
      <property role="TrG5h" value="SimpleStringContext (implicit name)" />
      <node concept="1IbZgy" id="5hwqM0OOxtE" role="DUd2K">
        <node concept="1g3lgF" id="5hwqM0OOxtF" role="DUiTU">
          <node concept="o7Kjd" id="5hwqM0OOxtG" role="3125nE">
            <property role="o7K7r" value="Alice, Bob, Charlie" />
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5hwqM0OOxtH" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="5ZcB1Gh1dUV">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="XmlFileContext_View" />
    <node concept="103ZXx" id="5ZcB1Gh1dUW" role="103ZXC" />
    <node concept="103ZXB" id="5ZcB1Gh1dUY" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="5ZcB1Gh1dUZ">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="XmlFileContext_ViewTests" />
    <ref role="30n1PB" node="5ZcB1Gh1dUV" resolve="XmlFileContext_ViewModel" />
    <node concept="3LKzX3" id="5ZcB1Gh1dV0" role="30n1Qb">
      <property role="TrG5h" value="XmlFile_NoExternalFile" />
      <node concept="1IbZgy" id="5ZcB1Gh1dV1" role="DUd2K">
        <node concept="1f4q$j" id="5ZcB1Gh1dV8" role="DUiTU">
          <node concept="2pMbU2" id="5ZcB1Gh1dVa" role="1f4q$c">
            <property role="TrG5h" value="XmlFile_NoExternalFile" />
            <node concept="3rIKKV" id="5ZcB1Gh1dVc" role="2pMbU3">
              <node concept="2pNNFK" id="5ZcB1Gh1dVg" role="2pNm8H">
                <property role="2pNNFO" value="MyXML" />
                <node concept="3o6iSG" id="5ZcB1Gh1dVi" role="3o6s8t" />
                <node concept="2pNNFK" id="5ZcB1Gh1dVk" role="3o6s8t">
                  <property role="2pNNFO" value="Inner" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5ZcB1Gh1dV3" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="5ZcB1Gh1dVl" role="30n1Qb">
      <property role="TrG5h" value="XmlFile_ExternalFile" />
      <node concept="1IbZgy" id="5ZcB1Gh1dVm" role="DUd2K">
        <node concept="1f4q$j" id="5ZcB1Gh1dVn" role="DUiTU">
          <property role="1f8DEc" value="true" />
          <node concept="2pMbU2" id="5ZcB1Gh1dVo" role="1f4q$c">
            <property role="TrG5h" value="XmlFile_ExternalFile" />
            <node concept="3rIKKV" id="5ZcB1Gh1dVp" role="2pMbU3">
              <node concept="2pNNFK" id="5ZcB1Gh1dVq" role="2pNm8H">
                <property role="2pNNFO" value="MyExternalXML" />
                <node concept="3o6iSG" id="5ZcB1Gh1dVr" role="3o6s8t" />
                <node concept="2pNNFK" id="5ZcB1Gh1dVs" role="3o6s8t">
                  <property role="2pNNFO" value="Inner" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5ZcB1Gh1dVt" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="7NXUkdPqj5$">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="ContextReference_View" />
    <node concept="103ZXx" id="7NXUkdPqj5_" role="103ZXC" />
    <node concept="103ZXB" id="7NXUkdPqj5B" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="7NXUkdPqji9">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="ContextReference_ViewTests" />
    <ref role="30n1PB" node="7NXUkdPqj5$" resolve="ContextReference_ViewModel" />
    <node concept="3LKzX3" id="7NXUkdPqjuF" role="30n1Qb">
      <property role="TrG5h" value="String Context" />
      <node concept="1IbZgy" id="7NXUkdPqjuG" role="DUd2K">
        <node concept="1g3lgF" id="7NXUkdPqjuN" role="DUiTU">
          <property role="TrG5h" value="baseContext" />
          <node concept="o7Kjd" id="7NXUkdPqjuP" role="3125nE">
            <property role="o7K7r" value="My Context" />
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="7NXUkdPqjuI" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="7NXUkdPqjuR" role="30n1Qb">
      <property role="TrG5h" value="Context Reference" />
      <node concept="1IbZgy" id="7NXUkdPqjuS" role="DUd2K">
        <node concept="8w7HN" id="7NXUkdPsXFv" role="DUiTU">
          <ref role="8w7Kh" node="7NXUkdPqjuN" resolve="baseContext" />
        </node>
      </node>
      <node concept="1s$VFG" id="7NXUkdPqjuU" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="7NXUkdQpV_b">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="RadioButton_View" />
    <node concept="103ZXx" id="7NXUkdQpV_c" role="103ZXC" />
    <node concept="103ZXB" id="7NXUkdQpV_e" role="103ZXF">
      <node concept="39$Fqc" id="3YuUBZ_RxKY" role="103ZUC">
        <property role="TrG5h" value="Options" />
        <property role="2ejQmt" value="true" />
        <node concept="7cNxT" id="3YuUBZ_RxL0" role="39$Fqd" />
        <node concept="C4FCg" id="3YuUBZ_RxL2" role="39$Fqa">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="C4FCh" id="3YuUBZ_RxL4" role="39$Fqb">
          <property role="2VM7R0" value="true" />
        </node>
        <node concept="992OH" id="3YuUBZ_UqCK" role="39$FNk">
          <property role="TrG5h" value="OptionA" />
          <node concept="C4FCg" id="3YuUBZ_UqCN" role="992OM" />
          <node concept="C4FCh" id="3YuUBZ_UqCO" role="992OL" />
        </node>
        <node concept="992OH" id="3YuUBZ_UqCP" role="39$FNk">
          <property role="TrG5h" value="OptionB" />
          <node concept="C4FCg" id="3YuUBZ_UqCS" role="992OM">
            <property role="2VM7R0" value="true" />
          </node>
          <node concept="C4FCh" id="3YuUBZ_UqCT" role="992OL">
            <property role="2VM7R0" value="true" />
          </node>
        </node>
        <node concept="992OH" id="3YuUBZ_UqCU" role="39$FNk">
          <property role="TrG5h" value="OptionC" />
          <node concept="C4FCg" id="3YuUBZ_UqCX" role="992OM">
            <property role="2VM7R0" value="true" />
          </node>
          <node concept="C4FCh" id="3YuUBZ_UqCY" role="992OL">
            <property role="2VM7R0" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="7NXUkdQR37$">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="TrG5h" value="RadioButton_ViewTests" />
    <ref role="30n1PB" node="7NXUkdQpV_b" resolve="RadioButton_ViewModel" />
    <node concept="3LKzX3" id="7NXUkdQR3k6" role="30n1Qb">
      <property role="TrG5h" value="Select Option" />
      <node concept="1s$VFG" id="7NXUkdQR3k9" role="1s$QAY">
        <node concept="DUd2R" id="7NXUkdQR3kc" role="1s$QAX">
          <node concept="30nzp_" id="7kzHNKBtJus" role="DUiSb">
            <ref role="30nzpS" node="3YuUBZ_RxKY" resolve="Options" />
            <node concept="39$FsU" id="7kzHNKBtJut" role="30nDbQ">
              <node concept="7cN$h" id="7kzHNKBtJuu" role="39$FsV">
                <property role="bzaSH" value="OptionB" />
                <ref role="1B0EOZ" node="3YuUBZ_UqCP" resolve="OptionB" />
              </node>
              <node concept="992RU" id="19OyC3AvWPt" role="3qAlNM" />
              <node concept="992RU" id="19OyC3AvWPv" role="3qAlNM" />
              <node concept="992RU" id="19OyC3AvWPx" role="3qAlNM" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5EP_M$eDFc8" role="30n1Qb">
      <property role="TrG5h" value="RadioButton (disabled)" />
      <node concept="1s$VFG" id="5EP_M$eDFc9" role="1s$QAY">
        <node concept="DUd2R" id="5EP_M$eDFca" role="1s$QAX">
          <node concept="30nzp_" id="19OyC3_PDtB" role="DUiSb">
            <ref role="30nzpS" node="3YuUBZ_RxKY" resolve="Options" />
            <node concept="39$FsU" id="19OyC3_PDtC" role="30nDbQ">
              <node concept="7cN$h" id="19OyC3_PDtD" role="39$FsV">
                <property role="bzaSH" value="OptionA" />
                <ref role="1B0EOZ" node="3YuUBZ_UqCK" resolve="OptionA" />
              </node>
              <node concept="992RU" id="19OyC3AvWPn" role="3qAlNM" />
              <node concept="992RU" id="19OyC3AvWPp" role="3qAlNM">
                <node concept="35STUl" id="tdZQKTV2FX" role="992RT" />
              </node>
              <node concept="992RU" id="19OyC3AvWPr" role="3qAlNM" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="tdZQKTV2FY" role="30n1Qb">
      <property role="TrG5h" value="RadioButton (invisible)" />
      <node concept="1s$VFG" id="tdZQKTV2FZ" role="1s$QAY">
        <node concept="DUd2R" id="tdZQKTV2G0" role="1s$QAX">
          <node concept="30nzp_" id="tdZQKTV2G1" role="DUiSb">
            <ref role="30nzpS" node="3YuUBZ_RxKY" resolve="Options" />
            <node concept="39$FsU" id="tdZQKTV2G2" role="30nDbQ">
              <node concept="7cN$h" id="tdZQKTV2G3" role="39$FsV">
                <property role="bzaSH" value="OptionA" />
                <ref role="1B0EOZ" node="3YuUBZ_UqCK" resolve="OptionA" />
              </node>
              <node concept="992RU" id="tdZQKTV2G4" role="3qAlNM" />
              <node concept="992RU" id="tdZQKTV2G5" role="3qAlNM">
                <node concept="35STUn" id="tdZQKTV2G8" role="992RT" />
              </node>
              <node concept="992RU" id="tdZQKTV2G7" role="3qAlNM" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="1MbPAgjlD43">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="DataTableContext_View" />
    <node concept="103ZXx" id="1MbPAgjlD44" role="103ZXC" />
    <node concept="103ZXB" id="1MbPAgjlD46" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="1MbPAgjlDgg">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="DataTableContext_ViewTests" />
    <ref role="30n1PB" node="1MbPAgjlD43" resolve="DataTableContext_ViewModel" />
    <node concept="3LKzX3" id="1MbPAgjlDsq" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context Custom Setter" />
      <node concept="1IbZgy" id="1MbPAgjlDsr" role="DUd2K">
        <node concept="1wOnht" id="1MbPAgjlDsy" role="DUiTU">
          <property role="TrG5h" value="dataTableCustomSetter" />
          <property role="et8BX" value="IdAndName" />
          <node concept="1wOntz" id="1MbPAgjlDs$" role="1wOkDR">
            <node concept="1wOkDO" id="1MbPAgjlDsA" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjlDsG" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="1MbPAgjlDsC" role="1wOkDP">
            <node concept="1wOkDO" id="1MbPAgjlDsE" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjlDsH" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="1MbPAgjlDst" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="1MbPAgjKbKx" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context to String" />
      <node concept="1IbZgy" id="1MbPAgjKbKy" role="DUd2K">
        <node concept="1wOnht" id="1MbPAgjKbKz" role="DUiTU">
          <property role="TrG5h" value="dataTableToString" />
          <node concept="1wOntz" id="1MbPAgjKbK$" role="1wOkDR">
            <node concept="1wOkDO" id="1MbPAgjKbK_" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKA" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="1MbPAgjKbKB" role="1wOkDP">
            <node concept="1wOkDO" id="1MbPAgjKbKC" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKD" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="1MbPAgjKbKE" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="1MbPAgjKbKF" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context to JSON" />
      <node concept="1IbZgy" id="1MbPAgjKbKG" role="DUd2K">
        <node concept="1wOnht" id="1MbPAgjKbKH" role="DUiTU">
          <property role="TrG5h" value="dataTableToJson" />
          <property role="1wIYJB" value="6RKU0sdiKfv/JSON" />
          <node concept="1wOntz" id="1MbPAgjKbKI" role="1wOkDR">
            <node concept="1wOkDO" id="1MbPAgjKbKJ" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKK" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="1MbPAgjKbKL" role="1wOkDP">
            <node concept="1wOkDO" id="1MbPAgjKbKM" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKN" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="1MbPAgjKbKO" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="1MbPAgjKbKP" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context to XML" />
      <node concept="1IbZgy" id="1MbPAgjKbKQ" role="DUd2K">
        <node concept="1wOnht" id="1MbPAgjKbKR" role="DUiTU">
          <property role="TrG5h" value="dataTableToXml" />
          <property role="1wIYJB" value="6RKU0sdiKfu/XML" />
          <node concept="1wOntz" id="1MbPAgjKbKS" role="1wOkDR">
            <node concept="1wOkDO" id="1MbPAgjKbKT" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKU" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="1MbPAgjKbKV" role="1wOkDP">
            <node concept="1wOkDO" id="1MbPAgjKbKW" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="1MbPAgjKbKX" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="1MbPAgjKbKY" role="1s$QAY" />
    </node>
  </node>
  <node concept="30n1Qd" id="aV2Sa0vgFk">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="StringContext2_ViewTests" />
    <ref role="30n1PB" node="5ZcB1GfQ8hN" resolve="StringContext_ViewModel" />
    <node concept="3LKzX3" id="aV2Sa0vgFl" role="30n1Qb">
      <property role="TrG5h" value="SimpleStringContext2" />
      <node concept="1IbZgy" id="aV2Sa0vgFm" role="DUd2K">
        <node concept="1g3lgF" id="aV2Sa0vgFn" role="DUiTU">
          <property role="TrG5h" value="alice_bob_charlie" />
          <node concept="o7Kjd" id="aV2Sa0vgFo" role="3125nE">
            <property role="o7K7r" value="Alice, Bob, Charlie" />
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="aV2Sa0vgFp" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="2GcDibl8gkX">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="$YGLj" value="LowLevelFields_View" />
    <node concept="103ZXx" id="2GcDibl8gkY" role="103ZXC" />
    <node concept="103ZXB" id="2GcDibl8gl0" role="103ZXF">
      <node concept="1nWCU9" id="2GcDibl8gl1" role="103ZUC">
        <property role="TrG5h" value="MyBool" />
        <node concept="1nBHEw" id="2GcDibl8gl8" role="3xMlr6" />
      </node>
      <node concept="1nWCU9" id="2GcDibl8gmh" role="103ZUC">
        <property role="TrG5h" value="MyInt" />
        <node concept="1nBWMp" id="2GcDibl8gmL" role="3xMlr6" />
      </node>
      <node concept="1nWCU9" id="2GcDibl8glF" role="103ZUC">
        <property role="TrG5h" value="MyString" />
        <node concept="1nBS12" id="2GcDibl8glN" role="3xMlr6" />
      </node>
      <node concept="1nWCU9" id="5UAv6YTOQXP" role="103ZUC">
        <property role="TrG5h" value="MyOptBool" />
        <node concept="3BMnYu" id="5UAv6YTOQYl" role="3xMlr6">
          <node concept="1nBHEw" id="5UAv6YTOQXX" role="3BMnYt" />
        </node>
      </node>
      <node concept="1nWCU9" id="2GcDibl8gn_" role="103ZUC">
        <property role="TrG5h" value="MyStrings" />
        <node concept="1WnWvM" id="2GcDibl8gnH" role="3xMlr6">
          <node concept="1nBS12" id="2GcDibl8gnV" role="1WnWvN" />
        </node>
      </node>
      <node concept="1nWCU9" id="4mGsJw9O7v7" role="103ZUC">
        <property role="TrG5h" value="MyFieldAdditions" />
        <node concept="2BLadC" id="4mGsJw9O7vf" role="3xMlr6">
          <ref role="2BLa4B" node="5U4kGNTnh1B" resolve="MyAdditions" />
        </node>
      </node>
      <node concept="1nWCU9" id="7unHigaFFrE" role="103ZUC">
        <property role="TrG5h" value="MyFieldAdditionsList" />
        <node concept="1WnWvM" id="7unHigaFFsi" role="3xMlr6">
          <node concept="2BLadC" id="7unHigaFFyy" role="1WnWvN">
            <ref role="2BLa4B" node="5U4kGNTnh1B" resolve="MyAdditions" />
          </node>
        </node>
      </node>
      <node concept="3UVeDL" id="5C8UTa3RDEz" role="103ZUC">
        <property role="TrG5h" value="CustomTableRowField" />
        <node concept="3KuuIt" id="5C8UTa3RDFQ" role="3UVeDY">
          <node concept="3D8xT1" id="5C8UTa3RDFS" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5C8UTa3RDFU" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="5C8UTa3RDFW" role="3UVeDZ" />
        <node concept="C4FCg" id="5C8UTa3RDFY" role="3UVeDW" />
        <node concept="C4FCh" id="5C8UTa3RDG0" role="3UVeDX" />
        <node concept="1nWCU9" id="5C8UTa3U3Gj" role="3pPB2g">
          <property role="TrG5h" value="AdditionalBool" />
          <node concept="1nBHEw" id="5C8UTa3U3Gq" role="3xMlr6" />
        </node>
        <node concept="1nWCU9" id="4p8dif0qp02" role="3pPB2g">
          <property role="TrG5h" value="AdditionalElement" />
          <node concept="2BLadC" id="4p8dif0qp09" role="3xMlr6">
            <ref role="2BLa4B" node="5U4kGNTnh1B" resolve="MyAdditions" />
          </node>
        </node>
        <node concept="1nWCU9" id="5U4kGNTgf5h" role="3pPB2g">
          <property role="TrG5h" value="AdditionalCustomElements" />
          <node concept="1WnWvM" id="5U4kGNTgf5o" role="3xMlr6">
            <node concept="2BLadC" id="5U4kGNTFklF" role="1WnWvN">
              <ref role="2BLa4B" node="5U4kGNTnh1B" resolve="MyAdditions" />
            </node>
          </node>
        </node>
        <node concept="E2vJn" id="4KZE_p8sHq2" role="E2v$k">
          <node concept="V3Zf6" id="4KZE_p8sHq3" role="E2vJm">
            <node concept="o7Kjd" id="4KZE_p8sHq4" role="o6p68">
              <property role="o7K7r" value="Header" />
            </node>
          </node>
          <node concept="C4FCg" id="4KZE_p8sHq5" role="Ekmcp" />
          <node concept="C4FCh" id="4KZE_p8sHq6" role="E2vJh" />
          <node concept="V3ZfZ" id="5C8UTa3RDEH" role="Ek7rZ">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="5C8UTa3RDEQ" role="V3ZfK">
              <node concept="o7Kjd" id="5C8UTa3RDEZ" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5C8UTa3RDF8" role="V3ZfL" />
            <node concept="C4FCg" id="5C8UTa3RDFh" role="V3ZfM" />
            <node concept="1G_fEc" id="5C8UTa3RDFq" role="1G_fIJ">
              <node concept="o7Kjd" id="5C8UTa3RDFz" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5C8UTa3RDFG" role="31m0es" />
          </node>
        </node>
      </node>
      <node concept="1i$o6" id="5C8UTa3UTIK" role="103ZUC">
        <property role="TrG5h" value="CustomListRowField" />
        <node concept="2nep4R" id="5C8UTa3UTIL" role="2MLTWm">
          <node concept="V3ZfZ" id="5C8UTa3UTIM" role="2nerJI">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="5C8UTa3UTIN" role="V3ZfK">
              <node concept="o7Kjd" id="5C8UTa3UTIO" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5C8UTa3UTIP" role="V3ZfL" />
            <node concept="C4FCg" id="5C8UTa3UTIQ" role="V3ZfM" />
            <node concept="1G_fEc" id="5C8UTa3UTIR" role="1G_fIJ">
              <node concept="o7Kjd" id="5C8UTa3UTIS" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5C8UTa3UTIT" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuI3" id="5C8UTa3UTIV" role="1rSL7">
          <node concept="3D8xT1" id="5C8UTa3UTIX" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5C8UTa3UTIZ" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="5C8UTa3UTJ1" role="1uGH_" />
        <node concept="C4FCg" id="5C8UTa3UTJ3" role="1i$o7" />
        <node concept="C4FCh" id="5C8UTa3UTJ5" role="1i$o0" />
        <node concept="1nWCU9" id="5C8UTa3UTJ7" role="3pPB2g">
          <property role="TrG5h" value="AdditionalStrings" />
          <node concept="1WnWvM" id="5C8UTa3UTJe" role="3xMlr6">
            <node concept="1nBS12" id="5C8UTa3UTJs" role="1WnWvN" />
          </node>
        </node>
      </node>
      <node concept="3Vayhi" id="5C8UTa3UTLf" role="103ZUC">
        <property role="TrG5h" value="CustomTreeRowField" />
        <node concept="3KuuIs" id="5C8UTa3UTMO" role="3Vayhh">
          <node concept="3D8gT_" id="5C8UTa3UTN8" role="3D86rn" />
          <node concept="3D8xT1" id="5C8UTa3UTNs" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5C8UTa3UTNK" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="5C8UTa3UTO4" role="3Vayhg" />
        <node concept="C4FCg" id="5C8UTa3UTOo" role="3Vayhv" />
        <node concept="C4FCh" id="5C8UTa3UTOG" role="3Vayhu" />
        <node concept="1nWCU9" id="5C8UTa3UTP0" role="3pPB2g">
          <property role="TrG5h" value="AdditionalInt" />
          <node concept="1nBWMp" id="5C8UTa3UTP7" role="3xMlr6" />
        </node>
        <node concept="1W7PAM" id="6mQWpyU2no" role="1WII8M">
          <node concept="V3Zf6" id="6mQWpyU2np" role="E2vJm">
            <node concept="o7Kjd" id="6mQWpyU2nq" role="o6p68">
              <property role="o7K7r" value="Header" />
            </node>
          </node>
          <node concept="C4FCg" id="6mQWpyU2nr" role="Ekmcp" />
          <node concept="C4FCh" id="6mQWpyU2ns" role="E2vJh" />
          <node concept="V3ZfZ" id="5C8UTa3UTLp" role="Ek7rZ">
            <property role="TrG5h" value="Header" />
            <node concept="V3Zf6" id="5C8UTa3UTLy" role="V3ZfK">
              <node concept="o7Kjd" id="5C8UTa3UTLF" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5C8UTa3UTLO" role="V3ZfL" />
            <node concept="C4FCg" id="5C8UTa3UTLX" role="V3ZfM" />
            <node concept="1G_fEc" id="5C8UTa3UTM6" role="1G_fIJ">
              <node concept="o7Kjd" id="5C8UTa3UTMf" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5C8UTa3UTMo" role="31m0es" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="2GcDibl8goQ">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="TrG5h" value="LowLevelFields_ViewTests" />
    <ref role="30n1PB" node="2GcDibl8gkX" resolve="LowLevelFields_ViewModel" />
    <node concept="3LKzX3" id="2GcDibl8goR" role="30n1Qb">
      <property role="TrG5h" value="Primitive Field Asserts" />
      <node concept="1s$VFG" id="2GcDibl8goU" role="1s$QAY">
        <node concept="DUd2R" id="2GcDibl8goX" role="1s$QAX">
          <node concept="3Ybqct" id="5vdnfLzkT6Z" role="DUiSb">
            <node concept="QdLUi" id="5vdnfLzkT71" role="3YbqX6">
              <ref role="QdLUf" node="2GcDibl8gl1" resolve="MyBool" />
              <node concept="QdLU0" id="5vdnfLzkT73" role="QdLUe">
                <node concept="_jtWu" id="5vdnfLzkT74" role="QdLU1">
                  <property role="_jtWv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4mnk8hC0wUc" role="1s$QAX">
          <node concept="3Ybqct" id="5vdnfLzkT6m" role="DUiSb">
            <node concept="QdLUi" id="5vdnfLzkT6o" role="3YbqX6">
              <ref role="QdLUf" node="2GcDibl8gmh" resolve="MyInt" />
              <node concept="QdLU0" id="5vdnfLzkT6q" role="QdLUe">
                <node concept="32T38h" id="5vdnfLzkT6r" role="QdLU1">
                  <property role="32T38g" value="42" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4mnk8hC0wV6" role="1s$QAX">
          <node concept="3Ybqct" id="5vdnfLzkT1c" role="DUiSb">
            <node concept="QdLUi" id="5vdnfLzkT1e" role="3YbqX6">
              <ref role="QdLUf" node="2GcDibl8glF" resolve="MyString" />
              <node concept="QdLU0" id="5vdnfLzkT1g" role="QdLUe">
                <node concept="_iklQ" id="5vdnfLzkT1h" role="QdLU1">
                  <property role="_iklR" value="text" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5UAv6YUmoLr" role="30n1Qb">
      <property role="TrG5h" value="Primitive Optional Boolean Asserts" />
      <node concept="1s$VFG" id="5UAv6YUmoLu" role="1s$QAY">
        <node concept="DUd2R" id="5UAv6YUmoLx" role="1s$QAX">
          <node concept="3Ybqct" id="5UAv6YUmoQ4" role="DUiSb">
            <node concept="QdLUi" id="5UAv6YUmoQ6" role="3YbqX6">
              <ref role="QdLUf" node="5UAv6YTOQXP" resolve="MyOptBool" />
              <node concept="QdLU0" id="5UAv6YUmoQ8" role="QdLUe">
                <node concept="_jtWu" id="5UAv6YUmoQ9" role="QdLU1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="5UAv6YUmp0n" role="1s$QAX">
          <node concept="3Ybqct" id="5UAv6YUmp0o" role="DUiSb">
            <node concept="QdLUi" id="5UAv6YUmp0p" role="3YbqX6">
              <ref role="QdLUf" node="5UAv6YTOQXP" resolve="MyOptBool" />
              <node concept="QdLU0" id="5UAv6YUmp0q" role="QdLUe">
                <node concept="_jtWu" id="5UAv6YUmp0r" role="QdLU1">
                  <property role="_jtWv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="5UAv6YUmp0H" role="1s$QAX">
          <node concept="3Ybqct" id="5UAv6YUmp0I" role="DUiSb">
            <node concept="QdLUi" id="5UAv6YUmp0J" role="3YbqX6">
              <ref role="QdLUf" node="5UAv6YTOQXP" resolve="MyOptBool" />
              <node concept="QdLU0" id="5UAv6YUmp0K" role="QdLUe">
                <node concept="2_e7m4" id="5UAv6YUmp1k" role="QdLU1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="5C8UTa3z2y0" role="30n1Qb">
      <property role="TrG5h" value="Primitive List Field Asserts" />
      <node concept="1s$VFG" id="5C8UTa3z2y1" role="1s$QAY">
        <node concept="DUd2R" id="5C8UTa3z2zP" role="1s$QAX">
          <node concept="3Ybqct" id="5vdnfLzkS_D" role="DUiSb">
            <node concept="QdLUi" id="5vdnfLzkS_F" role="3YbqX6">
              <ref role="QdLUf" node="2GcDibl8gn_" resolve="MyStrings" />
              <node concept="QdLU6" id="5vdnfLzkS_H" role="QdLUe">
                <node concept="QdLU0" id="5vdnfLzkS_J" role="QdLU7">
                  <node concept="_iklQ" id="5vdnfLzkS_L" role="QdLU1">
                    <property role="_iklR" value="A" />
                  </node>
                </node>
                <node concept="QdLU0" id="5vdnfLzkSAl" role="QdLU7">
                  <node concept="_iklQ" id="5vdnfLzkSAm" role="QdLU1">
                    <property role="_iklR" value="B" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="4mGsJw9O7nr" role="30n1Qb">
      <property role="TrG5h" value="Record Field Asserts" />
      <node concept="1s$VFG" id="4mGsJw9O7ns" role="1s$QAY">
        <node concept="DUd2R" id="4mGsJw9O7nt" role="1s$QAX">
          <node concept="3Ybqct" id="4mGsJw9O7nu" role="DUiSb">
            <node concept="QdLUi" id="4mGsJw9O7nv" role="3YbqX6">
              <ref role="QdLUf" node="4mGsJw9O7v7" resolve="MyFieldAdditions" />
              <node concept="QdLUg" id="4mGsJwamsgL" role="QdLUe">
                <node concept="QdLUi" id="4mGsJwaLoZc" role="QdLU4">
                  <ref role="QdLUf" node="5U4kGNTFVf1" resolve="MyFlag" />
                  <node concept="QdLU0" id="4mGsJwaLoZd" role="QdLUe">
                    <node concept="_jtWu" id="4mGsJwaLoZe" role="QdLU1" />
                  </node>
                </node>
                <node concept="QdLUi" id="4mGsJwaLoZO" role="QdLU4">
                  <ref role="QdLUf" node="5U4kGNTFVja" resolve="Infos" />
                  <node concept="QdLU6" id="4mGsJwaLoZP" role="QdLUe">
                    <node concept="QdLU0" id="4mGsJwaLoZQ" role="QdLU7">
                      <node concept="_iklQ" id="4mGsJwaLoZS" role="QdLU1">
                        <property role="_iklR" value="A" />
                      </node>
                    </node>
                    <node concept="QdLU0" id="4mGsJwaLp0s" role="QdLU7">
                      <node concept="_iklQ" id="4mGsJwaLp0t" role="QdLU1">
                        <property role="_iklR" value="B" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="QdLUi" id="4mGsJwaO1Xy" role="QdLU4">
                  <ref role="QdLUf" node="5U4kGNTFVgo" resolve="MyName" />
                  <node concept="QdLU0" id="4mGsJwaUq09" role="QdLUe">
                    <node concept="_iklQ" id="4mGsJwaUq0a" role="QdLU1">
                      <property role="_iklR" value="Test" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="7unHigaFFz$" role="1s$QAX">
          <node concept="3Ybqct" id="7unHigaFFzA" role="DUiSb">
            <node concept="QdLUi" id="7unHigaFFzC" role="3YbqX6">
              <ref role="QdLUf" node="7unHigaFFrE" resolve="MyFieldAdditionsList" />
              <node concept="QdLU6" id="7unHigaFFzE" role="QdLUe">
                <node concept="QdLUg" id="7unHigaFFzF" role="QdLU7">
                  <node concept="QdLUi" id="7unHigaFFzG" role="QdLU4">
                    <ref role="QdLUf" node="5U4kGNTFVgo" resolve="MyName" />
                    <node concept="QdLU0" id="7unHigaFFzH" role="QdLUe">
                      <node concept="_iklQ" id="7unHigaFFzI" role="QdLU1">
                        <property role="_iklR" value="Foo" />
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
    <node concept="3LKzX3" id="4cF8FMAOUhG" role="30n1Qb">
      <property role="TrG5h" value="Rowbased Primitive Fields" />
      <node concept="1s$VFG" id="4cF8FMAOUhJ" role="1s$QAY">
        <node concept="DUd2R" id="4cF8FMB5n0Y" role="1s$QAX">
          <node concept="30nzp_" id="4cF8FMB5n10" role="DUiSb">
            <ref role="30nzpS" node="5C8UTa3RDEz" resolve="CustomTableRowField" />
            <node concept="3UVeCy" id="4cF8FMB5n11" role="30nDbQ">
              <node concept="2ayrQO" id="4cF8FMB5n12" role="3UVeCz">
                <node concept="1EpGR1" id="4cF8FMB5n13" role="1EpG3j">
                  <ref role="1EpG3m" node="4KZE_p8sHq2" resolve="Header" />
                </node>
                <node concept="3UOqEq" id="4cF8FMB5n14" role="2ay43_">
                  <property role="3_VSTZ" value="0" />
                  <node concept="1NuoHz" id="4cF8FMB5n18" role="2aBVWM">
                    <ref role="3elmOO" node="5C8UTa3RDEH" resolve="Header" />
                    <node concept="V3Zc6" id="4cF8FMB5n15" role="1NuoHy">
                      <node concept="V3Zdv" id="4cF8FMB5n16" role="V3Zc7">
                        <node concept="o7Kjd" id="4cF8FMB5n17" role="oSbKM" />
                      </node>
                    </node>
                  </node>
                  <node concept="3Ybqct" id="5vdnfLzkT0g" role="3_LLfS">
                    <node concept="QdLUi" id="5vdnfLzkT0h" role="3YbqX6">
                      <ref role="QdLUf" node="5C8UTa3U3Gj" resolve="AdditionalBool" />
                      <node concept="QdLU0" id="4mGsJwampb2" role="QdLUe">
                        <node concept="_jtWu" id="4mGsJwampb3" role="QdLU1" />
                      </node>
                    </node>
                  </node>
                  <node concept="3Ybqct" id="4mGsJw9O7F$" role="3_LLfS">
                    <node concept="QdLUi" id="4mGsJw9O7F_" role="3YbqX6">
                      <ref role="QdLUf" node="5U4kGNTgf5h" resolve="AdditionalCustomElements" />
                      <node concept="QdLU6" id="4mGsJwampbl" role="QdLUe">
                        <node concept="QdLUg" id="4mGsJwaO1Y7" role="QdLU7">
                          <node concept="QdLUi" id="4mGsJwaUkl_" role="QdLU4">
                            <ref role="QdLUf" node="5U4kGNTFVf1" resolve="MyFlag" />
                            <node concept="QdLU0" id="4mGsJwaUklA" role="QdLUe">
                              <node concept="_jtWu" id="4mGsJwaUklB" role="QdLU1" />
                            </node>
                          </node>
                          <node concept="QdLUi" id="4p8dieZNfQh" role="QdLU4">
                            <ref role="QdLUf" node="5U4kGNTFVgo" resolve="MyName" />
                            <node concept="QdLU0" id="4p8dieZNfQi" role="QdLUe">
                              <node concept="_iklQ" id="4p8dieZNfQj" role="QdLU1">
                                <property role="_iklR" value="Foo" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="QdLUg" id="4p8dif0Oxmy" role="QdLU7">
                          <node concept="QdLUi" id="4p8dif0Oxmz" role="QdLU4">
                            <ref role="QdLUf" node="5U4kGNTFVf1" resolve="MyFlag" />
                            <node concept="QdLU0" id="4p8dif0Oxm$" role="QdLUe">
                              <node concept="_jtWu" id="4p8dif0Oxm_" role="QdLU1">
                                <property role="_jtWv" value="true" />
                              </node>
                            </node>
                          </node>
                          <node concept="QdLUi" id="4p8dif0OxmA" role="QdLU4">
                            <ref role="QdLUf" node="5U4kGNTFVgo" resolve="MyName" />
                            <node concept="QdLU0" id="4p8dif0OxmB" role="QdLUe">
                              <node concept="_iklQ" id="4p8dif0OxmC" role="QdLU1">
                                <property role="_iklR" value="Bar" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3Ybqct" id="4NbMNnqLMn6" role="3_LLfS">
                    <node concept="QdLUi" id="4NbMNnqLMn7" role="3YbqX6">
                      <ref role="QdLUf" node="4p8dif0qp02" resolve="AdditionalElement" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="E2vIp" id="4KZE_p8sHql" role="E88qO" />
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="4cF8FMAOUhM" role="1s$QAX">
          <node concept="30nzp_" id="4cF8FMAV2bv" role="DUiSb">
            <ref role="30nzpS" node="5C8UTa3UTIK" resolve="CustomListRowField" />
            <node concept="1i$re" id="4cF8FMAV2bw" role="30nDbQ">
              <node concept="1i$qk" id="4cF8FMAV2bx" role="1i$rf">
                <node concept="1EpGR1" id="4cF8FMAV2by" role="1EpBIj">
                  <ref role="1EpG3m" node="5C8UTa3UTIL" />
                </node>
                <node concept="CNEhi" id="4cF8FMAV2bz" role="3o2WtG">
                  <property role="3_VSTZ" value="0" />
                  <node concept="1NuoHz" id="4cF8FMAV2b$" role="CNE8S">
                    <ref role="3elmOO" node="5C8UTa3UTIM" resolve="Header" />
                    <node concept="V3Zc6" id="4cF8FMAV2bA" role="1NuoHy">
                      <node concept="V3Zdv" id="4cF8FMAV2bB" role="V3Zc7">
                        <node concept="o7Kjd" id="4cF8FMAV2bC" role="oSbKM" />
                      </node>
                    </node>
                  </node>
                  <node concept="3Ybqct" id="5vdnfLzkSCK" role="3_LLfS">
                    <node concept="QdLUi" id="5vdnfLzkSCL" role="3YbqX6">
                      <ref role="QdLUf" node="5C8UTa3UTJ7" resolve="AdditionalStrings" />
                      <node concept="QdLU6" id="4mGsJwampaD" role="QdLUe">
                        <node concept="QdLU0" id="4mGsJwampaH" role="QdLU7">
                          <node concept="_iklQ" id="4mGsJwampaJ" role="QdLU1">
                            <property role="_iklR" value="A" />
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
        <node concept="DUd2R" id="4cF8FMB5n1v" role="1s$QAX">
          <node concept="30nzp_" id="4cF8FMB5n1x" role="DUiSb">
            <ref role="30nzpS" node="5C8UTa3UTLf" resolve="CustomTreeRowField" />
            <node concept="3Vayj_" id="4cF8FMB5n1y" role="30nDbQ">
              <node concept="3VayiJ" id="4cF8FMB5n1z" role="3Vayj$">
                <node concept="1EpGR1" id="6mQWpzQq1e" role="1EpBIi">
                  <ref role="1EpG3m" node="6mQWpyU2no" resolve="Header" />
                </node>
                <node concept="1NvgdS" id="4cF8FMB5n1_" role="1NusDP">
                  <property role="3xvHIf" value="0" />
                  <property role="3_VSTZ" value="9" />
                  <node concept="1NuoHz" id="6mQWpzQq1c" role="1NvgdV">
                    <ref role="3elmOO" node="5C8UTa3UTLp" resolve="Header" />
                    <node concept="V3Zc6" id="6mQWpzQq19" role="1NuoHy">
                      <node concept="V3Zdv" id="6mQWpzQq1a" role="V3Zc7">
                        <node concept="o7Kjd" id="6mQWpzQq1b" role="oSbKM" />
                      </node>
                    </node>
                  </node>
                  <node concept="3Ybqct" id="5vdnfLzkT0_" role="3_LLfS">
                    <node concept="QdLUi" id="5vdnfLzkT0A" role="3YbqX6">
                      <ref role="QdLUf" node="5C8UTa3UTP0" resolve="AdditionalInt" />
                      <node concept="QdLU0" id="4mGsJwaO1Xz" role="QdLUe">
                        <node concept="32T38h" id="4mGsJwaO1X$" role="QdLU1">
                          <property role="32T38g" value="42" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1W7P_2" id="6mQWpyU2nH" role="1WHWJ$" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="_w8fxLMj9y">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="DataPathContext_View" />
    <node concept="103ZXx" id="_w8fxLMj9z" role="103ZXC" />
    <node concept="103ZXB" id="_w8fxLMj9_" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="_w8fxLMj9A">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="DataPathContext_ViewTests" />
    <ref role="30n1PB" node="_w8fxLMj9y" resolve="DataPathContext_ViewModel" />
    <node concept="3LKzX3" id="_w8fxLMj9B" role="30n1Qb">
      <property role="TrG5h" value="Data Path Context" />
      <node concept="1IbZgy" id="_w8fxLMj9C" role="DUd2K">
        <node concept="1ldm8S" id="_w8fxLQ54Z" role="DUiTU">
          <property role="TrG5h" value="my element" />
          <property role="1ldm8Q" value="resource:/elements/myelement" />
        </node>
      </node>
      <node concept="1s$VFG" id="_w8fxLMj9F" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="5hwqM0OOxtr" role="30n1Qb">
      <property role="TrG5h" value="Data Path Context (implicit name)" />
      <node concept="1IbZgy" id="5hwqM0OOxts" role="DUd2K">
        <node concept="1ldm8S" id="5hwqM0OOxtt" role="DUiTU">
          <property role="1ldm8Q" value="resource:/elements/myelement" />
        </node>
      </node>
      <node concept="1s$VFG" id="5hwqM0OOxtu" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="5hwqM0OOxtR">
    <property role="3GE5qa" value="context" />
    <property role="$YGLj" value="XmlElementContext_View" />
    <node concept="103ZXx" id="5hwqM0OOxtS" role="103ZXC" />
    <node concept="103ZXB" id="5hwqM0OOxtU" role="103ZXF" />
  </node>
  <node concept="30n1Qd" id="5hwqM0OOxtV">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="XmlElementContext_ViewTests" />
    <ref role="30n1PB" node="5hwqM0OOxtR" resolve="XmlElementContext_ViewModel" />
    <node concept="3LKzX3" id="5hwqM0OOxtW" role="30n1Qb">
      <property role="TrG5h" value="Xml Context" />
      <node concept="1IbZgy" id="5hwqM0OOxtX" role="DUd2K">
        <node concept="1H7tSw" id="5hwqM0OOxu6" role="DUiTU">
          <property role="TrG5h" value="myxml" />
          <node concept="2pNNFK" id="5hwqM0OOxu1" role="1H7tSJ">
            <property role="2pNNFO" value="MyXML" />
            <node concept="3o6iSG" id="5hwqM0OOxu2" role="3o6s8t" />
            <node concept="2pNNFK" id="5hwqM0OOxu3" role="3o6s8t">
              <property role="2pNNFO" value="Inner" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5hwqM0OOxu4" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="5hwqM0OOxua" role="30n1Qb">
      <property role="TrG5h" value="Xml Context (explicit name)" />
      <node concept="1IbZgy" id="5hwqM0OOxub" role="DUd2K">
        <node concept="1H7tSw" id="5hwqM0OOxuc" role="DUiTU">
          <node concept="2pNNFK" id="5hwqM0OOxud" role="1H7tSJ">
            <property role="2pNNFO" value="MyXML" />
            <node concept="3o6iSG" id="5hwqM0OOxue" role="3o6s8t" />
            <node concept="2pNNFK" id="5hwqM0OOxuf" role="3o6s8t">
              <property role="2pNNFO" value="Inner" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5hwqM0OOxug" role="1s$QAY" />
    </node>
  </node>
  <node concept="30n1Qd" id="6S_Is8aAYHl">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="ContextReference_ViewTests_OtherSuite" />
    <ref role="30n1PB" node="7NXUkdPqj5$" resolve="ContextReference_ViewModel" />
    <node concept="3LKzX3" id="6S_Is8aAYHe" role="30n1Qb">
      <property role="TrG5h" value="1st Context Reference from other suite" />
      <node concept="1IbZgy" id="6S_Is8aAYHf" role="DUd2K">
        <node concept="8w7HN" id="6S_Is8aAYHj" role="DUiTU">
          <ref role="8w7Kh" node="7NXUkdPqjuN" resolve="baseContext" />
        </node>
      </node>
      <node concept="1s$VFG" id="6S_Is8aAYHh" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="6S_Is8aAYHm" role="30n1Qb">
      <property role="TrG5h" value="2nd Context Reference from other suite" />
      <node concept="1IbZgy" id="6S_Is8aAYHn" role="DUd2K">
        <node concept="8w7HN" id="6S_Is8aAYHo" role="DUiTU">
          <ref role="8w7Kh" node="7NXUkdPqjuN" resolve="baseContext" />
        </node>
      </node>
      <node concept="1s$VFG" id="6S_Is8aAYHp" role="1s$QAY" />
    </node>
  </node>
  <node concept="30n1Qd" id="38nA5hDQURP">
    <property role="3GE5qa" value="context" />
    <property role="TrG5h" value="DataTableContext_ViewTests_Naming" />
    <ref role="30n1PB" node="1MbPAgjlD43" resolve="DataTableContext_ViewModel" />
    <node concept="3LKzX3" id="5hwqM0OOxtv" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context (implicit name)" />
      <node concept="1IbZgy" id="5hwqM0OOxtw" role="DUd2K">
        <node concept="1wOnht" id="5hwqM0OOxtx" role="DUiTU">
          <node concept="1wOntz" id="5hwqM0OOxty" role="1wOkDR">
            <node concept="1wOkDO" id="5hwqM0OOxtz" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="5hwqM0OOxt$" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="5hwqM0OOxt_" role="1wOkDP">
            <node concept="1wOkDO" id="5hwqM0OOxtA" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="5hwqM0OOxtB" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="5hwqM0OOxtC" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="38nA5hDKMBZ" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context (two objects, equal contents)" />
      <node concept="1IbZgy" id="38nA5hDKMC0" role="DUd2K">
        <node concept="1wOnht" id="38nA5hDKMC1" role="DUiTU">
          <property role="TrG5h" value="data" />
          <node concept="1wOntz" id="38nA5hDKMC2" role="1wOkDR">
            <node concept="1wOkDO" id="38nA5hDKMC3" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="38nA5hDKMC4" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="38nA5hDKMC5" role="1wOkDP">
            <node concept="1wOkDO" id="38nA5hDKMC6" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="38nA5hDKMC7" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1IbZgy" id="38nA5hDKMC9" role="DUd2K">
        <node concept="1wOnht" id="38nA5hDKMCa" role="DUiTU">
          <property role="TrG5h" value="data1" />
          <node concept="1wOntz" id="38nA5hDKMCb" role="1wOkDR">
            <node concept="1wOkDO" id="38nA5hDKMCc" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="38nA5hDKMCd" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="38nA5hDKMCe" role="1wOkDP">
            <node concept="1wOkDO" id="38nA5hDKMCf" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="38nA5hDKMCg" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="38nA5hDKMC8" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="38nA5hDQURn" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context (duplicate name from other test)" />
      <node concept="1IbZgy" id="38nA5hDQURo" role="DUd2K">
        <node concept="1wOnht" id="38nA5hDQURp" role="DUiTU">
          <property role="TrG5h" value="data" />
          <node concept="1wOntz" id="38nA5hDQURq" role="1wOkDR">
            <node concept="1wOkDO" id="38nA5hDQURr" role="1wOkDD">
              <property role="1wOkPU" value="id" />
            </node>
            <node concept="1wOkDO" id="38nA5hDQURs" role="1wOkDD">
              <property role="1wOkPU" value="name" />
            </node>
          </node>
          <node concept="1wOntz" id="38nA5hDQURt" role="1wOkDP">
            <node concept="1wOkDO" id="38nA5hDQURu" role="1wOkDD">
              <property role="1wOkPU" value="0" />
            </node>
            <node concept="1wOkDO" id="38nA5hDQURv" role="1wOkDD">
              <property role="1wOkPU" value="A" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1s$VFG" id="38nA5hDQURE" role="1s$QAY" />
    </node>
    <node concept="3LKzX3" id="38nA5hDQURF" role="30n1Qb">
      <property role="TrG5h" value="DataTable Context Ref (duplicate name from other test)" />
      <node concept="1IbZgy" id="38nA5hDQURG" role="DUd2K">
        <node concept="8w7HN" id="38nA5hDKMCj" role="DUiTU">
          <ref role="8w7Kh" node="38nA5hDKMC1" resolve="data" />
        </node>
      </node>
      <node concept="1s$VFG" id="38nA5hDQURO" role="1s$QAY" />
    </node>
  </node>
  <node concept="103ZX$" id="4m0g11MwG31">
    <property role="$YGLj" value="SimpleDependency_" />
    <property role="3GE5qa" value="dependencies" />
    <property role="ft0au" value="true" />
    <node concept="103ZXx" id="4m0g11MwG32" role="103ZXC">
      <node concept="3Vw88J" id="4m0g11MwG33" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
        <property role="2hCfGp" value="true" />
        <node concept="RSs3Z" id="2L$sa502fuP" role="103ZUC">
          <property role="TrG5h" value="Path" />
          <node concept="1nBS12" id="4I$Err6HaMT" role="3xMlr6" />
        </node>
      </node>
    </node>
    <node concept="103ZXB" id="4m0g11MwG34" role="103ZXF">
      <node concept="1nWCU9" id="47nlIY1vbaW" role="103ZUC">
        <property role="TrG5h" value="MyBool" />
        <node concept="1nBHEw" id="47nlIY1vbb3" role="3xMlr6" />
      </node>
    </node>
    <node concept="2PDISX" id="4m0g11MwG5r" role="2PDvFJ">
      <node concept="2PDviN" id="4m0g11MwG5P" role="RSswE">
        <property role="TrG5h" value="MessageBus" />
        <node concept="RSsdF" id="4m0g11MwG6C" role="RSskJ">
          <property role="TrG5h" value="OnMessage" />
          <node concept="RSs3Z" id="4m0g11MI2dX" role="RSs6f">
            <property role="TrG5h" value="messageId" />
            <node concept="1nBWMp" id="4m0g11MI2eQ" role="3xMlr6" />
          </node>
          <node concept="RSs3Z" id="47nlIY1AK2m" role="RSs6f">
            <property role="TrG5h" value="names" />
            <node concept="1WnWvM" id="47nlIY1AK2t" role="3xMlr6">
              <node concept="1nBS12" id="47nlIY1AK2F" role="1WnWvN" />
            </node>
          </node>
        </node>
        <node concept="RSsdF" id="47nlIY1WoCd" role="RSskJ">
          <property role="TrG5h" value="Foo" />
          <node concept="RSs3Z" id="47nlIY1YT6F" role="RSs6f">
            <property role="TrG5h" value="bar" />
            <node concept="1nBHEw" id="47nlIY1YTad" role="3xMlr6" />
          </node>
          <node concept="hcvzS" id="5cPWD12lDDO" role="hcvzR">
            <property role="TrG5h" value="_operationR2esult" />
            <node concept="1nBHEw" id="5cPWD12lDDV" role="3xMlr6" />
          </node>
        </node>
      </node>
      <node concept="33PmoL" id="47nlIY2uGJx" role="RSswE">
        <ref role="33Pmof" node="47nlIY2maYg" resolve="Logger" />
      </node>
    </node>
  </node>
  <node concept="33PlJ6" id="47nlIY28L$V">
    <property role="3GE5qa" value="dependencies" />
    <property role="TrG5h" value="SimpleDependencies" />
    <node concept="2PDviN" id="47nlIY2maYg" role="33PlJ4">
      <property role="TrG5h" value="Logger" />
      <property role="ft0au" value="true" />
      <node concept="RSsdF" id="47nlIY2maYh" role="RSskJ">
        <property role="TrG5h" value="Log" />
        <node concept="RSs3Z" id="47nlIY2maYi" role="RSs6f">
          <property role="TrG5h" value="message" />
          <node concept="1nBS12" id="47nlIY2maYp" role="3xMlr6" />
        </node>
      </node>
      <node concept="RSsdF" id="EgtOfeBvY6" role="RSskJ">
        <property role="TrG5h" value="LogMultiple" />
        <node concept="RSs3Z" id="EgtOfeBw0q" role="RSs6f">
          <property role="TrG5h" value="messages" />
          <node concept="1WnWvM" id="EgtOfeBw0x" role="3xMlr6">
            <node concept="1nBS12" id="EgtOfeBw0J" role="1WnWvN" />
          </node>
        </node>
      </node>
      <node concept="RSsdF" id="5cPWD12DeOV" role="RSskJ">
        <property role="TrG5h" value="LogWithResult" />
        <node concept="RSs3Z" id="5cPWD12DeOW" role="RSs6f">
          <property role="TrG5h" value="message" />
          <node concept="1nBS12" id="5cPWD12DeOX" role="3xMlr6" />
        </node>
        <node concept="RSs3Z" id="5cPWD13v278" role="RSs6f">
          <property role="TrG5h" value="enumValue" />
          <node concept="14C5Nb" id="5U4kGNTFkop" role="3xMlr6">
            <ref role="2BLa4B" node="5cPWD13v25C" resolve="MyEnum" />
          </node>
        </node>
        <node concept="RSs3Z" id="7cQIBSRRiQ4" role="RSs6f">
          <property role="TrG5h" value="parameters" />
          <node concept="14AXWP" id="7cQIBSRRiQb" role="3xMlr6">
            <node concept="1nBS12" id="7cQIBSRRiQu" role="14AXWM" />
            <node concept="1nBS12" id="7cQIBSRRiR0" role="14AXWN" />
          </node>
        </node>
        <node concept="hcvzS" id="5cPWD12DePl" role="hcvzR">
          <node concept="1nBHEw" id="5cPWD12DePs" role="3xMlr6" />
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="3kGPU1Qqw_Z">
    <property role="$YGLj" value="ViewModelDependency_" />
    <property role="3GE5qa" value="dependencies" />
    <node concept="103ZXx" id="3kGPU1QqwA0" role="103ZXC">
      <node concept="3Vw88J" id="3kGPU1QqwA1" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="3kGPU1QqwA2" role="103ZXF">
      <node concept="1nWCU9" id="3kGPU1QqwA3" role="103ZUC">
        <property role="TrG5h" value="MyBool" />
        <node concept="1nBHEw" id="3kGPU1QqwA4" role="3xMlr6" />
      </node>
    </node>
    <node concept="2PDISX" id="3kGPU1QqwA5" role="2PDvFJ">
      <node concept="33PmoL" id="32SpZNIZgXF" role="RSswE">
        <ref role="33Pmof" node="4m0g11MwG31" resolve="SimpleDependency_ViewModel" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="54nmQxEJWUd">
    <property role="3GE5qa" value="dependencies" />
    <property role="TrG5h" value="ViewModelDependency_ViewModelTests" />
    <ref role="30n1PB" node="3kGPU1Qqw_Z" resolve="ViewModelDependency_ViewModel" />
    <node concept="3LKzX3" id="54nmQxEJWUe" role="30n1Qb">
      <property role="TrG5h" value="ViewModel Dependency Call" />
      <node concept="1s$VFG" id="54nmQxEJWUh" role="1s$QAY">
        <node concept="DUd5q" id="54nmQxEJWUi" role="1s$QAM">
          <node concept="p182N" id="54nmQxEJWUm" role="DUiS9">
            <ref role="p15Ve" node="4m0g11MwG31" resolve="SimpleDependency_ViewModel" />
            <ref role="p19w1" node="4m0g11MwG33" resolve="LoadViewModel" />
            <node concept="_vku0" id="4I$Err6HaNm" role="p19we">
              <node concept="_iklQ" id="4I$Err6HaNF" role="_vku1">
                <property role="_iklR" value="MyPath" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="4I$Err6E7pL" role="30n1Qb">
      <property role="TrG5h" value="ViewModel Dependency Verify" />
      <node concept="1s$VFG" id="4I$Err6E7pM" role="1s$QAY">
        <node concept="DUd2R" id="4I$Err6E7pR" role="1s$QAX">
          <node concept="w2mZS" id="4I$Err6E7pQ" role="DUiSb">
            <property role="w2msf" value="1" />
            <property role="w2ms1" value="1" />
            <ref role="w2ms5" node="4m0g11MwG31" resolve="SimpleDependency_ViewModel" />
            <ref role="w2ms6" node="4m0g11MwG33" resolve="LoadViewModel" />
            <node concept="w2mso" id="4I$Err6HaML" role="w2ms7">
              <ref role="w2mvX" node="2L$sa502fuP" resolve="Path" />
              <node concept="_iklQ" id="4I$Err6HaPl" role="w2msq">
                <property role="_iklR" value="MyPath" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="54nmQxF9CwB">
    <property role="3GE5qa" value="dependencies" />
    <property role="TrG5h" value="SimpleDependency_ViewModelTests" />
    <ref role="30n1PB" node="4m0g11MwG31" resolve="SimpleDependency_ViewModel" />
    <node concept="3LKzX3" id="54nmQxF9CwC" role="30n1Qb">
      <property role="TrG5h" value="Invoke Direct Dependency" />
      <node concept="1s$VFG" id="54nmQxF9CwF" role="1s$QAY">
        <node concept="DUd5q" id="54nmQxF9CwG" role="1s$QAM">
          <node concept="p182N" id="54nmQxF9CwK" role="DUiS9">
            <ref role="p15Ve" node="4m0g11MwG5P" resolve="MessageBus" />
            <ref role="p19w1" node="4m0g11MwG6C" resolve="OnMessage" />
            <node concept="_vku0" id="54nmQxKvqZs" role="p19we">
              <node concept="32T38h" id="54nmQxKvr1R" role="_vku1">
                <property role="32T38g" value="0" />
              </node>
              <node concept="2lpApx" id="5r5zsb43yMC" role="_vku1">
                <node concept="_iklQ" id="54nmQxKvr71" role="1Wm7YV">
                  <property role="_iklR" value="A" />
                </node>
                <node concept="_iklQ" id="54nmQxKvr7_" role="1Wm7YV">
                  <property role="_iklR" value="B" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="54nmQxFeL_Z" role="30n1Qb">
      <property role="TrG5h" value="Invoke Registry Dependency" />
      <node concept="1s$VFG" id="54nmQxFeLA0" role="1s$QAY">
        <node concept="DUd5q" id="54nmQxFeLA1" role="1s$QAM">
          <node concept="p182N" id="54nmQxFeLA4" role="DUiS9">
            <ref role="p15Ve" node="47nlIY2maYg" resolve="Logger" />
            <ref role="p19w1" node="47nlIY2maYh" resolve="Log" />
            <node concept="_vku0" id="54nmQxKvqZq" role="p19we">
              <node concept="_iklQ" id="54nmQxKvraS" role="_vku1">
                <property role="_iklR" value="my message" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="54nmQxJP_TD">
    <property role="$YGLj" value="RepeatUsageDependency_" />
    <property role="3GE5qa" value="dependencies.subscope" />
    <node concept="103ZXx" id="54nmQxJP_TE" role="103ZXC">
      <node concept="3Vw88J" id="54nmQxJP_TF" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="54nmQxJP_TG" role="103ZXF">
      <node concept="1nWCU9" id="54nmQxJP_TH" role="103ZUC">
        <property role="TrG5h" value="MyBool" />
        <node concept="1nBHEw" id="54nmQxJP_TI" role="3xMlr6" />
      </node>
    </node>
    <node concept="2PDISX" id="54nmQxJP_TJ" role="2PDvFJ">
      <node concept="2PDviN" id="54nmQxJP_TK" role="RSswE">
        <property role="TrG5h" value="MessageBus" />
        <node concept="RSsdF" id="54nmQxJP_TL" role="RSskJ">
          <property role="TrG5h" value="OnMessage" />
          <node concept="RSs3Z" id="54nmQxJP_TM" role="RSs6f">
            <property role="TrG5h" value="messageId" />
            <node concept="1nBWMp" id="54nmQxJP_TN" role="3xMlr6" />
          </node>
          <node concept="RSs3Z" id="54nmQxJP_TO" role="RSs6f">
            <property role="TrG5h" value="names" />
            <node concept="1WnWvM" id="54nmQxJP_TP" role="3xMlr6">
              <node concept="1nBS12" id="54nmQxJP_TQ" role="1WnWvN" />
            </node>
          </node>
        </node>
        <node concept="RSsdF" id="54nmQxJP_TR" role="RSskJ">
          <property role="TrG5h" value="Foo" />
          <node concept="RSs3Z" id="54nmQxJP_TS" role="RSs6f">
            <property role="TrG5h" value="bar" />
            <node concept="1nBHEw" id="54nmQxJP_TT" role="3xMlr6" />
          </node>
        </node>
      </node>
      <node concept="33PmoL" id="54nmQxJP_TU" role="RSswE">
        <ref role="33Pmof" node="47nlIY2maYg" resolve="Logger" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="54nmQxJPA70">
    <property role="3GE5qa" value="dependencies.subscope" />
    <property role="TrG5h" value="RepeatUsageDependency_ViewModelTests" />
    <ref role="30n1PB" node="54nmQxJP_TD" resolve="RepeatUsageDependency_ViewModel" />
    <node concept="3LKzX3" id="54nmQxJPA75" role="30n1Qb">
      <property role="TrG5h" value="Invoke Direct Dependency" />
      <node concept="1s$VFG" id="54nmQxJPA76" role="1s$QAY">
        <node concept="DUd5q" id="54nmQxJPA77" role="1s$QAM">
          <node concept="p182N" id="54nmQxJPA78" role="DUiS9">
            <ref role="p15Ve" node="54nmQxJP_TK" resolve="MessageBus" />
            <ref role="p19w1" node="54nmQxJP_TL" resolve="OnMessage" />
            <node concept="_vku0" id="54nmQxKvqYs" role="p19we">
              <node concept="32T38h" id="54nmQxKvrec" role="_vku1">
                <property role="32T38g" value="0" />
              </node>
              <node concept="2Ntyk9" id="6gitVznAI8$" role="_vku1" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="54nmQxJPA79" role="30n1Qb">
      <property role="TrG5h" value="Invoke Registry Dependency" />
      <node concept="1s$VFG" id="54nmQxJPA7a" role="1s$QAY">
        <node concept="DUd5q" id="54nmQxJPA7b" role="1s$QAM">
          <node concept="p182N" id="54nmQxJPA7c" role="DUiS9">
            <ref role="p15Ve" node="47nlIY2maYg" resolve="Logger" />
            <ref role="p19w1" node="47nlIY2maYh" resolve="Log" />
            <node concept="_vku0" id="54nmQxKvqYq" role="p19we">
              <node concept="_iklQ" id="54nmQxKvrcy" role="_vku1">
                <property role="_iklR" value="my message" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="54nmQxLhoWA">
    <property role="3GE5qa" value="dependencies.calls" />
    <property role="$YGLj" value="VerifyDependencyCall" />
    <node concept="103ZXx" id="54nmQxLhoWB" role="103ZXC">
      <node concept="3Vw88J" id="54nmQxLhoWC" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
      </node>
    </node>
    <node concept="103ZXB" id="54nmQxLhoWD" role="103ZXF" />
    <node concept="2PDISX" id="54nmQxLhoX1" role="2PDvFJ">
      <node concept="33PmoL" id="54nmQxLhoX2" role="RSswE">
        <ref role="33Pmof" node="47nlIY2maYg" resolve="Logger" />
      </node>
      <node concept="33PmoL" id="54nmQxLhoX4" role="RSswE">
        <ref role="33Pmof" node="4m0g11MwG31" resolve="SimpleDependency_ViewModel" />
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="54nmQxLhoX6">
    <property role="3GE5qa" value="dependencies.calls" />
    <property role="TrG5h" value="VerifyDependencyCallViewModelTests" />
    <ref role="30n1PB" node="54nmQxLhoWA" resolve="VerifyDependencyCallViewModel" />
    <node concept="3LKzX3" id="54nmQxLhoX7" role="30n1Qb">
      <property role="TrG5h" value="Verify dependency call any" />
      <node concept="1s$VFG" id="54nmQxLhoXa" role="1s$QAY">
        <node concept="DUd2R" id="54nmQxLhoXd" role="1s$QAX">
          <node concept="w2mZS" id="54nmQxLhoXf" role="DUiSb">
            <property role="w2msf" value="1" />
            <ref role="w2ms5" node="47nlIY2maYg" resolve="Logger" />
            <ref role="w2ms6" node="47nlIY2maYh" resolve="Log" />
            <node concept="w2mso" id="54nmQxLQEv$" role="w2ms7">
              <ref role="w2mvX" node="47nlIY2maYi" resolve="message" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2Fj9f95asyd" role="30n1Qb">
      <property role="TrG5h" value="Verify dependency call 1 times" />
      <node concept="1s$VFG" id="2Fj9f95asye" role="1s$QAY">
        <node concept="DUd2R" id="2Fj9f95asyf" role="1s$QAX">
          <node concept="w2mZS" id="2Fj9f95asyg" role="DUiSb">
            <property role="w2msf" value="1" />
            <ref role="w2ms5" node="47nlIY2maYg" resolve="Logger" />
            <ref role="w2ms6" node="47nlIY2maYh" resolve="Log" />
            <node concept="w2mso" id="2Fj9f95asyh" role="w2ms7">
              <ref role="w2mvX" node="47nlIY2maYi" resolve="message" />
              <node concept="_iklQ" id="2Fj9f95asyi" role="w2msq">
                <property role="_iklR" value="my log" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2Fj9f95asz6" role="30n1Qb">
      <property role="TrG5h" value="Verify dependency call at index 3" />
      <node concept="1s$VFG" id="2Fj9f95asz7" role="1s$QAY">
        <node concept="DUd2R" id="2Fj9f95asz8" role="1s$QAX">
          <node concept="w2mZS" id="2Fj9f95asz9" role="DUiSb">
            <property role="w2msf" value="1" />
            <property role="1aeGVg" value="true" />
            <property role="1aeGVh" value="3" />
            <ref role="w2ms5" node="47nlIY2maYg" resolve="Logger" />
            <ref role="w2ms6" node="47nlIY2maYh" resolve="Log" />
            <node concept="w2mso" id="2Fj9f95asza" role="w2ms7">
              <ref role="w2mvX" node="47nlIY2maYi" resolve="message" />
              <node concept="_iklQ" id="2Fj9f95aszb" role="w2msq">
                <property role="_iklR" value="my log" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2Fj9f95iTms" role="30n1Qb">
      <property role="TrG5h" value="Verify dependency call 3-6" />
      <node concept="1s$VFG" id="2Fj9f95iTmt" role="1s$QAY">
        <node concept="DUd2R" id="2Fj9f95iTmu" role="1s$QAX">
          <node concept="w2mZS" id="2Fj9f95iTmv" role="DUiSb">
            <property role="w2msf" value="3" />
            <property role="1aeGVh" value="3" />
            <property role="w2muR" value="true" />
            <property role="w2ms1" value="6" />
            <ref role="w2ms5" node="47nlIY2maYg" resolve="Logger" />
            <ref role="w2ms6" node="47nlIY2maYh" resolve="Log" />
            <node concept="w2mso" id="2Fj9f95iTmw" role="w2ms7">
              <ref role="w2mvX" node="47nlIY2maYi" resolve="message" />
              <node concept="_iklQ" id="2Fj9f95iTmx" role="w2msq">
                <property role="_iklR" value="my log" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5cPWD114oD_">
    <property role="3GE5qa" value="dependencies" />
    <property role="$YGLj" value="ViewDependency" />
    <node concept="103ZXx" id="5cPWD114oDA" role="103ZXC" />
    <node concept="103ZXB" id="5cPWD114oDC" role="103ZXF" />
    <node concept="2PDISX" id="5cPWD114oDD" role="2PDvFJ">
      <node concept="jXsxW" id="5cPWD11cezT" role="RSswE">
        <node concept="RSsdF" id="5cPWD11obpb" role="RSskJ">
          <property role="TrG5h" value="Refresh" />
        </node>
        <node concept="RSsdF" id="4I$Err6PlDn" role="RSskJ">
          <property role="TrG5h" value="ConfirmDeletion" />
          <node concept="hcvzS" id="2L$sa54Ik3X" role="hcvzR">
            <node concept="1nBHEw" id="2L$sa54Iknb" role="3xMlr6" />
          </node>
        </node>
        <node concept="RSsdF" id="2L$sa54Qrah" role="RSskJ">
          <property role="TrG5h" value="AskForEnum" />
          <node concept="hcvzS" id="2L$sa54Qrai" role="hcvzR">
            <node concept="14C5Nb" id="2L$sa54QraE" role="3xMlr6">
              <ref role="2BLa4B" node="5cPWD13v25C" resolve="MyEnum" />
            </node>
          </node>
        </node>
        <node concept="RSsdF" id="2L$sa54Qrb7" role="RSskJ">
          <property role="TrG5h" value="GetSomeResultList" />
          <node concept="RSs3Z" id="2L$sa54Qrb8" role="RSs6f">
            <property role="TrG5h" value="scope" />
            <node concept="1nBS12" id="2L$sa54Qrbf" role="3xMlr6" />
          </node>
          <node concept="hcvzS" id="2L$sa54QrbG" role="hcvzR">
            <node concept="1WnWvM" id="2L$sa54Qrcc" role="3xMlr6">
              <node concept="1nBS12" id="2L$sa54Qrcp" role="1WnWvN" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="30n1Qd" id="5cPWD116Qju">
    <property role="3GE5qa" value="dependencies" />
    <property role="TrG5h" value="ViewDependencyViewModelTests" />
    <ref role="30n1PB" node="5cPWD114oD_" resolve="ViewDependencyViewModel" />
    <node concept="3LKzX3" id="5cPWD116Qjv" role="30n1Qb">
      <property role="TrG5h" value="View Dependency Call (no parameters, no results)" />
      <node concept="1s$VFG" id="5cPWD116Qjy" role="1s$QAY">
        <node concept="DUd5q" id="5cPWD116QjE" role="1s$QAM">
          <node concept="p182N" id="5cPWD116QjD" role="DUiS9">
            <ref role="p15Ve" node="5cPWD11cezT" resolve="ViewDependencyView" />
            <ref role="p19w1" node="5cPWD11obpb" resolve="Refresh" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3LKzX3" id="2L$sa54YxYc" role="30n1Qb">
      <property role="TrG5h" value="View Dependency With Result" />
      <node concept="1s$VFG" id="2L$sa54YxYd" role="1s$QAY">
        <node concept="DUd5q" id="2L$sa54YxYe" role="1s$QAM">
          <node concept="p182N" id="2L$sa54YxYf" role="DUiS9">
            <ref role="p15Ve" node="5cPWD11cezT" resolve="ViewDependencyView" />
            <ref role="p19w1" node="4I$Err6PlDn" resolve="ConfirmDeletion" />
          </node>
        </node>
      </node>
      <node concept="1IbZgy" id="2L$sa55fC9_" role="DUd2K">
        <node concept="1CBAWL" id="2L$sa55fC9$" role="DUiTU">
          <ref role="1CBAWT" node="5cPWD11cezT" resolve="ViewDependencyView" />
          <ref role="1CBAWS" node="2L$sa54Qrah" resolve="AskForEnum" />
          <node concept="1DY3GH" id="2L$sa55Jn8_" role="1DY3GL">
            <ref role="1DY3GJ" node="2L$sa54Qrai" resolve="_operationResult" />
            <node concept="_iklQ" id="2L$sa55M9ti" role="1DY3GG">
              <property role="_iklR" value="enumvalue" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="gnG1x" id="5cPWD13v25C">
    <property role="3GE5qa" value="dependencies" />
    <property role="TrG5h" value="MyEnum" />
    <node concept="gnG1y" id="5cPWD13v25D" role="gnG$T">
      <property role="TrG5h" value="A" />
    </node>
    <node concept="gnG1y" id="5cPWD13v25E" role="gnG$T">
      <property role="TrG5h" value="B" />
    </node>
  </node>
  <node concept="30n1Qd" id="5iuj9z82xo5">
    <property role="TrG5h" value="DataDrivenTests" />
    <property role="3GE5qa" value="datadriven" />
    <ref role="30n1PB" node="5iuj9z82xo6" resolve="DataDrivenViewModel" />
    <node concept="3LKzX3" id="5iuj9z88JtO" role="30n1Qb">
      <property role="TrG5h" value="DataDrivenTable" />
      <node concept="1s$VFG" id="5iuj9z88JtR" role="1s$QAY">
        <node concept="DUd5q" id="7y9Sd3k8wCx" role="1s$QAM">
          <node concept="27s6xY" id="7y9Sd3k8wCw" role="DUiS9">
            <ref role="27sXQn" node="5iuj9z82xo8" resolve="LoadViewModel" />
            <node concept="_vku0" id="7y9Sd3k8wCz" role="27sTdU">
              <node concept="_iklQ" id="7y9Sd3k8wCS" role="_vku1">
                <property role="_iklR" value="name" />
                <node concept="3NfIAy" id="7y9Sd3k8wDI" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="bf897046-1e4e-4c49-b9d6-a7ab6d3f8703/2674824929519052396/2674824929519052397" />
                  <ref role="3NfIAH" node="1MgSEbJFwBD" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="DUd2R" id="7y9Sd3k8wFt" role="1s$QAX">
          <node concept="30nzp_" id="7y9Sd3k8wFn" role="DUiSb">
            <ref role="30nzpS" node="5iuj9z82xoa" resolve="Result" />
            <node concept="3UVeCy" id="7y9Sd3k8wFo" role="30nDbQ">
              <node concept="2ayrQO" id="7y9Sd3k8wFp" role="3UVeCz">
                <node concept="1EpGR1" id="7y9Sd3k8wFq" role="1EpG3j">
                  <ref role="1EpG3m" node="5iuj9z82xob" resolve="Name" />
                </node>
                <node concept="1EpGR1" id="7y9Sd3k8wFr" role="1EpG3j">
                  <ref role="1EpG3m" node="5iuj9z82xoB" resolve="Id" />
                </node>
                <node concept="1EpGR1" id="7y9Sd3k8wFs" role="1EpG3j">
                  <ref role="1EpG3m" node="5iuj9z88JtB" resolve="Description" />
                </node>
                <node concept="3UOqEq" id="7y9Sd3k8wFv" role="2ay43_">
                  <node concept="1NuoHz" id="7y9Sd3k8wFz" role="2aBVWM">
                    <ref role="3elmOO" node="5iuj9z82xoh" resolve="Name" />
                    <node concept="V3Zc6" id="7y9Sd3k8wFw" role="1NuoHy">
                      <node concept="V3Zdv" id="7y9Sd3k8wFx" role="V3Zc7">
                        <node concept="o7Kjd" id="7y9Sd3k8wFy" role="oSbKM">
                          <property role="o7K7r" value="Name" />
                          <node concept="3NfIAy" id="7y9Sd3k8wFQ" role="lGtFl">
                            <property role="2qtEX9" value="singleLineValue" />
                            <property role="P4ACc" value="ce7915b5-36b4-4478-a67c-f5a8a72ed4a0/5219625661134590255/5219625661134591033" />
                            <ref role="3NfIAH" node="1MgSEbJFwBD" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="7y9Sd3k8wFC" role="2aBVWM">
                    <ref role="3elmOO" node="5iuj9z82xoH" resolve="Id" />
                    <node concept="V3Zc6" id="7y9Sd3k8wF_" role="1NuoHy">
                      <node concept="V3Zdv" id="7y9Sd3k8wFA" role="V3Zc7">
                        <node concept="o7Kjd" id="7y9Sd3k8wFB" role="oSbKM">
                          <property role="o7K7r" value="ID" />
                          <node concept="3NfIAy" id="7y9Sd3k8wFP" role="lGtFl">
                            <property role="2qtEX9" value="singleLineValue" />
                            <property role="P4ACc" value="ce7915b5-36b4-4478-a67c-f5a8a72ed4a0/5219625661134590255/5219625661134591033" />
                            <ref role="3NfIAH" node="7y9Sd3k8wFM" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1NuoHz" id="7y9Sd3k8wFH" role="2aBVWM">
                    <ref role="3elmOO" node="5iuj9z88JtC" resolve="Description" />
                    <node concept="V3Zc6" id="7y9Sd3k8wFE" role="1NuoHy">
                      <node concept="V3Zdv" id="7y9Sd3k8wFF" role="V3Zc7">
                        <node concept="o7Kjd" id="7y9Sd3k8wFG" role="oSbKM">
                          <property role="o7K7r" value="Descr" />
                          <node concept="3NfIAy" id="7y9Sd3k8wFR" role="lGtFl">
                            <property role="2qtEX9" value="singleLineValue" />
                            <property role="P4ACc" value="ce7915b5-36b4-4478-a67c-f5a8a72ed4a0/5219625661134590255/5219625661134591033" />
                            <ref role="3NfIAH" node="7y9Sd3k8wFJ" />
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
      <node concept="2jieMY" id="1MgSEbJFwBB" role="2jhLio">
        <node concept="1wOntz" id="1MgSEbJFwBC" role="2jhKvT">
          <node concept="1wOkDO" id="7y9Sd3k8wFM" role="1wOkDD">
            <property role="1wOkPU" value="ID" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBD" role="1wOkDD">
            <property role="1wOkPU" value="Name" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBG" role="1wOkDD">
            <property role="1wOkPU" value="Age" />
          </node>
          <node concept="1wOkDO" id="7y9Sd3k8wFJ" role="1wOkDD">
            <property role="1wOkPU" value="Description" />
          </node>
        </node>
        <node concept="1wOntz" id="1MgSEbJFwBE" role="2jhKvU">
          <node concept="1wOkDO" id="7y9Sd3k8wFN" role="1wOkDD">
            <property role="1wOkPU" value="Max_22" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBF" role="1wOkDD">
            <property role="1wOkPU" value="Max" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBH" role="1wOkDD">
            <property role="1wOkPU" value="22" />
          </node>
          <node concept="1wOkDO" id="7y9Sd3k8wFK" role="1wOkDD">
            <property role="1wOkPU" value="Max is 22 years old" />
          </node>
        </node>
        <node concept="1wOntz" id="1MgSEbJFwBK" role="2jhKvU">
          <node concept="1wOkDO" id="7y9Sd3k8wFO" role="1wOkDD">
            <property role="1wOkPU" value="Alice_34" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBL" role="1wOkDD">
            <property role="1wOkPU" value="Alice" />
          </node>
          <node concept="1wOkDO" id="1MgSEbJFwBM" role="1wOkDD">
            <property role="1wOkPU" value="34" />
          </node>
          <node concept="1wOkDO" id="7y9Sd3k8wFL" role="1wOkDD">
            <property role="1wOkPU" value="Alice is even older" />
          </node>
        </node>
      </node>
      <node concept="1IbZgy" id="1MgSEbJFwBQ" role="DUd2K">
        <node concept="1H7tSw" id="1MgSEbJFwBO" role="DUiTU">
          <node concept="2pNNFK" id="1MgSEbJFwBP" role="1H7tSJ">
            <property role="2pNNFO" value="Person" />
            <node concept="2pNUuL" id="1MgSEbJFwBT" role="2pNNFR">
              <property role="2pNUuO" value="name" />
              <node concept="2pMdtt" id="1MgSEbJFwBU" role="2pMdts">
                <property role="2pMdty" value="Name" />
                <node concept="3NfIAy" id="7y9Sd3ifJGA" role="lGtFl">
                  <property role="2qtEX9" value="text" />
                  <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/6666499814681541919/6666499814681541920" />
                  <ref role="3NfIAH" node="1MgSEbJFwBD" />
                </node>
              </node>
            </node>
            <node concept="2pNUuL" id="1MgSEbJFwBW" role="2pNNFR">
              <property role="2pNUuO" value="age" />
              <node concept="2pMdtt" id="1MgSEbJFwBX" role="2pMdts">
                <property role="2pMdty" value="42" />
                <node concept="3NfIAy" id="7tlPSJfd1zq" role="lGtFl">
                  <property role="2qtEX9" value="text" />
                  <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/6666499814681541919/6666499814681541920" />
                  <ref role="3NfIAH" node="1MgSEbJFwBG" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="103ZX$" id="5iuj9z82xo6">
    <property role="3GE5qa" value="datadriven" />
    <property role="$YGLj" value="DataDriven" />
    <node concept="103ZXx" id="5iuj9z82xo7" role="103ZXC">
      <node concept="3Vw88J" id="5iuj9z82xo8" role="1006ar">
        <property role="TrG5h" value="LoadViewModel" />
        <property role="2hCfGp" value="true" />
        <node concept="RSs3Z" id="2L$sa502fuQ" role="103ZUC">
          <property role="TrG5h" value="name" />
          <node concept="1nBS12" id="7y9Sd3k0D$C" role="3xMlr6" />
        </node>
      </node>
    </node>
    <node concept="103ZXB" id="5iuj9z82xo9" role="103ZXF">
      <node concept="3UVeDL" id="5iuj9z82xoa" role="103ZUC">
        <property role="TrG5h" value="Result" />
        <node concept="E2vJn" id="5iuj9z82xob" role="E2v$k">
          <node concept="V3Zf6" id="5iuj9z82xoc" role="E2vJm">
            <node concept="o7Kjd" id="5iuj9z82xod" role="o6p68" />
          </node>
          <node concept="C4FCg" id="5iuj9z82xoe" role="Ekmcp" />
          <node concept="C4FCh" id="5iuj9z82xof" role="E2vJh" />
          <node concept="V3ZfZ" id="5iuj9z82xoh" role="Ek7rZ">
            <property role="TrG5h" value="Name" />
            <node concept="V3Zf6" id="5iuj9z82xoj" role="V3ZfK">
              <node concept="o7Kjd" id="5iuj9z82xol" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5iuj9z82xon" role="V3ZfL" />
            <node concept="C4FCg" id="5iuj9z82xop" role="V3ZfM" />
            <node concept="1G_fEc" id="5iuj9z82xor" role="1G_fIJ">
              <node concept="o7Kjd" id="5iuj9z82xot" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5iuj9z82xov" role="31m0es" />
          </node>
        </node>
        <node concept="3KuuIt" id="5iuj9z82xox" role="3UVeDY">
          <node concept="3D8xT1" id="5iuj9z82xoy" role="3D86r8">
            <property role="34jNyx" value="1RiAxJSewmn/StringRowHandle" />
          </node>
          <node concept="3D8CoO" id="5iuj9z82xoz" role="3D86r9" />
        </node>
        <node concept="1i$ol" id="5iuj9z82xo$" role="3UVeDZ" />
        <node concept="C4FCg" id="5iuj9z82xo_" role="3UVeDW" />
        <node concept="C4FCh" id="5iuj9z82xoA" role="3UVeDX" />
        <node concept="E2vJn" id="5iuj9z82xoB" role="E2v$k">
          <node concept="V3Zf6" id="5iuj9z82xoC" role="E2vJm">
            <node concept="o7Kjd" id="5iuj9z82xoD" role="o6p68" />
          </node>
          <node concept="C4FCg" id="5iuj9z82xoE" role="Ekmcp" />
          <node concept="C4FCh" id="5iuj9z82xoF" role="E2vJh" />
          <node concept="V3ZfZ" id="5iuj9z82xoH" role="Ek7rZ">
            <property role="TrG5h" value="Id" />
            <node concept="V3Zf6" id="5iuj9z82xoJ" role="V3ZfK">
              <node concept="o7Kjd" id="5iuj9z82xoL" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5iuj9z82xoN" role="V3ZfL" />
            <node concept="C4FCg" id="5iuj9z82xoP" role="V3ZfM" />
            <node concept="1G_fEc" id="5iuj9z82xoR" role="1G_fIJ">
              <node concept="o7Kjd" id="5iuj9z82xoT" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5iuj9z82xoV" role="31m0es" />
          </node>
        </node>
        <node concept="E2vJn" id="5iuj9z88JtB" role="E2v$k">
          <node concept="V3ZfZ" id="5iuj9z88JtC" role="Ek7rZ">
            <property role="TrG5h" value="Description" />
            <node concept="V3Zf6" id="5iuj9z88JtD" role="V3ZfK">
              <node concept="o7Kjd" id="5iuj9z88JtE" role="o6p68" />
            </node>
            <node concept="C4FCh" id="5iuj9z88JtF" role="V3ZfL" />
            <node concept="C4FCg" id="5iuj9z88JtG" role="V3ZfM" />
            <node concept="1G_fEc" id="5iuj9z88JtH" role="1G_fIJ">
              <node concept="o7Kjd" id="5iuj9z88JtI" role="1AQzBo" />
            </node>
            <node concept="31hZui" id="5iuj9z88JtJ" role="31m0es" />
          </node>
          <node concept="V3Zf6" id="5iuj9z88JtK" role="E2vJm">
            <node concept="o7Kjd" id="5iuj9z88JtL" role="o6p68" />
          </node>
          <node concept="C4FCg" id="5iuj9z88JtM" role="Ekmcp" />
          <node concept="C4FCh" id="5iuj9z88JtN" role="E2vJh" />
        </node>
      </node>
    </node>
  </node>
  <node concept="gnG1x" id="7VjLoWj$fo$">
    <property role="3GE5qa" value="bindings" />
    <property role="TrG5h" value="CustomTypeInfoEnum" />
    <node concept="gnG1y" id="7VjLoWj$foJ" role="gnG$T">
      <property role="TrG5h" value="SymbolA" />
    </node>
    <node concept="gnG1y" id="7VjLoWj$foU" role="gnG$T">
      <property role="TrG5h" value="SymbolB" />
    </node>
    <node concept="1G6vgz" id="7VjLoWj$fpb" role="1G6v2i">
      <property role="3GE5qa" value="bindings.enumtostring" />
      <property role="1aAPoN" value="customtypeinfo_namespace" />
      <property role="1Hp$3Y" value="ConvertMyEnumToStr" />
      <node concept="QIaRa" id="7VjLoWj$fqv" role="lGtFl">
        <property role="QIaRf" value="MyCustomTypeInfoEnumValuesFile" />
      </node>
    </node>
  </node>
  <node concept="2BLadI" id="5U4kGNTnh1B">
    <property role="3GE5qa" value="widgetassertions" />
    <property role="TrG5h" value="MyAdditions" />
    <ref role="3SEySg" node="5U4kGNTFVgo" resolve="MyName" />
    <node concept="1nWCU9" id="5U4kGNTFVf1" role="103ZUC">
      <property role="TrG5h" value="MyFlag" />
      <node concept="1nBHEw" id="5U4kGNTFVfi" role="3xMlr6" />
    </node>
    <node concept="1nWCU9" id="5U4kGNTFVgo" role="103ZUC">
      <property role="TrG5h" value="MyName" />
      <node concept="1nBS12" id="5U4kGNTFVh8" role="3xMlr6" />
    </node>
    <node concept="1nWCU9" id="5U4kGNTFVja" role="103ZUC">
      <property role="TrG5h" value="Infos" />
      <node concept="1WnWvM" id="5U4kGNTFVko" role="3xMlr6">
        <node concept="1nBS12" id="5U4kGNTFVlM" role="1WnWvN" />
      </node>
    </node>
  </node>
  <node concept="gnG1x" id="4FhNSQnMdlA">
    <property role="3GE5qa" value="commands" />
    <property role="TrG5h" value="CommandEnum" />
    <node concept="gnG1y" id="4FhNSQnMdlH" role="gnG$T">
      <property role="TrG5h" value="Value1" />
    </node>
    <node concept="gnG1y" id="4FhNSQnMdlX" role="gnG$T">
      <property role="TrG5h" value="Value2" />
    </node>
  </node>
</model>


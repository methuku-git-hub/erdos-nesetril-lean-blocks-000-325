module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks000_325.Inputs0Part003
public import ENReplay.Numeric.Blocks000_325.Inputs0Part005
public import ENReplay.Numeric.Blocks000_325.Merge000
public import ENReplay.Numeric.Blocks000_325.Merge004
public import ENReplay.Numeric.Blocks000_325.Rows0Part000
public import ENReplay.Numeric.Blocks000_325.Rows0Part002
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block106UpperMerge02Part0005 -/
section
/- ENReplay.Coefficients.Block106UpperMerge01Part0004 -/
section
/- ENReplay.Coefficients.Block106UpperMerge01Part0004 -/
section
/- ENReplay.Coefficients.Block106UpperMerge01Part0004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 16 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "82779586098093353784556066629 -102 489;1005040181125264015145 -77 499;-520986690313373360919 -74 502;2895676897239231751065 -77 503;-467497309637581124867 -75 500;1461562312151560991713 -76 501;-384663374781122528003 -74 527;308476931630732225933 -75 528;-3748330137360340070031 -77 531;-8715155639933268125 -73 532;1802906533759508536223 -75 529;-365878612840630119489 -77 530;-1157133574611521208331 -77 533;48101947022608037797904328631 -103 539;28880124083757435603507666523 -103 541;343856193148376191340090187425 -103 542;19474418226078638316429375367 -100 540;-679847717699878774529562090465 -103 543;232111407953288556705 -77 534;3223616990745546443197 -77 537;1442296733143952189077 -77 535;885550847974090765893 -75 536;1448963924480105384375 -77 538;1191632499533011791071 -77 544;-5785865759622314424095 -77 547;2089425934735503119449 -76 548;809640346255772885113 -77 545;118391388169952900381 -75 546;-4679749376394272174837 -77 549;2734040983495268298169 -77 504;2236751623392944123575 -76 505;-516208196248285988941 -77 508;662141764132712306525 -75 509;-238217504843691356367 -75 506;-1332524653547168468839 -75 507;-31685805482669102445 -75 510;-1344312565314486650263 -77 516;467940329110591267633 -76 518;573977168078792806473 -74 519;-926144720180544943641 -76 517;374940203887193383317 -75 520;14876863931022439532710342541 -103 511;29745520928800566968826265573 -103 514;283811354184689907104572830575 -103 512;181822249478725435572393904831 -103 513;-1257708344071209479804996359 -97 515;2026353166826154387729 -77 521;-184472389839000514001 -74 524;191792388615462420551 -76 525;848309719317391287215 -76 522;-191670776780555276661 -76 523;-5566694818782169959203 -77 526;25602422208858358918068165539 -99 550;-23734886997798762705279624535 -102 552;-281880242861126816509743918685 -102 551;43150871125209759553304809741 -102 554;131943624169074005704836577735 -102 553;-2815736280405112377099 -77 561;119873599536294019023 -76 563;2712013877783966188803 -77 564;9893616389031459172693 -77 562;1003510030447934172497 -76 566;7698109474434742682771 -77 565;-2536025250859711138003 -77 555;-4694377266417051776493 -77 558;806443008138780223461 -76 556;-530007687740193245991 -75 557;4004212197250734087003 -77 560;2671324332232668655617 -77 559;1036775158927884488051 -77 567;-73692231871251581905 -72 570;160279536992093665455 -76 571;338308431635763220999 -74 568;-340491250868326147681 -77 569;-523856667736766901219 -76 573;171974725368614419705 -76 572"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (16 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (16 : Fin 92) (ReplaySquareRows.Block106.matrixRow (16 : Fin 92)) 81129638414606681695789005144064 true 16 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 17 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1624232151725 -47 747;-9142775976011 -49 748;10873735168865 -51 749;-2713290338021 -51 748;-20956858949133 -51 749;1714632622093 -51 750;2997898287869 -50 751;-6215510656721 -50 752;22535836828441 -51 753;-8792235307259 -51 754;4180809078079 -48 755;-51272629414229 -50 756;1183374574264258486309 -77 757;665388879932934261153 -76 758;4773765788803291318781 -77 759;420619021207577865841 -75 760;-1470589838536238701509 -74 761;302367948469 -44 762;49080242369625 -51 763;50216819187557 -51 764;23875598002067 -50 765;-18775734034089 -50 766;-2722328953459 -49 767;-35824898698621 -51 768;6194145833433 -50 769;8326649829091 -51 770;2061327844697 -47 771;-91011861491431 -51 772;61954999289005 -51 750;27915741012753 -50 751;-119125523344169 -51 754;21651489186871 -51 755;16694354252229 -51 752;-47625559895767 -51 753;-17769651579811 -49 756;9112556293081 -50 762;1308708205527 -49 764;32862259086141 -50 765;13793549848227 -51 763;19359699776779 -51 766;463171183341717489049 -77 757;-2279764785907244859577 -77 760;3759055603335597705999 -77 758;296473437791715840665 -74 759;-2102169932597652413651 -77 761;11663744072229 -51 767;6257887083085 -51 770;17140722749127 -51 771;19507402276165 -51 768;-22771229342747 -51 769;-19058848335427 -51 772;761905792339340534737 -76 773;-1024820948094323069097 -76 774;-7046822242218836681947 -77 774;449806186837063172569 -77 775;3582741765408025236897 -77 775;-12001681650569 -49 776;-2181398889973 -49 777;-3402696523507 -50 778;86967494663501 -51 779;-31570851500165 -51 780;21367676505759 -51 781;-22911102409233 -51 776;-103865666980953 -51 779;25397082424081 -50 777;8500969127487 -51 778;3267413247827 -51 781;-22492250847 -48 780;3838963304761 -51 782;-37568062744889 -51 783;-5164463034043 -49 784;1926602929923 -47 783;6299672875777 -51 784;-34463458118367 -51 785;-2719945976045 -49 785"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-45343242022547 -51 785;-14358179260395 -51 784;-6742415866121 -51 783;3838963304761 -51 782;12317544876793 -50 781;-31750789506941 -51 780;-4224543079363 -49 779;1695576080473 -51 778;21034284644135 -50 777;-70917829011509 -51 776;2016273976122544204733 -76 775;-9096464138407482820141 -77 774;761905792339340534737 -76 773;-55035354913429 -50 772;50121968264279 -51 771;911533557011 -47 770;-10382937675881 -51 769;-2039687052807 -48 768;774428258393 -51 767;-18191768291399 -51 766;3546116068013 -46 765;55451652009665 -51 764;15718448054463 -49 763;28464104995097 -50 762;-13866888640887562025723 -77 761;-597288701076933396213 -77 760;7145553291137018044101 -77 759;5089833363201466228305 -77 758;823272878802987987679 -76 757;-86811932573851 -50 756;55097961811503 -51 755;-31979439662857 -49 754;-12544861533663 -50 753;4263332938787 -51 752;15456819650311 -49 751;31834815955549 -50 750;-2520780945067 -49 749;-39284394242065 -51 748;1624232151725 -47 747"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (17 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (17 : Fin 92) (ReplaySquareRows.Block106.matrixRow (17 : Fin 92)) 81129638414606681695789005144064 true 17 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 18 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "180089627891219 -52 786;-150976058714813 -51 787;2376851160425 -49 788;-2564521342037 -51 789;20889891891751 -49 790;-26565149305921 -51 791;96159534803901 -51 792;-38275230555129 -51 793;-7820851270739 -47 794;-61275859393911 -51 795;229384159878527 -51 796;-157015768816646159363 -72 797;-1303464676546125684159 -77 798;-10570821179223426454263 -77 799;-3575220122686741853697 -77 800;15804377195152054981115 -76 801;-20862978790921 -50 802;-162131950151297 -51 803;-21912718009749 -49 804;-19026736790845 -49 805;100408107895141 -51 806;-424763361749 -51 807;18696012608457 -48 808;-102217241772471 -51 809;-40314980882149 -51 810;-25162495913043 -50 811;166236733717421 -51 812;-162412677651031 -51 813;-130805058900887 -51 814;97481586942367 -50 815;-25143572350585 -49 816;1986523615177 -49 817;73560143988069 -50 818;55293506327999 -50 819;1555651047181 -47 820;-13719927770955 -51 821;-205012310582161 -51 822;8121050302317 -50 823;-38097703747359 -50 824;-44264994151392322101 -72 825;107413393470912324327 -72 826;-2686239165195041666401 -76 827;-1374827924494214014315 -74 828;1937896605673766602879 -77 829;-55598994982339 -51 830;6155690454261 -49 831;-1721038520183 -47 832;-53728358227769 -51 833;-27424286275235 -51 834;40686769111079 -50 835;-3948379673284206769105 -77 836;5081853631482649758775 -77 837;16557733881650787642773 -77 838;-4575085893997072996383 -77 839;-2053163686300462693743 -75 840;77595613455213 -51 841;69548480032605 -50 842;32378251266503 -51 843;-167018877113547 -50 844;15312777160571 -51 845;-50677904397267 -50 846;41113378527599 -50 847;309077726295179 -51 848;-145420130696217 -51 849;-5283682311275 -51 850;-40727355566957 -50 851;-12103756006431 -49 852;-4977735753495 -50 853;13802600685687 -48 854;8916205264029 -50 855;-49208998873469 -50 856;-16515994686051 -51 857;20574062071813 -50 858;-4462591992109 -50 859"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (18 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (18 : Fin 92) (ReplaySquareRows.Block106.matrixRow (18 : Fin 92)) 81129638414606681695789005144064 true 18 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 19 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "233061662879619 -52 860;11905318251907 -50 861;-28392846251297 -50 862;-63860038704523 -50 863;13646341156707 -50 864;-115386644088005 -51 865;20394338449167 -50 866;199529395747097 -51 867;-5345921043041 -51 868;-155535743042879 -51 869;258045525708202443507 -73 870;52754079145277836261 -76 871;4157967930754465581725 -76 872;1579326795563775873165 -76 873;-14439326221820146710853 -76 874;42349292846885 -51 875;176547724389955 -51 876;49989864049325 -51 877;-23659516519163 -51 878;-129268302650659 -51 879;3116781683767 -50 880;-80162173255463 -50 881;91245631898187 -51 882;9969453924723 -49 883;11637539943007 -50 884;-35358807496263 -49 885;152791206981243 -51 886;83219898013257 -51 887;-10005419804353 -47 888;20271951208791 -49 889;13813975472449 -50 890;-59627897116207 -50 891;859302671773 -51 892;4912273871259 -51 893;-6632969417807 -51 894;110155918768173 -50 895;-131828273580699 -51 896;131959446626969 -51 897;-1905291099392864149193 -77 898;-4199902740869941393265 -77 899;2637845632685505868811 -76 900;4977154592705010078555 -76 901;8657660146676631451361 -77 902;17562951536265 -49 903;-42028782959617 -51 904;22561591685603 -51 905;4365260122001 -47 906;65593582252955 -51 907;-87712563653503 -51 908;6195569793840853488709 -77 909;-2649066488096597988791 -77 910;-7391138233733304436091 -76 911;6029904685700281632325 -77 912;2211116992184838106023 -76 913;-724860384629 -47 914;-107221138081383 -50 915;-26391520374427 -51 916;445939955525893 -51 917;-9403227700893 -49 918;90395547629979 -51 919;-27321119944407 -49 920;-22118221163085 -47 921;202403800640307 -51 922;16794449949731 -50 923;139033504109199 -51 924;1892562180165 -46 925;13404233273107 -51 926;-126723876514959 -51 927;-44181219661327 -51 928;8124218897677 -47 929;47301469759653 -51 930;-12262567727121 -51 931;-21857073277987 -51 932"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (19 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (19 : Fin 92) (ReplaySquareRows.Block106.matrixRow (19 : Fin 92)) 81129638414606681695789005144064 true 19 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 20 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "70213991849681 -52 786;-38538775235231 -50 787;-25782076873193 -50 813;-37754312986753 -51 814;16560764277737 -51 817;7834176899461 -49 818;1487158465919 -46 815;-53136700513481 -51 816;74743273904249 -51 819;-1412055420821311119711 -77 825;-164214059481156725855 -75 827;-2513534698455239140945 -76 828;464661958267754581083 -76 826;983731037298312415665 -75 829;-2508400832943 -51 820;-2965597107481 -48 823;-12060635558813 -50 821;-58081459334877 -50 822;-13958150475405 -51 824;-2228106823023 -50 830;18965690616143 -51 833;-12254279941589 -50 834;-4685467324017 -50 831;-31724016238565 -51 832;64574311760869 -51 835;365280160473 -51 790;-37910713075561 -51 791;36102021255467 -51 794;-19299498862943 -51 795;17826353771989 -51 792;270681247535 -45 793;105887078535781 -51 796;13293246047989 -50 802;-32316786317209 -51 804;-28316458028265 -51 805;-17700350200385 -49 803;965909359067 -46 806;-1291181810289311287267 -76 797;623499205764636805997 -77 800;-1474750298269165529241 -76 798;-410750138692130751157 -75 799;9895186444531123889673 -77 801;-787025559507 -51 807;-13750004441193 -50 810;-6713422671587 -51 811;1200122497277 -48 808;10072754920539 -51 809;24704407727249 -50 812;-55010367330146827355 -77 836;1989188822511600172593 -76 838;2304283037818761642711 -76 837;-36294199851472130491 -73 840;-4085337794860785476653 -77 839;21320470795975 -50 847;-42480020197187 -51 849;-16659237193763 -51 850;8799749231729 -48 848;10732227976475 -50 852;-33484870598575 -51 851;13464363851373 -50 841;-95510553401549 -51 844;10075514246561 -49 842;48847893737895 -51 843;1671394680285 -49 846;1245397465619 -48 845;-307226618983 -50 853;-3822093525481 -48 856;-25033001441485 -51 857;16273387929423 -51 854;1473532184279 -51 855;2847984610753 -51 859;10694674095123 -51 858"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (20 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (20 : Fin 92) (ReplaySquareRows.Block106.matrixRow (20 : Fin 92)) 81129638414606681695789005144064 true 20 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 21 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "179758704459497 -52 860;19861318441971 -49 886;37479633658097 -51 887;-1399208924759 -50 890;-23723280329033 -51 891;-11183419669131 -49 888;12869575612189 -49 889;-18580359519157 -51 892;278161533828464639591 -76 898;14744246807819869631 -73 900;7271392920087754456351 -77 901;-528285752104390363387 -76 899;944857267909320575855 -77 902;-19953420879981 -51 893;-14547758036081 -51 896;4926157652371 -50 894;148793308197865 -51 895;14064232813509 -49 897;30660640050355 -51 903;-26375308314815 -50 906;64408223198541 -51 907;7482151395641 -49 904;32184400151887 -51 905;-2608734703995 -48 908;-43792922046527 -51 863;4301246778201 -49 864;71602102025795 -51 867;7413149019287 -51 868;-33512351022141 -50 865;9323155638475 -50 866;-12882581803737 -48 869;-46029833847877 -51 875;33311435717563 -51 877;-2426896477755 -48 878;23756441213057 -49 876;-98195268528431 -51 879;2646721280167178325175 -77 870;1259924377281603140973 -77 873;1494561255265407629249 -77 871;692999456702737379557 -75 872;-858316298227041731965 -73 874;-1238159036429 -50 880;20945993008227 -50 883;-2479991996269 -50 884;-65258924027537 -51 881;3403700402427 -50 882;-3952302045685 -47 885;176815087681893914583 -77 909;-2270726580038486495559 -76 911;-2622494043216457479925 -77 910;92628392620524304455 -73 913;5637228781598070572227 -77 912;-73221240767025 -51 920;96197827780973 -51 922;25998641114903 -50 923;-145556754799469 -51 921;10377107576749 -49 925;65229331120879 -51 924;-5405518945571 -49 914;30665668079079 -48 917;-27851433568753 -49 915;-89897250768687 -51 916;13423661493189 -50 919;29854606815543 -51 918;154753307493 -48 926;8921142220915 -48 929;60036601595969 -51 930;-30604558900045 -50 927;-10041882212781 -49 928;10680419220905 -51 932;-7348835792509 -51 931"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (21 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (21 : Fin 92) (ReplaySquareRows.Block106.matrixRow (21 : Fin 92)) 81129638414606681695789005144064 true 21 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 22 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12759671671935 -48 933;3686152069973 -48 934;86423979835895 -51 935;4620326047111 -51 936;-305425612468771 -51 937;58133368462395 -50 938;-19979197439469 -48 939;281733921855276392661 -75 940;2351066974482427519771 -77 941;7366271802295892216499 -77 942;-1325528468496859475099 -75 943;2821509480428657556113 -77 944;19218562221023 -51 945;-619957614471 -46 946;11907743285603 -49 947;175551834056267 -51 948;-6037447457659 -50 949;-4266040598433 -51 950;61787427979345 -51 951;-8854248054927 -49 952;8029489757447 -51 953;78868732188751 -51 954;-20457940828967 -50 955;-36591895839731 -51 956;-179684534229 -45 957;-132770464601347 -51 958;-29710060039351 -51 959;2086806020857 -49 960;24190264670445 -49 961;-128399187709379 -50 962;20791750063709 -51 963;53625847531131 -51 964;-8101414168351 -48 965;180674964875959 -51 966;-145595642449127 -51 967;1736170437172033473123 -77 968;-1223947199707442286275 -75 969;1593670429234094051815 -77 970;387153908037088987349 -75 971;-17649713611639372016857 -77 972;-42829452879083 -51 973;87403432094409 -51 974;6232074554957 -51 975;-22034352001633 -49 976;-7807513045051 -50 977;798546824049 -45 978;-1174604123138120459569 -74 979;-7942978872008675078351 -77 980;43079804744665676947 -72 981;-545315392242269453141 -76 982;691537211973009943109 -74 983;-85719023545625 -51 984;115770500084923 -51 985;2553567047379 -48 986;-325840355858203 -51 987;-80452462474227 -51 988;-24132272173957 -49 989;24602319964821 -51 990;139422660472117 -50 991;-134660213290307 -51 992;-18901002251521 -49 993;-68617730033799 -50 994;-77480818782227 -51 995;-1337813683455 -50 996;44035135775717 -50 997;15444286586147 -50 998;-96680678952365 -51 999;-23471074004859 -51 1000;-9273205492381 -51 1001;-17871449701117 -50 1002"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (22 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (22 : Fin 92) (ReplaySquareRows.Block106.matrixRow (22 : Fin 92)) 81129638414606681695789005144064 true 22 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 23 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29493910595409 -51 1003;-21250136702533 -50 1004;-39812749580699 -51 1005;-2534939628715 -49 1006;34157827880349 -51 1007;-10738080032723 -48 1008;1812923112628937809341 -77 1009;439009320265710036421 -77 1010;3161068898668372767003 -76 1011;-1403926301011405430183 -77 1012;-902253320831162370489 -74 1013;2520722097605 -49 1014;76171081594361 -51 1015;3984983373437 -49 1016;71558747471355 -51 1017;-23009611960391 -51 1018;14390624504911 -51 1019;-30766224689913 -51 1020;7718166023845 -49 1021;4392465744869 -50 1022;29287013743637 -51 1023;-82179166256851 -51 1024;22702815923333 -51 1025;20413593370527 -51 1026;-18707916816313 -49 1027;18957286184277 -51 1028;8026238359931 -51 1029;-8580017838127 -51 1030;-10441046731969 -48 1031;969885722161 -48 1032;6638087328659 -49 1033;17387513127313 -49 1034;13430449588713 -51 1035;1713045755233 -50 1036;249386845851266287747 -77 1037;-1077509609685007638685 -77 1038;1942585289070420097907 -76 1039;3156184054285044964569 -77 1040;-6120443457547036274827 -77 1041;17461359582359 -51 1042;4087051012399 -51 1043;9010408934003 -51 1044;-6554054471735 -49 1045;9680348866897 -51 1046;-58891565195997 -51 1047;2011581149571934748453 -77 1048;-6261176280971173355143 -77 1049;-5425324438734874032847 -77 1050;77897833191331196287 -72 1051;3123986248113933502927 -77 1052;-33352145060839 -51 1053;2361104044573 -50 1054;19211966025697 -51 1055;2396423322123 -50 1056;-10256585401903 -49 1057;31855751085405 -51 1058;-51389692782289 -51 1059;2619032006541 -47 1060;17339119383935 -51 1061;-42214783071335 -51 1062;20215429948277 -51 1063;1642420200367 -51 1064;9333634328757 -51 1065;6038700551233 -50 1066;2858078601007 -51 1067;-619950385963 -51 1068;1250435236171 -50 1069;-3235168853927 -51 1070;-7843660689769 -50 1071"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (23 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (23 : Fin 92) (ReplaySquareRows.Block106.matrixRow (23 : Fin 92)) 81129638414606681695789005144064 true 23 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "121721844345951 -52 1072;1116911963511 -46 1073;-181789618369963 -51 1074;-660933432229 -51 1075;56484901738167 -51 1076;-484646695931651750023 -75 1077;1031074487481635392013 -76 1078;-6233311158425684269311 -77 1079;-1340886562694960866273 -76 1080;240434506256234580117 -71 1081;1220004390511 -51 1082;-34833574520533 -49 1083;-8692368049963 -50 1084;-7645079943443 -51 1085;49750434064037 -51 1086;-12016392205289 -51 1087;55190565922629 -50 1088;-34123838841315 -50 1089;-3297755993047 -51 1090;-4874421382715 -50 1091;104469249890057 -51 1092;-69936702522349 -51 1093;-6438189454531 -48 1094;35391408503137 -50 1095;-45434623851683 -51 1096;-7725164608589 -51 1097;46793511925409 -50 1098;-20348055283675 -51 1099;20013606831521 -51 1100;-732835574583 -50 1101;-130356475292607 -51 1102;21517518594273 -49 1103;-93229564043793 -51 1104;74794186466909009411 -75 1105;520044717070820822853 -77 1106;-2423127097101491823317 -76 1107;-2351373134198337835825 -77 1108;-4361012347805230171167 -77 1109;-48598469690271 -51 1110;2954838539529 -48 1111;-18710069849161 -51 1112;-4649616693853 -48 1113;-2579295882669 -51 1114;18781069835177 -49 1115;-3160708082417401473831 -76 1116;2206065803098544996215 -77 1117;5192441164115207335675 -76 1118;-2532129065535193308237 -77 1119;-2990806083448838682487 -77 1120;-3470170447589 -51 1121;87389963244871 -51 1122;-12040922801235 -51 1123;-115820674979133 -50 1124;6657900213147 -49 1125;-19247887547333 -49 1126;71538522438111 -51 1127;137526135540957 -51 1128;-102770998637185 -51 1129;19328026521373 -51 1130;-40747480874721 -50 1131;-56895695613457 -51 1132;-261425422565 -50 1133;68411178138289 -51 1134;897111385407 -47 1135;-20669823610131 -49 1136;-3356954022849 -50 1137;-8113983298733 -51 1138;2522645126213 -50 1139"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (24 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (24 : Fin 92) (ReplaySquareRows.Block106.matrixRow (24 : Fin 92)) 81129638414606681695789005144064 true 24 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4413247554691 -47 1140;-34746616825855 -51 1141;25144763522019 -51 1142;-75927322792383 -50 1143;231860686638249348553 -75 1144;2408772266300297406431 -77 1145;6743479873017901451813 -77 1146;480640117282208745371 -77 1147;-2001237871681952613651 -74 1148;28939928487229 -50 1149;18029066818949 -50 1150;80068092016683 -51 1151;1126974544525 -47 1152;-100523058057583 -51 1153;-5115816135109 -50 1154;-42940971356301 -50 1155;37405908037551 -51 1156;38249143474067 -51 1157;40202012042009 -51 1158;-37361962646481 -51 1159;52485227199147 -50 1160;7894225166219 -48 1161;-176388988045099 -51 1162;2944687069045 -48 1163;18446713467519 -50 1164;-27027765020647 -51 1165;-90250572809523 -51 1166;9704508090843 -51 1167;132531380187 -47 1168;63335815231461 -51 1169;-675823172823 -49 1170;-14582868125319 -51 1171;-15390260053009192137 -72 1172;-6409744126778166016417 -77 1173;2975235152766875040927 -77 1174;823266967283014589329 -74 1175;995094679312283845411 -77 1176;339289810059 -50 1177;34757673860579 -51 1178;5555736137121 -50 1179;4103443704197 -50 1180;8930935476015 -50 1181;1844911076977 -47 1182;-1325131608461740969197 -76 1183;313642808883019374123 -75 1184;-7204746273685979853709 -77 1185;1418591377525219030055 -77 1186;5645532685343421033565 -77 1187;-75608147793489 -51 1188;-41281667541899 -50 1189;-5623751616901 -50 1190;23429094210327 -48 1191;-1615156233617 -50 1192;784630650709 -51 1193;3719070425127 -51 1194;-212077931202029 -51 1195;28706181662389 -50 1196;19459483412687 -51 1197;-8768963193153 -50 1198;5259020598947 -51 1199;3049665883707 -51 1200;-59356098890773 -51 1201;-8544583412583 -50 1202;38273817422489 -51 1203;6989312951443 -51 1204;-26781951730261 -51 1205;-13206494394615 -50 1206"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (25 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (25 : Fin 92) (ReplaySquareRows.Block106.matrixRow (25 : Fin 92)) 81129638414606681695789005144064 true 25 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "577056242217637 -52 1207;-46244091989689 -49 1208;79027605405051 -49 1209;-1764809603619492910137 -76 1210;-5348641790086089872007 -77 1211;-2859851828635719591303 -76 1212;2497070197391763530103 -75 1213;-3325446723252788201233 -77 1214;-31251273730025 -51 1215;33786398181025 -50 1216;-39263505511117 -50 1217;-265237879845433 -51 1218;11178803923189 -50 1219;1288736250763 -46 1220;-19484908932681 -48 1221;106096407852279 -51 1222;-19058912484497 -51 1223;-14967312486315 -48 1224;19722015717405 -50 1225;6029863151633 -50 1226;-367085563521 -51 1227;65520337036457 -49 1228;8644958567655 -51 1229;-18068960558247 -51 1230;-34560288066797 -49 1231;449135137588901 -51 1232;-10129927541637 -49 1233;-91688452032807 -51 1234;13162685316521 -48 1235;-329313181127927 -51 1236;226819219229779 -51 1237;-2088565881653723193591 -76 1238;4352562109898798052415 -76 1239;807848596919353902527 -77 1240;-3935360107277156704851 -77 1241;6856630917381196159977 -75 1242;86492550728533 -51 1243;-103384568597979 -51 1244;-11906795416277 -50 1245;94827132938247 -51 1246;1918393287101 -49 1247;-110855943405293 -51 1248;1297786525687404444477 -73 1249;5242965176099155236231 -76 1250;-4726838875974373598725 -77 1251;2181988753752497731663 -77 1252;-6037646419709903034379 -77 1253;102702781960769 -51 1254;-68276282560581 -50 1255;887326093601 -46 1256;61366888220979 -48 1257;133352685150903 -51 1258;232533479008071 -51 1259;-65767519748435 -51 1260;-294368801099463 -51 1261;200615289195915 -51 1262;68591696445929 -51 1263;276878911288429 -51 1264;93837140775339 -50 1265;4226014168719 -50 1266;-48470438560515 -50 1267;-14334673219041 -50 1268;73761491265683 -50 1269;279216208179 -46 1270;40289877556485 -51 1271;14123928065969 -50 1272"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (26 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (26 : Fin 92) (ReplaySquareRows.Block106.matrixRow (26 : Fin 92)) 81129638414606681695789005144064 true 26 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "183480199645887 -52 1273;-345251963693901 -51 1274;5489204428955142552627 -77 1275;535725431557229985597 -75 1276;3416856974442027582701 -75 1277;-1099391739388393814771 -77 1278;-11066482305694760183429 -76 1279;29547684561783 -51 1280;121224795261907 -51 1281;64016511512429 -50 1282;216638107729393 -51 1283;-50177134049731 -50 1284;-2191361368777 -48 1285;-11829780410517 -49 1286;32767500960469 -51 1287;4904669571477 -49 1288;60177380660291 -50 1289;-177859832963081 -51 1290;89692091006887 -51 1291;23582179616127 -49 1292;-298033117159497 -51 1293;25398851435519 -50 1294;-374853293157 -50 1295;-46937419716853 -51 1296;-328924733234255 -51 1297;-2563422688657 -48 1298;54145643411067 -51 1299;93824667336185 -51 1300;82316368255515 -50 1301;-25181343256507 -50 1302;1855053831544122874339 -76 1303;-3977318721329985444449 -76 1304;4679043683441701901731 -77 1305;7555156387622133974443 -77 1306;-4045823920545858309955 -75 1307;-4425243507571 -50 1308;65476878117711 -51 1309;17812860630519 -50 1310;-1268197739421 -48 1311;-8761884966927 -51 1312;6732337990473 -49 1313;-4340278717377303300527 -76 1314;-4753210558052786224005 -76 1315;-2725103284444085881843 -75 1316;719034561888659692897 -77 1317;11159494875582902898541 -77 1318;-56043053921961 -50 1319;-23591739101425 -51 1320;-15649145604867 -50 1321;-7814007947101 -48 1322;-13796392258011 -48 1323;-59200781539699 -51 1324;-1504623624655 -47 1325;6775431501701 -51 1326;-15500961567517 -51 1327;-44646698325407 -51 1328;-11817710267185 -48 1329;-21914216922833 -50 1330;-2411191112841 -49 1331;-19434008486721 -51 1332;16148499034671 -51 1333;2277666576563 -51 1334;-8605880093685 -51 1335;-36723056846877 -51 1336;-13391393177299 -50 1337"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (27 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (27 : Fin 92) (ReplaySquareRows.Block106.matrixRow (27 : Fin 92)) 81129638414606681695789005144064 true 27 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0006
end
end

/- ENReplay.Coefficients.Block106UpperMerge01Part0007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "230464835740687 -50 1338;-14382111579768834160589 -77 1339;-1748033790807198405485 -75 1340;-9234509014230142164453 -75 1341;3540301475809566074969 -77 1342;73662322514008363895563 -77 1343;-136966353584911 -51 1344;-398047113516481 -51 1345;-40285529982155 -48 1346;-13834995892431 -46 1347;346114430902737 -51 1348;11306300797653 -49 1349;14686272088151 -47 1350;-126437393614699 -51 1351;-5943552727923 -47 1352;-68293528850609 -49 1353;240481862673969 -50 1354;-192337701521351 -50 1355;-294624729248203 -51 1356;885493342140527 -51 1357;-189991033805969 -51 1358;-82714762925251 -51 1359;181184475955887 -51 1360;751539202101021 -51 1361;-1187965285495 -51 1362;-67595284716907 -50 1363;-199026943132423 -50 1364;-3718427461773 -45 1365;6756813991519 -49 1366;-2872467541245720107749 -76 1367;23327164498042473389179 -77 1368;-17372993769763907159199 -77 1369;-26185934645496555370779 -77 1370;27717103793812735723497 -77 1371;-3703502956619 -48 1372;-102603790988071 -51 1373;-6791400029783 -47 1374;-9236863958205 -50 1375;-2195018018901 -47 1376;16619659993217 -50 1377;14131417837754291673563 -77 1378;10834350841853562105019 -76 1379;1184018650975769807435 -72 1380;-937981498160876361727 -74 1381;-6850626693703669606943 -75 1382;273836820710181 -51 1383;13928738965471 -47 1384;70100629429923 -51 1385;-159983200647221 -50 1386;270228227459143 -51 1387;17591075188895 -49 1388;65161902484073 -50 1389;407829604190511 -51 1390;-153617181261953 -51 1391;40188164900901 -50 1392;147248020003911 -51 1393;91837826085183 -51 1394;129697123695 -51 1395;169030541230987 -51 1396;7527943200271 -49 1397;-110355888262693 -51 1398;-8789506735667 -49 1399;13456824590039 -48 1400;77713569737405 -51 1401"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (28 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (28 : Fin 92) (ReplaySquareRows.Block106.matrixRow (28 : Fin 92)) 81129638414606681695789005144064 true 28 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41912968152623714449954306925 -101 1402;18894421851382178056737732305 -101 1403;488193961007338671308646409395 -103 1404;-22690926376853963394779267963 -102 1405;-607306797523789638759693813407 -102 1406;1031948206006814053421 -77 1407;1668505544040641844937 -75 1408;4163758075914980058319 -77 1409;7728711213081572150583 -77 1410;-4150638167109156214495 -77 1411;-89269863252202011733 -75 1412;-109748485142506098257 -72 1413;156141081942995866785 -73 1414;948027419062165030143 -76 1415;4230091619879715621269 -77 1416;-7737377380484096164535 -77 1417;6303989917475000724923 -77 1418;1184807011340166492307 -75 1419;-744009712741736234727 -73 1420;4573049154220380070845 -77 1421;-29484776133654864131 -76 1422;-3620069538573410166177 -77 1423;-5894502921741802609147 -76 1424;-232383872730500361597 -75 1425;2001451539614444412471 -77 1426;3631554582796056210431 -76 1427;3654325377343175671773 -77 1428;247793070743997224171 -76 1429;71442194320310204001043753359 -102 1430;-263437747630916908427901671039 -103 1431;6597323432052902989325410821 -98 1432;460883038808545271868226218261 -103 1433;-120045819580596877761507329739 -101 1434;378677660530048525059 -76 1435;168709064882765994913 -76 1436;1585594114823746994887 -77 1437;1268991773465096001545 -77 1438;515030996065519832231 -76 1439;-2054139105025960418509 -77 1440;-254973745985175039953489946213 -103 1441;-340046046412489010245660738159 -103 1442;-282015579500597944567473731333 -102 1443;88949477134645495649960438727 -102 1444;375024784300921334702056372335 -103 1445;-2818426696357888109895 -77 1446;-4512113273189313282445 -77 1447;-1585558810815265493495 -77 1448;3067199909308489414313 -76 1449;-1762984554995166331581 -76 1450;-557540792405496331721 -76 1451;-1497826889799522536533 -76 1452;-3504122300334859325949 -76 1453;1043281227042221046675 -76 1454;-985004852423740694645 -77 1455;-954826503282482265035 -77 1456;-318886336747680345393 -76 1457;46075865663794235907 -75 1458;-3354598110235507934901 -77 1459;209756105467946333715 -77 1460;2201722561498292147747 -77 1461;480665245871296088501 -77 1462;-1589287327109933450931 -77 1463;-1054784896417218001061 -77 1464"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (29 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (29 : Fin 92) (ReplaySquareRows.Block106.matrixRow (29 : Fin 92)) 81129638414606681695789005144064 true 29 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "286302288372163661933620928115 -104 1465;243249058391004757631696482809 -103 1466;-24805538688775853828621907851 -102 1467;-558659487635903989027387122159 -103 1468;2260910430544946966159 -77 1469;132586931920851570211 -76 1470;3211596484015077701879 -77 1471;2179656011010626345473 -76 1472;-801966940694957545155 -77 1473;-848169663593228350285 -77 1474;-96650172286290614093 -76 1475;62447604826278990635 -73 1476;1031757927383938736559 -77 1477;978182253220612449807 -76 1478;-281293331934415315445 -73 1479;3016799852940312925847 -77 1480;3862704325083368000125 -77 1481;-1548259413763999948871 -75 1482;1103261695733132293005 -77 1483;145881911767322879627 -76 1484;-1818992976736926349257 -77 1485;-3298313398635601409395 -76 1486;286054754252844523069 -75 1487;1008889243476502479575 -76 1488;2778793821750908825095 -77 1489;3944851059055370338303 -77 1490;-758473341683663232931 -76 1491;12533316436406071117489850401 -103 1492;-46498022683306217897144365271 -101 1493;37273548890997112309425603243 -101 1494;176471286493178445403730811629 -102 1495;-418282668635861305888703141359 -103 1496;482226693595670820513 -77 1497;-136857395168727368481 -76 1498;516017733666157837413 -77 1499;-341974896843994314137 -76 1500;278516523502536276349 -75 1501;-201547052547018494173 -74 1502;18746089411716671320748998973 -102 1503;-272146770848270847519545740219 -103 1504;-9827992895601094820950873479 -98 1505;81858047859170176268350514263 -103 1506;7647656133444054930577299303 -98 1507;-2484183573137374882365 -76 1508;718776075099418030597 -77 1509;-817064804388933474115 -77 1510;1246914210805446375123 -76 1511;-555401062991265997035 -77 1512;2942224954521567969185 -77 1513;-154614391428214275869 -75 1514;-3471864092145282205649 -77 1515;684859847597413911999 -77 1516;198543865066776051 -76 1517;-84110743993723738087 -75 1518;-2648393298918950084405 -77 1519;372402170937043363839 -76 1520;284414667698962365891 -76 1521;-286727482203729255735 -76 1522;5683484834856799213 -75 1523;1730279316557938229183 -77 1524;-2395332321131501445581 -77 1525;56352359002022227289 -75 1526"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (30 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (30 : Fin 92) (ReplaySquareRows.Block106.matrixRow (30 : Fin 92)) 81129638414606681695789005144064 true 30 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2303539341382731347591539911953 -104 1527;-17636950876135632349533119013 -103 1528;-1760841613694859992499586497305 -102 1529;882465655613831438473 -74 1530;10581353352814217470343 -76 1531;14759082487077907653337 -77 1532;335192251933655446385 -71 1533;-7562778199077293308667 -76 1534;1070700180028296456919 -77 1535;-9097855140449954629075 -76 1536;10735909806890211082097 -77 1537;2497924916308512390459 -76 1538;3185009333465055496709 -75 1539;-12362059300121876738759 -76 1540;15707484511507577769437 -77 1541;6696521715206150130663 -76 1542;-572408933702033694081 -71 1543;6681868748358734653105 -77 1544;945091439026056748667 -75 1545;-254870592794976038269 -72 1546;-30440138186595205009659 -77 1547;888606102894011942571 -77 1548;3033150705694169518223 -76 1549;4839853805801130644531 -75 1550;5677480984158461203121 -77 1551;-2012843713338770697235 -77 1552;57160679032674114430369788625 -103 1553;-1037552240442202281771155718215 -103 1554;582552711541643316279696952845 -102 1555;1218465539622309328435328626273 -103 1556;-1185548694356689281229228401123 -103 1557;1813625621997034584171 -76 1558;1541125020612426292359 -75 1559;4193231222680963483683 -77 1560;-1060147449379806581571 -76 1561;626956771190677782473 -76 1562;-3139164523801152054641 -76 1563;-5251046016506345963366501087 -102 1564;-1120119109566308220940610628403 -103 1565;-2152437945201171276668049437627 -103 1566;446168581730350258912313956251 -103 1567;1538642110947495953645008557179 -103 1568;-2053552794966296812581 -74 1569;-6370831544543608067909 -77 1570;1714471071759147447583 -76 1571;19075757681334179229675 -77 1572;-10676587470785074280383 -77 1573;2903352570590896365181 -76 1574;-9011900041025180136855 -77 1575;-5483143641171894219427 -76 1576;3636772683837138506687 -76 1577;-525862351778713131545 -73 1578;-250388696189500516983 -77 1579;1286321926529571072105 -77 1580;1045526396395111708313 -77 1581;-6426703738332295169867 -77 1582;-686884814059716513841 -77 1583;2706560261544286626605 -76 1584;-257934449682745829179 -76 1585;-4007314556967829212715 -77 1586;-5790084768361254304857 -77 1587"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (31 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (31 : Fin 92) (ReplaySquareRows.Block106.matrixRow (31 : Fin 92)) 81129638414606681695789005144064 true 31 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 0 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15771021434411175168391871535657 -106 0;245435624278104334937098913859 -104 1;-5597829995763517572247416776001 -104 1;10499749561280356031907 -76 2;-502480593886991237459401520927 -101 3;25176238345496345311071 -78 4;197658077526418324117206934121 -101 5;-426078591442338198963505243467 -104 6;-42503609617596002442873 -78 7;2909834852704414281636051173187 -104 8;3655127570681028076009 -77 2;-2179218129557487371756062488049 -104 3;-9049750231049666211801 -78 7;-2818221123871275529099091217465 -104 8;-6637749715520426720059 -75 4;1535471889102070868178645883791 -104 5;-1402787391109906591509562283091 -104 6;-12874987598137138707867 -78 9;1090560359220873953357 -73 10;-17330364172088158313255 -77 11;92025918897842137631 -71 10;-402414565699155039117 -73 11;682506224569843784909 -75 12;-9117881599170152198445 -77 13;25629831083588233179191 -78 14;-2650806145618940678771 -77 15;-11971935894398956004827 -77 16;-876554521048881581573 -74 17;57569641967773560582573 -78 18;-231282740779207932704010532709 -102 19;-793163154213683457406814741105 -104 20;-4346857678761717418539685318285 -104 21;-791849196607843623421864100063 -104 22;8214381754915012406244955893993 -104 23;-4921673772784912272291 -76 24;-3024791039236738346937 -74 25;-26737204647740787109231 -78 26;-16593412664045179615263 -77 27;22666557551317211128469 -78 28;-11019304512263613149 -71 29;46500684819379825412475 -78 30;-31145516783782322502527 -78 31;-6976533014583776032519 -77 32;-16694060133405448979181 -78 33;61433246477245798980349 -78 34;-35223757845136638732673 -78 12;-298714535182407848413 -71 13;50800751319231411924205 -78 16;-17361514269957541495457 -78 17;242194580622514352057 -75 14;8992638170522036962953 -76 15;18432701550691460612591 -77 18;-2236856627338259550437 -77 24;-1090883949764934573483 -75 26;-26247839388394791765933 -77 27;247543860551922313617 -78 25;-2782159210050683209031 -76 28;-5745293458677771335419828107 -103 19;142141474458360089008328987557 -101 22;-635649173785649589518444415941 -102 20;-388780411762976318007192882785 -101 21;1658236519410603059277927966749 -104 23;-5582507405066788742121 -76 29;3099774595970828187805 -78 32;-2707488548988915965339 -77 33;-821132684016682829429 -78 30;-6169156813661335202351 -78 31;40289570848911996193297 -78 34;-719958032325247348079641485181 -102 35;696280504790119087784584372069 -102 36;2907492877782611248912235964897 -103 36;-769332916945756284450721561615 -103 37;-1458341189521547617932952192299 -103 37;9248711103068774764809 -76 38;13225627441522596907591 -78 39;-420611837654602054947 -76 40;-40194078095988381976691 -77 41;5160150845072655624979 -77 42;-46748530989552622484185 -78 43;33356576968489369019997 -78 38;10989911003602068780085 -76 41;-19511173047468209579595 -77 39;3257223373656139646227 -76 40;-32559849753171715409771 -78 43;-4643462901268117788403 -77 42;-4508988569297284684703 -78 44;16130015696426000469749 -78 45;2191346097714538251243 -77 46;-5498286396165797142769 -76 45;-4925947656705274966015 -77 46;5048502465647781869379 -77 47;104823824519814441895 -72 47"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8402864850281844010019 -77 47;-683650389747684178693 -75 46;-5863129888237188101327 -78 45;-4508988569297284684703 -78 44;-19827095185681084473489 -76 43;16146498243891807393 -72 42;-18214256088784244416521 -77 41;177288221000096099455 -72 40;-25796718653413822251599 -78 39;70351421380764468079233 -78 38;-1113837053233651951191836876957 -102 37;4300053887362849424481404709035 -103 36;-719958032325247348079641485181 -102 35;50861408663078897586823 -77 34;-22109037231383280909859 -78 33;-10853291433196723877233 -78 32;-18657336798721828852439 -77 31;22839776067681571291523 -77 30;-5935125149459224362889 -76 29;11537920711114478292345 -78 28;-10710313013109992845299 -75 27;-35464276245860263697095 -78 26;-48149112767235891237375 -78 25;-12080204172908084095019 -77 24;4936309137162807732761441930371 -103 23;345282599059037088644767800393 -104 22;-7457100972865527962597228380565 -104 21;-3335759849356281815480592404869 -104 20;-468310775017093636743440893525 -103 19;94435045069156481807755 -78 18;-31386386606739646800625 -78 17;26856879530433499914551 -78 16;15334470195425133247135 -77 15;27567387728568347995647 -78 14;-28235611850844254496877 -77 13;-29763708048577888453401 -78 12;-23768997223274638939127 -77 11;1458664034812242503881 -73 10;-12874987598137138707867 -78 9;45806864416569376268479977861 -103 8;-25776679924322834327337 -77 7;-914432991276122395236533763279 -103 6;3116736509313417461116301356759 -104 5;-27925759378667068449401 -78 4;-6199062880653417271431274655465 -104 3;24654626693241740139823 -77 2;-2676197185742706618655158931071 -103 1;15771021434411175168391871535657 -106 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (0 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (0 : Fin 92) (ReplaySquareRows.Block106.matrixRow (0 : Fin 92)) 81129638414606681695789005144064 true 0 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 1 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "482861894451374396940442176807 -102 48;-781748822014209365319377836371 -102 49;3143214885867798132573 -77 50;-45960664498901032459897083675 -101 51;5916976821070916290599 -76 52;15825514031138841649810699509 -102 53;-102287237914146668753642870871 -102 54;1416931779392791326483 -76 55;769104678635558720232598354443 -102 56;-2214768955605482515239 -77 57;341485310996498660628591571617 -103 58;4068707827586721639957 -76 59;-232709856452265672657714495231 -101 60;-2708523930040068090405 -74 61;-172850651229743838025079937987 -103 62;-187101485309273762768301120087 -103 63;-177043430210725772967 -74 64;8585797800213326145453 -77 65;-13366858757025095270403 -77 66;-50732337373097158233 -70 67;4929433926265368933231 -76 68;16540779822775057026723 -77 69;2602714827484577232609 -76 70;2469356918830598682795 -76 71;-7629894168840128488485 -77 72;-10912537248236675659335 -76 73;7402283719648587841617 -77 74;-1431036414853730365863 -76 75;-27733586187505571735841007893 -103 76;46236595217622331751853801723 -102 77;294361603448920496531518772751 -103 78;-452747536201693500277357416933 -103 79;1214022996129487951330818434085 -103 80;-142720146063834829035 -74 81;-512806316670469999905 -74 82;-850248688077753122613 -77 83;13585875926895637355991 -77 84;323639748780283624143 -73 85;638300777474902311315 -77 86;9409895722244009769777 -77 87;-3789205136936849269185 -77 88;-1013215202149954281387 -77 89;3317337200172512292321 -77 90;-931626691825593808863 -77 91;-302789167400465802693 -72 92;-4491975780664965767811 -77 93;353207964894468480615 -75 94;-4285108397730901841919 -77 95;-1040856232955453802615 -76 96;2452650642278089472037 -75 97;-15052855048188072114363 -77 98;1628672502563245729863 -77 99;2324543897875194453003 -76 100;-4968858112503565633353 -76 101;3882302805707614201641 -75 102;-12377251407868850810307 -77 103;148774408368671992900133344113 -103 104;1028527887439844555081425653 -97 105;-16594990362475814181804973971 -102 106;-84616367904352568513926011861 -102 107;-817976047860383336618363994051 -102 108;-1378236804543430411125 -76 109;156738229989764089485 -72 110;-714010781566444897353 -77 111;-9672320960123300704953 -77 112;-386246217514401277761 -75 113;986792064892674790113 -77 114;-25671972196315827755028022731 -99 115;-847676739087831503444314701981 -103 116;245811893292277471710932437875 -102 117;-127266450851697963328796918463 -103 118;183996417970997047476272549883 -103 119;-2393645990370816697425 -76 120;16459354969445110404045 -77 121;2973852366696577614885 -77 122;-38654644120967772125865 -77 123;-4358954101523768993883 -77 124;-4426023268477518776523 -77 125;1364728713018179565147 -77 126;18525747690020244013431 -76 127;-6871939824008118038907 -76 128;-8490043269580958547189 -77 129;-2156194314420626377443 -75 130;-6246811803319730348433 -77 131;-150862928158160205897 -77 132;12468510923313330858609 -77 133;3985030627343688440973 -77 134;-2702379649284121782339 -75 135;-2352952462004845447929 -77 136;514625054492247393513 -77 137;-1070922662401857489861 -77 138"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (1 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (1 : Fin 92) (ReplaySquareRows.Block106.matrixRow (1 : Fin 92)) 81129638414606681695789005144064 true 1 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 2 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3852103075212813964647688663443 -104 48;-2619334621628858724591 -74 57;1813130511730375668905850749337 -103 58;-30210425389409800887261 -77 61;-606146545284109955871213748371 -103 62;217782628886606404396742720481 -103 63;24684563665844998848387 -77 59;-2366879116570591114085336786589 -103 60;389249855591788791873 -77 50;251258799974336447476915546269 -103 51;1657734102720628553985 -76 55;2402700442315291811737321586127 -103 56;8067760196386144220421 -75 52;-218156104441414604714241297123 -103 53;484314467758928970410656064565 -103 54;3555234404442892195479 -76 64;-21791677262791050574323 -77 67;2984999736033354366873 -74 68;31711923196444111257 -73 65;-6732293293342155658665 -77 66;-2759022599993252570523 -75 92;2665053305850262026063 -77 93;-12564212069573665837245 -77 96;10464718495737278314269 -77 97;14369154519744860018001 -77 94;3411058168383120683883 -76 95;-38022697964257294030743 -77 98;650546923929074093049439582635 -103 104;298076715370298613324235618959 -103 106;431962852336369638632547307563 -101 107;436236976465200308585386130841 -103 105;-2513510386563762279517899317697 -102 108;9410842837648468143291 -77 99;27372633098009518193511 -77 102;4011319665429189627423 -75 100;2094384358251955544775 -75 101;-9859219266055780209771 -76 103;-1348620808998158263659 -76 109;-6061570432812883799265 -75 112;12854274104552093637879 -77 113;3031143680028719855145 -76 110;4356437282692378723749 -76 111;-6968777764913995919889 -75 114;13890531214860279200949 -76 69;170857443330666650649 -70 70;-40193372746514858313807 -77 73;3237030340156024810671 -75 74;3929002425355612881003 -77 71;-23335343061166754297589 -77 72;-17508976697276442530061 -77 75;-155074397263017960819 -76 81;1192199799269725870533 -76 83;31918853700822518647035 -77 84;-2885913619501660667283 -76 82;6573504614577180958041 -76 85;26924782841911314135602256339 -102 76;-257474945404316754764565930105 -101 79;1109006157077932449317546974227 -103 77;1541741760869096872725538505607 -103 78;292570360273755593320900648767 -103 80;1116682676029857970761 -74 86;-2594408989524534348621 -77 89;329711187354462502407 -73 90;9460031174505113388459 -77 87;2943679732642999919751 -77 88;-2760894581327182586559 -75 91;322149667406669346016368004773 -102 115;-308309935441368456341159381877 -102 117;-2920975113112475227781578960263 -103 116;313071785207119702314973741137 -102 119;314201703380767496185922835987 -101 118;-2917645266786777183111 -75 126;-11904526649270785505157 -76 128;-83230503549882533481 -71 129;7631086466833226711769 -74 127;-4228629090645505430703 -76 131;184773223409418428421 -71 130;-12560790783702822514035 -77 120;-27147957249918264202989 -76 123;13110053341975796804871 -76 121;618488398848534260865 -76 122;4311507214462489042911 -76 125;3081222740603009796339 -77 124;267089169153807029757 -76 132;-19690984401075498015141 -77 135;-3005566180633827528081 -76 136;18634494605252149240071 -77 133;6257537196360798622911 -77 134;-2537848083739184675277 -76 138;-1743266366907940710381 -77 137"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (2 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (2 : Fin 92) (ReplaySquareRows.Block106.matrixRow (2 : Fin 92)) 81129638414606681695789005144064 true 2 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 3 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "229395204581437 -52 139;-13576801464372135245 -67 140;188312077438529 -51 141;5832976119636381327501 -77 142;-237815160169993973193 -76 143;-1972979258993 -44 144;12263144263564914180975 -77 145;-876049971843 -48 146;-2758619326221855432511 -77 147;-2891272333887 -47 148;-15372760297166842683867 -77 149;-40248562388827 -49 150;1345622853063919506655 -76 151;-841087068623484740137 -75 152;-6692732424071 -48 153;60975602575925 -50 154;-109134980074185 -51 155;31746929294037 -51 156;-7036771567369 -50 157;-8217339097753 -50 158;-42458642169675 -51 159;31892898273799 -50 160;-46605723474451 -50 161;-1809667876743 -47 162;-97985704121237 -51 163;307176375273 -41 164;-3400788384674437119761 -77 165;-1394058004410081954175 -76 166;-9529291417850796472699 -76 167;-1983786502823877412851 -77 168;35483046851200094198061 -77 169;-12380251800503 -48 170;-95723929901257 -50 171;-139367701245087 -51 172;-123985824744967 -51 173;168543807727069 -51 174;-2219298918161 -50 175;11153573960605 -47 176;-50612569248063 -50 177;-41371235533865 -51 178;-92078291965445 -51 179;216549148632231 -51 180;-169790664698887 -51 181;-136875254847399 -51 182;43517282894417 -48 183;-26314994764271 -50 184;-28814295622431 -50 185;103746845107503 -51 186;101474633225897 -50 187;-2277312606005 -49 188;-30662812625521 -51 189;-213109939528959 -51 190;1295754634703 -49 191;-13980203704025 -50 192;19308443794370989821 -75 193;4751411140750421127855 -76 194;-5538595282505005810321 -76 195;-1414427287908182255525 -74 196;42053977826029037291 -70 197;-48415476583553 -51 198;-13309416799601 -49 199;-31419016883405 -51 200;-517076003283 -51 201;-2507436013819 -51 202;50128689319101 -51 203;-1836244411258590714819 -76 204;7951895816275922814249 -77 205;5219084355759571386615 -75 206;-977349928177140783227 -75 207;-834869463486736483761 -73 208;154739867100191 -51 209;108898811949171 -51 210;-2508497773257 -49 211;-289892517570983 -51 212;19950095695555 -49 213;-91572982012083 -51 214;19544372327047 -49 215;242077724918043 -51 216;-137716031617507 -51 217;33279423517383 -51 218;-6430495112813 -49 219;-16207033613627 -50 220;-18372689129693 -51 221;77559286381389 -51 222;7154621496541 -49 223;-42267365710479 -50 224;-59039878013 -43 225;35683790386455 -51 226;43175102103957 -51 227"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (3 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (3 : Fin 92) (ReplaySquareRows.Block106.matrixRow (3 : Fin 92)) 81129638414606681695789005144064 true 3 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1320651529182037735090340025567 -104 228;-6244012032336796184593 -76 229;-500442973263887829759244820725 -103 230;44267157646752499747299276571 -103 231;17296118074794333810517 -77 232;-113312789387799249438755475109 -100 233;-174096829435739486939 -76 234;168791950472099634530928253161 -102 235;4972272532632436689711 -77 236;1177390187148926055005168044357 -103 237;12305245687231300138833 -77 238;-37682516618086718161927749171 -100 239;292529613117013425232154557327 -103 240;2540135782772235317761 -76 241;-2355159599734959062795 -75 242;540054236179003402961 -73 243;-1014685294889764920783 -76 244;745882550947561142747 -77 245;613197422595829459473 -77 246;3031994658722838873313 -77 247;-2484823750585138887755 -76 248;5442220817912857076043 -77 249;1060102937088518134417 -77 250;7062972325340835227267 -77 251;-23559222209687025987141 -77 252;286674640674741849976138120685 -103 253;308708520569037805536514072885 -103 254;696111794348243817896804509053 -102 255;115064627150412166452339852201 -102 256;-343902771825043550423863120823 -100 257;6933744404182830649533 -77 258;14810207067472436958477 -77 259;11368969244200752088803 -77 260;170680436867937122407 -71 261;-4998462386618049377039 -76 262;-91803925479080665087 -73 263;-12988773574999021625139 -77 264;925324977982572201213 -74 265;3451340920045572909983 -77 266;7205565548755630432657 -77 267;-19734771377519512865133 -77 268;1604489563885361819765 -74 269;3247931077443191284159 -75 270;-24107824800035296571117 -77 271;1164579863105029636005 -75 272;48063539340494403609 -72 273;-5656361357584367439499 -76 274;-16062745430207184018173 -77 275;1769878341072240312883 -77 276;194570570707225583387 -73 277;1858461863070780687759 -74 278;2656102973451365351725 -77 279;2400131797964494046489 -77 280;-1999013258362185162106157259 -102 281;-664068897488128538515318600545 -103 282;196903024254672228040912774201 -101 283;227092937549890060636804928389 -101 284;-438142267591676985624765581879 -103 285;5278227102054842517749 -77 286;137908097830062710221 -74 287;653107737423902344739 -75 288;1505211484734226293025 -77 289;446446736851228434291 -77 290;-811397330465314001917 -74 291;488990065367547060491742728089 -103 292;-378212972922040631294730477625 -102 293;-450053534222529901006739552359 -101 294;294184770132899577237990388331 -103 295;1014428838869725155790655328317 -103 296;-12522068674820215323627 -77 297;-5447097134222553518699 -77 298;-451549744105540539673 -76 299;23962223261622529637837 -77 300;-6331512250061170738869 -77 301;2386120269983221131669 -75 302;-3537046449858110858433 -76 303;-17616199600646274804015 -77 304;2816214733419821491089 -75 305;-1459707303932400590073 -76 306;3573342218228176716235 -77 307;-84408805135643790101 -77 308;197118331256605521929 -76 309;-416720584753310594899 -73 310;-592618247432259994921 -75 311;7547770613304443133633 -77 312;3221247581702653226215 -77 313;-2001854376154992530117 -76 314;-2388540423663337867421 -77 315"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (4 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (4 : Fin 92) (ReplaySquareRows.Block106.matrixRow (4 : Fin 92)) 81129638414606681695789005144064 true 4 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "385683681336933 -52 316;2857927579227669475345 -77 317;-4615219507791408117 -75 318;-331135357505307 -51 319;9033279544087290808061 -76 320;-283431753537 -45 321;2172043940837406230635 -77 322;-65133054032095 -51 323;-5812936349547131001781 -75 324;-197069266048727 -51 325;-629794266720175314287 -76 326;-418209021662707514509 -76 327;-35227532762431 -50 328;74961693869073 -50 329;-87683909317901 -50 330;-19359758731001 -51 331;16847064694351 -48 332;42948582567755 -51 333;-19261867431297 -51 334;41793042689617 -50 335;-51598817346115 -50 336;128771507543 -50 337;-105322285591359 -51 338;441053215753709 -51 339;-3263048530343993343187 -76 340;-976235594394871672863 -76 341;-15340849782144472007191 -77 342;-187668902788514350711 -77 343;43954078900769331162603 -77 344;-82258173504917 -51 345;-264714093100019 -51 346;-76488011687655 -50 347;-82515201235473 -51 348;243662684971101 -51 349;34936609203135 -51 350;142255279313387 -51 351;-22809365641259 -50 352;-11393204848823 -50 353;-51098562182195 -50 354;245728413289437 -51 355;-67008925499687 -49 356;-152076567076279 -51 357;537974400067679 -51 358;-53583919664371 -50 359;-1983085210765 -45 360;17805270235747 -48 361;244658462971085 -51 362;-22003177234911 -51 363;-40112321807971 -51 364;-138912762101473 -50 365;2561543063279 -47 366;-115760857040353 -51 367;2536769597138143747 -71 368;13457531511757455806505 -77 369;-10980998481180197819977 -77 370;-2635557138453003100031 -75 371;-2508462762330147263471 -77 372;-29479615736923 -51 373;-1038742337571 -47 374;-35313811160135 -50 375;-88176749233949 -51 376;-1010974235149 -49 377;-4339236405121 -50 378;4160979278979089254625 -77 379;603252388989682559443 -74 380;21188984339282983296191 -77 381;-3143595491838362499201 -77 382;-5116581357446371588589 -76 383;63471346762161 -51 384;30190942330575 -48 385;42281108100329 -51 386;-431379146978149 -51 387;5250440826417 -46 388;44298204660643 -51 389;8382489403133 -48 390;253125253253979 -50 391;-104074101086109 -50 392;-23716045630997 -51 393;66179158862909 -51 394;31473546493557 -51 395;-2888637827729 -51 396;182771776975487 -51 397;18946027696517 -49 398;-4739098237247 -46 399;-44935522576297 -51 400;54674437957415 -51 401;38718053776555 -51 402"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (5 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (5 : Fin 92) (ReplaySquareRows.Block106.matrixRow (5 : Fin 92)) 81129638414606681695789005144064 true 5 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "512804529073513861011224503473 -104 403;-11202453210661756447929320901 -100 404;-1252441044361967395469 -75 405;17020417856919593552245708753 -100 406;908379507458504944381 -76 407;-227744322665501520717937924671 -103 408;-3535199661885296019399 -77 409;-524081768567310232605095163753 -103 410;-1893761838586170788397 -76 411;51225116916567607468805497133 -101 412;885546461714267333336954961 -98 413;-1031396680297912551385 -76 414;3779453799566516491515 -77 415;-3015458529450845730459 -77 416;-240664217835068696383 -76 417;105703302478411607039 -75 418;-81798091010880955551 -74 419;-528928547483002825597 -77 420;-106170614821772682481 -77 421;-1829303131373285926965 -76 422;172303662138128107033 -75 423;-2278993363231440180915 -77 424;8049982900696967576833 -77 425;-13259333634230523112241625765 -101 426;-154796454298458566960915997511 -103 427;-420992843932836897912832887441 -103 428;-127689667350562742966923522487 -103 429;914483870140807645977311166995 -103 430;-1264683531288414911171 -75 431;-881049830498754401067 -75 432;-507577705757621716377 -74 433;-874421210622879944827 -77 434;2859456955018418949291 -76 435;99058131967859686349 -74 436;1911819398021939656471 -76 437;-2223126372146836115439 -77 438;-2481864759551914517505 -77 439;-728767549241698137805 -76 440;2603602275456465389533 -76 441;-4187870994112689912233 -77 442;-3335474395555763453773 -77 443;814791443283216967601 -74 444;-630869274672146268249 -77 445;178190943331076528391 -77 446;1931748033609519051361 -77 447;4571988894665289798363 -77 448;-1208275809811731065463 -76 449;470292695006578312957 -77 450;-547916888553735781375 -74 451;-1015165627254614432899 -76 452;24583444542402760417 -76 453;-5566122493682290306158864537 -103 454;127865387675756249581500634913 -103 455;-111720296352966396882426367723 -103 456;-240801463427214649636541510781 -102 457;220452893404787144747640120121 -103 458;-316157533847299923665 -74 459;-175495466910552963507 -75 460;56362820430701015139 -76 461;1305857011559988041667 -77 462;-1586850683685758661663 -77 463;202340926696324529271 -74 464;-268457740432378624931258428689 -103 465;95076629207936864716332742279 -101 466;32097882133119104887281685775 -99 467;-5969246972728115051197785879 -98 468;-314386214759153591147348141093 -103 469;6126352833177570410161 -77 470;982463948141011594065 -76 471;1554416450525545851117 -76 472;-3286832764118578289129 -76 473;90035845348479250955 -75 474;-3661665579195561606957 -77 475;673586177333944645807 -75 476;7599590738363833725519 -77 477;-7256669059574475400393 -77 478;-1286355599576919096237 -77 479;-3836826311539705270397 -77 480;-232652510500487480195 -77 481;-268679358570152176105 -77 482;1076605796734420206139 -77 483;499369798046100978477 -76 484;-207673787845517818017 -75 485;-1063347043398456127899 -76 486;2264324505265731430085 -77 487;455265758861769914925 -76 488"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (6 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (6 : Fin 92) (ReplaySquareRows.Block106.matrixRow (6 : Fin 92)) 81129638414606681695789005144064 true 6 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "64108819719090767305886501801 -103 489;-678588341100305746007 -76 490;-105351559075249671854530486533 -102 491;-320800150755615902049 -77 492;72993255084989361545408281509 -103 493;-1504634923879068742553 -77 494;42050367883227582031581133459 -103 495;4049165276721332012981 -77 496;6261486237766262033608431753 -103 497;5648108609007033542654327517 -101 498;25289084346848479659 -75 499;-2052405817366527025267 -77 500;2904377657546592435339 -77 501;100680703370764556999 -75 502;-29813056320517042149 -72 503;-177895742228701466473 -73 504;256078995151103844515 -77 505;-1104200072272358022729 -77 506;-175722652896568302489 -76 507;2198654167512137553397 -76 508;-1206500964683721273547 -77 509;1509863225748901913831 -77 510;311323667163328692964972911 -98 511;37300331116019621226220346995 -103 512;-100492477681056485004007786983 -103 513;47577640242553474639371672463 -102 514;-2204988781981395705611257187 -97 515;228621516393932734939 -76 516;65727579545022553125 -76 517;-72046064567911025925 -75 518;-1419480499126689112209 -76 519;-3516597574597453407 -71 520;92851885238413644147 -77 521;-789996791283812259633 -77 522;1108281355950956044471 -77 523;53171387522398983859 -76 524;-944819928170309761423 -77 525;-224122406831874125205 -76 526;253146121209094338245 -76 527;505312932422638903763 -77 528;1319232271468165839697 -76 529;462263210482316785203 -77 530;-847972494565416320669 -77 531;-841616382182468143813 -76 532;896436384218875273865 -75 533;-124707945855319291345 -77 534;-1010770176344073835881 -77 535;655153967629902800105 -75 536;-2140742028278496619037 -77 537;2851562305243654140701 -77 538;-2149295518505446499337189299 -101 539;2694025939141750489460222115 -98 540;-21128231337062000448888556009 -102 541;408939498429599171815301605 -95 542;152020079958081181094654244005 -103 543;517519667437367472563 -76 544;-827423577954821270693 -76 545;-177322972335280373921 -76 546;273214925175187260311 -75 547;726255211292963774433 -76 548;-442074255898079384101 -75 549;109794634692682221827948412335 -102 550;5577415220141227717050691435 -103 551;-54621721602758864407364440129 -103 552;23675873224673145491681343305 -101 553;-9314469193726922369899541421 -100 554;352609034220865814195 -77 555;-1220863942854690775907 -76 556;-1648086732086854353687 -77 557;1296459996063232724041 -75 558;325808972234301011623 -75 559;2759519570657343553403 -77 560;-332954623772556290717 -75 561;-4401856418461922213577 -77 562;3261011015705690030035 -77 563;2321396367775867399047 -77 564;2188762376004228006153 -76 565;18479721614008341229 -71 566;124165763959559393519 -76 567;-409600931057443622587 -77 568;-272406925436151191943 -76 569;952919806260333109267 -77 570;1314321312486659698545 -77 571;-310491094334678826423 -77 572;143774671469195439173 -75 573"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (7 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (7 : Fin 92) (ReplaySquareRows.Block106.matrixRow (7 : Fin 92)) 81129638414606681695789005144064 true 7 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0000
end
end
end

/- ENReplay.Coefficients.Block106UpperMerge02Part0001 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 8 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "219081124378699 -51 574;-10259464376630080656893 -77 575;1520894813239 -51 576;968874080969749493979 -76 577;140804963456217 -51 578;20246130798183197179169 -77 579;81963406229031 -51 580;-423570086371686167203 -75 581;691822409396879714337 -76 582;81361645688947 -51 583;-116821712208927 -51 584;101295116194513 -51 585;-23407983081971 -50 586;-37626614844459 -51 587;100550448576789 -51 588;72730595533627 -51 589;-7224925970953 -48 590;81694346479153 -51 591;-157737340433099 -51 592;48269883762639 -49 593;-137466104448023 -49 594;212758056315577673023 -72 595;4540001900710293217277 -77 596;25111626943627816539269 -77 597;-874653727243195033065 -76 598;-46430681232515894444531 -77 599;114820676717977 -51 600;281368737966769 -51 601;50039798237495 -49 602;30322517609997 -48 603;-60162486002607 -49 604;-24618951113439 -51 605;-138406056486133 -51 606;14178020377091 -49 607;31487636983621 -51 608;79978327658655 -50 609;-169666165191243 -50 610;59284045088083 -49 611;172827517596861 -51 612;-620505841668435 -51 613;41075057722905 -50 614;60957332560117 -50 615;-13354197120181 -48 616;-423536731775653 -51 617;22395761794393 -50 618;21899796417653 -49 619;132111172299811 -50 620;40816967465567 -50 621;16397931953559 -51 622;379627439656876372649 -77 623;-2018714228838037518331 -74 624;7567325333104458743731 -76 625;13388995644444063951521 -77 626;-6370378627067093414631 -76 627;30849524382711 -51 628;36478149933093 -50 629;71617479347615 -51 630;154601727809 -45 631;-4825657266519 -50 632;-422895219777 -46 633;-123846444698069584095 -72 634;-1808582235571728359787 -74 635;-12726946636559102768391 -76 636;3270208449576381123331 -77 637;269476987655274262467 -71 638;-176248680389945 -51 639;-121642411655723 -51 640;-1795370475139 -51 641;56888129817293 -49 642;-217225610123625 -51 643;-5830550992081 -50 644;-85517596653479 -51 645;-269127963813543 -51 646;69063637532767 -50 647;-57630707984297 -51 648;-52204692817843 -50 649;-65662360089315 -51 650;15464585948831 -51 651;-51214103791493 -50 652;-53379330397273 -51 653;23001882173531 -49 654;33868365201655 -51 655;-69892860151583 -51 656;-31935381623709 -50 657"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (8 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (8 : Fin 92) (ReplaySquareRows.Block106.matrixRow (8 : Fin 92)) 81129638414606681695789005144064 true 8 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1969326835778188872779047853101 -104 658;-3319856336393199041141 -77 659;-28533815103306128278883966955 -103 660;3276822125286641536647 -76 661;-1305363382684190714223634411835 -103 662;-27628605920284740957223 -77 663;-734452109531431695688130839 -103 664;-418554766554440591734458388127 -103 665;-875835026359521220011 -75 666;13105957841399227177249 -77 667;-8591289046913641118815 -76 668;-1828905118372219847989 -77 669;776190664981615474373 -74 670;6716315938576288794687 -76 671;-216511195532606104459 -77 672;2587324550412152113311 -75 673;-1497472137872924149657 -75 674;-10825074065495935183109 -76 675;1423131802551239109049 -77 676;5908254698538865491449 -76 677;-218438702826794414066888927899 -103 678;-23668642537511033167603184929 -102 679;-178728998246993693766095241489 -101 680;-220840157678625121418534460271 -102 681;41877769367951190099167215929 -97 682;-452017159937228330303 -74 683;-238635990753499980065 -71 684;-6778290080163609251523 -77 685;1661778951015398140537 -76 686;9992883523196786768031 -77 687;257119538630135374423 -76 688;16225099102579251684705 -77 689;-2194155516481164589753 -75 690;-727140070575925024309 -76 691;-2158140829964918477091 -77 692;12972746299547253693355 -77 693;-237627719822804120529 -71 694;-11430597014544149891279 -77 695;8524501623398467355679 -76 696;-196577205822618211497 -72 697;-3622618258795753931627 -77 698;15725067982385053276473 -77 699;-1474158139103796974209 -76 700;1922935620579742431177 -77 701;895163490944932688535 -77 702;-9992634256720360728553 -76 703;3305770495992746539043 -75 704;-13640150606231744077725 -77 705;126602106864080999104658306749 -103 706;246932463524307797510878774487 -102 707;-42592546536109376666635724997 -99 708;-581925912678857091284630217133 -103 709;-1061000233047443469001903578217 -103 710;-5513203582463793792249 -77 711;762105287967349316163 -75 712;-2656863914807980538169 -77 713;-8573781549913709135729 -77 714;-1050504632645162468237 -77 715;6355843293519551169847 -77 716;-177880753022621462911626661439 -101 717;-151573683792413218459019916851 -103 718;1594094365360425456195602892279 -103 719;-295007998108163960086170386409 -103 720;-477448421314493451661787908097 -103 721;310716815531663581149 -74 722;17780797496011711000663 -77 723;549007201836647043149 -76 724;-46466302377488661112689 -77 725;2516459042363833915987 -77 726;-10579477654103901722449 -77 727;1643719348558345673671 -75 728;37829152119981139572789 -77 729;-2161722529501519425589 -74 730;-3053157778969655315419 -77 731;-9049360488357586216497 -77 732;-5919186293892997960603 -77 733;-91021799422323191057 -75 734;1648366032054852478409 -74 735;4667142263147199024409 -77 736;-7224647636538966579787 -76 737;-1695538466772156435921 -76 738;1031687989756106016973 -77 739;494812842187078629761 -77 740"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (9 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (9 : Fin 92) (ReplaySquareRows.Block106.matrixRow (9 : Fin 92)) 81129638414606681695789005144064 true 9 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38582029280443 -51 139;-2681896502990066720837 -77 140;-33164146193293 -50 144;129080468003534977365 -75 145;3082474643151 -49 141;1001394534220998050727 -76 142;754683217830106791 -74 143;-370066550119 -48 153;2687244641161 -49 156;-18331715729791 -51 157;-153583413477 -48 154;-22779363534907 -51 155;-23327026242779 -51 181;-4873475202833 -49 182;-15022186344847 -51 185;-6821433624391 -51 186;52981101006787 -51 183;204565647099 -47 184;9629227541653 -49 187;-156657178574422852979 -74 193;-1233328729580510049835 -77 195;-588983937403849619675 -75 196;388804479880987869667 -75 194;2765603037752085440565 -77 197;-23745916127487 -51 188;6099147649819 -50 191;2452317529877 -49 189;-10592309520501 -49 190;528247320157 -50 192;-16232978580963 -51 198;4966876957881 -50 201;-5739182776259 -51 202;-4593835633595 -48 199;-4521758885769 -51 200;7244352308349 -50 203;-7254104040517 -50 158;557714747561 -47 159;-3370217046579 -50 162;-26976984235953 -51 163;4688742181361 -51 160;-19564082780189 -50 161;13194668752131 -49 164;-18963713971733 -50 170;-5338607762373 -50 172;-22845031027911 -51 173;-15791281971023 -51 171;35006149581797 -51 174;216561826940329132057 -77 165;-49810648365852428711 -73 168;-266671887516215275175 -77 166;-4876930674500266524759 -77 167;2625723390060970434741 -76 169;-6780838442393 -51 175;6386946132037 -50 178;-425435722201 -49 179;11097498133753 -50 176;-42370037438031 -51 177;53915424754337 -51 180;-150824791097262116715 -77 204;3328547441255691599707 -77 206;427339655655718331695 -77 205;-3272054113173276495121 -77 208;-334560313378930525023 -76 207;20111223484457 -51 215;-717745305993 -47 217;-9956078682463 -51 218;6097418901151 -50 216;-15515740630607 -51 220;-3034930141733 -50 219;10135652294941 -49 209;-2349798084383 -49 212;-7283155611731 -51 210;821951401123 -51 211;-6437987047951 -48 214;464024741375 -50 213;-24259380153141 -51 221;-1906846158255 -51 224;1421308535853 -51 225;283778412603 -44 222;-70407872475 -46 223;14369588868683 -50 227;12804305352381 -51 226"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (10 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (10 : Fin 92) (ReplaySquareRows.Block106.matrixRow (10 : Fin 92)) 81129638414606681695789005144064 true 10 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "630606769155407340585072438485 -104 228;-81150161677986367255 -76 232;-11433997951179205924708996765 -101 233;3162310632306637014051 -76 229;-391192695008180357381263688673 -103 230;127642292501864468764109472817 -103 231;7261680710901177237 -71 241;-958720006106901792049 -76 244;3478109537013825231605 -77 245;-2087177120345085334205 -77 242;2804064412491528469709 -77 243;-37147941421432521061 -76 269;4467096073531530318765 -77 270;-3928738239972523595535 -77 273;-1783933143481278546541 -76 274;4328731037430086796493 -77 271;-1160972789722866570195 -77 272;257666696483222303945 -77 275;15970301417786496809414813137 -103 281;1063829524249333846713905593 -99 283;177823601268760013935554514049 -102 284;22447726347233094750181757149 -103 282;-310874399347497505455339875621 -103 285;2293274241070618482617 -77 276;2225091455953554602507 -76 279;-203182038000390949857 -75 277;1895784015994623049789 -77 278;-357547900812179160991 -76 280;1154833932122438405593 -77 286;-2836393812625878255113 -77 289;166976030626023609841 -73 290;1760936900229776024377 -77 287;-352545439463547436845 -77 288;-4985279676868853237257 -77 291;44417632661030190183 -76 246;409449205604335897823 -77 247;724471022531404165363 -76 250;34709815858772162831 -77 251;-161429614063875224243 -75 248;-195238436994028979475 -77 249;142952929130479457223 -76 252;2551832745176356576855 -77 258;249545283211280869711 -76 260;1786249835058442348077 -76 261;-871378427210793412503 -76 259;783118402967304878997 -77 262;-10211516937003952570763937061 -100 253;8764746069865225570636602811 -99 256;28466856297077229968553792875 -100 254;61167717957536170878138992011 -101 255;-52876962659377166118755630331 -101 257;895788754262008316327 -75 263;-206288299105122359617 -75 266;-549739994351108788473 -77 267;-2882317651687848550229 -77 264;318782350960958707195 -75 265;-7552986044411089917729 -77 268;314528211768212893448430124841 -102 292;-62858523573659471422577782013 -100 294;-408655930414932074127213159245 -103 293;131714736136250616273410726665 -102 296;117494961172245068856850682381 -103 295;-2520935459656179266947 -77 303;2002837465613902589705 -77 305;691630670817865633607 -76 306;2912650798305734669121 -77 304;-79402135367167796013 -74 308;7003264953724079727339 -77 307;-6042937797153644778193 -77 297;1922214226777613767653 -76 300;4812948582842094853961 -77 298;-2753782960164493302139 -77 299;7273701978084196726317 -77 302;971998208064976987351 -76 301;520026041195194628071 -76 309;1805082363887282100531 -77 312;-267535240831896215649 -77 313;140335109313804648693 -75 310;1147596455136714741145 -77 311;43451394491576372675 -76 315;-1165075351670368511531 -77 314"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (11 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (11 : Fin 92) (ReplaySquareRows.Block106.matrixRow (11 : Fin 92)) 81129638414606681695789005144064 true 11 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97783645184697 -51 574;5995643143290197109447 -77 575;-146690240604401 -51 741;-645311307413684664039 -77 742;-1741198933555840334627 -77 743;32910185558359 -51 583;-17781148637331 -51 586;-33164688375939 -51 587;-28901678394851 -51 584;8750553437307 -49 585;17165972294339 -48 611;2851638572851 -48 612;15600798064433 -49 615;54392009387837 -51 616;-274984255058375 -51 613;62335781521495 -50 614;-300744914450307 -51 617;4699661221016388244661 -77 623;3980075086131265100405 -77 625;4990664740234818829799 -76 626;-4178938582537235750317 -77 624;-15294593648139487191049 -77 627;55458976136837 -51 618;10205481242803 -49 621;88068009492477 -51 619;6192225122601 -46 620;-31436706371669 -50 622;-14494073154713 -51 628;-3854279505969 -51 631;-167308053821 -49 632;50757759484577 -51 629;48120543549343 -50 630;-13611372120163 -48 633;21002156315439 -49 588;33618860483851 -50 589;-240708542715117 -51 592;13746919635519 -49 593;1205605616181 -49 590;16545244316851 -51 591;-323795306151087 -51 594;28692327682797 -51 600;14281388814463 -49 602;25028562799187 -50 603;44327827662983 -49 601;-51746121940285 -50 604;2962998947612999584705 -77 595;-1540454992278201754311 -75 598;1475942016178888180165 -76 596;9465323327087791489055 -77 597;-9008115894408925853317 -76 599;-8866735380061 -50 605;43165081683945 -51 608;23080307385587 -51 609;-8687313678849 -49 606;10489982405909 -50 607;-461678395641 -47 610;-4381937460757980247585 -76 634;-9049661593659648586457 -77 636;-1696608444527319563597 -75 635;77628596802181936675 -72 638;3968617411480399823807 -76 637;-113366824682089 -51 645;20706783792425 -51 647;-10721776112919 -50 648;-45994300896205 -50 646;-8708123759535 -48 650;-32097223271223 -50 649;-4717276271215 -49 639;1803457576343 -50 642;-30274036795973 -51 640;-20622113429231 -50 641;-23834862982385 -49 644;-74384130992829 -51 643;1542994224625 -49 651;-1062605552999 -50 654;8349739355523 -51 655;-43022328015017 -51 652;4171129523461 -51 653;-55120389614833 -51 657;-28621598490463 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (12 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (12 : Fin 92) (ReplaySquareRows.Block106.matrixRow (12 : Fin 92)) 81129638414606681695789005144064 true 12 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "971774459396077325623773840243 -103 658;4092093105217221044963 -75 744;-76080035441983337936978251665 -103 745;47129045055780084905192708269 -102 746;2805584536670671458899 -76 666;-1659167125845924636057 -74 669;13506687261797563499091 -77 670;1875746900457459550119 -77 667;-1469517217312299007247 -75 668;-1526217324182172810969 -76 694;257900873801997577475 -77 695;-173890408514928493383 -72 698;1298065992886328698723 -74 699;2059600321057415276745 -77 696;4431232735592385738159 -76 697;-32370427226487482683391 -77 700;486171904526059709617589012187 -103 706;147186383835509127267887941961 -103 708;335048817707786504709154895979 -101 709;120926978382558456837937318459 -102 707;-1756865072936580978701707144711 -102 710;237930174300723773557 -72 701;19273824967142030369225 -77 704;13251028287633814833481 -77 702;1749472597693469243993 -75 703;-4586080167078645458941 -75 705;-2479299733348967268039 -77 711;-7390136126411827968249 -76 714;3359564275095500524723 -76 715;128983540705377026003 -72 712;4238184202954229906057 -76 713;-1157376161818846488387 -73 716;19585393106661790079419 -77 671;809756224198748731665 -73 672;-17534312024218310576691 -76 675;7517363728127722887851 -77 676;1153040045194533892995 -75 673;-5967760029457487896111 -76 674;-18351362780049245410093 -77 677;410613601516694392961 -76 683;140709613949344802015 -74 685;4839865326822673590627 -75 686;-593151377182024498305 -77 684;6243591255670718468965 -77 687;47254756491926175974654355379 -103 678;-915884844120484320571339170355 -103 681;692065839187253863743063452711 -103 679;1029343219243810410276643997483 -103 680;15638646939660954164669247933 -101 682;4055502899533044236231 -77 688;1156476726085535624621 -76 691;3818856822901302943093 -77 692;4969704468153499156089 -77 689;741223604116871592437 -77 690;-568116013457008607543 -77 693;-26013621668737021959485658991 -101 717;-225044066643355355694507816789 -102 719;-1796715438475233969227170014191 -103 718;325397249644168977713919822663 -103 721;244240646392013492479994373773 -101 720;-4475727353389803367253 -76 728;-8414479451971104152791 -76 730;-4806397993265163861741 -77 731;17054799122466728359775 -76 729;-8958936385533613620859 -77 733;584619403850542975459 -77 732;-1535615174218673268543 -75 722;-35564437480817504682463 -77 725;16542959786856446414293 -77 723;344885220194522679113 -75 724;-33409157770300999067 -77 727;1216072306634535306477 -77 726;-515645216052276917561 -77 734;-13501229744994377076735 -77 737;-3861020255851976464217 -77 738;5601217247172789262615 -76 735;1293414590602051575167 -76 736;-3956857420800196044303 -77 740;-1609031703495661511885 -76 739"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (13 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (13 : Fin 92) (ReplaySquareRows.Block106.matrixRow (13 : Fin 92)) 81129638414606681695789005144064 true 13 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "250675108213873 -51 316;-3810837944479629763313 -77 317;6635822392053704306827 -77 318;37287637673851 -51 328;-198392413526843 -51 331;146127778676499 -50 332;40131708255425 -51 329;-73086014151787 -51 330;-30004361894217 -48 356;30495558843361 -51 357;-200056902366143 -51 360;38250850142809 -51 361;440033444160355 -51 358;-78155716350879 -51 359;-49455725720571 -51 362;1723954767000352778615 -77 368;-1915810030596802068855 -77 370;9687700884982097769647 -77 371;3983883824892217303235 -76 369;-16974777081013716103491 -76 372;50056804325729 -51 363;29419063548293 -48 366;42860548999515 -51 364;-118918162464539 -51 365;-70270973629071 -50 367;144894069543 -44 373;-261451150199833 -51 376;143990296198457 -51 377;30906897100373 -51 374;-7756339478883 -50 375;-82295373155041 -50 378;89258790009797 -50 333;26719554816041 -49 334;-14018328723399 -48 337;73371995251169 -51 338;18743397401361 -50 335;-192623150523829 -51 336;167622370846459 -51 339;562042861911 -49 345;-42589712675155 -51 347;282384719536109 -51 348;-274516627101299 -51 346;6993522462153 -46 349;-3760884623205764533737 -77 340;-2165101822269740401945 -77 343;8720062547106231212195 -77 341;957710599552390416999 -74 342;4973229808804129479687 -75 344;115403216611179 -51 350;-69909240519195 -51 353;1524660050233 -47 354;46678209811601 -50 351;37690158833027 -51 352;-17923382807101 -48 355;4307790021920391148779 -75 379;432513861455641612391 -76 381;-21220964614623031658369 -77 380;3314620098044168702323 -76 383;1018209224924098774499 -75 382;-966330514213 -51 390;-248170124126707 -51 392;-707358915541 -50 393;685066481184131 -51 391;510599483127 -49 395;192947240582209 -51 394;-145660687385165 -51 384;-30556618460799 -47 387;152348664474305 -50 385;48111811742699 -51 386;31698959991845 -48 389;71780803318767 -50 388;8786272775955 -50 396;-45230488350811 -49 399;-33831485196995 -50 400;6180861497301 -46 397;10896131183449 -49 398;-485372847105 -51 402;-7503847099481 -50 401"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (14 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (14 : Fin 92) (ReplaySquareRows.Block106.matrixRow (14 : Fin 92)) 81129638414606681695789005144064 true 14 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "92395717456731700157514677599 -102 403;-72354050823641226906323904243 -102 404;-1087156861621306038659 -77 414;1834375878996232559533 -77 417;-1422238271650748631489 -77 418;154212968218847831495 -74 415;-1086705539092489446529 -76 416;778951659376272355 -73 442;-1993444421731534838281 -77 443;1044990952300489199901 -76 446;13189262723673971687 -71 447;-350076973697995274055 -74 444;143789573759070765647 -75 445;239556834347755746397 -77 448;-114310318487855220185610763 -103 454;-9486024234449857825860939017 -103 456;-38516715346336761759218900237 -100 457;-44351179228107992025182061643 -102 455;336609260850004756155326286661 -103 458;-158095074681593890575 -73 449;-2538946308711711901071 -77 452;-31434607135468933799 -75 450;-648545534763210118203 -75 451;163359430808320477251 -76 453;-771076208765764499255 -77 459;1204056105206717168625 -76 462;-1737470098208919697075 -77 463;-109467316803356135039 -73 460;41002041599848849923 -75 461;1773078932430589965423 -76 464;-98751004918003268811 -74 419;-143777763119120538859 -74 420;-265306238595541808359 -77 423;-187434636763160974145 -76 424;358976783172743942007 -77 421;214676178172501664191 -76 422;363095110818645879087 -76 425;-2171657366205444976685 -77 431;-53497501213221802715 -75 433;-1143205432314865212281 -77 434;307893695613675661057 -77 432;807538877418473912711 -77 435;58444483304090482370303705155 -103 426;-117714570368549977072589436813 -103 429;-182663182212198073636456704703 -103 427;-92471400383988487149715624993 -102 428;23697758441211443551003315937 -100 430;-1331847839258398493029 -76 436;-45548526188298374551 -77 439;82384780439107087505 -74 440;1411931890755962207917 -77 437;269170714352600648905 -76 438;4811792359194582589033 -77 441;-454152809603052149769552728589 -103 465;300085562554865730830019863581 -103 467;172058216149631713093903825623 -102 466;-63417734964891849362288157423 -102 469;-176120342215553428395608395461 -103 468;3137266794817098389981 -77 476;-3131104668790093534037 -77 478;-113249798538438305073 -73 479;-2197686157898515889765 -77 477;-246435659930648773013 -76 481;-5819635830699682317649 -77 480;1812556754937002391193 -76 470;-485832853886489827065 -76 473;-3051658509863014703001 -77 471;2419977228068967299503 -77 472;-4161670261091791266351 -77 475;-1808896670607078247821 -77 474;-1054918762621604487987 -77 482;-116636706907553853807 -77 485;-31290791514867068113 -75 486;-629895037498902734821 -77 483;1812330333426946051 -76 484;524147612145361466903 -76 488;463286649386848091141 -76 487"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (15 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (15 : Fin 92) (ReplaySquareRows.Block106.matrixRow (15 : Fin 92)) 81129638414606681695789005144064 true 15 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0001
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "402383849696628704041007079071 -104 1588;-397106699253583903186020066813 -103 1589;486195423787156097553 -76 1590;20757697851821558889 -72 1591;115690977671202363859 -74 1592;-2855351043430907211081 -77 1593;331662834873228369829 -77 1594;-197512804450007325389 -77 1595;-3892880857571587535871 -77 1596;1839072603616592062793 -77 1597;18246554785589800281 -77 1598;-1157728118336854395903 -77 1599;-2340991100395907096783 -77 1600;186731092589948286321 -75 1601;1160789911164330801591 -76 1602;253599341672680041161 -73 1603;286490670659392145675 -77 1604;-2042430175884693216687 -77 1605;-19881938547735629183 -69 1606;3218664402301366171325 -76 1607;-19018127503489829029 -72 1608;-2431927857728489331089 -77 1609;1982644039122138702603 -77 1610;-217452088918314495465 -73 1611;1895874771284044125009 -76 1612;-7736535363256592070991821997 -102 1613;2008833164284116097240787271 -97 1614;138978652796569594921030545 -102 1615;-8682007141971029859689274291 -102 1616;413681257985459231725447085447 -103 1617;2310520031786881252947 -77 1618;-23234381205976922231 -71 1619;-169578826371824366001 -77 1620;3270446254353096546599 -77 1621;-1144285865357412308005 -77 1622;-346826523454758118279 -75 1623;13609217750924875889434983399 -98 1624;80876801429443018189823431189 -102 1625;-283846432880754744192014112655 -103 1626;-33919315203221036201469681553 -103 1627;55743548503012203735177374371 -103 1628;-449313186616414122205 -77 1629;-1764793477951084446107 -77 1630;-1181522841303735899901 -77 1631;9367016938504841632907 -77 1632;2464812007645638690927 -77 1633;5050728436209790571577 -77 1634;-313337433227996612863 -75 1635;-6844007170867655677621 -77 1636;4678348859299330379629 -77 1637;2747224189984663164093 -77 1638;3083696899894190256025 -76 1639;3664653728141128476529 -77 1640;149227794453429212837 -77 1641;-3142627482714176474491 -77 1642;-801516552559279840067 -77 1643;3364145690134911835033 -77 1644;243751310310408656321 -76 1645;-370254976454529877657 -76 1646;11495219994441065419 -71 1647"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (32 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (32 : Fin 92) (ReplaySquareRows.Block106.matrixRow (32 : Fin 92)) 81129638414606681695789005144064 true 32 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1005601589140581373568302799207 -101 1648;-15079010807620487614955 -77 1649;-42001561554353340336739 -77 1650;-28672512206371044918013 -77 1651;-15261244087561163797531 -76 1652;15862694807318311872993 -76 1653;2076037727604736314935 -77 1654;35630606045330157786437 -77 1655;-19921994619538808933127 -77 1656;-5175975313951744768917 -76 1657;-5139521005948823472213 -75 1658;24426277398977567345369 -76 1659;-41284944906709462470615 -77 1660;-8150173390144091449421 -75 1661;36382473761753854698279 -76 1662;-20316579507852692528877 -77 1663;-3272203990159668652133 -76 1664;28548547006298442501527 -77 1665;48605503082120229481153 -77 1666;72448573188861977565 -76 1667;-3991016870608989617637 -76 1668;-47878502811288166054205 -77 1669;-939760937430952656647 -75 1670;-2411568536906264606157 -75 1671;-124701479827006769513970473151 -102 1672;1859518401177128091413207070285 -103 1673;-241381853222334219200765490841 -100 1674;-2635015909020598843244791813825 -103 1675;1147832777897820067625823343079 -103 1676;-5029904854977574230635 -76 1677;-3107472290162818131917 -77 1678;-9542155363970281877261 -77 1679;-8340744069022293226943 -77 1680;-501213499865507804821 -74 1681;13607889911386072103339 -77 1682;-83948828076007462198108093761 -102 1683;1587275246191470928782479395799 -103 1684;2211159170264123552097107790411 -102 1685;-476586061729882513722204467339 -102 1686;-2556013847418395731486691246617 -103 1687;25122680467578593259549 -77 1688;29271856358297466569851 -77 1689;2117433171644681719603 -76 1690;-17285483468949884815163 -75 1691;8610363516815891247483 -76 1692;-12148881239015578061979 -77 1693;18513510340172565557723 -77 1694;63082950649666855263611 -77 1695;-14530422173293566599319 -76 1696;872868102785393910937 -75 1697;-45359421362697401413 -70 1698;-2798653522667640967523 -77 1699;-2121152586400090634841 -77 1700;24605944192782326775909 -77 1701;6081965509132225876239 -77 1702;-10496953697151733028387 -76 1703;-5098309641438750290833 -77 1704;2602590437496504141065 -75 1705;6110194430458473472523 -77 1706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (33 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (33 : Fin 92) (ReplaySquareRows.Block106.matrixRow (33 : Fin 92)) 81129638414606681695789005144064 true 33 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5371061410931 -48 1707;46390988532495 -51 1708;1628378286213 -46 1709;44253732300475 -51 1710;-38875385669647 -50 1711;-3745013321797 -50 1712;-3407368152493 -47 1713;3702879438921 -49 1714;2238246195343 -47 1715;33585246758537 -51 1716;-87200261391329 -51 1717;77553954274973 -51 1718;52707126291151 -51 1719;-36990326305465 -49 1720;4356872589213 -49 1721;31029806361043 -51 1722;-10895442997445 -50 1723;-22466854952955 -49 1724;40331818793897 -51 1725;978419095215 -49 1726;83562287676213 -51 1727;10152504071121 -51 1728;-307712184469 -47 1729;-220103422222357456017 -76 1730;-3876378132334651885371 -77 1731;1045213260343075964803 -75 1732;6180992641443534639535 -77 1733;-1321287267306075278787 -76 1734;26644378386395 -51 1735;27118269561541 -51 1736;608699834605 -47 1737;252878681681 -50 1738;2269923202269 -50 1739;-28499284777303 -51 1740;2619664666099480138581 -77 1741;-4248389125263156241185 -77 1742;-4216492597559245322979 -76 1743;1080558025016664720367 -76 1744;2537364600105786873719 -76 1745;-80489168619121 -51 1746;-38353528893023 -51 1747;-4893927002581 -50 1748;14818503051873 -48 1749;-37558293334619 -51 1750;10515945986611 -49 1751;-39220624004651 -51 1752;-32763202733129 -49 1753;21618842071787 -49 1754;4031685286185 -51 1755;5065760687929 -49 1756;-18751744525 -48 1757;7259105767939 -50 1758;-31975282823293 -51 1759;-31523073630341 -51 1760;6549435907721 -49 1761;6264228692017 -49 1762;-120999571185 -43 1763;-22110002756743 -51 1764"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (34 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (34 : Fin 92) (ReplaySquareRows.Block106.matrixRow (34 : Fin 92)) 81129638414606681695789005144064 true 34 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "167187139470641 -51 1765;19284688017667 -48 1766;124768625185749 -51 1767;-214409219849029 -51 1768;-1866493710511 -51 1769;-98918321978753 -50 1770;117947822612983 -51 1771;13891324543129 -50 1772;57811742246327 -50 1773;-17387519779537 -47 1774;107016166828143 -50 1775;148830283874103 -51 1776;-440133490977961 -51 1777;46241374584833 -50 1778;63315843463203 -51 1779;-149537627196655 -51 1780;-248182794603995 -51 1781;-298798417569 -49 1782;11013200103931 -49 1783;269623900502227 -51 1784;-12791299994315 -50 1785;100182596006055 -51 1786;-10276775368522125 -66 1787;-10523777675922198174849 -77 1788;6043546117857399870097 -76 1789;11338309821978282417443 -77 1790;-2833143850969900904275 -77 1791;14258999283795 -49 1792;8335908105331 -50 1793;11802133394877 -49 1794;28879443837525 -51 1795;8629003118315 -51 1796;-15385921815861 -49 1797;758060692867197935219 -76 1798;-10396221862770682563457 -77 1799;-12372189695295356350827 -76 1800;5292702673860092530847 -77 1801;6411304708726429699267 -76 1802;-98844905089815 -51 1803;-165360143701145 -51 1804;-2019710377955 -49 1805;183823156132325 -50 1806;-4698571221431 -46 1807;20114539563511 -50 1808;-117255662093955 -51 1809;-147759429340409 -50 1810;45850233278265 -49 1811;-54300367859185 -51 1812;2671730541331 -50 1813;21813133746037 -51 1814;-7356364424741 -51 1815;-131676208358837 -51 1816;-12218410640755 -50 1817;131219568099861 -51 1818;14839768960865 -51 1819;-28587669360325 -51 1820;-25905799402593 -50 1821"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (35 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (35 : Fin 92) (ReplaySquareRows.Block106.matrixRow (35 : Fin 92)) 81129638414606681695789005144064 true 35 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38368864032137 -50 1822;143970673994377 -51 1823;-130163774675279 -51 1824;-20633596165213 -51 1825;-56771731833203 -50 1826;67145404505729 -51 1827;24940168926501 -51 1828;25923365332231 -49 1829;-96942675823007 -50 1830;139025026972951 -51 1831;68087422435315 -50 1832;-317371836535077 -51 1833;55029422372775 -51 1834;19747040230671 -51 1835;-104800552560079 -51 1836;-250636880078437 -51 1837;-6031186921641 -51 1838;19783123447337 -50 1839;141357541335143 -51 1840;10282937786539 -48 1841;2649838886521 -50 1842;1783233717399963926707 -77 1843;-9140556128963814243079 -77 1844;3535760425358989109007 -76 1845;2302863877382278290595 -75 1846;-2116418157602165665985 -75 1847;3929101428153 -49 1848;18514657052493 -50 1849;4031980865239 -48 1850;19703767391387 -51 1851;24214960717 -47 1852;-2703495183367 -50 1853;-1250047111397526655009 -76 1854;-6618003021949166335261 -77 1855;-16679790371082470179777 -77 1856;1797096471724671534155 -77 1857;1437971270543103041125 -74 1858;-16034030743157 -48 1859;-65458921787485 -51 1860;-3666407818797 -48 1861;158835145162893 -51 1862;-43296274469203 -50 1863;3761255129515 -49 1864;-2688899310077 -47 1865;-10747234609139 -47 1866;72373298134647 -51 1867;-18734424989011 -51 1868;-34770846019113 -51 1869;-11179526594807 -50 1870;-2940016510545 -50 1871;-68417340073071 -51 1872;-1688772005425 -49 1873;3471431409201 -47 1874;6181981187877 -50 1875;-24696122681315 -50 1876;-28875746932321 -51 1877"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (36 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (36 : Fin 92) (ReplaySquareRows.Block106.matrixRow (36 : Fin 92)) 81129638414606681695789005144064 true 36 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "423871626457093 -52 1878;-26457287116489 -50 1879;-1213676400657 -48 1880;-11704180033301 -48 1881;36594060510909 -50 1882;62993485093933 -51 1883;80769690420885 -50 1884;-272738464999911 -51 1885;124654769270847 -51 1886;158013955073775 -51 1887;-88191302702893 -49 1888;99396020162675 -51 1889;-20485835052361 -51 1890;-7860699218261 -48 1891;-486494521740055 -51 1892;-24335421026191 -51 1893;118208215877651 -51 1894;60089732944711 -50 1895;241742103150247 -51 1896;-33826358857917 -49 1897;5561969495613058723621 -77 1898;-4592630207689821943565 -76 1899;1227034255407282214973 -74 1900;6194596839138443673491 -76 1901;-28844321114941409946079 -77 1902;4006159364273 -50 1903;5180891849367 -47 1904;57718312407675 -51 1905;-41060531540713 -51 1906;-6838019123345 -51 1907;-82888670230205 -51 1908;-7991032331800156967291 -77 1909;-3697875044050004951535 -75 1910;-9185894677432945770013 -76 1911;2658799339883047283479 -77 1912;546242437244413627085 -72 1913;-184337198939609 -51 1914;42481349065439 -51 1915;3788388346325 -48 1916;-79151871177881 -51 1917;-107414222467143 -51 1918;2034254323135 -51 1919;-77817385784383 -51 1920;23353474419 -39 1921;-41663987925669 -50 1922;-66113719647099 -50 1923;-84764354746887 -51 1924;-25728948966177 -50 1925;7463600865829 -50 1926;-3604803184183 -51 1927;32627913241063 -51 1928;1195991555741 -50 1929;-11064448025857 -50 1930;-50017002477629 -51 1931;-19725791211243 -50 1932"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (37 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (37 : Fin 92) (ReplaySquareRows.Block106.matrixRow (37 : Fin 92)) 81129638414606681695789005144064 true 37 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "250623267544331 -52 1933;2508993530207 -48 1934;31494171439909 -49 1935;-57326365922373 -51 1936;-31666908734505 -51 1937;-44549657482973 -50 1938;86096828089735 -50 1939;-177597493986931 -51 1940;-37829154101827 -50 1941;398511414604937 -51 1942;-44256299367111 -51 1943;-88444156747833 -51 1944;47111795396083 -51 1945;99844735734427 -50 1946;-1647334491781 -47 1947;-17528191496931 -51 1948;-188417662411933 -51 1949;11078386989233 -50 1950;-29672534725507 -50 1951;638952065556091958617 -77 1952;5518427147403604760459 -76 1953;-3669210249293908528701 -76 1954;-9860026302495180292151 -77 1955;-108493938648002230917 -76 1956;-22746408821205 -51 1957;-63665369776489 -51 1958;-39113662827437 -51 1959;-9543197024331 -51 1960;-30743814192043 -51 1961;-29883079937205 -51 1962;970632537901452253877 -75 1963;3117876144820557322109 -76 1964;7476466309985787830891 -76 1965;-3954066763747297871837 -77 1966;-9148640102450914194229 -77 1967;35907335240183 -50 1968;94273581083989 -50 1969;2864810316375 -47 1970;-124276865577707 -50 1971;68863051727859 -50 1972;1611345297169 -46 1973;75795522276045 -51 1974;287065903553379 -51 1975;-173004899282593 -51 1976;-852507149645 -47 1977;4790219589741 -50 1978;-3421296872103 -51 1979;8565035521113 -51 1980;23550330999455 -49 1981;41637845532655 -51 1982;-43774306996693 -50 1983;-9422800461273 -50 1984;12418725731347 -50 1985;57647895942201 -51 1986"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (38 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (38 : Fin 92) (ReplaySquareRows.Block106.matrixRow (38 : Fin 92)) 81129638414606681695789005144064 true 38 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4034065387675 -49 1987;-2280534162973 -48 1988;17660333073601 -51 1989;2741985765991 -51 1990;-829152136989 -48 1991;11318391621115 -50 1992;-2555411920897 -48 1993;-2807314561629 -48 1994;51564835930981 -51 1995;-277571176389 -50 1996;-47884271109 -47 1997;21818467919979 -51 1998;30484169343749 -51 1999;280691234561 -51 2000;-6627169815573 -51 2001;1164851458083 -49 2002;-1078199811357 -46 2003;-282627774825 -47 2004;-460938394254069664479 -76 2005;47662355466355871953 -72 2006;152489431731386936263 -75 2007;39098609684839717255 -76 2008;-168875079510432451679 -77 2009;-2282381918945 -51 2010;-1911271380683 -50 2011;-1438124934413 -48 2012;-12672720889417 -51 2013;7174792142881 -51 2014;-10854920242269 -50 2015;200376533441035670073 -74 2016;298472063855542420627 -77 2017;1049982057948780746187 -77 2018;947976929636395524605 -77 2019;-264448800254455159357 -77 2020;140217570473 -48 2021;16728708010319 -51 2022;19966346569421 -50 2023;-7516116554075 -51 2024;12160668190057 -50 2025;30784425391793 -51 2026;-6495740434983 -51 2027;5466125535647 -48 2028;-16433284936007 -51 2029;-8274924551979 -50 2030;24999978475513 -51 2031;4343663228639 -48 2032;13646803673129 -51 2033;10048106697409 -51 2034;5208055919843 -50 2035;-18165290019487 -51 2036;-2619948986961 -48 2037;23228519221 -44 2038;-1925120423607 -49 2039"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (39 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (39 : Fin 92) (ReplaySquareRows.Block106.matrixRow (39 : Fin 92)) 81129638414606681695789005144064 true 39 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0004
end
end
end
end

/- ENReplay.Coefficients.Block106UpperMerge02Part0005 -/
section
/- ENReplay.Coefficients.Block106UpperMerge02Part0005 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "276722280925893 -52 2040;-18235328487705 -48 2041;-16730182480955 -49 2042;-65193354425355 -51 2043;188770900155091 -51 2044;-85248951327813 -50 2045;-147581092151609 -51 2046;54380452834285 -49 2047;-44327770836081 -50 2048;62166864681 -50 2049;152032647648163 -51 2050;115893420478183 -51 2051;26056213621207 -51 2052;-11823511005359 -51 2053;-115364257100993 -50 2054;65754618232135 -51 2055;-51273101856897 -51 2056;-926594867084476653183 -77 2057;875202640358701583827 -74 2058;-4769997192023191820849 -76 2059;-5603638277977873452025 -76 2060;-85900836726519337841 -76 2061;-66046838805119 -51 2062;-4376808432091 -51 2063;-20910769599877 -50 2064;-6714451223 -39 2065;-32399491727429 -51 2066;113492814316815 -51 2067;-6113158029251167541715 -77 2068;3506415698782812212965 -77 2069;23299532856063011136205 -77 2070;-2849832684731705740601 -76 2071;-6044651277616876567295 -76 2072;6651965275795 -47 2073;74343872603027 -50 2074;-937294494853 -47 2075;-107324684764839 -49 2076;2908118067263 -49 2077;-105871459271261 -51 2078;105990068860765 -51 2079;269878475619447 -51 2080;-145756272178575 -51 2081;15288243069119 -50 2082;-119909020033133 -51 2083;-41569112702115 -50 2084;-6093612017801 -50 2085;131401832548819 -51 2086;17686794913177 -51 2087;-12562658746131 -48 2088;-8230685755065 -51 2089;13845784806721 -51 2090;16216391516707 -50 2091"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (40 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (40 : Fin 92) (ReplaySquareRows.Block106.matrixRow (40 : Fin 92)) 81129638414606681695789005144064 true 40 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58371522175227 -51 2092;31756786622251 -51 2093;5396707760421 -48 2094;-28361940356131 -49 2095;22547515890159 -49 2096;90802022399811 -51 2097;-49668287912535 -50 2098;12766600841285 -49 2099;-17436854659659 -51 2100;-91179874240545 -51 2101;-71257455991171 -51 2102;-16264460208985 -50 2103;4646543169777 -49 2104;8071772377165 -47 2105;-21354989744647 -51 2106;14727712631275 -50 2107;10254516789025033259 -71 2108;-166223343535312402641 -73 2109;341463384533508096287 -73 2110;967697934819584927953 -74 2111;-3026246580339163271847 -77 2112;40774714948699 -51 2113;-174131115147 -51 2114;4842757094025 -50 2115;-1978267280201 -50 2116;14396900823987 -50 2117;-82855766577279 -51 2118;4620291424186673519367 -77 2119;-469224109381642339009 -74 2120;-202481978066190441967 -71 2121;31542675056235441393 -70 2122;7401131527284204907807 -77 2123;-81592193139607 -51 2124;-32371012036965 -50 2125;13721530833157 -51 2126;227133646803183 -51 2127;13712644868075 -51 2128;111445825273107 -51 2129;-33031231654149 -50 2130;-119806344985515 -51 2131;16375923461583 -49 2132;-17457168897835 -50 2133;84751381861745 -51 2134;59394998495637 -51 2135;4870084318373 -51 2136;-20224106807047 -50 2137;3085988628937 -49 2138;59516827313975 -51 2139;-3694455675085 -51 2140;-7498015205691 -51 2141;-7849533350621 -50 2142"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (41 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (41 : Fin 92) (ReplaySquareRows.Block106.matrixRow (41 : Fin 92)) 81129638414606681695789005144064 true 41 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53482248313483 -52 2143;17975054881485 -51 2144;-45019396526875 -51 2145;27742432651807 -50 2146;19464341499823 -50 2147;-55504094126595 -51 2148;19315231942051 -50 2149;-12605439643551 -51 2150;-14956029216163 -51 2151;-79931905003669 -51 2152;1622377431749 -49 2153;8312214473399 -51 2154;59014364567481 -51 2155;9752111345007 -50 2156;-26898943764591 -51 2157;69240522873632044817 -73 2158;-754274729106788447091 -76 2159;1655121809184148123653 -77 2160;5900071531465639051513 -77 2161;-4144487529086056379165 -77 2162;4580733757067 -49 2163;5925131259957 -51 2164;6412375726129 -50 2165;-12464804473775 -51 2166;25375426107817 -51 2167;-51871663871485 -51 2168;145778895116467612773 -76 2169;-1305624108510728226785 -76 2170;-1440593716861619314861 -75 2171;376992227830246636881 -74 2172;3752973666019424248011 -77 2173;-42398724501881 -51 2174;-4109342001991 -48 2175;-6307901918063 -51 2176;84689238417215 -51 2177;1342058452467 -48 2178;17202166632069 -51 2179;-42972601454535 -51 2180;-14649749558007 -49 2181;34518966244217 -51 2182;-3849432894075 -50 2183;39190713733131 -51 2184;736598563301 -47 2185;5656812581289 -50 2186;-5630840184297 -49 2187;-2907555167341 -51 2188;216258889889 -46 2189;2330120440149 -49 2190;-11749915632537 -51 2191;-1645787983223 -48 2192"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (42 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (42 : Fin 92) (ReplaySquareRows.Block106.matrixRow (42 : Fin 92)) 81129638414606681695789005144064 true 42 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "108323759810571 -52 2193;-150941533770253 -51 2194;93313986827769 -51 2195;21093625002401 -49 2196;-261960366861287 -51 2197;20785883386617 -50 2198;17128438923351 -51 2199;-44250090882133 -51 2200;-124135859078345 -50 2201;-3404729221965 -50 2202;21862710671445 -50 2203;49866561927955 -50 2204;88661763262705 -51 2205;-197569122121 -44 2206;1345990884660553953983 -77 2207;-3943202242104863568261 -76 2208;2973215645372690202385 -76 2209;6966122226689620168301 -77 2210;-4912946919840091039365 -76 2211;-344613856281 -50 2212;6717003313675 -48 2213;24920120116571 -51 2214;25759988805 -50 2215;-296039228245 -48 2216;789408056705 -51 2217;-1284137800498690160285 -75 2218;-3455055199851261799223 -76 2219;-5627652459383808249781 -76 2220;742297416485379751381 -76 2221;9287614515869265906145 -77 2222;-382605851443 -43 2223;-19232967363331 -50 2224;420137045087 -49 2225;5854491855577 -48 2226;-100721676646373 -51 2227;-13559126466551 -51 2228;-246921848359 -44 2229;-21294629031183 -50 2230;1989489611207 -50 2231;-50832462812763 -51 2232;-64951270344921 -51 2233;-9003609549883 -50 2234;-54534632287 -44 2235;-33456809137689 -51 2236;1818178816167 -51 2237;28839330017357 -51 2238;-1064508236985 -48 2239;-12635199337369 -50 2240;-34665114607235 -51 2241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (43 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (43 : Fin 92) (ReplaySquareRows.Block106.matrixRow (43 : Fin 92)) 81129638414606681695789005144064 true 43 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48848194132337 -49 2242;-221482912848435 -51 2243;-211083432218991 -51 2244;471331956594495 -51 2245;-54095389654799 -50 2246;-35250184776573 -51 2247;89433635305753 -50 2248;364198010615849 -51 2249;-16138996530163 -51 2250;-78822824576315 -51 2251;-282951116738367 -51 2252;-79660751598063 -51 2253;-48117314743819 -51 2254;-1831414401733083685497 -77 2255;2920260975144304448707 -75 2256;-14297363159522392831665 -77 2257;-922612849910952536417 -73 2258;13475879457732705850977 -77 2259;-34739260311591 -50 2260;-26468284871971 -51 2261;-68353766031961 -51 2262;-4348253938987 -48 2263;-2853845179671 -50 2264;54124595356589 -50 2265;-2626146892448142900687 -77 2266;3738829549202319063503 -75 2267;7334254986154547211747 -75 2268;-2503949239625496986891 -76 2269;-17653823230144345742233 -77 2270;177548833708927 -51 2271;102701572647433 -51 2272;15664559952333 -51 2273;-306012391335947 -51 2274;78122467401239 -50 2275;-86805242255613 -51 2276;139272537089345 -51 2277;240056400677839 -51 2278;-74219305848831 -50 2279;6209345725137 -48 2280;-18580653311345 -50 2281;17566877941309 -51 2282;-12920590071921 -51 2283;108654642903821 -51 2284;31776850881111 -51 2285;-116952844973001 -51 2286;-40939228657211 -51 2287;18856156506203 -49 2288;26612993754109 -50 2289"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (44 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (44 : Fin 92) (ReplaySquareRows.Block106.matrixRow (44 : Fin 92)) 81129638414606681695789005144064 true 44 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "121844342490393 -51 933;167058171926179 -51 934;-408441733996709 -51 937;114879972734291 -51 938;14391603679211 -49 935;-17961490698459 -48 936;-119156520723207 -50 939;2510767930519 -51 945;41673107244925 -51 947;251329950144373 -51 948;-389584281993 -51 946;61482923661967 -51 949;608424541576008133975 -76 940;-9972935518095117590499 -77 943;9585963863606713252423 -77 941;52137604328172093319 -69 942;-1583510111357247002379 -76 944;43880334332733 -51 950;6419150958503 -51 953;54470963056607 -51 954;24381964552687 -50 951;21007419472571 -51 952;-29150881453771 -50 955;-5825017380459957179 -70 979;-1511390970358710048151 -75 981;-1350688792611318417213 -73 980;1254982718595383872375 -75 983;5678816473230094536505 -76 982;-107067410196031 -51 990;-90100752380311 -50 992;-7805668237073 -49 993;204734874908815 -50 991;-5241619395691 -47 995;33687297590791 -51 994;-10206859007841 -48 984;-208086064496491 -50 987;82815398618601 -50 985;-4227994805209 -51 986;668256703917 -50 989;660511039151 -51 988;4046361405037 -50 996;-145568207944567 -51 999;-42777591015351 -51 1000;60423987842857 -50 997;31472799387705 -51 998;-53015820953797 -51 1002;-12202635871233 -50 1001"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (45 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (45 : Fin 92) (ReplaySquareRows.Block106.matrixRow (45 : Fin 92)) 81129638414606681695789005144064 true 45 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11721584084311 -48 1003;-33735367906283 -48 1006;23313843121031 -49 1007;-8733211782681 -51 1004;-174350530611919 -51 1005;-13448147737309 -47 1008;-13416777528613 -50 1014;45900314688289 -51 1016;180631631179637 -51 1017;17146577842517 -49 1015;24929579442283 -51 1018;724200952850168484301 -75 1009;-6996046132721790881501 -77 1012;7908406000604518328805 -77 1010;10555254990128866680627 -77 1011;-1980847456329433701845 -75 1013;11212695770951 -49 1019;-6874167322041 -51 1022;18597203335999 -50 1023;24429141449437 -50 1020;-172537428981 -48 1021;-82657409503405 -51 1024;157443657301885054411 -73 1048;-6046325205483126229533 -77 1050;-20830576006674182991079 -77 1049;2714832584571722288285 -77 1052;11546190009367006098073 -77 1051;-16693067926355 -48 1059;-17953041319655 -49 1061;-26157619823183 -51 1062;72168493181049 -49 1060;-41520203110511 -51 1064;47748205647195 -50 1063;-58735334168597 -51 1053;-127348406605189 -50 1056;90351816186363 -51 1054;-14281165068257 -50 1055;7854005498757 -51 1058;-2984224046163 -49 1057;1175500477401 -50 1065;-6085317083773 -47 1068;-5520358981247 -50 1069;43959015629613 -50 1066;15993295343623 -50 1067;-12453990705209 -49 1071;353946211229 -51 1070"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (46 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (46 : Fin 92) (ReplaySquareRows.Block106.matrixRow (46 : Fin 92)) 81129638414606681695789005144064 true 46 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "248588997458329 -50 1207;-147908496263515 -51 1208;-181040242522363 -51 2290;165780165798525 -51 2291;674418777308313 -51 1209;-35826054011293 -51 1215;-129778060924077 -51 1217;-398825450186353 -51 1218;-66047377262969 -50 1216;-27430828681601 -51 1219;-1609882724139003617005 -77 1210;26297429397618734053533 -77 1213;-10501966969854276876091 -76 1211;-10632718333526400882683 -76 1212;16790251566371343749773 -77 1214;-23893580319963 -51 1220;-119354424244869 -51 1223;-113303408497317 -51 1224;-24372703213255 -51 1221;7695584548733 -51 1222;-26101939576505 -51 1225;12698901088134831626363 -77 1249;18431193477025655577411 -77 1251;37358676276734527461493 -77 1250;-654536530457601079057 -74 1253;-6372131512211021716599 -75 1252;245517980295481 -51 1260;124450033597201 -50 1262;29905020572701 -51 1263;-413924890734525 -51 1261;162377994126583 -50 1265;84784878436713 -51 1264;6368425900367 -47 1254;509136052848587 -51 1257;-6162828419139 -46 1255;80135740761793 -51 1256;52714266973813 -49 1259;95234695330487 -51 1258;1026320681823 -49 1266;23915184434151 -48 1269;35454944607287 -50 1270;-162691605104589 -51 1267;-1989688321207 -47 1268;95293122884049 -51 1272;23479569529393 -49 1271"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (47 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (47 : Fin 92) (ReplaySquareRows.Block106.matrixRow (47 : Fin 92)) 81129638414606681695789005144064 true 47 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0005
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "93884889515893 -52 1273;-2711665816603 -50 2292;-88073588788781 -51 2293;-67945770617905 -50 1274;-19560120367821 -51 1280;27342329020693 -51 1282;132357331549017 -51 1283;25239253974929 -51 1281;22911385714461 -51 1284;2464553283553221374931 -77 1275;-1346863632093564264191 -76 1278;3615257707499537277239 -77 1276;3782836767529279058565 -76 1277;-5276857518426373916683 -77 1279;1249089020591 -47 1285;-22797432081791 -51 1288;28978699304585 -51 1289;21850823311331 -50 1286;1437653255395 -47 1287;-67769913569173 -51 1290;-1099657469922930631261 -77 1314;-2923747634677183365505 -77 1316;-5267237621747094337753 -76 1315;3211657012377806130265 -77 1318;83651672599583650881 -71 1317;-38552712680267 -51 1325;-79150322198689 -51 1327;-15728221820167 -51 1328;22730005609097 -48 1326;-13438659492869 -51 1330;22632100151957 -51 1329;-6343787773279 -48 1319;-47050468739289 -49 1322;27790625471945 -50 1320;-6041645107417 -51 1321;8969117531185 -50 1324;203231001657 -48 1323;11076247559095 -51 1331;-19941345770885 -49 1334;-4087133516127 -51 1335;5521391889059 -48 1332;6677263633793 -50 1333;-34607461685453 -51 1337;-768102932267 -51 1336"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (48 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (48 : Fin 92) (ReplaySquareRows.Block106.matrixRow (48 : Fin 92)) 81129638414606681695789005144064 true 48 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "101462256150331 -52 1072;13523939835901 -50 1073;-33082504839531 -51 1076;40962125731195 -51 1082;13330883397957 -51 1084;52490582661071 -51 1085;-60093094426577 -51 1083;33462353029371 -51 1086;-2752309832123610741789 -77 1077;-4630226473386698753161 -77 1080;4601735232704442528637 -77 1078;82648865651530005513 -77 1079;979124400862036313471 -75 1081;-4983827917531 -50 1087;27372290374415 -51 1090;15415164553819 -51 1091;659586363899 -48 1088;-17490325533 -42 1089;38483951377305 -51 1092;-1708142629594955696923 -77 1116;-208624622201705628725 -77 1118;-235990862376912280673 -74 1117;27808154200563400055 -76 1120;854092073893626221999 -77 1119;302229180089 -48 1127;-51766351097475 -51 1129;28609232679425 -51 1130;77570893290865 -51 1128;-580948328237 -44 1132;-2129874274815 -47 1131;-146292341947 -50 1121;-59349859950401 -50 1124;49840606998947 -51 1122;2162184407359 -51 1123;-6976910851829 -48 1126;-9698724440195 -50 1125;7308546661973 -51 1133;-13717030621271 -50 1136;-36106617248489 -51 1137;29468888913365 -51 1134;5982352064251 -51 1135;-1571031671291 -48 1139;-33274682267395 -51 1138"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (49 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (49 : Fin 92) (ReplaySquareRows.Block106.matrixRow (49 : Fin 92)) 81129638414606681695789005144064 true 49 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "108669953435523 -51 1140;74131977550809 -51 1143;22449083173229 -50 1149;-1896787407741 -48 1151;-44501902675413 -49 1152;5185995030221 -51 1150;-94704479603963 -51 1153;-2240680199644036186439 -77 1144;3919153339862794955535 -77 1147;-5775952170411310909689 -77 1145;-6920882759188038839735 -77 1146;-215697872604646378555 -75 1148;-29001583619897 -50 1154;25139754898039 -50 1157;-3829500538613 -48 1158;-90174830848293 -51 1155;5711185235215 -51 1156;85610341515479 -51 1159;-6404287304443094813167 -77 1183;1060499190203636459349 -76 1185;4799675217747147471525 -75 1184;-874164312379057202309 -76 1187;-7700206776411609658571 -77 1186;9268220994849 -48 1194;102280816927801 -51 1196;40184004811399 -51 1197;-182918239641523 -50 1195;7099131687351 -50 1199;-7495326831229 -47 1198;55493020464105 -51 1188;76271337960079 -49 1191;-128293837417759 -51 1189;-1941451079983 -50 1190;-55046775579865 -51 1193;-8846715613059 -50 1192;1320809047333 -49 1200;122730667918703 -51 1203;19200959167237 -51 1204;-7574173231401 -47 1201;-38148794894883 -51 1202;254554467317 -44 1206;-6021171443487 -49 1205"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (50 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (50 : Fin 92) (ReplaySquareRows.Block106.matrixRow (50 : Fin 92)) 81129638414606681695789005144064 true 50 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "735596423511267 -52 1338;1580506259893 -50 1344;-146091231174847 -51 1346;-216012321567195 -51 1347;-331499774772635 -51 1345;36739497488143 -49 1348;-6655428420674460840595 -77 1339;17953865632165080931377 -77 1342;-12823741074058728024651 -77 1340;-9836289610709605141917 -76 1341;35888501787090297678799 -77 1343;5549504939893 -50 1349;-118938896588229 -51 1352;-79641623100597 -51 1353;46150351838411 -51 1350;-6831899171473 -51 1351;18331649968085 -51 1354;16950303607795694987677 -77 1378;20955123185902124819695 -77 1380;25637858129299160674357 -77 1379;-4380563508314753761837 -77 1382;-23492803588656388674361 -77 1381;64013397902049 -49 1389;35229927975445 -51 1391;21711830360841 -51 1392;19482457079711 -50 1390;27358683604025 -48 1394;99817560804013 -51 1393;73381489186085 -51 1383;25101003141035 -50 1386;30933123521419 -51 1384;8431555527373 -47 1385;52247938309331 -49 1388;59833079189059 -50 1387;-191083248453 -49 1395;26475010910717 -50 1398;-4987534956419 -49 1399;-2003995308883 -51 1396;1175750283817 -49 1397;86595613746987 -51 1401;66882824317665 -51 1400"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (51 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (51 : Fin 92) (ReplaySquareRows.Block106.matrixRow (51 : Fin 92)) 81129638414606681695789005144064 true 51 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36219201842397 -51 1707;-2191231550015 -51 1709;-1105515543147 -49 1710;-22749263332987 -51 1708;-2658553100141 -50 1711;-2792355842505143911233 -77 2294;-138593760951438942887 -75 2295;137087364860215175641 -74 2296;449909171233545608929 -76 2297;1290806091723014494589 -77 2298;8447111773035 -51 1712;-2316471542145 -50 1715;-397429074347 -50 1716;-9049440011331 -50 1713;7631264226933 -51 1714;-1063369786627 -51 1717;2121407637340342745961 -77 1741;-2479882704307273624075 -77 1743;636456384196867695239 -77 1742;380070622453250700639 -76 1745;-197575074601929810263 -75 1744;-1311254230669 -48 1752;2684182455941 -48 1754;1369663887719 -48 1755;-5275795533779 -50 1753;-13326108612765 -50 1757;-3596280973815 -51 1756;-8632030294441 -50 1746;-5492708800235 -50 1749;21685844839787 -50 1747;6934567283255 -50 1748;12306209265157 -51 1751;-9964301377059 -50 1750;17545797906017 -51 1758;3099858530113 -51 1761;-30377369091357 -51 1762;-6046881991973 -50 1759;7136717547509 -50 1760;-12744172241885 -50 1764;-17773822609765 -51 1763"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (52 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (52 : Fin 92) (ReplaySquareRows.Block106.matrixRow (52 : Fin 92)) 81129638414606681695789005144064 true 52 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26366845481063 -51 1822;8273109487 -39 1823;68367291274989 -51 2299;-18271422245773 -50 1824;909833761217453648099 -77 2300;-424925852268322768601 -74 2301;1712906811859680271521 -76 2302;3565395844120060833069 -77 2303;-8191386774511949234921 -77 2304;-74661007261 -50 1825;14782875845391 -51 1828;10016116553693 -50 1829;-1223500791523 -47 1826;7699604467471 -51 1827;-10590339365671 -50 1830;-1283981824418667007769 -76 1854;-1246359359086660592467 -75 1856;-4950604006079567435321 -77 1855;740845751580096671465 -77 1858;2313481700753458490523 -76 1857;-51845845707013 -51 1865;13225887223123 -51 1867;15592729038351 -51 1868;-4752413648795 -49 1866;-20074814852525 -50 1870;2951562056959 -51 1869;-7112171823717 -50 1859;5069442439273 -49 1862;-1771861028339 -47 1860;-49195794643453 -51 1861;-47767507819377 -51 1864;-5080051283539 -48 1863;3243765922109 -51 1871;7683437812549 -51 1874;706213397131 -48 1875;996712089881 -50 1872;2941129220519 -51 1873;-14297468169493 -51 1877;-3398078944719 -50 1876"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (53 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (53 : Fin 92) (ReplaySquareRows.Block106.matrixRow (53 : Fin 92)) 81129638414606681695789005144064 true 53 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "358244435298847 -52 1878;-27147313159571 -50 2305;120949171327971 -51 1879;1137528636729478560579 -77 2306;-9830029256368595739121 -77 2307;3111494016491744453699 -75 2308;15515671653149578410921 -77 2309;-3213304365916712907415 -77 2310;62855544060243 -51 1880;-10815049202749 -51 1883;61194463871591 -51 1884;64867413896303 -51 1881;5477974684337 -48 1882;-125078063975661 -51 1885;4117855497202230764591 -77 1909;-8337467821057980954231 -77 1911;-13266072266184473185593 -76 1910;7809420634533276833245 -77 1913;12414157831969680593999 -77 1912;-107284164813847 -51 1920;-224938085176375 -51 1922;-23745327338339 -51 1923;501534018825407 -51 1921;-3073825780973 -46 1925;46497868013683 -50 1924;-137392585507575 -51 1914;-431349438621549 -51 1917;13574983564199 -47 1915;1647384273843 -49 1916;93113851133281 -51 1919;19206074926089 -50 1918;5073622143055 -49 1926;-38199450058057 -49 1929;-52683427689139 -51 1930;129416909741915 -51 1927;23104957381581 -50 1928;-53239941818371 -51 1932;-32970596514927 -51 1931"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (54 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (54 : Fin 92) (ReplaySquareRows.Block106.matrixRow (54 : Fin 92)) 81129638414606681695789005144064 true 54 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36459549681259 -49 1765;-37949504515457 -49 1768;1485282587748159782435 -75 2311;-3166351529365074252739 -77 2312;-962608072130904478903 -77 2313;1189882752814385805843 -75 2314;-6063446682490679428583 -75 2315;-7676795415665 -49 1769;52184000525745 -51 1772;3048297396357 -49 1773;-48113717861349 -51 1770;-4296115400963 -49 1771;1833268054295 -47 1774;-646363881310156646277 -73 1798;-597612706963417307279 -73 1800;-2141879827872521913677 -77 1799;-746746726980181369945 -76 1802;7592583888788623613017 -77 1801;-59909376868159 -50 1809;122221266668247 -51 1811;-45011031488959 -51 1812;-310299807066859 -51 1810;-22348227324683 -50 1814;-16763212817523 -49 1813;8842822698125 -49 1803;202147828189129 -51 1806;-135064975725099 -51 1804;-33151093225047 -50 1805;-74726172159681 -50 1808;-54854726575927 -50 1807;-8487470296457 -50 1815;63661529560043 -51 1818;12852090966449 -49 1819;-42307607448153 -50 1816;-1084139587549 -50 1817;-38394456677735 -51 1821;8829495214033 -51 1820"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (55 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (55 : Fin 92) (ReplaySquareRows.Block106.matrixRow (55 : Fin 92)) 81129638414606681695789005144064 true 55 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0006
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "172679511745205 -52 1933;-1809109069151565842711 -77 2316;395449645625994890115 -77 2317;494623935247137203191 -75 2318;-711437616937546154169 -77 2319;1743654032242016870645 -74 2320;31414196112753 -51 1934;-27301838124427 -50 1937;2422314908405 -50 1938;45299834258083 -50 1935;6100157490191 -51 1936;-6264748842501 -49 1939;3328699784265411208999 -76 1963;1851738019346096999839 -76 1965;-5090918914150280681635 -77 1964;165775294940644196205 -74 1967;-2915659690819152887141 -77 1966;64595292447893 -51 1974;-132573287221295 -51 1976;-32644794890141 -51 1977;294943612260555 -51 1975;-10623702570193 -50 1979;27675355793057 -50 1978;-5322590617787 -48 1968;-270080110651387 -51 1971;19363774127621 -48 1969;73035283765629 -51 1970;23565646108251 -49 1973;22193781190483 -50 1972;-1857108639549 -49 1980;-20811701722499 -49 1983;-38306077858019 -51 1984;12522647656793 -48 1981;2218150315597 -47 1982;-1121943439339 -49 1986;47167451457 -51 1985"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (56 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (56 : Fin 92) (ReplaySquareRows.Block106.matrixRow (56 : Fin 92)) 81129638414606681695789005144064 true 56 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "155190487608210721568060491997 -103 1402;4188006446845204836807985103 -102 1405;-45517272748161625661921915669 -103 1403;48975835294349458154307404145 -102 1404;-8555749915056562507712394149 -97 1406;-470148570370095540713 -77 1412;518103078920521958577 -77 1415;467137638826989258401 -76 1416;350494923163054329957 -77 1413;-416064507196259404767 -77 1414;-1158528025412462790941 -77 1417;-29982783600319889729297401189 -100 1441;-69701910527214857847011465351 -103 1443;-165388375952463302962151622839 -103 1442;5757149756287776326649747815 -102 1445;75515202727582491593526145443 -102 1444;-1131096035854243258161 -77 1452;269404010387345993807 -77 1454;-1295099985988538454825 -76 1455;-420391465363081403767 -74 1453;335797711274936742473 -76 1457;-2389654243504332577633 -77 1456;-115053309437510165843 -77 1446;895293054780761397821 -77 1449;-1002581645705344271127 -76 1447;-25924441704949420061 -74 1448;-1235741202068273766487 -77 1451;-146335797693509616273 -74 1450;-564411071278268555947 -77 1458;-726949899331231289 -69 1461;414221039096475802033 -75 1462;-1201310414673313127205 -77 1459;45167543194646303561 -75 1460;-251621034285945992421 -77 1464;562707132876262787357 -77 1463"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (57 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (57 : Fin 92) (ReplaySquareRows.Block106.matrixRow (57 : Fin 92)) 81129638414606681695789005144064 true 57 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "448341078755120736533594531745 -103 1588;-550563317598962826854136954071 -103 2321;-567069241817461979505009552785 -103 2322;153901174683450233908760092397 -102 1589;-30838268569695860577 -77 1595;-2266887839075869518455 -76 1598;-3146917131790718676803 -77 1599;-335324536802945148661 -76 1596;-697439113161914180067 -77 1597;-2038237382911130580521 -77 1600;442354775960099738519590231025 -103 1624;397958046556709582117958821357 -103 1626;1008847859633041917351208977329 -103 1625;-13481634970973630305035266529 -100 1628;-726873300492473176802914152007 -103 1627;6746136350745491349525 -77 1635;3993651124404551831019 -76 1637;450686793058055646669 -77 1638;-11362109791598454488565 -77 1636;9837941174319616236439 -77 1640;209134947077826437209 -73 1639;2343004028168022435063 -77 1629;11173735870466607023797 -77 1632;-60483862564447508559 -71 1630;2350923135791723992521 -77 1631;5991323687109175060621 -77 1634;2635401992650181248561 -77 1633;521067407690805217759 -77 1641;616391866475927647125 -74 1644;2288557025356047275425 -77 1645;-4373172951148325929001 -77 1642;-749864025812831911519 -77 1643;669408392959711722303 -76 1647;2752886976272004300585 -77 1646"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (58 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (58 : Fin 92) (ReplaySquareRows.Block106.matrixRow (58 : Fin 92)) 81129638414606681695789005144064 true 58 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "830458375958641482941353560751 -104 1465;512228837206408030033278233963 -103 1466;-373899888795729739391102915249 -103 1468;1120752987620860260799 -76 1474;1221848286473518015325 -76 1477;2501912855142583330981 -77 1478;583164938004978269289 -77 1475;-850878823848862249877 -77 1476;-2620346993598249659663 -76 1479;117269241110889530848592090003 -102 1503;-234177323381066491986675016843 -102 1505;-632266793002972168979165285055 -102 1504;107794187748849988369898536177 -102 1507;733378428512940290877019414915 -103 1506;-3810095729388182655221 -76 1514;-893994189488072822155 -75 1516;1847539297984858548435 -76 1517;2017328164211006643849 -74 1515;-6443233751983410988625 -77 1519;718926715723294028181 -74 1518;-2643930772674262791019 -76 1508;-10751987413274515050905 -77 1511;2768371230630645433767 -76 1509;-4318941509279843533179 -77 1510;77065637943021704991 -76 1513;212357709112276128787 -75 1512;262454010961956206999 -75 1520;-134415794410029519725 -72 1523;-861700512071812604215 -76 1524;161571944229545859731 -72 1521;425705053733092124643 -77 1522;-2322280112134887359389 -77 1526;-3377937323444719113533 -77 1525"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (59 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (59 : Fin 92) (ReplaySquareRows.Block106.matrixRow (59 : Fin 92)) 81129638414606681695789005144064 true 59 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1287483278027754703211019743493 -104 1527;-53160514017098980613007153767 -99 1529;1776979428310337978099 -76 1535;133108761709756275395 -75 1538;2145272848970558803767 -77 1539;-163504449049598077275 -77 1536;5239119120436880979637 -77 1537;-223026225001246485655 -72 1540;34094154295001553597429559183 -103 1564;-790221840213515759209851409029 -103 1566;-691685390691708249695295998081 -102 1565;523747003129909154228704886895 -103 1568;225153549565401815003364468359 -101 1567;-11213577448124858456025 -77 1575;-2145218281132832234763 -75 1577;-258976493885371832653 -74 1578;19559164876423527727913 -77 1576;-3224328112570684609009 -77 1580;6051176175009317894899 -77 1579;-7504320803549823348883 -77 1569;-17699206636992305035581 -77 1572;2176015338210026460925 -75 1570;-1721819374059712804239 -77 1571;4298492910075232168081 -77 1574;198969905093042473393 -77 1573;1704895783445559511607 -77 1581;-5425082368085989295729 -77 1584;-250948007731782514879 -75 1585;1958399610995861156801 -76 1582;552737535576190410105 -75 1583;-2156373364259237136705 -76 1587;-409615233055528219109 -75 1586"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (60 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (60 : Fin 92) (ReplaySquareRows.Block106.matrixRow (60 : Fin 92)) 81129638414606681695789005144064 true 60 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "698996433493825660384621810567 -102 1648;1574226027310645135393 -77 1654;-5239583166634086713149 -77 1657;-1766852658904162728931 -77 1658;7048819366621373969697 -77 1655;-177627244541388683429 -76 1656;5136856778293845547283 -77 1659;671203436495197414098242104871 -103 1683;19390551548188303326680385347 -97 1685;699902454147446295381780155915 -103 1684;-103212781527528867412560987277 -102 1687;-509932994409923166479505532285 -102 1686;14487924025177258723609 -77 1694;-2771532061338048902703 -75 1696;-291887757731875677175 -77 1697;11888524189156213375549 -76 1695;1882859072500294057049 -76 1699;828026669483672317143 -77 1698;2602783946290274643293 -77 1688;-18674787070787674990693 -77 1691;10715852139498348484385 -77 1689;4412590624698747711959 -76 1690;1950213224869623610931 -75 1693;6593685445081298470063 -77 1692;-314923021573544704855 -75 1700;-6498883044947202311973 -77 1703;-5274549980153280768531 -77 1704;8250420766526499661781 -77 1701;1373143369533545076171 -77 1702;4859085213198384077469 -77 1706;891864842596180557379 -76 1705"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (61 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (61 : Fin 92) (ReplaySquareRows.Block106.matrixRow (61 : Fin 92)) 81129638414606681695789005144064 true 61 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25142368744813 -51 1987;-21666196722127 -51 1990;4415341430603 -51 1991;6083590681139 -51 1988;1280745241623 -48 1989;-30476569583577 -50 1992;6217919761180852792521 -77 2016;-1468703965307849074241 -76 2018;-7143690272370973880697 -77 2017;2076785011563688835535 -77 2020;1252040931456320127433 -76 2019;-16072017036845 -50 2027;-33853388989287 -51 2029;-4254877235691 -50 2030;154633196112819 -51 2028;3508455454569 -50 2032;37294066695189 -50 2031;-23916116614407 -50 2021;-90033730589629 -51 2024;19005196773863 -49 2022;-627552560589 -48 2023;77522229261761 -51 2026;24517300246411 -51 2025;8853151060745 -51 2033;-17631075080085 -50 2036;-11736686892979 -51 2037;2821629414175 -47 2034;22987494152367 -51 2035;-3594003909233 -51 2039;208181967657 -49 2038"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (62 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (62 : Fin 92) (ReplaySquareRows.Block106.matrixRow (62 : Fin 92)) 81129638414606681695789005144064 true 62 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "94719571054243 -52 2143;5139787094137 -51 2144;-32923819729619 -51 2323;-5325397374727 -49 2324;50448393967879 -51 2145;-2690600382726936657141 -76 2169;-2073661285546981848373 -77 2171;-1197203599259760889217 -77 2170;-805748740885090188983 -77 2173;1099918736154380634921 -75 2172;-42757879741755 -51 2180;1382940754819 -50 2182;8701130965129 -50 2183;-51126189338777 -50 2181;-66336939538017 -51 2185;-24396595747159 -50 2184;1369942347601 -50 2174;43203220532835 -50 2177;-39771059345875 -51 2175;-19617094272861 -50 2176;-65738405129055 -51 2179;1168083293703 -51 2178;-12144893942535 -51 2186;28571881216993 -51 2189;8402459361 -41 2190;-9386258376109 -51 2187;-13842705449843 -50 2188;12707754247189 -51 2192;-18723801984951 -50 2191"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (63 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (63 : Fin 92) (ReplaySquareRows.Block106.matrixRow (63 : Fin 92)) 81129638414606681695789005144064 true 63 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0007
end
end
end

/- ENReplay.Coefficients.Block106UpperMerge02Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33513324553687 -52 2193;3137006526075 -50 2325;3493495469817 -51 2326;-4263716426361 -50 2194;-491255355668869910277 -75 2218;-1702590437979302766251 -77 2220;-627529307269157550531 -74 2219;698194427869905738455 -77 2222;1502832952216305791995 -76 2221;-3263016052747 -49 2229;-22052301592271 -50 2231;-8676721140703 -51 2232;15651457733185 -49 2230;-33562509206847 -51 2234;-30851834275125 -51 2233;-20185834746261 -51 2223;-15606009959195 -49 2226;2749446657735 -48 2224;-6983258651 -47 2225;-2169360196337 -49 2228;-14922556613609 -51 2227;844567179741 -50 2235;-1036752575109 -46 2238;-2181565068947 -48 2239;10312042763687 -50 2236;3965394810417 -50 2237;-8881855919053 -51 2241;-3112440440609 -51 2240"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (64 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (64 : Fin 92) (ReplaySquareRows.Block106.matrixRow (64 : Fin 92)) 81129638414606681695789005144064 true 64 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15128085101481 -49 2040;-9739282557771 -51 2041;-7454658223863 -51 2044;1223474004140858688515 -77 2068;601390426109300698619 -74 2070;-4331006736819670292267 -77 2069;-833500347037010200295 -77 2072;-693237838325391675033 -77 2071;38504460403425 -51 2079;-78078455463885 -51 2081;-24340821958359 -51 2082;90416806132933 -50 2080;-10249063032863 -50 2084;24236179325767 -51 2083;-8913954995223 -51 2073;-26356275004959 -48 2076;16534167385445 -49 2074;51045895337795 -51 2075;658424844051 -46 2078;7322004993007 -51 2077;-5366097720893 -51 2085;-45928984728181 -50 2088;-5325596160593 -49 2089;64243727808447 -51 2086;23873052782909 -51 2087;-13062771995949 -50 2091;8408398111343 -51 2090"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (65 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (65 : Fin 92) (ReplaySquareRows.Block106.matrixRow (65 : Fin 92)) 81129638414606681695789005144064 true 65 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9617095069287 -49 2092;-34366312041975 -51 2095;-51875823122434769977 -77 2119;-1808101090134954900145 -77 2121;-908195599113219221541 -77 2120;422054228327737629189 -74 2123;167021096640088057827 -77 2122;-1081721517613 -50 2130;-32281570040535 -50 2132;-9794106700411 -50 2133;64895422232979 -51 2131;15161570232505 -51 2135;12313309348943 -51 2134;-36706675780779 -51 2124;-44641352714605 -51 2127;40041952588311 -51 2125;589878774517 -46 2126;66101788065301 -51 2129;300184845217 -50 2128;4262969958065 -50 2136;842531912215 -51 2139;-1494485060201 -49 2140;-1388122732197 -51 2137;21969556890363 -51 2138;-2569270481509 -51 2142;-2085107198211 -50 2141"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (66 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (66 : Fin 92) (ReplaySquareRows.Block106.matrixRow (66 : Fin 92)) 81129638414606681695789005144064 true 66 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "96277009919157 -51 2242;-1333627393584265290139 -74 2266;4776651254962256306239 -77 2268;12304326419720401913609 -77 2267;-5495981894579639204861 -77 2270;-1884681454562453098171 -76 2269;25245025132423 -50 2277;3285470753083 -51 2279;-6539121519925 -49 2280;-50853052025059 -49 2278;-41037365093949 -51 2282;-157311392010011 -51 2281;111928840599061 -51 2271;36160618293103 -50 2274;-72367579690489 -51 2272;33432940683351 -51 2273;-153537769012673 -51 2276;-43025260929837 -51 2275;-30396385038291 -51 2283;25938869864237 -51 2286;1376863886051 -51 2287;-9034013128763 -49 2284;-12628828448659 -50 2285;17759280906339 -51 2289;1337454449475 -51 2288"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (67 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (67 : Fin 92) (ReplaySquareRows.Block106.matrixRow (67 : Fin 92)) 81129638414606681695789005144064 true 67 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "378208487760439563429932327633 -102 2327;-27530971196447897926543625921 -103 2328;-276601265289703285624001520721 -102 2328;179199671148610012910898167903 -103 2329;-89592248140646985495465370493 -103 2329;-2068882202303305954421 -77 2330;560067125585413354781 -75 2331;1192028312198912217205 -76 2332;1163151327926721758583 -73 2333;1548633085132903853775 -75 2334;9021473320975458080225 -76 2335;-5081437490912408453501 -77 2330;-6877779428755222977299 -77 2333;9746695258611809117825 -77 2331;272061382149502509179 -76 2332;14989867108669340406363 -77 2335;1446830176236369397393 -75 2334;1763416547254180004399 -77 2336;-848885037090779853923 -77 2337;-1722328258727348449883 -77 2338;4226005749697344301745 -77 2337;1351345142340083034671 -76 2338;-426791808251801737613 -77 2339;1350092353153736517997 -77 2339"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "28853142028185461887 -72 2339;980362025952817619459 -77 2338;1688560356303282223911 -76 2337;1763416547254180004399 -77 2336;33032813750620256566813 -77 2335;93608226917789789099 -70 2334;11732641818072325160029 -77 2333;91505605896775920399 -72 2332;11986963760953462536949 -77 2331;-3575159846607857203961 -76 2330;44803711503981513707716398705 -102 2329;-580733501775854469174546667363 -103 2328;378208487760439563429932327633 -102 2327"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (68 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (68 : Fin 92) (ReplaySquareRows.Block106.matrixRow (68 : Fin 92)) 81129638414606681695789005144064 true 68 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "594014728277392452224753277995 -103 2340;472835886393653982252303898249 -102 2341;-304153872217380266799069949207 -103 2342;-190870206151866607937223643585 -101 2343;5232867822425059091439 -76 2344;-516826995963067946241 -76 2345;8695465530253897351 -71 2346;1433210813750457169853 -77 2347;1771531331753045126363 -75 2348;-101594154020246632789 -72 2349;1427516229674673044475 -75 2350;-3341446839015070248881 -77 2351;-1422446525325674497201 -76 2352;2916209906197444463975 -76 2353;907528378488061952371 -77 2354;3133803088179190769831 -77 2355;-806456877735783950611 -77 2356;-78175946148133062293 -73 2357;-84024365430703016893 -77 2358;42969436404727588311 -76 2359;-1385757166146116412299 -77 2360;334955142390001009015 -74 2361;837504849269140428801 -76 2362"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (69 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (69 : Fin 92) (ReplaySquareRows.Block106.matrixRow (69 : Fin 92)) 81129638414606681695789005144064 true 69 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "720956376221778785708784272687 -102 2340;-261243527965470538967267216347 -102 2343;-1540864593582308035384666590111 -103 2342;2021490900985920642871 -74 2350;3016251307537189652455 -75 2352;534001758991895567771 -77 2353;-20348556759280011939855 -76 2351;9130828724685701995793 -77 2355;-6089586330335798389635 -76 2354;3000322403147766132207 -75 2344;3811907723366900722969 -74 2347;-16252836822155901356873 -77 2345;2582924107488226501055 -76 2346;-2703466127189021842931 -76 2349;-975017669081234050229 -76 2348;-391428690383529940205 -76 2356;13071986870347540293181 -77 2359;2856286235014591394423 -77 2360;-12224096488658869686177 -77 2357;-1637854958777432375103 -76 2358;4904360721833693183857 -77 2362;1606692378562573677047 -76 2361"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (70 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (70 : Fin 92) (ReplaySquareRows.Block106.matrixRow (70 : Fin 92)) 81129638414606681695789005144064 true 70 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "87228005724241278798546774365 -102 2363;232878292322578085613566224673 -103 2364;-2643743882611314476189 -77 2365;-4641607945011824589079 -77 2366;-426298445606162905263 -77 2367;10638792213657048017907 -77 2368;-182634690280118215841 -77 2369;1598075948036327458979 -76 2370;-621872334043713806573 -74 2371;-442922303339842976085 -73 2372;5205785959632292387977 -77 2373;-244012657973408763431 -77 2374;2813261008103868008721 -76 2375;1752974240188710175237 -77 2376;512960301681892902049 -76 2377;-1882240794281886450825 -77 2378;-475958483383004977723 -77 2379;718906624821768741765 -76 2380;1161733655670018822893 -77 2381;-233428819192227503521 -75 2382;-329860462380084100123 -75 2383"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (71 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (71 : Fin 92) (ReplaySquareRows.Block106.matrixRow (71 : Fin 92)) 81129638414606681695789005144064 true 71 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "584713526216505819969296012171 -103 2363;-13023249660894657071811 -77 2371;-913071578067906942549 -75 2373;467954033694435358623 -76 2374;12109809556195618764873 -77 2372;-6220324436489260760481 -77 2376;1122164843672689482489 -75 2375;-2529546602971162943763 -76 2365;-2105078646540342659821 -75 2368;3579586507584674434043 -77 2366;-5577550639823289535185 -77 2367;-1529914025509410934933 -77 2370;-47867682653015632821 -77 2369;571884473676521631175 -77 2377;-4561192019997300246445 -77 2380;104537284974784989927 -77 2381;1992815342423918151429 -76 2378;-50230643360477702889 -76 2379;-1649984551339910659173 -76 2383;-1394016051462383260289 -76 2382"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (72 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (72 : Fin 92) (ReplaySquareRows.Block106.matrixRow (72 : Fin 92)) 81129638414606681695789005144064 true 72 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "199347943780221 -52 2384;-11018108519647 -50 2385;-6108457779715 -50 2386;-93499127948281 -51 2387;18051120084487 -50 2388;-109438922945985 -51 2389;1088659785947 -46 2390;15372485659783 -49 2391;-15103398771173 -50 2392;70369767229115 -51 2393;2526292988015 -48 2394;13242851455923 -51 2395;-11050047124707 -51 2396;5801253759255 -50 2397;-2601826244845 -50 2398;-2040409291109 -48 2399;-3419001475625 -50 2400;51695995260883 -51 2401;19753352959441 -51 2402"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (73 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (73 : Fin 92) (ReplaySquareRows.Block106.matrixRow (73 : Fin 92)) 81129638414606681695789005144064 true 73 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37490491000105 -49 2403;8635505121467 -48 2404;-433048234996323 -51 2405;72339243675021 -51 2406;17061487598423 -50 2407;36269344441287 -50 2408;420486862231703 -51 2409;-97445864017295 -50 2410;-34430431742903 -50 2411;-32625944289943 -50 2412;-21779576467973 -50 2413;6720428259969 -51 2414;36316921605603 -49 2415;58993722240131 -51 2416;-135217700563633 -51 2417;-39725136810043 -51 2418;-9423923115451 -51 2419;16736990074901 -51 2420"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (74 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (74 : Fin 92) (ReplaySquareRows.Block106.matrixRow (74 : Fin 92)) 81129638414606681695789005144064 true 74 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53304611082837 -51 2421;-15910783262359 -50 2422;3896550063509 -50 2423;58173011367981 -51 2424;3750239320329 -51 2425;27041247725107 -49 2426;-15935905197535 -49 2427;-68282280904853 -51 2428;-3982428460651 -49 2429;3947627968685 -48 2430;4544170375149 -49 2431;6098522166613 -49 2432;8022683603447 -51 2433;-12356160289871 -51 2434;-20070619818529 -50 2435;6962607389583 -51 2436;-19423295847519 -51 2437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (75 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (75 : Fin 92) (ReplaySquareRows.Block106.matrixRow (75 : Fin 92)) 81129638414606681695789005144064 true 75 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1211001526780705 -52 2438;-4598632532863 -49 2439;274050175711021 -51 2440;-177132244627985 -51 2441;-491800834523731 -50 2442;28133599456941 -47 2443;33952127473769 -50 2444;15950015350697 -47 2445;8553692542515 -47 2446;628529558475 -46 2447;-342428761603181 -51 2448;-57702184306189 -50 2449;330041522161517 -51 2450;100639140267749 -51 2451;-11300806933141 -49 2452;-18591264846697 -51 2453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (76 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (76 : Fin 92) (ReplaySquareRows.Block106.matrixRow (76 : Fin 92)) 81129638414606681695789005144064 true 76 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97296490206687 -51 2454;19893901882261 -49 2455;10478715270919 -49 2456;24327662962265 -50 2457;-11740495143641 -49 2458;36351891290545 -51 2459;102781567521289 -51 2460;12777419452621 -49 2461;8685183770361 -50 2462;39154544015679 -51 2463;8293285427551 -49 2464;-24436116610277 -50 2465;-8327450941995 -51 2466;11420483462235 -51 2467;44340448023263 -51 2468"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (77 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (77 : Fin 92) (ReplaySquareRows.Block106.matrixRow (77 : Fin 92)) 81129638414606681695789005144064 true 77 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "160517515468483 -51 2469;-1904007149623 -46 2470;-113725158563883 -51 2471;45053134837563 -50 2472;-41752326576283 -51 2473;9794316097151 -47 2474;37295497576209 -50 2475;21039573748269 -51 2476;-287250502499 -49 2477;-1192938511 -48 2478;35192607752395 -50 2479;25979242483949 -51 2480;-14841174560865 -50 2481;13214129447237 -51 2482"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (78 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (78 : Fin 92) (ReplaySquareRows.Block106.matrixRow (78 : Fin 92)) 81129638414606681695789005144064 true 78 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "124648549071373 -52 2384;50284190748597 -50 2387;-55288558351049 -50 2385;6744189287159 -51 2386;-61679727792659 -50 2389;-4956918118675 -48 2388;-9129424836305 -50 2396;43721928792759 -51 2399;8797735851905 -50 2400;-56160872063181 -51 2397;-887825153277 -47 2398;15838212331203 -51 2402;26865002452535 -51 2401"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (79 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (79 : Fin 92) (ReplaySquareRows.Block106.matrixRow (79 : Fin 92)) 81129638414606681695789005144064 true 79 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0009
end
end
end

/- ENReplay.Coefficients.Block106UpperMerge03Part0005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "266454506458167 -50 2438;-430755145074731 -51 2483;-72332859080701 -50 2484;-104131278764635 -51 2440;-45506955442711 -51 2439;-8109152117795 -50 2447;338789398192277 -51 2450;60601522316437 -50 2451;-274395609529645 -51 2448;-99700594897739 -51 2449;49902427165295 -50 2453;-902467955261 -49 2452"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (80 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (80 : Fin 92) (ReplaySquareRows.Block106.matrixRow (80 : Fin 92)) 81129638414606681695789005144064 true 80 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "285832075051729 -52 2403;36400579135841 -50 2404;35393947691329 -49 2407;22741124933989 -50 2406;7519849231823 -51 2414;-128696946983591 -51 2417;-71789843551071 -51 2418;66595425681045 -50 2415;63202905732045 -51 2416;-34492387804237 -51 2420;-7541765570591 -50 2419"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (81 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (81 : Fin 92) (ReplaySquareRows.Block106.matrixRow (81 : Fin 92)) 81129638414606681695789005144064 true 81 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61671782454509 -51 2421;18220746134989 -49 2424;5515660796571 -51 2423;4235738658179 -51 2431;-29449381838843 -51 2434;-13956592926927 -50 2435;6585266144365 -51 2432;15492420133771 -50 2433;-17350165167449 -51 2437;13474056675435 -51 2436"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (82 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (82 : Fin 92) (ReplaySquareRows.Block106.matrixRow (82 : Fin 92)) 81129638414606681695789005144064 true 82 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "311911946166295 -52 2469;112674592637335 -51 2485;32666191833287 -51 2476;-13925150121235 -50 2479;-6863339050481 -50 2480;10234150843249 -49 2477;31117021870619 -51 2478;-2452268703097 -50 2482;-187421635419 -48 2481"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (83 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (83 : Fin 92) (ReplaySquareRows.Block106.matrixRow (83 : Fin 92)) 81129638414606681695789005144064 true 83 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "112503606214261 -52 2454;9829775341919 -51 2462;-12849909251327 -50 2465;1957854384953 -50 2466;38426871418233 -51 2463;-8562497137699 -49 2464;21547180117845 -51 2468;-4078777237207 -50 2467"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (84 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (84 : Fin 92) (ReplaySquareRows.Block106.matrixRow (84 : Fin 92)) 81129638414606681695789005144064 true 84 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6373670097361 -50 2486;-6147128807671 -51 2487;-1540891711577 -49 2488;-7656111921227 -51 2487;-1368895009859 -51 2488;-14468883970337 -51 2489;-371679487933 -51 2489"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7420281729135 -50 2489;-7532461856167 -51 2488;-6901620364449 -50 2487;6373670097361 -50 2486"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (85 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (85 : Fin 92) (ReplaySquareRows.Block106.matrixRow (85 : Fin 92)) 81129638414606681695789005144064 true 85 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "161848574114931 -52 2490;2327174394035 -47 2491;-95070805214595 -51 2492;-8204784605383 -50 2493;30882953077851 -51 2494;899996975013 -50 2495"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (86 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (86 : Fin 92) (ReplaySquareRows.Block106.matrixRow (86 : Fin 92)) 81129638414606681695789005144064 true 86 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23024738122179 -51 2496;-37743329797061 -51 2497;-19796339732335 -51 2498;8334326421723 -51 2499;-3170538875575 -51 2500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (87 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (87 : Fin 92) (ReplaySquareRows.Block106.matrixRow (87 : Fin 92)) 81129638414606681695789005144064 true 87 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "70258884353493 -51 2490;2594367933625 -48 2491;683831259105 -51 2495;-1105045889409 -48 2494"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (88 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (88 : Fin 92) (ReplaySquareRows.Block106.matrixRow (88 : Fin 92)) 81129638414606681695789005144064 true 88 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58065522802055 -52 2496;-11989495698147 -51 2500;-853655332987 -51 2499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (89 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (89 : Fin 92) (ReplaySquareRows.Block106.matrixRow (89 : Fin 92)) 81129638414606681695789005144064 true 89 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30672985318077 -51 2501;299506066965 -47 2502"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (90 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (90 : Fin 92) (ReplaySquareRows.Block106.matrixRow (90 : Fin 92)) 81129638414606681695789005144064 true 90 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58364624690075 -52 2501"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (91 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (91 : Fin 92) (ReplaySquareRows.Block106.matrixRow (91 : Fin 92)) 81129638414606681695789005144064 true 91 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0005
end
end
end
end

/- ENReplay.Coefficients.Block300UpperMerge00Part0038 -/
section
/- ENReplay.Coefficients.Block300UpperMerge00Part0038 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 76 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "182084977618772204571977496933 -104 1136;-381266104601314616775 -77 1139;187160639642648051835 -77 1140;725877586786457657097 -77 1138;271496938160390942181 -77 1140;47321849510216024289 -76 1141;-68227939396409067639 -76 1143;52914404782202277405 -73 1142;-21817986223269174239234429769 -103 1058;14808242527143415622410995675 -102 980;-23606855172370678395348383859 -103 968;19720606235801304059405709075 -102 1079;6948809755197430308711638661 -100 1145;-226522975857750413851476285 -100 1144;36128715375932810631 -73 1147;-95905488489099049215 -76 1148;18309672856934786145 -73 1146;36506293249706492667 -75 1149;-14726624416412489217 -75 1150;91034396809070993733 -76 1152;-70519198734989788329 -74 1151;93574357329792059968445136939 -102 1162;-51833527515892548365853722445 -103 1163;-32344024335295647330520579233 -103 1161;-5919833126743406607660219387 -103 1164;2676070679813342255848721499 -103 1166;-15194318923179922827941742375 -103 1167;-57216562511791700648673315 -97 1165;-42831946750812834069 -76 1169;166214858778132141159 -76 1170;443762955492449365227 -77 1168;-209676840906614262909 -77 1171;-203466540556004852217 -75 1172;188251621462419520551 -77 1174;-89463772977280272207 -75 1175;-372098173676611227027 -77 1173;-18301558946893195701 -76 443;-17324376476619653943761616903 -102 564;338418194365296243471 -77 469;796835277971501272679008197 -102 590;-432028198215916786575 -77 442;-1133150868600370642706051277 -100 563;-416708939096142448119 -77 283;-1797216748653417697262793591 -103 349;3783878742368242553203424529 -102 656;288483950835692036607 -76 786;278084220410911529979 -77 812;59289417953740411983 -77 785;-39688729348110630333 -77 712;263260814750105521167 -76 871;251868600439114649445 -76 920;998070994988370384685038981 -101 969;2177953412189832309400215939 -100 1080;11824155518619221811520577181 -102 1059;-8312084052148420078592836233 -102 981;20879600153548827426117653817 -102 1145;-51544466027481679537693250115 -102 1153;120761831508171721413 -76 1155;-39425068158612115161 -74 1157;259912686172230626535 -76 1154;-140467486606571936721 -75 1156;-1063841497780866623091 -77 1158;-42757537309935996639 -77 1159;-251524946324961835617 -77 1160"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 76 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (76 : Fin 228) (ReplaySquareRows.Block300.matrixRow (76 : Fin 228)) 20282409603651670423947251286016 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "25491269040883633014080502267 -101 1101;-12995955582890665664045438217 -102 1007;-20204929640140962926618949813 -103 1100;27379700984779981339513753287 -103 1007;-79412045773346049614695106535 -103 1176;-1664055225507607297978830399 -101 1176;-182130023842450459503 -77 1178;-169454204244003605745 -76 1179;138038411843677929129 -76 1177;141773424652394971527 -74 1179;11846554618804498047 -75 1180;480667000505731681551 -77 1181;-572863821074845026363 -77 1181;-79202973954973036179490181703 -103 1194;15067409773585191334969297095 -103 1195;530770937319111184227907011 -100 1193;3184523667595183887624091077 -100 1195;-6931521850230354239748393417 -101 1196;57445798042917220878807310809 -103 1197;-14255173630658053564911774243 -103 1197;-776234635677794799051 -77 1199;162278756663690039373 -75 1200;-187861778002194859017 -76 1198;-85269485875928186469 -77 1200;-172174611182337482901 -77 1201;-92494112012965168779 -75 1202;88337822108246337627 -77 1203;-607126945412981034951 -77 1203;-9943254180327116831971915035 -103 1058;6967233695224140289791629517 -101 1079;-8781982410013998695595350811 -103 968;-3213687104295039761817339639 -102 980;-3477404160115614146067312663 -100 1144;23495808573118383746217731667 -102 1145;118521123463358186571 -75 1147;-174501672750676476933 -76 1149;-101213300715293589459 -76 1146;563708315292437577717 -77 1148;-435331268228830937691 -77 1150;287392163415090753747 -77 1151;50668158484798781745 -76 1152;39527040490787486378516311719 -103 1162;11813661931764289238262621819 -102 1164;-17695402632058827613753895625 -101 1161;25718969780086090943634353973 -102 1163;2268608057206705462432862223 -102 1166;-11164607319364056555391544787 -103 1165;-13363297315216950675815239635 -103 1167;752706480399524617239 -77 1169;10419299145916374441 -74 1171;28869400990985420775 -74 1168;217875721668832917963 -76 1170;175016734404890909895 -77 1172;-539808883850970790329 -77 1174;44633827431904388769 -74 1173;-414166859273009461983 -76 1175;2701840985843708369990865627 -101 1183;20121557333289207001678301193 -103 1184;-2029777112312450894945728449 -100 1182;13623225083961865339971416049 -102 1184;-9787015551010207946441088447 -103 1186;3385123206758660739661266159 -99 1185;-38452317911830135511554227417 -103 1186;-561054710866429605735 -77 1188"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 140 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (76 : Fin 228) (ReplaySquareRows.Block300.matrixRow (76 : Fin 228)) 20282409603651670423947251286016 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "161579556873104144229 -76 1189;-263102566718993960595 -76 1187;140634230911689018231 -76 1189;205797601045606576461 -77 1190;646423158773206558653 -77 1192;-383227084940564836881 -77 1191;1145905560097309557 -76 1192;-2917251431700068864485492317 -103 1205;8740060473868498834210277217 -102 1206;11186477123518556251365856155 -102 1204;-6149072750408413180711272189 -103 1206;5537487283999234883548112247 -102 1208;-2156369866288156950850272399 -103 1209;6629026115201217481377741117 -103 1207;-906454501031046639500563917 -102 1209;11726006793341295 -62 1211;-344829419292160473489 -76 1212;-412211376667922153049 -76 1210;-700479152399377932945 -77 1212;6860536183056490389 -72 1213;192858184760799800697 -77 1215;-67367647029776213757 -74 1216;162758139705455789313 -77 1214;-359106624763854078657 -77 1216"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 204 24 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (76 : Fin 228) (ReplaySquareRows.Block300.matrixRow (76 : Fin 228)) 20282409603651670423947251286016 true 204 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-898047801002063788713 -77 1216;192858184760799800697 -77 1215;162758139705455789313 -77 1214;6860536183056490389 -72 1213;-1390137990983698879923 -77 1212;11726006793341295 -62 1211;-412211376667922153049 -76 1210;-3969278868350250229851400233 -103 1209;5537487283999234883548112247 -102 1208;6629026115201217481377741117 -103 1207;11331048197328584487709282245 -103 1206;-2917251431700068864485492317 -103 1205;11186477123518556251365856155 -102 1204;-129697280826183674331 -75 1203;-92494112012965168779 -75 1202;-172174611182337482901 -77 1201;563845540778831971023 -77 1200;-776234635677794799051 -77 1199;-187861778002194859017 -76 1198;21595312206129583656947768283 -102 1197;-6931521850230354239748393417 -101 1196;40543599114346662435962025711 -103 1195;-79202973954973036179490181703 -103 1194;530770937319111184227907011 -100 1193;648714969893401177767 -77 1192;-383227084940564836881 -77 1191;205797601045606576461 -77 1190;75553446946198290615 -74 1189;-561054710866429605735 -77 1188;-263102566718993960595 -76 1187;-6029916682855042932249414483 -100 1186;3385123206758660739661266159 -99 1185;47368007501212937681621133291 -103 1184;2701840985843708369990865627 -101 1183;-2029777112312450894945728449 -100 1182;-23049205142278336203 -75 1181;11846554618804498047 -75 1180;397639494365576280363 -76 1179;-182130023842450459503 -77 1178;138038411843677929129 -76 1177;-86068266675376478806610428131 -103 1176;-593094405227570006397 -76 1175;-175778631194275634889 -76 1174;-15027554221376116875 -77 1173;-638849427819128498973 -77 1172;-126322447739283267381 -77 1171;192045290223482529561 -75 1170;667042586897898949101 -77 1169;674718163420332731427 -77 1168;-14278808119198436751878491005 -102 1167;7213286794226753180714445945 -103 1166;-14826467320118725396906636947 -103 1165;17707490736785171868865024251 -103 1164;-395587955720366478585014499 -103 1163;226675755150371606315406585597 -103 1162;-103125634863530957785536161733 -103 1161;-251524946324961835617 -77 1160;-42757537309935996639 -77 1159;-1063841497780866623091 -77 1158;-39425068158612115161 -74 1157;-140467486606571936721 -75 1156;120761831508171721413 -76 1155;259912686172230626535 -76 1154;-51544466027481679537693250115 -102 1153;70851277646934887739 -75 1152;-276761426464827552885 -77 1151;-494237765894480894559 -77 1150;-101489086251263491599 -76 1149;371897338314239479287 -77 1148;263035984967089429095 -75 1147;45264082140184699701 -76 1146;2255332742108029137724435629 -97 1145;-925981783993341139979697237 -98 1144;-68227939396409067639 -76 1143;52914404782202277405 -73 1142;47321849510216024289 -76 1141;14333049306344968563 -72 1140;-381266104601314616775 -77 1139;725877586786457657097 -77 1138;182084977618772204571977496933 -104 1136;25491269040883633014080502267 -101 1101;-20204929640140962926618949813 -103 1100;2177953412189832309400215939 -100 1080;33655073626249584638988968109 -102 1079;11824155518619221811520577181 -102 1059;-7940310100899072767801586201 -101 1058;1387789818998650011422876853 -103 1007;-8312084052148420078592836233 -102 981;2898638855712093965148414009 -100 980;998070994988370384685038981 -101 969;-16194418791192338545471867335 -102 968;251868600439114649445 -76 920;263260814750105521167 -76 871;278084220410911529979 -77 812;288483950835692036607 -76 786;59289417953740411983 -77 785;-39688729348110630333 -77 712;3783878742368242553203424529 -102 656;796835277971501272679008197 -102 590;-17324376476619653943761616903 -102 564;-1133150868600370642706051277 -100 563;338418194365296243471 -77 469;-18301558946893195701 -76 443;-432028198215916786575 -77 442;-1797216748653417697262793591 -103 349;-416708939096142448119 -77 283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 76 152 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (76 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 76 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (76 : Fin 228) 140 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 77 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6906463781413 -50 1217;-3288947604063 -51 1219;-4411324136387 -49 1218;1082175780563 -49 1219;4555595509433 -51 1220;1544254167489 -51 1221;-10134542360957 -51 1222;63621599198835139595 -77 1062;1920450575789459805 -75 984;15198047744245144233 -77 972;-310681892466043185633 -77 1084;-300828242134562492259 -77 1156;164120967571756699413 -77 1148;-2675582144751 -51 1230;-4004669194983 -51 1231;4571526716417 -50 1225;-4351594699629 -50 1232;-6449389355711 -51 1233;-3624733422323 -51 1235;-3750099808877 -51 1234;-306939138470053977559 -75 1236;202898627150840561577 -76 1238;-37400714440688411085 -76 1237;-35280645366231492045 -77 1239;-91705027471968587859 -76 1240;38992976567151982557 -76 1242;158878345681825803033 -76 1241;7343786540435 -51 1243;4827638434041 -51 1245;769060177275 -48 1244;6373177746309 -51 1246;2600030890591 -50 1247;6909369712439 -50 1248;-961823467295 -48 1250;-1851541460115 -51 1249;-339137378551 -50 445;-154330138994215649283 -77 566;-678570686631 -48 472;67292438431730492253 -75 593;6042811369353 -51 446;372811772924614345413 -77 567;338679118567 -47 285;-69047935574104210815 -76 351;55364824034550321837 -77 658;-6083123764523 -51 788;217505480045 -50 815;3582526129755 -51 789;2771595881529 -51 714;1467687337637 -50 873;-515606313691 -49 922;44087387421206335479 -74 970;-112826900891814358431 -77 1081;-65296417308506462715 -75 1060;-15864951956360036985 -76 983;34688282655259356669 -74 1146;-89181806259508269489 -76 1155;-5262473860913 -50 1223;-3170514843675 -50 1226;2039142056489 -51 1224;1629396231357 -50 1225;3849129025115 -50 1227;-8116725670321 -51 1228;-465861674813 -50 1229;-316975206152773035777 -77 1103"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 77 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (77 : Fin 228) (ReplaySquareRows.Block300.matrixRow (77 : Fin 228)) 20282409603651670423947251286016 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-326745730426063036179 -77 1010;-109498887107745158205 -77 1104;-10494966924867914307 -74 1010;-51999210159317376501 -77 1179;430889705236410316533 -77 1179;-3320903067679 -51 1251;7633684698103 -51 1253;1923175458327 -51 1252;-1237219816813 -49 1253;-1630313786317 -49 1254;-8598897758767 -50 1255;-81312890593 -48 1255;-85151680551756100191 -75 1256;-54791491006876288665 -74 1258;-100533431159351809437 -77 1257;27508686208710937503 -74 1258;-204008377803943125231 -76 1259;-52072540130725260237 -76 1260;528817911681882472923 -77 1260;-4612438041227 -50 1261;2177130837819 -51 1263;-611241427205 -51 1262;895066181011 -50 1263;-555744966209 -48 1264;5556483044973 -50 1265;-86481357809 -48 1266;-200314637801 -51 1266;-73319317458664692597 -76 1062;286151501643534850869 -77 1084;-116601887935905959223 -77 972;168427780713710632023 -75 984;-234056188591945722639 -77 1148;72963208130880836769 -76 1156;-3969267886579 -49 1230;-2624245369077 -50 1232;4826783156587 -51 1225;-4538213559441 -51 1231;-568493956125 -51 1233;-1089432647697 -49 1234;2726410211541 -49 1235;-17554621769265285159 -76 1236;-32310341043731941281 -77 1239;82249751051888057547 -75 1237;209397377894057384577 -77 1238;-45828261672801381501 -73 1240;450955529739272084163 -77 1241;79571018936726311449 -76 1242;-3182891768895 -49 1243;1789387454483 -48 1246;-3045400018115 -51 1244;-1639198179123 -49 1245;255286528549 -50 1247;-901200468335 -51 1248;6629641237493 -51 1249;-5602135306421 -51 1250;-66322451021561718165 -74 1267;-45288100924786026489 -74 1269;768332809329652492107 -77 1268;63238256760132009465 -77 1269;330671409651362532753 -77 1271;80967794292156684003 -77 1270;-317293724019884257737 -77 1271;767728076643 -51 1272;264499344309 -48 1274"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 141 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (77 : Fin 228) (ReplaySquareRows.Block300.matrixRow (77 : Fin 228)) 20282409603651670423947251286016 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-473550054087 -51 1273;-6382406786753 -51 1274;328889850925 -48 1275;2212303484339 -49 1277;3672801943575 -49 1276;713803662999 -49 1277;-34777268142041853865 -77 1278;73681953257238073033 -77 1280;-81172995768972563595 -77 1279;-131643553294301331 -74 1280;9979475938056984537 -73 1281;-127971765004565720009 -76 1283;-207433009731649937927 -77 1282;16118970041769119971 -76 1283;-4699151304941 -51 1284;5061194500079 -50 1286;4624672556711 -51 1285;390534173749 -49 1286;-6814676913369 -51 1287;1174678698539 -51 1288;-227556341987 -46 1290;3738773644629 -51 1289;105032363343 -45 1290"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 205 23 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (77 : Fin 228) (ReplaySquareRows.Block300.matrixRow (77 : Fin 228)) 20282409603651670423947251286016 true 205 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-17491615301 -46 1290;3738773644629 -51 1289;1174678698539 -51 1288;-6814676913369 -51 1287;5842262847577 -50 1286;4624672556711 -51 1285;-4699151304941 -51 1284;-55926397481398300019 -75 1283;-207433009731649937927 -77 1282;9979475938056984537 -73 1281;72628804830883662385 -77 1280;-81172995768972563595 -77 1279;-34777268142041853865 -77 1278;1463053573669 -48 1277;3672801943575 -49 1276;328889850925 -48 1275;-4266412032281 -51 1274;-473550054087 -51 1273;767728076643 -51 1272;1672210703934784377 -74 1271;80967794292156684003 -77 1270;-299066550638156202447 -77 1269;768332809329652492107 -77 1268;-66322451021561718165 -74 1267;-892165500273 -51 1266;5556483044973 -50 1265;-555744966209 -48 1264;3967263199841 -51 1263;-611241427205 -51 1262;-4612438041227 -50 1261;424672831420431952449 -77 1260;-204008377803943125231 -76 1259;-13641402399082675581 -73 1258;-100533431159351809437 -77 1257;-85151680551756100191 -75 1256;-8924149321139 -50 1255;-1630313786317 -49 1254;2684805430851 -51 1253;1923175458327 -51 1252;-3320903067679 -51 1251;-13296723044781 -51 1250;2389049888689 -50 1249;12917538956543 -51 1248;713829354785 -48 1247;20688277382173 -51 1246;-1729154282451 -51 1245;3107081400085 -51 1244;-5387780535145 -51 1243;59281997751939147003 -75 1242;768712221102923690229 -77 1241;-458331120854379639867 -76 1240;-33795493204981716663 -76 1239;615194632195738507731 -77 1238;127098787663087704009 -76 1237;-631432898709373240277 -76 1236;7280907423841 -51 1235;-8107830399665 -51 1234;-1754470827959 -49 1233;-3487920034353 -49 1232;-1067860344303 -48 1231;-18552653691067 -51 1230;-465861674813 -50 1229;-8116725670321 -51 1228;3849129025115 -50 1227;-3170514843675 -50 1226;17228629052135 -51 1225;2039142056489 -51 1224;-5262473860913 -50 1223;-10134542360957 -51 1222;1544254167489 -51 1221;4555595509433 -51 1220;1039755518189 -51 1219;-4411324136387 -49 1218;6906463781413 -50 1217;1480040996394894297 -69 1179;-154901825872800818721 -77 1156;-89181806259508269489 -76 1155;-34967610510094511613 -76 1148;34688282655259356669 -74 1146;-109498887107745158205 -77 1104;-316975206152773035777 -77 1103;-6132597705627083691 -75 1084;-112826900891814358431 -77 1081;-83017035718494245599 -77 1062;-65296417308506462715 -75 1060;-410705465825006350635 -77 1010;42587057822375022957 -73 984;-15864951956360036985 -76 983;-50701920095830407495 -76 972;44087387421206335479 -74 970;-515606313691 -49 922;1467687337637 -50 873;217505480045 -50 815;3582526129755 -51 789;-6083123764523 -51 788;2771595881529 -51 714;55364824034550321837 -77 658;67292438431730492253 -75 593;372811772924614345413 -77 567;-154330138994215649283 -77 566;-678570686631 -48 472;6042811369353 -51 446;-339137378551 -50 445;-69047935574104210815 -76 351;338679118567 -47 285"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 77 151 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (77 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 77 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (77 : Fin 228) 141 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 78 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4610908357895 -50 1291;211158126567 -48 1219;726132789965 -51 1292;-125298322875 -49 1293;-5152617347097 -51 1294;-6704138454733 -51 1294;114932822400860548661 -77 1061;88105607922736859637 -75 982;-208800452145051416013 -76 971;-217669466900242807905 -77 1082;155048421049682542473 -75 1154;-35886652801651487199 -74 1147;-3322038009461 -51 1295;-1526249811841 -51 1230;-2764141501839 -51 1224;-2056342692313 -50 1296;4722653078553 -51 1297;3804170798935 -50 1299;-570964613367 -48 1298;-77891051525634487291 -77 1300;-12858789144806603271 -75 1301;-80724401439901967475 -76 1300;-1920402600861809337 -73 1302;237942766020628117995 -77 1303;-285097564742976688521 -77 1304;198872352309057662235 -76 1303;-2578201481183 -51 1305;-4945318599969 -50 1306;-2097206598217 -50 1305;3804302397749 -51 1307;-2380170635291 -51 1308;3564981545201 -51 1309;-4878374986067 -51 1310;-2780564320317 -51 1309;-1461840924699 -51 447;-61224111549389862255 -75 568;-3927479490173 -51 471;-364549147168082712927 -77 592;1305961021925 -50 447;93774721836680434641 -76 568;422930306959 -50 286;52675639322781493473 -76 352;83583201497369898597 -76 659;7077476562893 -51 790;4148906825617 -51 814;-3101472484071 -51 790;-2420972712439 -51 715;-3275638577113 -50 874;-1694426113141 -51 923;67502420049614714619 -76 973;-144937862609210724417 -76 1083;42263955798592751223 -74 1063;64897052117861432469 -77 985;-80779978032601855371 -75 1149;-210493260698650160049 -77 1157;-5316679783783 -51 1226;-5932832320415 -51 1311;21863909227 -43 1296;8337166065305 -51 1232;-8051721946879 -51 1312;109663950539 -51 1313;-25836200133 -44 1314;107926687641841585881 -76 1102;14983329748011334437 -74 1008"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 78 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (78 : Fin 228) (ReplaySquareRows.Block300.matrixRow (78 : Fin 228)) 20282409603651670423947251286016 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "195681759605889298833 -77 1102;-29728727589272614539 -77 1009;-1897900317885426855 -74 1177;-48922968590655204045 -76 1178;3474164780291 -51 1326;-698055394543 -49 1251;2085035243991 -51 1326;-317019030707 -51 1252;721196614501 -50 1327;2409398169821 -49 1328;-6890384429623 -51 1329;-10012349821307379819 -73 1330;56951759208778523817 -75 1332;136370835705924833559 -77 1331;-210975692639231572143 -77 1333;18829191450621102915 -77 1334;130661022262422174705 -76 1335;-32049878536775464911 -74 1336;734235542815 -51 1337;3827215769293 -51 1339;89837015089 -47 1338;1969171502671 -51 1340;-7315815043371 -51 1341;1952391549865 -50 1342;8564360043179 -51 1343;1783602812175 -49 1344;-832788016686264093 -74 1063;-124192312368515485185 -76 1083;-174836460981502739601 -77 973;147385471386169645629 -77 985;-212798961040150764279 -77 1149;97587573448271211669 -77 1157;6031820742243 -51 1296;-1671393646709 -50 1311;5018688258641 -51 1226;-4442953682805 -51 1232;5354421088313 -51 1312;3799650009357 -51 1313;3006207089511 -50 1314;-119390695327921884321 -77 1315;-378223014898447837209 -77 1316;-60356621570125956621 -75 1315;-18739183882960649199 -77 1317;220849293913310305425 -77 1318;76346673269436217557 -76 1318;-87630950179298860425 -76 1319;943746840209 -51 1320;14303167071407 -51 1321;-4020869992433 -51 1320;5279931426033 -51 1322;-1135320248969 -48 1323;-334072388159 -49 1324;-4836379146113 -51 1324;155644269177 -49 1325;79110199391182476699 -76 1331;348189005988850281255 -77 1332;-111683332764048782373 -76 1330;190646942485143260571 -77 1333;-72873162714126970923 -75 1335;94905737923646144859 -74 1334;-686373027390857837121 -77 1336;601606582275 -49 1338;3488807652729 -51 1339;1938455230293 -50 1337"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 142 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (78 : Fin 228) (ReplaySquareRows.Block300.matrixRow (78 : Fin 228)) 20282409603651670423947251286016 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7238575152451 -51 1340;-209993773331 -50 1341;1179866967273 -51 1343;-934221490271 -49 1342;117787837807 -51 1344;-59514305985964931255 -77 1345;-13716395365913027675 -76 1346;122755846878852338839 -77 1345;10688725125666957743 -75 1347;32129596740854571969 -76 1348;-105972026527601031591 -77 1349;-6620053653701047967 -75 1348;-130660617757698642983 -77 1350;-11014004875347 -51 1351;4474417456973 -51 1352;-2439809256113 -51 1351;-4775180917727 -50 1353;342329774999 -47 1354;598985825789 -50 1355;-1173876925309 -49 1356;-2124186709281 -50 1355;-4233822015983 -51 1357"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 206 22 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (78 : Fin 228) (ReplaySquareRows.Block300.matrixRow (78 : Fin 228)) 20282409603651670423947251286016 true 206 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4233822015983 -51 1357;-1173876925309 -49 1356;-381300220873 -48 1355;342329774999 -47 1354;-4775180917727 -50 1353;4474417456973 -51 1352;-3363453532865 -49 1351;-130660617757698642983 -77 1350;-105972026527601031591 -77 1349;18889489433452476035 -76 1348;10688725125666957743 -75 1347;-13716395365913027675 -76 1346;1976298152902731487 -72 1345;7252199086507 -51 1344;2436056752613 -49 1343;83948569323 -50 1342;-7735802590033 -51 1341;-1317350912445 -49 1340;3658011711011 -50 1339;960954642631 -49 1338;4611146003401 -51 1337;-942772055685061556409 -77 1336;-15085303165831767141 -76 1335;778075094839790261787 -77 1334;-5082187538522077893 -75 1333;575996042823964376523 -77 1332;294591234488289786957 -77 1331;-191782131334507820925 -76 1330;-6890384429623 -51 1329;2409398169821 -49 1328;721196614501 -50 1327;2779600012141 -50 1326;155644269177 -49 1325;-6172668698749 -51 1324;-1135320248969 -48 1323;5279931426033 -51 1322;14303167071407 -51 1321;-96160098507 -46 1320;-87630950179298860425 -76 1319;373542640452182740539 -77 1318;-18739183882960649199 -77 1317;-378223014898447837209 -77 1316;-360817181608425710805 -77 1315;1352690280999 -50 1314;488664244987 -48 1313;-1348650429283 -50 1312;-9275619613833 -51 1311;-4878374986067 -51 1310;196104306221 -49 1309;-2380170635291 -51 1308;3804302397749 -51 1307;-4945318599969 -50 1306;-6772614677617 -51 1305;-285097564742976688521 -77 1304;635687470638743442465 -77 1303;-1920402600861809337 -73 1302;-12858789144806603271 -75 1301;-239339854405438422241 -77 1300;3804170798935 -50 1299;-570964613367 -48 1298;4722653078553 -51 1297;7516296119729 -51 1296;-3322038009461 -51 1295;-5928377900915 -50 1294;-125298322875 -49 1293;726132789965 -51 1292;4610908357895 -50 1291;-317019030707 -51 1252;-698055394543 -49 1251;973553095625 -49 1232;-1526249811841 -51 1230;-148995762571 -50 1226;-2764141501839 -51 1224;211158126567 -48 1219;-48922968590655204045 -76 1178;-1897900317885426855 -74 1177;-28226421812594737095 -75 1157;155048421049682542473 -75 1154;-535918873170558185763 -77 1149;-35886652801651487199 -74 1147;411535134889572470595 -77 1102;-134565087488863104801 -75 1083;-217669466900242807905 -77 1082;20715583890953243565 -73 1063;114932822400860548661 -77 1061;-29728727589272614539 -77 1009;14983329748011334437 -74 1008;106141261752015539049 -76 985;88105607922736859637 -75 982;-39831620882273310363 -77 973;-208800452145051416013 -76 971;-1694426113141 -51 923;-3275638577113 -50 874;4148906825617 -51 814;1988002039411 -50 790;-2420972712439 -51 715;83583201497369898597 -76 659;-364549147168082712927 -77 592;-28673501262099289869 -76 568;-3927479490173 -51 471;1150081119151 -51 447;52675639322781493473 -76 352;422930306959 -50 286"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 78 150 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (78 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 78 64 86 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (78 : Fin 228) 142 64 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 79 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34694248855561 -52 1217;-4211873124263 -51 1219;-713117092533 -48 1220;1845284795467 -51 1222;465338408817 -48 1221;-43511711621342746921 -76 1060;98287761668541337347 -75 983;-49887206618046360927 -76 970;9485782191223965627 -76 1081;-26233795192296102957 -74 1155;227164831619647845105 -75 1146;9126294650215 -51 1224;1312324850343 -48 1225;-1734005434509 -49 1223;4119073966335 -50 1226;2230489249891 -49 1227;4542240512333 -51 1229;-3804602778587 -51 1228;652705050057341048107 -75 1237;-366596590428267241497 -76 1238;-80195112726166844133 -75 1236;-26523757203126542541 -77 1239;122284581912380617821 -77 1241;-666156468702034092237 -77 1242;117210347257055498901 -76 1240;-432105832517 -47 1244;-7708369594895 -50 1245;402650243449 -51 1243;-553305026947 -51 1246;-7481993763067 -51 1247;-17834848991947 -51 1249;4636336560915 -51 1250;-4178192880665 -51 1248;1652518478309 -51 446;-371203804268481069795 -77 567;56005358725 -45 472;22915583152656947025 -76 593;-497857860059 -47 445;-310874143004300765253 -77 566;-7808587072213 -51 285;43734387016085698569 -76 351;-18608797210174506153 -74 658;6191919745543 -50 789;-1453245974637 -51 815;-11685495564549 -51 788;62725251725 -48 714;271116826827 -49 873;5924901937271 -51 922;-49844861378339893593 -75 972;141486194453515455999 -75 1084;-162071305943469369447 -77 1062;2603537387524441095 -74 984;30168589607440024377 -76 1148;-343275004908782679369 -76 1156;13103134886925 -51 1225;-2362683076927 -51 1232;-1178935548361 -49 1230;-338033747907 -50 1231;-6860811540301 -50 1233;3850279383319 -51 1234;-5109382831999 -51 1235;9580435450215874335 -74 1104;82289129730323337549 -76 1010;-487590595904801332671 -77 1103"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 79 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (79 : Fin 228) (ReplaySquareRows.Block300.matrixRow (79 : Fin 228)) 20282409603651670423947251286016 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3885409199124680955 -73 1010;-609731788938263408781 -77 1179;43109386413217788573 -76 1179;839591902749 -49 1252;-6900453280169 -51 1253;335736289221 -48 1251;483208399179 -47 1253;-334427515773 -51 1254;1678741408381 -49 1255;2919829336903 -51 1255;-100905655506186579321 -75 1268;-213973306867862291295 -77 1269;-18237565223282254395 -73 1267;123007104244381149429 -77 1269;-114718887978134623365 -76 1270;63145179611872219407 -76 1271;168919949067716136927 -77 1271;160544087017 -46 1273;-3468993667131 -50 1274;456921241243 -51 1272;-81032366551 -45 1274;-3924289971741 -50 1275;-15994931652215 -51 1276;-20399818263 -51 1277;-764530189145 -48 1277;490367598955293569601 -77 1060;-112086685304225341983 -76 1081;-87164266310947718529 -77 970;-332787346103076743697 -77 983;7233989887483483215 -75 1146;356561893465310930943 -77 1155;11582281831027 -51 1224;253461550183 -47 1226;-201844036579 -49 1223;5697990302429 -51 1225;-6716167238391 -51 1227;2321359092581 -51 1228;-6075942426483 -50 1229;422751773741549252091 -77 1237;171533827239501419511 -77 1239;-242200852935955641819 -76 1236;465631197336316505403 -77 1238;-28013592526599715035 -74 1241;76948417843573360539 -76 1240;88097130867345109965 -77 1242;13721823324567 -51 1244;-3949636724845 -50 1246;14895726119977 -51 1243;11633956872017 -51 1245;433200500711 -51 1247;6451089523961 -50 1249;3088724836345 -50 1248;5942882944545 -50 1250;199622988197220878745 -76 1257;186537540090206166225 -77 1258;-120024587865791456211 -75 1256;11686234513992736971 -73 1258;3299987862406961271 -76 1260;154409840552077827171 -76 1259;-105500972631184427661 -76 1260;472255428817 -51 1262;-129849629141 -46 1263;-4146790159799 -50 1261;2189807055395 -48 1263"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 143 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (79 : Fin 228) (ReplaySquareRows.Block300.matrixRow (79 : Fin 228)) 20282409603651670423947251286016 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4079678948513 -50 1264;-131843457277 -45 1266;-17344572206647 -51 1265;-2707837520985 -50 1266;48060062130496091053 -77 1279;-13494383873184342247 -76 1280;23278199015126657927 -73 1278;99181774947339138315 -77 1280;-34184838799683012211 -77 1282;42414820825102427883 -77 1283;18486310037364649413 -74 1281;-125601481525028962019 -77 1283;-819744052033 -51 1285;-10385285400915 -51 1286;-154266131459 -47 1284;-5304018774477 -51 1286;6911165516933 -51 1287;366772492645 -47 1289;112506322635 -49 1290;14884959111 -45 1288;2957703260343 -51 1290"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 207 21 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (79 : Fin 228) (ReplaySquareRows.Block300.matrixRow (79 : Fin 228)) 20282409603651670423947251286016 true 207 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3407728550883 -51 1290;366772492645 -47 1289;14884959111 -45 1288;6911165516933 -51 1287;-490290755481 -46 1286;-819744052033 -51 1285;-154266131459 -47 1284;-10398332587490816767 -74 1283;-34184838799683012211 -77 1282;18486310037364649413 -74 1281;72193007200970453821 -77 1280;48060062130496091053 -77 1279;23278199015126657927 -73 1278;-6136641331423 -51 1277;-15994931652215 -51 1276;-3924289971741 -50 1275;-6062029396763 -50 1274;160544087017 -46 1273;456921241243 -51 1272;295210308291460575741 -77 1271;-114718887978134623365 -76 1270;-45483101311740570933 -76 1269;-100905655506186579321 -75 1268;-18237565223282254395 -73 1267;-6926828153849 -50 1266;-17344572206647 -51 1265;-4079678948513 -50 1264;1670408538831 -48 1263;472255428817 -51 1262;-4146790159799 -50 1261;-51100492384388733195 -75 1260;154409840552077827171 -76 1259;373517292314089957761 -77 1258;199622988197220878745 -76 1257;-120024587865791456211 -75 1256;9634794970427 -51 1255;-334427515773 -51 1254;830881106695 -51 1253;839591902749 -49 1252;335736289221 -48 1251;16522102450005 -51 1250;-4932669944025 -51 1249;1999256792025 -51 1248;-1762198315589 -49 1247;-8452578476637 -51 1246;-3782782317773 -51 1245;6808130004295 -51 1244;7649188181713 -50 1243;-2258044288416753837 -69 1242;-101824158300417102459 -77 1241;12134922818789303715 -72 1240;72505035018187438485 -76 1239;-267561983520217977591 -77 1238;3033571973970913444519 -77 1237;-402591078388289330085 -76 1236;-5109382831999 -51 1235;3850279383319 -51 1234;-6860811540301 -50 1233;-2362683076927 -51 1232;-338033747907 -50 1231;-1178935548361 -49 1230;-7609644340633 -51 1229;-741621843003 -50 1228;2205789761173 -51 1227;6146766367799 -50 1226;14649861996049 -50 1225;10354288240621 -50 1224;-120990591943 -45 1223;1845284795467 -51 1222;465338408817 -48 1221;-713117092533 -48 1220;-4211873124263 -51 1219;34694248855561 -52 1217;-523513016111827831635 -77 1179;-343275004908782679369 -76 1156;146691531926942107287 -77 1155;30168589607440024377 -76 1148;3662481586048927005 -69 1146;9580435450215874335 -74 1104;-487590595904801332671 -77 1103;141486194453515455999 -75 1084;-25650225778250344089 -74 1081;-162071305943469369447 -77 1062;403344175712608075759 -77 1060;113372403323320785189 -76 1010;2603537387524441095 -74 984;60363700571088605691 -77 983;-49844861378339893593 -75 972;-186938679547040440383 -77 970;5924901937271 -51 922;271116826827 -49 873;-1453245974637 -51 815;6191919745543 -50 789;-11685495564549 -51 788;62725251725 -48 714;-18608797210174506153 -74 658;22915583152656947025 -76 593;-371203804268481069795 -77 567;-310874143004300765253 -77 566;56005358725 -45 472;1652518478309 -51 446;-497857860059 -47 445;43734387016085698569 -76 351;-7808587072213 -51 285"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 79 149 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (79 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 79 64 85 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (79 : Fin 228) 143 64 21 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 92 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40369857587859 -52 1217;-1881441445181 -50 1219;-2664502266705 -51 1220;-1932625145331 -49 1222;-2711332415895 -50 1221;-1421070023585386813185 -77 1238;208706087465739314451 -75 1237;318168107380822363119 -77 1236;119232868420303476111 -76 1239;16964799623583488313 -77 1242;4107697943457979689 -71 1241;-257684441568567239499 -77 1240;8698689118525 -51 1245;1274097259201 -49 1244;11139315327029 -51 1243;4604148158569 -50 1246;-1961736471009 -51 1247;13698066769249 -51 1250;-304708618659 -49 1249;-16491338678167 -51 1248;-1835254286153 -51 472;-40842632875297874439 -76 593;-1017870937451 -48 446;-210954564749318395005 -76 567;74749123759 -45 445;96853458360484725081 -76 566;2475427598571 -50 285;112823207532758673405 -76 351;102861633991483706157 -77 658;224394665477 -48 815;-2803192017581 -51 789;3477627551 -47 788;2453668768771 -51 714;-214609126081 -49 873;-4473742298497 -50 922;-162760430742432310515 -76 1010;-563274044096674647555 -77 1104;-164628189246922098243 -76 1103;-8280494434252269411 -73 1010;405833295663863195583 -77 1179;134728337447290302261 -77 1179;-1615332930713 -50 1253;3194091163123 -50 1252;761698221965 -49 1251;-5280045286735 -50 1253;-864576867789 -51 1254;-8134788848787 -51 1255;-5039366885927 -50 1255;13785148763663656743 -77 1084;11455703242551258327 -76 972;224768615441307911883 -77 1062;-169022651055885397407 -77 984;156563597241428522145 -75 1148;-613830634957350799989 -77 1156;460719425645 -51 1232;992086756733 -49 1225;2165270350695 -49 1230;7358706537183 -50 1231;-2899479943007 -51 1233;-251755961275 -48 1234;-2350860029889 -50 1235;-784674471909639664899 -77 1269;107455410592562185335 -76 1268;-105060963607102140729 -76 1267"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 92 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (92 : Fin 228) (ReplaySquareRows.Block300.matrixRow (92 : Fin 228)) 20282409603651670423947251286016 true 92 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "98893119504736818261 -77 1269;-171197932849855891161 -75 1271;-54033388598098498407 -75 1270;884614591895024580681 -77 1271;-1815869625371 -48 1274;1878545517051 -51 1273;-160646792371 -49 1272;-460549198259 -51 1274;3068281570393 -51 1275;5999371517245 -51 1277;-2420520840691 -50 1276;2271205855841 -51 1277;55215784705945576167 -77 1081;89623799501421445533 -77 1060;11176145220755081385 -73 970;677758370935212204183 -77 983;-230621603212882363755 -75 1146;147134668717326727437 -75 1155;-1643826410519 -50 1226;-556865229421 -51 1224;1970130562267 -50 1223;168639867029 -45 1225;1039099072055 -49 1227;-1691298215279 -51 1228;-176508156869 -48 1229;-133023837240261680349 -76 1258;-315774177341726187903 -77 1257;690545126395572976983 -77 1256;-184052477320504661505 -77 1258;-169969469165041931931 -76 1260;242976792011851781793 -75 1259;-291017549657705264121 -76 1260;-2042929169399 -51 1263;5595051883907 -50 1262;4523945707943 -51 1261;-16694074792441 -51 1263;1152603874323 -50 1264;1004671705013 -50 1266;3047688112647 -49 1265;-17597600431663 -51 1266;29131300227908174205 -76 1239;104498569140438336045 -77 1237;359379924242523925377 -77 1236;49029040183470599889 -75 1238;-70916397375214377987 -75 1241;791858453832760170129 -77 1240;-313839733203400667991 -76 1242;3519525593793 -51 1246;8921372627577 -51 1244;4399041536707 -50 1243;1795115567177 -51 1245;-9697338546897 -51 1247;1385178513849 -47 1249;-530782150363 -50 1248;5694152471045 -51 1250;-14815546326177462873 -74 1280;-231339701224976661833 -77 1279;22232085073562240859 -77 1278;25581962964965805409 -75 1280;256804609348892310339 -76 1283;20731333556157049881 -77 1282;-475911354153667348079 -77 1281;178056704264761252953 -77 1283;644785343421 -51 1286"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 156 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (92 : Fin 228) (ReplaySquareRows.Block300.matrixRow (92 : Fin 228)) 20282409603651670423947251286016 true 156 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6045542937541 -51 1285;-1284552968845 -49 1284;734008608361 -48 1286;31453216317 -47 1287;6217411320391 -50 1290;-7845884651947 -51 1289;16170281367405 -51 1288;1301981576183 -50 1290"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 220 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (92 : Fin 228) (ReplaySquareRows.Block300.matrixRow (92 : Fin 228)) 20282409603651670423947251286016 true 220 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3759696448287 -49 1290;-7845884651947 -51 1289;16170281367405 -51 1288;31453216317 -47 1287;6516854210309 -51 1286;-6045542937541 -51 1285;-1284552968845 -49 1284;691665922962545873631 -77 1283;20731333556157049881 -77 1282;-475911354153667348079 -77 1281;-4049129687389120337 -75 1280;-231339701224976661833 -77 1279;22232085073562240859 -77 1278;4135288686543 -50 1277;-2420520840691 -50 1276;3068281570393 -51 1275;-14987506201227 -51 1274;1878545517051 -51 1273;-160646792371 -49 1272;199822860495601016037 -77 1271;-54033388598098498407 -75 1270;-342890676202451423319 -76 1269;107455410592562185335 -76 1268;-105060963607102140729 -76 1267;-15588257021637 -51 1266;3047688112647 -49 1265;1152603874323 -50 1264;-1171062747615 -47 1263;5595051883907 -50 1262;4523945707943 -51 1261;-115246754705686799013 -74 1260;242976792011851781793 -75 1259;-450100151801028022203 -77 1258;-315774177341726187903 -77 1257;690545126395572976983 -77 1256;-18213522620641 -51 1255;-864576867789 -51 1254;-861922277181 -47 1253;3194091163123 -50 1252;761698221965 -49 1251;9696109620147 -50 1250;5236005436737 -49 1249;-17552902978893 -51 1248;-5829537508953 -50 1247;12727821910931 -51 1246;5246902342851 -50 1245;14017761664381 -51 1244;19937398400443 -51 1243;-610714666783217847669 -77 1242;-5193230279886702963 -75 1241;267087006132096465315 -76 1240;37091042162052912579 -74 1239;-1224953862851504413629 -77 1238;939322919003395593849 -77 1237;42346751976459143031 -73 1236;-2350860029889 -50 1235;-251755961275 -48 1234;-2899479943007 -51 1233;460719425645 -51 1232;7358706537183 -50 1231;2165270350695 -49 1230;-176508156869 -48 1229;-1691298215279 -51 1228;1039099072055 -49 1227;-1643826410519 -50 1226;3690324629197 -49 1225;-556865229421 -51 1224;1970130562267 -50 1223;-1932625145331 -49 1222;-2711332415895 -50 1221;-2664502266705 -51 1220;-1881441445181 -50 1219;40369857587859 -52 1217;135140408277788374461 -75 1179;-613830634957350799989 -77 1156;147134668717326727437 -75 1155;156563597241428522145 -75 1148;-230621603212882363755 -75 1146;-563274044096674647555 -77 1104;-164628189246922098243 -76 1103;13785148763663656743 -77 1084;55215784705945576167 -77 1081;224768615441307911883 -77 1062;89623799501421445533 -77 1060;-229004386216450465803 -76 1010;-169022651055885397407 -77 984;677758370935212204183 -77 983;11455703242551258327 -76 972;11176145220755081385 -73 970;-4473742298497 -50 922;-214609126081 -49 873;224394665477 -48 815;-2803192017581 -51 789;3477627551 -47 788;2453668768771 -51 714;102861633991483706157 -77 658;-40842632875297874439 -76 593;-210954564749318395005 -76 567;96853458360484725081 -76 566;-1835254286153 -51 472;-1017870937451 -48 446;74749123759 -45 445;112823207532758673405 -76 351;2475427598571 -50 285"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 92 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (92 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 92 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (92 : Fin 228) 156 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 93 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6234029079361 -50 1291;-1682308394697 -51 1293;3466899917403 -51 1294;-6840533542629 -51 1294;554928102822074040671 -76 1317;-52945544295868569345 -74 1315;102904884169934078505 -77 1315;102320939303947741923 -77 1316;182596844898473448261 -76 1319;-121812051434053123689 -76 1318;-389819720413849754301 -77 1318;-807570702571 -51 1322;-1742851639769 -50 1320;-3538807217231 -51 1320;-891426416223 -49 1321;4060579025237 -50 1323;1884118328305 -51 1325;13916976538089 -51 1324;211714910995 -50 1324;624563006201 -49 470;-85878757030496934777 -77 591;733681796957 -51 444;61556540865329097861 -76 565;-5146153271045 -51 444;-326144060092067752899 -76 565;-812006881641 -48 284;153962386329022686051 -76 350;-276109952475601251189 -77 657;1357897098669 -51 813;-1411789621229 -51 787;-3515856503755 -51 787;-4985812291547 -51 713;101155537021 -48 872;1949858768421 -50 921;-471601657018758084273 -77 1009;99835229221598389701 -76 1102;90611725404210798333 -76 1102;57125383964496156309 -77 1008;184795800062083723695 -77 1178;-64915377759619873395 -76 1177;4723273528867 -50 1252;-397274548881 -51 1326;-8231186795555 -51 1326;-85123581687 -48 1251;-732332277903 -50 1327;1974642540361 -51 1329;25840506777 -46 1328;-202084408702146939423 -77 1082;-16755985694053998483 -76 971;-36060744585219917199 -73 1061;-16393477006446166263 -75 982;-182655633577706947203 -76 1147;42415450886811007005 -74 1154;2950340156587 -50 1296;-1606741910043 -51 1224;-189035472389 -49 1295;4121860075359 -51 1230;-474394223989 -51 1297;-252380953177 -50 1298;1942410243005 -51 1299;132384367551235246083 -77 1333;198230423738286285255 -77 1330;-98848955231175809751 -76 1331;-209818650269801127555 -76 1332"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 93 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (93 : Fin 228) (ReplaySquareRows.Block300.matrixRow (93 : Fin 228)) 20282409603651670423947251286016 true 93 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-97265869966736247777 -77 1336;166664726930769146625 -77 1334;-10021834367927261061 -73 1335;12111871260435 -51 1340;-10631524552833 -51 1337;-1443193833683 -51 1338;6242463536715 -50 1339;2898020550853 -49 1341;-6049191339813 -51 1344;-2203594740981 -51 1342;6079488758145 -51 1343;-91673574797045438379 -77 1082;285274545525290792289 -77 1061;326530424935461963489 -77 971;-215018583803788680279 -76 982;299787738093690034461 -77 1147;-210784867410584563005 -76 1154;1710929684907 -50 1296;9290296313159 -51 1295;-5725924222849 -50 1224;5222815368619 -51 1230;10649113459755 -51 1297;5542652237419 -51 1298;-6316743437685 -51 1299;545435386311043830147 -77 1333;109994223815192182557 -75 1331;-267478543082173971639 -76 1330;283196894521893587781 -77 1332;120408621318824092527 -75 1336;-770910688864205983275 -77 1334;77358991157875564137 -77 1335;6951622997081 -51 1340;-8643583964711 -51 1338;8308064774299 -51 1337;510922912377 -49 1339;-1340046595237 -51 1341;-2045160845989 -51 1344;3023413297409 -49 1342;4357560568287 -49 1343;240849872339845000869 -77 1302;-309645541079968813083 -77 1300;-367679841121541652249 -77 1300;-104237007074064706569 -75 1301;-3296077100998312449 -73 1303;10642886522867543763 -77 1303;260023829167544621907 -77 1304;-12111435459357 -51 1307;-5997001109833 -50 1305;-868344986079 -50 1305;10237374193409 -51 1306;-3551882190401 -50 1308;-7708887430235 -50 1309;-14148812230527 -51 1309;-2088430281749 -50 1310;-44304923733946520935 -74 1347;-129186548486164745323 -77 1345;325904908484133301481 -77 1345;-5884892872140538389 -77 1346;-112854839710244400081 -76 1350;3434915350406495839 -72 1348;268514383546575888529 -77 1348;50912493371191312409 -77 1349;333893328479 -51 1353;-9123288432115 -51 1351"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 157 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (93 : Fin 228) (ReplaySquareRows.Block300.matrixRow (93 : Fin 228)) 20282409603651670423947251286016 true 157 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1115233446353 -51 1351;-889646995669 -51 1352;1655465049435 -50 1354;6019755499171 -51 1357;6305487480573 -51 1355;4207049710479 -51 1355;3676203128137 -51 1356"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 221 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (93 : Fin 228) (ReplaySquareRows.Block300.matrixRow (93 : Fin 228)) 20282409603651670423947251286016 true 221 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6019755499171 -51 1357;3676203128137 -51 1356;2628134297763 -49 1355;1655465049435 -50 1354;333893328479 -51 1353;-889646995669 -51 1352;-2559630469617 -49 1351;-112854839710244400081 -76 1350;50912493371191312409 -77 1349;378431674759583755377 -77 1348;-44304923733946520935 -74 1347;-5884892872140538389 -77 1346;98359179998984278079 -76 1345;-4047176092901 -50 1344;23509731031293 -51 1343;9890058448655 -51 1342;10252035608175 -51 1341;4765873564379 -49 1340;7264309361469 -50 1339;-5043388899197 -50 1338;-1161729889267 -50 1337;384368615308560122331 -77 1336;-82990358728960612839 -77 1335;-302122980966718418325 -76 1334;338909876931139538115 -76 1333;-136440406017708667329 -77 1332;121139492399208555363 -76 1331;-336726662426061658023 -77 1330;1974642540361 -51 1329;25840506777 -46 1328;-732332277903 -50 1327;-2157115336109 -49 1326;1884118328305 -51 1325;14340406360079 -51 1324;4060579025237 -50 1323;-807570702571 -51 1322;-891426416223 -49 1321;-7024510496769 -51 1320;182596844898473448261 -76 1319;-633443823281956001679 -77 1318;554928102822074040671 -76 1317;102320939303947741923 -77 1316;-320659470197014476255 -77 1315;-2088430281749 -50 1310;-29566587090997 -51 1309;-3551882190401 -50 1308;-12111435459357 -51 1307;10237374193409 -51 1306;-858168261989 -47 1305;260023829167544621907 -77 1304;-42094347093105455421 -77 1303;240849872339845000869 -77 1302;-104237007074064706569 -75 1301;-169331345550377616333 -75 1300;-546791649335 -48 1299;5037890331065 -51 1298;5087359617883 -50 1297;2330634920747 -49 1296;8534154423603 -51 1295;-1686816812613 -50 1294;-1682308394697 -51 1293;6234029079361 -50 1291;4723273528867 -50 1252;-85123581687 -48 1251;4672337721989 -50 1230;-13058590355741 -51 1224;184795800062083723695 -77 1178;-64915377759619873395 -76 1177;-41123063863340534985 -76 1154;-65523529061723859945 -77 1147;95223477312904594017 -75 1102;-146878991749596188901 -76 1082;-291697367838227882895 -77 1061;-471601657018758084273 -77 1009;57125383964496156309 -77 1008;-247805537816681012805 -76 982;293018453547353966523 -77 971;1949858768421 -50 921;101155537021 -48 872;1357897098669 -51 813;-615955765623 -48 787;-4985812291547 -51 713;-276109952475601251189 -77 657;-85878757030496934777 -77 591;-132293759613369327519 -75 565;624563006201 -49 470;-551558934261 -48 444;153962386329022686051 -76 350;-812006881641 -48 284"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 93 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (93 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 93 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (93 : Fin 228) 157 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 94 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1162235309539 -48 1358;-1872660332715 -51 1359;-1623995023325 -50 1359;170061993992918341871 -77 1364;-102874621849354639011 -77 1363;-19271392311284999613 -75 1363;-101796950979228103599 -77 1365;639535903126506956661 -77 1367;-469856655396153465531 -77 1366;48147802817657870691 -76 1366;-1155450452619 -50 1369;-4848044615151 -50 1368;-1506389783241 -50 1368;-3225481550745 -51 1370;2512881223737 -51 1371;-4440572438515 -50 1373;-2020196949161 -51 1372;2124928119729 -50 1372;-97689008517 -51 473;-20523925492345022475 -76 594;-2160670754211 -51 448;-196124762681127438795 -77 569;-169044425373 -49 448;-21722007375285024171 -77 569;-2286097921235 -51 287;-35486147714717941059 -77 353;-25137368541202329321 -76 660;1127553877667 -50 816;-4941393989399 -51 791;-301973872185 -46 791;1152592162311 -50 716;-4199386324879 -50 875;5828001144265 -51 924;215675807184049444323 -77 1011;-148945347613482269031 -76 1105;84178819896617464473 -77 1105;-79150940924072048031 -77 1011;-93532321693813107651 -75 1180;41698723565199066093 -77 1180;1727151514201 -49 1254;-1490174887355 -50 1327;236539317781 -48 1327;-3619992703951 -51 1254;-6148183813729 -51 1374;989169666025 -51 1375;-3760304208013 -51 1375;179427087059274799017 -76 1085;-288673023098532517809 -77 974;155708437850106991941 -77 1064;-33676364257473796677 -76 986;65044880018091196587 -75 1150;-104204615869653489099 -77 1158;-138606750565 -49 1312;179688802299 -48 1227;1322125846869 -51 1297;6252620089641 -51 1233;-4400179611055 -50 1360;2871402724639 -50 1361;964621770537 -51 1362;56895577901633751189 -77 1378;182103533106752111673 -77 1376;28725981796110877551 -76 1377;2520169468022629605 -75 1378;97707578995844181 -75 1380"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 94 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (94 : Fin 228) (ReplaySquareRows.Block300.matrixRow (94 : Fin 228)) 20282409603651670423947251286016 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2366030235998167011 -71 1379;-42955024102496592723 -75 1380;2669781854735 -50 1383;625845806489 -50 1381;-81406811691 -47 1382;507023414115 -50 1383;-8012716786813 -51 1384;2246852772575 -49 1386;695683562381 -47 1385;-2934223921615 -51 1386;-101158099546821649605 -76 1085;-44000389410772192671 -74 1064;49938695456459292483 -76 974;768860303799951363 -77 986;-251350145157200406135 -76 1150;59481862477083976293 -76 1158;2085690810617 -50 1312;4860620302819 -51 1297;7760047618697 -51 1227;6782205982861 -51 1233;-1470848807121 -49 1360;-1389570999849 -50 1361;-2486087069379 -50 1362;-352039874492497164519 -77 1378;-412183257447373888203 -77 1377;-47268809742170906799 -74 1376;-11229842008176214059 -73 1378;288216959950960926795 -77 1380;227265497579516731881 -77 1379;-124849889021122462743 -76 1380;-2906757984451 -51 1383;-1432517784599 -50 1382;1882447190263 -49 1381;1662959794883 -51 1383;1212231606479 -51 1384;3371060825455 -51 1386;-2543548485593 -50 1385;-2237868058857 -50 1386;193908697754573235525 -77 1365;-19145103064398662169 -77 1363;-373354844590736757021 -77 1363;483403116034814641575 -77 1364;132093986401876207527 -76 1366;-46545201425955698193 -75 1366;-74940613332515769111 -75 1367;713705503311 -49 1370;736776083377 -48 1368;-663663791835 -51 1368;-309151565659 -50 1369;555748596045 -50 1371;5371827271857 -50 1372;1288690992163 -51 1372;5585896763261 -51 1373;-122127844409996480485 -77 1388;19692711494154960333 -76 1387;-51458085827762916757 -76 1387;43030023543969453175 -77 1388;8594980320688714875 -77 1390;6960616311583608819 -72 1389;24886275461018812155 -77 1389;-18998013048281271461 -73 1390;-4712158898679 -51 1392;-1357792038129 -51 1391;-112265556665 -51 1391"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 158 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (94 : Fin 228) (ReplaySquareRows.Block300.matrixRow (94 : Fin 228)) 20282409603651670423947251286016 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-237690293971 -50 1392;2793761690521 -49 1393;-8349040474679 -51 1395;-1632985025657 -50 1394;-10997625093087 -51 1394;-1659667882497 -49 1395"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 222 6 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (94 : Fin 228) (ReplaySquareRows.Block300.matrixRow (94 : Fin 228)) 20282409603651670423947251286016 true 222 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-14987712004667 -51 1395;-14263595144401 -51 1394;2793761690521 -49 1393;-5187539486621 -51 1392;-735028797397 -50 1391;-295373228451811628501 -77 1390;247625997431694294363 -77 1389;-39548910433013513655 -76 1388;-3970671791700994553 -73 1387;2474255938213 -50 1386;3021920013455 -50 1385;-3400242590167 -50 1384;1277453087033 -49 1383;-2083772278127 -50 1382;4390740187015 -50 1381;-132912084185286992859 -77 1380;378691432683399420585 -77 1379;-232370545424796159927 -76 1378;-354731293855152133101 -77 1377;-196046944830615142719 -77 1376;-692783635497 -49 1375;-6148183813729 -51 1374;-3295248113769 -51 1373;7131002413087 -50 1372;3624378415827 -51 1371;-370659537501 -51 1370;-732301009139 -49 1369;-7478323921603 -51 1368;339773449796443880217 -77 1367;-295553882660908101867 -77 1366;46055873387672565963 -76 1365;326732555013866491723 -76 1364;-572460138749630056653 -77 1363;-4007552368221 -51 1362;740915862395 -49 1361;-7341877225297 -50 1360;-5120650379365 -51 1359;1162235309539 -48 1358;-544017616231 -50 1327;1808477309487 -50 1312;772843268711 -48 1297;3288613352853 -51 1254;6517413036251 -50 1233;9197558037089 -51 1227;-332430563210053364511 -77 1180;14759109084514463487 -77 1158;-121260385121018012961 -76 1150;-213711875330347073589 -77 1105;19567246878113287353 -74 1085;-196294677436070549427 -77 1064;34131216564994349073 -75 1011;-66583868211147641991 -77 986;-188795632185613932843 -77 974;5828001144265 -51 924;-4199386324879 -50 875;1127553877667 -50 816;-14604557899319 -51 791;1152592162311 -50 716;-25137368541202329321 -76 660;-20523925492345022475 -76 594;-108923385028206231483 -76 569;-97689008517 -51 473;-2836848455703 -51 448;-35486147714717941059 -77 353;-2286097921235 -51 287"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 94 134 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (94 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 94 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (94 : Fin 228) 158 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 95 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "10122889760399 -51 1396;-2258705601903 -51 1397;117757563566744641573 -77 1403;-515359564634389168785 -77 1401;59928164731488847521 -77 1402;-59886890771410015677 -75 1404;75284365853552204349 -77 1407;-38102690019656987907 -77 1405;53346955944538075365 -76 1406;-7957929459921 -51 1410;-9493130423861 -51 1408;-120769676245 -49 1409;1011220934109 -50 1411;469720118739 -49 1412;2111168827075 -51 1415;3599827472279 -50 1413;-3172796084557 -51 1414;1511918030103 -51 474;1210782112329178389 -77 595;1348642141045 -51 449;-3812558694742066815 -74 570;-591928633473 -51 450;25060038452902576305 -77 571;663962581297 -49 288;137249999593424625453 -77 354;11545553802884711337 -73 661;9948828530381 -51 817;12895578601353 -51 792;-2018209921993 -50 793;-4131146942967 -51 717;-2589713506213 -51 876;2476498597569 -50 925;25086475174882474353 -76 1012;113050843439237061267 -77 1106;200085573050276978337 -77 1107;172281687974204873883 -76 1012;-461239646117748926337 -77 1181;5421197172632109687 -74 1181;-336951350615 -50 1255;-5151105400837 -51 1328;-170867729001 -51 1329;8623319196499 -51 1255;-119020109367 -49 1375;-83882056675 -46 1416;-1979096557091 -51 1416;-237429113070274893495 -77 1086;252531066806328939993 -77 975;5228040923473244877 -76 1065;32218536005015487855 -76 987;-92863155400813262829 -77 1151;14577452387304153165 -77 1159;4415800741925 -51 1313;-7618090504999 -51 1228;45856903501 -44 1298;-846057588011 -48 1234;2671760945335 -51 1361;981743115847 -51 1398;621020897217 -50 1399;171533221304087422689 -77 1419;-27993601292590413753 -76 1417;-131545109030283183417 -77 1418;-119211291266240214951 -76 1419;7162030525795416999 -75 1421;72753556945865196219 -77 1420"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 95 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (95 : Fin 228) (ReplaySquareRows.Block300.matrixRow (95 : Fin 228)) 20282409603651670423947251286016 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-49723037897967428085 -77 1421;1332446315499 -50 1424;1498921628225 -51 1422;-206226818907 -50 1423;7127952238643 -51 1424;-1100384566285 -48 1425;-9479171474355 -51 1427;3667094154657 -50 1426;3037077911189 -49 1427;109045989976263567591 -77 1087;17051603800307140701 -77 1066;-16197285386505701205 -76 976;21843188508505479297 -76 988;158870444878015233363 -77 1152;-25041109828169167551 -76 1160;6356093182535 -50 1314;-356171503383 -48 1299;-819549293057 -49 1229;-9071964284987 -51 1235;-721665105543 -49 1362;1644686424667 -49 1399;1472844168027 -50 1400;170597320239741551793 -77 1430;62922306276544147251 -76 1428;-119416338797136424953 -77 1429;221615734062104421039 -77 1430;170865065422296795459 -76 1432;-37557658542653208141 -77 1431;-315027020589910322421 -77 1432;1075963233897 -50 1435;13295980622329 -51 1433;779614980659 -50 1434;21758608477 -43 1435;-11270790833599 -51 1436;27886003791 -44 1438;4858707944361 -50 1437;8070108360371 -51 1438;81285562858448489541 -77 1404;92401111368171869991 -76 1401;-42552404990825711163 -74 1402;23685659481949045581 -76 1403;-409690058966807336445 -77 1405;93292061775981439371 -75 1406;24416587880118702723 -76 1407;-931547293563 -50 1411;-5406137310865 -50 1408;-5366340149767 -51 1409;1202585516261 -50 1410;-1501606233539 -51 1412;-10282383000439 -51 1413;-7911281582939 -51 1414;-9583181414657 -51 1415;-81268765566115892373 -77 1441;66961725658164238497 -76 1439;198105702174953856413 -77 1440;40271655436937432313 -76 1441;-12868709846098778553 -74 1444;-268972698240224510777 -77 1442;-142191335501356135161 -77 1443;33606706729690210247 -76 1444;-7873688743655 -51 1447;234320101809 -50 1445;461437846527 -51 1446;-159003209651 -47 1447"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 159 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (95 : Fin 228) (ReplaySquareRows.Block300.matrixRow (95 : Fin 228)) 20282409603651670423947251286016 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1467861882323 -49 1448;-1110665222081 -51 1451;-7782183975599 -51 1449;-5109158535833 -51 1450;3167387218257 -51 1451"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 223 5 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (95 : Fin 228) (ReplaySquareRows.Block300.matrixRow (95 : Fin 228)) 20282409603651670423947251286016 true 223 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "128545124761 -47 1451;-5109158535833 -51 1450;-7782183975599 -51 1449;1467861882323 -49 1448;-10417740098071 -51 1447;461437846527 -51 1446;234320101809 -50 1445;-17868132654704903965 -76 1444;-142191335501356135161 -77 1443;-268972698240224510777 -77 1442;-725454692241027747 -77 1441;198105702174953856413 -77 1440;66961725658164238497 -76 1439;11639516845619 -51 1438;4858707944361 -50 1437;-11270790833599 -51 1436;3861065118953 -50 1435;779614980659 -50 1434;13295980622329 -51 1433;26703110254683268497 -77 1432;-37557658542653208141 -77 1431;12256657946932686651 -72 1430;-119416338797136424953 -77 1429;62922306276544147251 -76 1428;2669140170401 -51 1427;3667094154657 -50 1426;-1100384566285 -48 1425;9792844869641 -51 1424;-206226818907 -50 1423;1498921628225 -51 1422;-21074915794785760089 -77 1421;72753556945865196219 -77 1420;-66889361228393007213 -77 1419;-131545109030283183417 -77 1418;-27993601292590413753 -76 1417;-4663322370691 -51 1416;-3736006293791 -50 1415;-1385509708437 -48 1414;-3082728055881 -51 1413;377274241417 -51 1412;39836820273 -49 1411;-5552758427399 -51 1410;-5849418854747 -51 1409;-20305405045591 -51 1408;124117541613789609795 -77 1407;239931079496500954107 -76 1406;-1749190425728376267 -69 1405;-158262000227191573167 -77 1404;165128882530642732735 -77 1403;-280491075195116841783 -77 1402;-330557341898045428803 -77 1401;1472844168027 -50 1400;3910393746551 -50 1399;981743115847 -51 1398;-2258705601903 -51 1397;10122889760399 -51 1396;-119020109367 -49 1375;-721665105543 -49 1362;2671760945335 -51 1361;-170867729001 -51 1329;-5151105400837 -51 1328;6356093182535 -50 1314;4415800741925 -51 1313;-356171503383 -48 1299;45856903501 -44 1298;7949416495269 -51 1255;-9071964284987 -51 1235;-846057588011 -48 1234;-819549293057 -49 1229;-7618090504999 -51 1228;-417870068736692048841 -77 1181;-25041109828169167551 -76 1160;14577452387304153165 -77 1159;158870444878015233363 -77 1152;-92863155400813262829 -77 1151;200085573050276978337 -77 1107;113050843439237061267 -77 1106;109045989976263567591 -77 1087;-237429113070274893495 -77 1086;17051603800307140701 -77 1066;5228040923473244877 -76 1065;49342040787271837059 -74 1012;21843188508505479297 -76 988;32218536005015487855 -76 987;-16197285386505701205 -76 976;252531066806328939993 -77 975;2476498597569 -50 925;-2589713506213 -51 876;9948828530381 -51 817;-2018209921993 -50 793;12895578601353 -51 792;-4131146942967 -51 717;11545553802884711337 -73 661;1210782112329178389 -77 595;25060038452902576305 -77 571;-3812558694742066815 -74 570;1511918030103 -51 474;-591928633473 -51 450;1348642141045 -51 449;137249999593424625453 -77 354;663962581297 -49 288"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 95 133 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (95 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 95 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (95 : Fin 228) 159 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18923765038678959869809609119 -103 510;85995268150852053357 -75 385;16737095511038007908103103803 -103 511;102808876187677124283 -77 385;13844782406402353191371081769 -103 511;93054108079254974329472067 -98 512;-309282577905613985127 -77 513;-459508029802709776707 -77 514;-6440212346469784155 -74 515;60628012234942313889 -76 515;80210760880985363265 -77 516;-19303088838652728291 -77 517;108066612534916908873 -76 393;-359812137167657200698449505 -102 518;-21329493171969890271 -75 258;584675359625687051128097691 -99 325;-210557529953468208693 -77 413;2538501699755531279498643369 -102 519;41017468191282873381 -76 413;-2643736978261468541156845959 -102 519;-10554936119184972484675169919 -103 520;58024092297010582743 -76 521;208598411646779935053 -77 522;159662921523750774129 -77 523;-343169582245817903667 -77 523;-96909978934088600007 -77 524;-19723902129535794099 -77 525;939245974103106990099993759 -101 526;-138866255206099972241902029 -97 527;7681322417006222681454814329 -103 528;1288796851430388161579789253 -102 528;32887145710303351076181644163 -103 529;-14357413836068247177279599007 -103 530;82762246373191495383 -77 531;26063597466728412045 -74 532;-255876931429394660385 -77 533;25215814731271211775 -76 533;-150843318180368898357 -76 534;336060408129114239025 -77 535;-491411212749259073817 -77 536;-78584937317888287923 -76 395;-2584803659849862537112869297 -103 519;31896245734551536247 -77 415;-15811906202295091134256048311 -103 537;-55220985476788766817 -77 262;9779815092236621533279649289 -103 328;-12122230163347232019 -75 417;-10453497567142891912731329067 -103 538;2345254230539791779654799899 -103 539;-15937387051650680889 -74 540;417696201082337810451 -77 541;150004141261532655279 -77 542;49085392389467433909 -76 543;-3083604771800562555 -73 544;-113240768875812064305 -77 545;-27077153876177033524672192143 -103 546;17745634021036206615307826121 -103 547;2527983100682689372008673023 -102 548;-1040841440941813742315560203 -101 549;1394377450884938597137009677 -100 550;-555082603880736513982586823 -101 551;-58742640030041515821 -74 552;25300384051541751789 -77 553;-1340489312719989705 -77 554"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (16 : Fin 228) (ReplaySquareRows.Block300.matrixRow (16 : Fin 228)) 20282409603651670423947251286016 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-295690841841174255567 -77 555;12888223640166106869 -77 556;-133340087128917674733 -76 557;143118782005456323339 -76 558;4548767922795248840922844701 -102 559;18972992652591233793477911607 -103 560;-28078512273831795979938187635 -103 561;1020859505534598591232115199 -102 562;3126245957817754815547064379 -101 563;-11574629360839221546547306629 -102 564;-240770690934659982915 -77 565;32467175832944278335 -76 566;-674571644217103269 -76 567;436729368785508722469 -77 568;45299410649017578417 -77 569;26534701125676456167 -76 570;-27910269368567733147 -75 571;1033675816647213624234723009 -99 572;-2759650250540660269837194969 -103 573;-1753612119223509269055758427 -103 574;3655181501861426512806348063 -103 575;18592691080935559108814919171 -103 576;-11083891453837996207695874047 -103 577;-2850394554160877381116623255 -101 578;46580721942692322021 -75 579;36623621208552569919 -76 580;-207061786171219876533 -77 581;72094364696109786849 -76 582;113316092349920652465 -76 583;-85930027844066703843 -76 584;42665336135122634661 -74 585;662677653665113905 -71 586;-41583389403358024131 -76 395;388378667085697933854146847 -103 519;1399340647931426655 -75 415;-2184879704849350797081823029 -101 537;65670039088893541029 -77 417;-16272184104907383669464000007 -103 538;-147126870702411892929 -77 262;15206996064496819749604672689 -103 328;-3394055828901743914415498901 -103 539;-140227583435699786481 -77 540;-198582993409895087175 -77 541;118577579325599120727 -76 543;-5012566286654125017 -75 542;-4413147792967879875 -75 544;31370053143281723871 -77 545;-2121746601251833911921892599 -101 546;2718353955002636335549798179 -103 547;11174045680675750081729155363 -103 549;-6764705550830486861624228661 -103 548;1174683647715347587675153023 -100 550;-56258452411542275842265409 -100 551;148621334497993054971 -76 552;56988554135396559585 -77 553;-173846103894508019793 -77 555;253751705009595434187 -77 554;-53867693202537812325 -77 556;44069414134809765975 -75 557;-5710211086568712087 -76 558;-409393469451754247289623703 -100 559;3770415575300164100563048887 -103 560;4788829548996765031373641209 -103 562;83601762536664977010311997 -103 561"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (16 : Fin 228) (ReplaySquareRows.Block300.matrixRow (16 : Fin 228)) 20282409603651670423947251286016 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1815858270933021725102000217 -102 563;-406772847010582627176117243 -100 564;29151500231976108987 -75 565;-262120358624616589461 -77 566;-3825524510158189839 -74 568;188472582151673988441 -77 567;358874625098489172309 -77 569;195353963568585894345 -77 570;-153164227828975162527 -76 571;1640591764537623875202165759 -101 572;12185943743684294098744835151 -102 573;9000770135606694699460809057 -103 575;-18560250605628944826828601023 -103 574;559201837187716976055894273 -100 576;5823995773146422407451449443 -103 577;-15969676852350844266089804085 -103 578;103157901342676271637 -75 579;-142756707105633778521 -77 580;-213118120295481084957 -77 582;98691992666905275183 -76 581;138185111926529463705 -75 583;31722098798104745667 -76 584;-32579757508168692003 -76 585;141001302074061994929 -77 586;-4979128356427159891892351871 -102 587;1351323016507094639558520789 -102 588;1638587084596514965958422923 -100 589;-8138111239393413000397829973 -102 589;1655482439856204014231984535 -102 590;-2196056295987373580191146261 -100 590;380241492498613495659 -77 591;-27039789092450044911 -77 592;-323316475757143555323 -77 593;35385801289726017585 -77 593;12248044165398261675 -73 594;240939421460319978669 -77 595;-75789175621303548495 -76 595;-113506535115224170677562077 -103 596;752792695636576984738884171 -99 597;-2343486439972483518535076709 -103 598;-466537529185858955407066029 -99 598;32806048441226868129327082623 -103 599;-4609856357398207018793321541 -100 600;3057507513638891081835492699 -103 600;415348241553306464949 -77 601;-517438189927196219955 -77 602;-138478694593945050345 -76 603;-167366007778692569301 -77 603;-76648101965605858233 -76 604;-201443481400169269989 -76 605;-2296784815411137051 -76 606;152272807397123978019 -75 606;4348769690853796279904476371 -103 607;-551942444781818098900241805 -103 608;-18802212792287619422770196427 -103 609;-21258988314961211350418247183 -103 609;-1438679096976331600123074705 -101 610;7648562761566476515801788753 -103 611;3831554744910159642052686099 -102 611;-4622935561956609261 -77 612;-81357007918620507255 -75 613;147002892864796417449 -77 614;156695354016755397207 -77 614;-313596224205332151993 -77 615"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 144 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (16 : Fin 228) (ReplaySquareRows.Block300.matrixRow (16 : Fin 228)) 20282409603651670423947251286016 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-18568283058177612123 -74 616;-212557476294128417907 -76 617;-77631462570168653055 -76 617;-1991370067289598082106747091 -101 618;-3930136355913507038961819339 -102 619;2744256499557248782284566661 -103 620;361675496075015096748297615 -101 620;-8408690460907670343483266739 -103 621;2422959894974037793896000843 -101 622;5678445823674792445003176723 -103 623;456346142718442401192812499 -100 623;49589011627013757171 -75 624;-18695791015501815033 -76 625;-98111724652358340651 -76 626;185757645170147277045 -77 626;7199880232681650423 -72 627;15535785440592180855 -73 628;-42239737919911328433 -77 629;51596248397114665881 -76 630;-221961988199658878535 -77 630"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 208 20 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (16 : Fin 228) (ReplaySquareRows.Block300.matrixRow (16 : Fin 228)) 20282409603651670423947251286016 true 208 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-118769491405429546773 -77 630;-42239737919911328433 -77 629;15535785440592180855 -73 628;7199880232681650423 -72 627;-10465804134569404257 -77 626;-18695791015501815033 -76 625;49589011627013757171 -75 624;9329214965422331654545676715 -103 623;2422959894974037793896000843 -101 622;-8408690460907670343483266739 -103 621;4190958483857309169277757121 -103 620;-3930136355913507038961819339 -102 619;-1991370067289598082106747091 -101 618;-145094469432148535481 -75 617;-18568283058177612123 -74 616;-313596224205332151993 -77 615;74145079805066361 -65 614;-81357007918620507255 -75 613;-4622935561956609261 -77 612;15311672251386795799907160951 -103 611;-1438679096976331600123074705 -101 610;-20030600553624415386594221805 -102 609;-551942444781818098900241805 -103 608;4348769690853796279904476371 -103 607;302248829978836818987 -76 606;-201443481400169269989 -76 605;-76648101965605858233 -76 604;-444323396966582669991 -77 603;-517438189927196219955 -77 602;415348241553306464949 -77 601;-33821343345546765068511079629 -103 600;32806048441226868129327082623 -103 599;-9808086906946226805048133173 -103 598;752792695636576984738884171 -99 597;-113506535115224170677562077 -103 596;89361070217712881679 -77 595;12248044165398261675 -73 594;-143965337233708768869 -76 593;-27039789092450044911 -77 592;380241492498613495659 -77 591;-7128742744093290306532600509 -102 590;-1583762901007353136564138281 -102 589;1351323016507094639558520789 -102 588;-4979128356427159891892351871 -102 587;183412671908629284849 -77 586;138081587032321846641 -76 585;-1693997782686311193 -71 584;389686316202979579875 -76 583;-68929390903261511259 -77 582;-9677800837409326167 -77 581;-69509464688528638683 -77 580;74869311642684296829 -74 579;-27371255068994353790556297105 -103 578;-1314973920172893450061106151 -101 577;23066305778437294917262073355 -103 576;98874622167719696970837165 -96 575;-10156931362426227047942179725 -102 574;21612237236827927927652475333 -103 573;5775295031126478372141057795 -101 572;-208984766566110628821 -76 571;248423365819938806679 -77 570;202087017873753375363 -76 569;406125172704243203757 -77 568;187123438863239781903 -77 567;-197186006958728032791 -77 566;-124164690006755546967 -77 565;-13201720748881552055251775601 -102 564;4436633644702487905992128541 -102 563;6830548560065962213837871607 -103 562;-13997455255647565501463937819 -102 561;11371704113945698947020480247 -102 560;2911194044988231851764349889 -102 559;34352142729721902813 -74 558;-45201258859298142783 -76 557;-2561216847648231591 -73 556;-14673029554240071105 -72 555;126205607848437722241 -76 554;41144469093469155687 -76 553;-86349225622173008313 -76 552;-667599508703821065667117641 -101 551;642265274650071546203040675 -98 550;7010679916908495112466914551 -103 549;-1708739349465108117606882615 -103 548;5115996994009710737714406075 -101 547;-35564140281184369172359762539 -103 546;-40935357866265170217 -76 545;-16747566880170130095 -75 544;41915742928766638659 -74 543;129953876114916155211 -77 542;54778301918110680819 -75 541;-267726679848905233593 -77 540;-524400799180976067380349501 -102 539;-13362840836025137791097664537 -102 538;-24551425021692494322583340427 -103 537;-491411212749259073817 -77 536;336060408129114239025 -77 535;-150843318180368898357 -76 534;-205445301966852236835 -77 533;26063597466728412045 -74 532;82762246373191495383 -77 531;-14357413836068247177279599007 -103 530;32887145710303351076181644163 -103 529;10258916119866999004614392835 -103 528;-138866255206099972241902029 -97 527;939245974103106990099993759 -101 526;-19723902129535794099 -77 525;-96909978934088600007 -77 524;-91753330361033564769 -76 523;208598411646779935053 -77 522;58024092297010582743 -76 521;-10554936119184972484675169919 -103 520;-1203447774888019563287563815 -102 519;-359812137167657200698449505 -102 518;-19303088838652728291 -77 517;80210760880985363265 -77 516;34867162849063177269 -76 515;-459508029802709776707 -77 514;-309282577905613985127 -77 513;93054108079254974329472067 -98 512;7645469479360090274868546393 -101 511;18923765038678959869809609119 -103 510;17181118435504612953 -77 417;37493608326277242867 -77 415;-128522593570902461931 -77 413;-60084163360623156027 -75 395;108066612534916908873 -76 393;446789948791085337711 -77 385;12493405578366720641442160989 -102 328;584675359625687051128097691 -99 325;-101173928089600329873 -76 262;-21329493171969890271 -75 258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 16 212 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (16 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 16 64 148 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 80 64 84 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (16 : Fin 228) 144 64 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6685284576779 -51 382;698794478043648543375 -77 383;-645846054569 -50 384;431253615891052971471 -77 385;1289124556467539337 -74 386;-218940594467 -47 387;-214044608341 -48 389;-3147714126235 -50 388;616680796809 -51 389;700974667677 -50 390;1313127874501 -50 391;1632948066711 -50 394;357443565545285732515 -77 413;-197371608609 -51 261;7520398193449031709 -73 327;-490977635299 -48 414;-25229877341200240527 -77 415;3054429298615 -51 416;-82909610142394419111 -76 417;-154545329501604681003 -77 418;-3766644468561 -51 419;1596566867295 -50 421;11739428825451 -51 420;-3671588058197 -50 422;1121211307391 -51 423;14622671439 -45 424;-110112309506474345797 -76 425;10707601634321101965 -76 427;222424396332597279093 -76 426;114134022974925131997 -77 428;183715778923695337683 -76 429;11217924330728543883 -77 430;1184333853191 -51 431;7607738589769 -51 433;-1332939258509 -51 432;-2626414411697 -50 434;-1071319917211 -49 435;541728391281 -51 436;-5126141175297 -51 437;485100538529 -51 392;216240723928037383213 -77 393;-241658154263 -50 394;-161727585761363448645 -77 395;2210543122853 -51 257;11739257983784794281 -74 324;1165378249447 -51 394;2757394351040879277 -77 395;69590246656096147527 -77 396;4802288306543 -51 397;3583907744733 -50 399;-116747681077 -49 398;-881267660807 -50 399;-342858744059 -48 400;-890416305267 -50 401;542007989733035978791 -77 402;-680768092925871405 -73 404;39979812888684270693 -77 403;-5079579511864834977 -76 404;-42587992211387424165 -77 405;293631907377281048667 -77 406;-9193018390561 -51 407;964748270229 -50 409;3169655559189 -50 408;-450331938763 -50 409"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (17 : Fin 228) (ReplaySquareRows.Block300.matrixRow (17 : Fin 228)) 20282409603651670423947251286016 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1895633309097 -50 410;-1640360812131 -49 411;538285822665 -47 412;161010201228900462167 -76 438;65487388253861631603 -76 440;-485487206649111920799 -77 439;369089879232550739445 -77 441;-1748414805882897789 -76 443;35273259448085038107 -75 442;-2565544689933 -51 444;6233518544481 -51 446;-2788759929695 -50 445;3681527541871 -50 447;-430204144667 -50 448;202036256093 -50 450;-27267987747 -46 449;1649767915148937666175 -77 451;-304246513919347397307 -77 453;-26795000606825073441 -74 452;66014427122312334393 -76 454;445668844122230661387 -77 455;-138993155988804537147 -76 457;-164873710776587464197 -76 456;-1217325732439 -50 458;9350889833 -50 460;45212106455 -48 459;5513244523875 -51 461;-909151056759 -51 462;-1513686564107 -50 463;121254212473 -45 465;265820196661 -48 464;-4112385511261 -51 394;-125058824452026342423 -76 413;2499704566215 -51 416;-6329809470173594769 -77 417;-146611712933 -47 414;-230041731010327439385 -76 415;-2782812112209 -50 261;85902331031757714201 -76 327;-132623501690275278501 -77 418;32827386695 -49 419;-2962930248899 -50 422;4074794941721 -51 420;2744801664603 -51 421;-200382829137 -49 423;-477007593929 -50 424;-99262739605885076403 -76 425;96464652493383113667 -77 428;355535822827359481671 -77 426;-231342299735005680585 -77 427;234797092804595457591 -77 429;-307348247718679582233 -77 430;7119760541311 -51 431;-799859889883 -49 434;-1685249458071 -50 432;655343677599 -48 433;-2415603837011 -50 435;-1603632691633 -51 436;4423143201897 -50 437;54216577663363302915 -75 466;-71996247283812553065 -77 468;-328954531460771732607 -77 467;68341326144499737693 -75 468;-18042609502443302595 -73 469"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (17 : Fin 228) (ReplaySquareRows.Block300.matrixRow (17 : Fin 228)) 20282409603651670423947251286016 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-188803752535425296451 -77 469;-390850273033 -50 470;-633745104103 -47 472;-483768887389 -48 471;27532007487 -45 472;5186739710839 -51 473;3055996742613 -50 474;-1560992503537 -51 474;-45738520566725631099 -77 475;82557216978882717981 -76 477;176921236743969682419 -77 476;-84945206795119134009 -77 477;560034680317120658013 -77 478;-79979222920843138347 -77 479;-244203321295418594109 -76 479;8368359132697 -51 480;-4589517334127 -51 482;628108443655 -49 481;1216154580555 -50 482;9342293702821 -51 483;-59369544839 -47 484;-6476101359657 -51 485;-186428386993 -48 485;-1379873356965736815 -77 438;235826610390485081331 -77 441;13203452374603197525 -74 439;-118118893329289287981 -75 440;-79753927866121794831 -76 442;-23138207865456604557 -77 443;1725496617783 -50 444;4644700879419 -51 447;-1723706532973 -49 445;146732803725 -50 446;2258123291039 -51 448;1484724428105 -50 449;-161743920603 -46 450;306873887533338872565 -77 451;989212729210092387 -70 454;-196901506574497073349 -77 452;65893190777181821235 -77 453;104731202745114241569 -75 455;-511502631894623994261 -77 456;10211638939474387779 -74 457;6204217321141 -50 458;-5465443704819 -50 461;531366757723 -50 459;5482745788993 -51 460;-40956447925 -49 462;-628236051649 -48 463;-1994630181223 -49 464;10992722398401 -51 465;355435346400049110195 -77 486;-87267178209474398499 -77 488;-193291837397001949515 -77 487;-239134572780886556865 -76 488;175471469964702123849 -77 490;-8574381406651595535 -77 489;-19580533672120492071 -77 490;-406003549913 -49 491;-6767809727093 -51 493;-3179726148715 -51 492;1929304605565 -49 493;-5530925769049 -51 494;-5212365755055 -51 496"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 145 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (17 : Fin 228) (ReplaySquareRows.Block300.matrixRow (17 : Fin 228)) 20282409603651670423947251286016 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6770042823035 -51 495;-3859236259501 -50 496;-3067925156015717585 -74 497;-86909108718184708623 -76 499;140915387380087169621 -77 498;149012581542996550773 -77 499;-221041413296336624117 -77 500;188113366077724158693 -77 502;32835357661036976507 -74 501;102454436881148091241 -77 502;1576874920349 -49 503;-3464265895387 -50 505;1489571694305 -51 504;1245687082039 -49 505;3264953029015 -51 506;5714343130361 -51 507;-121531942095 -47 509;2921589514961 -51 508;-3258767206235 -50 509"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 209 19 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (17 : Fin 228) (ReplaySquareRows.Block300.matrixRow (17 : Fin 228)) 20282409603651670423947251286016 true 209 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4231022742995 -50 509;2921589514961 -51 508;5714343130361 -51 507;3264953029015 -51 506;-972891731309 -50 505;1489571694305 -51 504;1576874920349 -49 503;145283901479436124967 -76 502;32835357661036976507 -74 501;-221041413296336624117 -77 500;-24805635893372866473 -77 499;140915387380087169621 -77 498;-3067925156015717585 -74 497;-12930838274057 -51 496;-6770042823035 -51 495;-5530925769049 -51 494;949408695167 -51 493;-3179726148715 -51 492;-406003549913 -49 491;77945468146290815889 -76 490;-8574381406651595535 -77 489;-565536323771247512229 -77 488;-193291837397001949515 -77 487;355435346400049110195 -77 486;-7967528455601 -51 485;-59369544839 -47 484;9342293702821 -51 483;-2157208173017 -51 482;628108443655 -49 481;8368359132697 -51 480;-568385865511680326565 -77 479;560034680317120658013 -77 478;80169227162646301953 -77 477;176921236743969682419 -77 476;-45738520566725631099 -77 475;4551000981689 -51 474;5186739710839 -51 473;-523617074155 -47 472;-483768887389 -48 471;-390850273033 -50 470;-477485504574518137971 -77 469;201369057294186397707 -77 468;-328954531460771732607 -77 467;54216577663363302915 -75 466;18752991996673 -51 465;-1462989787901 -49 464;-4026630770703 -50 463;-1072976848459 -51 462;-5417642885763 -51 461;5501447568659 -51 460;712215183543 -50 459;2493445794351 -49 458;-98146600230906986031 -76 457;-841250053447798922655 -77 456;864593655102687627663 -77 455;129324041791758247161 -76 454;-29794165392770697009 -74 453;-411261511429097660877 -77 452;489160450670569134685 -75 451;-2385866473555 -50 450;1048436624153 -50 449;1397715001705 -51 448;12007755963161 -51 447;6526984151931 -51 446;-6236172995641 -50 445;885448545633 -51 444;-26635037477222400135 -77 443;-9207408969951718617 -76 442;75614561202879477597 -74 441;-170750398404716944359 -76 440;-379859587652286340599 -77 439;320640529100835187519 -77 438;3720145228497 -51 437;-16592254693 -45 436;-4558243671433 -50 435;-4226134191463 -50 434;12850488010561 -51 433;-4703438174651 -51 432;4152047197251 -50 431;-148065161693975519175 -76 430;602228650651986132957 -77 429;6581208608384632677 -72 428;-209927096466363476655 -77 427;800384615492554039857 -77 426;-26171881139044927775 -73 425;-9082107881 -50 424;319679990843 -51 423;-829314788387 -47 422;5937935399193 -51 421;3953555941793 -49 420;-3635334921781 -51 419;-17948051949492497469 -73 418;-172149029754962432991 -77 417;2777066932415 -50 416;-485313339361855119297 -77 415;-784201061165 -48 414;107325916641233047669 -77 413;538285822665 -47 412;-1640360812131 -49 411;-1895633309097 -50 410;257208165733 -49 409;3169655559189 -50 408;-9193018390561 -51 407;293631907377281048667 -77 406;-42587992211387424165 -77 405;-10525724255271806217 -76 404;39979812888684270693 -77 403;542007989733035978791 -77 402;-890416305267 -50 401;-342858744059 -48 400;1351320041963 -49 399;-116747681077 -49 398;4802288306543 -51 397;69590246656096147527 -77 396;-19871273926290321171 -74 395;-82213718459 -50 394;216240723928037383213 -77 393;485100538529 -51 392;1313127874501 -50 391;700974667677 -50 390;-1095676069919 -51 389;-3147714126235 -50 388;-218940594467 -47 387;1289124556467539337 -74 386;431253615891052971471 -77 385;-645846054569 -50 384;698794478043648543375 -77 383;6685284576779 -51 382;146065516579349967873 -76 327;11739257983784794281 -74 324;-5762995833027 -51 261;2210543122853 -51 257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 17 211 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (17 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 17 64 147 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 81 64 83 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (17 : Fin 228) 145 64 19 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31719458791836733965205542111 -103 510;-9514733246876811135 -75 385;29404310967897952105495353969 -103 511;-221243779640946370798540323 -103 512;-162996475891023109335 -76 513;39521338232210035929 -77 515;-145938306798532283763 -76 514;-3728868935849341011 -76 515;-7391067970996649121 -77 516;56216115155042460345 -75 517;55338774755538085539 -76 395;7772230081830028671953388747 -101 519;-40514818359080135889 -76 262;-5225465577818248959294505953 -103 328;1302537650594661663 -76 415;-113918120628659693069713353 -98 537;37680097632804801447 -75 417;-199681252496780355738695349 -98 538;-5143144520754467555488860609 -103 539;-251571799798224678045 -77 540;236026163394860358429 -77 542;306505762516508323041 -76 541;-407541866475331788837 -77 543;49998636480361687209 -76 544;240426072567434951925 -77 545;-6106333140283827116733112773 -100 546;9070050141270435685117140027 -102 548;2689501792191063506580954303 -99 547;1806482478937591033381560303 -103 549;31467821194650805954492648509 -103 550;1220358322039140184449183453 -101 551;-63052352919729903093 -77 552;62304165636861146817 -74 554;6269235498161242971 -77 553;-94429023949116022257 -75 555;-245027478686274171615 -76 556;18817628042794689381 -73 557;-24673858483118283075 -76 558;-43874862106030090317 -77 393;-8863422640902743325234719715 -103 518;-17961159019598684253 -74 413;-15889909583633695147293438501 -103 519;26755530890123570535 -77 258;18780423984899378962603486407 -103 325;2684971161931117605 -77 413;-3673741457556021520885417929 -102 519;150425588855257570706077863 -102 520;349914886469550722775 -77 521;57606052104676807641 -74 523;100824281191030083141 -76 522;-3229170901868489487 -72 523;-212587291990470468435 -76 524;-1649758724411288673 -76 525;49993326381800883311339369715 -103 526;4903923294102565874631564711 -103 528;-3887883201988684624225056921 -101 527;-3605218240296967664815713177 -103 528;-5215274767621884811526074485 -102 529;8352803465433179933726534625 -102 530;-293962813009753472949 -76 531;-61696008585430472253 -77 533;196451957005396620801 -77 532;140519083052366634525 -77 533;-72090203089278161151 -77 534"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (18 : Fin 228) (ReplaySquareRows.Block300.matrixRow (18 : Fin 228)) 20282409603651670423947251286016 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-347775006171887162505 -77 535;435598495735952376555 -76 536;6608722867460639775356762619 -102 559;-12256740713571421090266600903 -102 561;2233637932599954762156618525 -103 560;30048709400326887383949275349 -103 562;651184426004145033194035569 -103 564;-30857648584021244248567941 -95 563;-507796247816438613669 -77 565;211553834034410235459 -76 567;-536247790987492989405 -77 566;242974061194898150481 -76 568;-979557858110871585 -70 569;78790910889936648039 -76 571;28907228085219998241 -76 570;58680717892264991139018943905 -102 572;-2187751982490437455733519151 -99 574;-4175023023851866909710293943 -102 573;1528353764633266281852214437 -102 575;12969290164886554875246713115 -102 576;-579088895206787849142636741 -99 578;-36388421790384152699964833625 -103 577;-179259925895277627855 -76 579;208658673917288706657 -77 581;-159909951705438729795 -77 580;12368469086250478929 -76 582;-12951517975681421409 -77 583;-154612279964922060099 -77 584;178270234938850271763 -75 586;186412083480761982207 -76 585;-53295061420844469135 -77 395;-1600652961925350318410350653 -103 519;34067563743931629639 -74 417;9290768763749996798629519347 -103 538;-157101161267926133895 -76 415;-42074062192027038162109350321 -103 537;-71557658077305035727 -75 262;15142492550064451831570011519 -103 328;-8607896113924379474720141715 -103 539;14943020802437691873 -77 540;7253268571036938723 -76 543;251859018505568787495 -76 541;278288386307202545001 -77 542;-197122029582626503719 -77 544;-111712123128872631183 -77 545;-8593650037735697898369869463 -103 546;8126534847648962923830521415 -103 549;7973322513789886766017121799 -102 547;-612528243468820794979037811 -100 548;21439201141998209680946843553 -103 550;-8128495626338427015332390643 -102 551;116591046315667354977 -75 552;324269515633580517 -73 555;7579442359401539991 -77 553;213277368817534596939 -77 554;-159614389971799278789 -77 556;-12333500357391567081 -74 557;318227403344582227587 -76 558;2516191766281136548677045519 -100 587;-14387996606818583148379059717 -103 589;-13071092473857865202968866381 -102 588;26547375637290421317963731445 -103 589;-4807102152749047504857052731 -101 590;565576182980470467500509269 -103 590"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (18 : Fin 228) (ReplaySquareRows.Block300.matrixRow (18 : Fin 228)) 20282409603651670423947251286016 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "29701093316111949459 -77 591;-58253782768786313163 -74 593;-4400813398145362653 -71 592;-176439385057261593813 -77 593;60691532100013774869 -77 594;89888995452225764613 -75 595;57643439409538554663 -77 595;4803401453055019494029498421 -101 596;10090561840875961633817094375 -102 598;4632975050173385509490178555 -102 597;-2788911618366469535061501015 -102 598;45561728783032666247824567605 -103 599;1437661050445247142777639741 -102 600;-6125114432025824055739314669 -100 600;342822626909071545327 -76 601;-36266423873437164771 -74 603;120640285530968758191 -76 602;170146203983057225469 -77 603;365422433378609415081 -77 604;-41410199774647998567 -77 605;-204744797739940492671 -76 606;-8434103335377074901 -73 606;2774384276359527647752517217 -103 559;6852983039224447379519551923 -102 562;2329574995492658107064515827 -101 560;-37633660571338790996292013395 -103 561;1678253377689813447406426725 -103 563;-10820992131938491683708171735 -103 564;170171560655026540701 -76 565;478712779013778292893 -77 568;-630218255056538206149 -77 566;81020597320697140197 -77 567;-231733198979986459119 -77 569;254393932744278121431 -77 570;-311761119059707215171 -77 571;22989544805137731370473543165 -103 572;1733307972846157407785808177 -100 575;-6327293716825975878721842105 -102 573;-354006282347906302876191885 -101 574;14518251743451071385231050589 -102 576;-48154715113555877999641339689 -103 577;7573568560660409411999043513 -102 578;522173789049456094551 -77 579;-787219447453918958115 -77 582;92834100005211576921 -77 580;204173259116331567153 -77 581;-13318061272345000353 -76 583;-249750647587993623981 -76 584;-136859483302724751933 -75 585;139101288707312912799 -75 586;22879441147600812276012374955 -103 607;-6056334998748958410939762765 -103 609;-12393329884158985433459912943 -103 608;-47957453980120024740755330157 -103 609;3222728664204026788084363635 -100 611;-4300205886360431165442865905 -100 610;1650973077562684208138919477 -99 611;-114265366051560762675 -76 612;-39546207780591072015 -73 614;-545113186400361205809 -77 613;133368083466256316769 -75 614;-32777989517067734667 -76 615;-517884454701028709931 -77 617;-592528914549608625771 -77 616"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 146 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (18 : Fin 228) (ReplaySquareRows.Block300.matrixRow (18 : Fin 228)) 20282409603651670423947251286016 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-487181800817316665697 -77 617;5920726114046903339943603477 -103 618;-3803297541641047725906103473 -103 620;485503792589659095921180057 -100 619;6025053419594020905381678117 -103 620;-17905879494702363837154736709 -103 621;5765817390756873850790213187 -102 623;7333345406947595823441494295 -102 622;2295123343710022267923554619 -101 623;170969408344930134303 -76 624;-545238974439474483441 -77 626;38541823455707192985 -75 625;293884516931786647503 -77 626;205608702283663251573 -76 627;37617612442203992289 -74 628;153374357028001140213 -77 630;51794490412266051723 -77 629;-263893434132090173775 -76 630"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 210 18 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (18 : Fin 228) (ReplaySquareRows.Block300.matrixRow (18 : Fin 228)) 20282409603651670423947251286016 true 210 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-374412511236179207337 -77 630;51794490412266051723 -77 629;37617612442203992289 -74 628;205608702283663251573 -76 627;-125677228753843917969 -76 626;38541823455707192985 -75 625;170969408344930134303 -76 624;10356064078176918386637322425 -102 623;7333345406947595823441494295 -102 622;-17905879494702363837154736709 -103 621;555438969488243294868893661 -101 620;485503792589659095921180057 -100 619;5920726114046903339943603477 -103 618;-251266563879586343907 -75 617;-592528914549608625771 -77 616;-32777989517067734667 -76 615;-24816747656107971291 -75 614;-545113186400361205809 -77 613;-114265366051560762675 -76 612;6524674819329395204362202589 -100 611;-4300205886360431165442865905 -100 610;-27006894489434491575847546461 -102 609;-12393329884158985433459912943 -103 608;22879441147600812276012374955 -103 607;-272217624422957091879 -76 606;-41410199774647998567 -77 605;365422433378609415081 -77 604;-119985187004440092699 -77 603;120640285530968758191 -76 602;342822626909071545327 -76 601;-23062796677658049080179618935 -102 600;45561728783032666247824567605 -103 599;456353138906843256172224585 -98 598;4632975050173385509490178555 -102 597;4803401453055019494029498421 -101 596;417199421218441613115 -77 595;60691532100013774869 -77 594;-642469647207552099117 -77 593;-4400813398145362653 -71 592;29701093316111949459 -77 591;-18662832428015719551927701655 -103 590;759961189404489885599041983 -99 589;-13071092473857865202968866381 -102 588;2516191766281136548677045519 -100 587;158685761823081592281 -74 586;-87306883124687521659 -76 585;-654113575140909308061 -77 584;-39587640520371422115 -77 583;-762482509281418000257 -77 582;206415966516810136905 -76 581;-33537925850113576437 -76 580;163653937258900838841 -77 579;2940857399006106618857949585 -102 578;-42271568451970015349803086657 -102 577;3435942738542203282559720463 -99 576;8461585656017895912995447145 -102 575;-9105014212309656125810268489 -101 574;-656394796292365174277008503 -98 573;140350980589667713648511430975 -103 572;-154179297279833919093 -77 571;312208388914718117913 -77 570;-357116604818178021999 -77 569;964660901403574593855 -77 568;504128265389517611115 -77 567;-583233023022015597777 -76 566;-167453126506385532267 -77 565;-5084903852967173325257068083 -102 564;-6221304659819625080226966171 -103 563;43754675478775782142988379195 -103 562;-62147141998481633176825215201 -103 561;11551937914570587190414681833 -103 560;15991830011280807198466042455 -103 559;4586774138460374133 -70 558;25301755728197811681 -74 557;-649669347344347622019 -77 556;-93131945886581700189 -75 555;711710693912423771475 -77 554;6924338928781391481 -76 553;403311832342939516815 -77 552;-5687778982260146646434023737 -102 551;26453511168324507817719746031 -102 550;4966508663293276978606040859 -102 549;6619937167395152505200988783 -102 548;29489336851318394818664756223 -102 547;-57444315160006314832234771647 -103 546;64356974719281160371 -76 545;-97124756621903129301 -77 544;-393035329333257911391 -77 543;257157274851031451715 -76 542;69795597627759638817 -73 541;-59157194748946746543 -75 540;-3437760158669711757552250581 -101 539;2900968683853025414991268179 -103 538;-45719442052144148340340177617 -103 537;435598495735952376555 -76 536;-347775006171887162505 -77 535;-72090203089278161151 -77 534;2463221077091755071 -72 533;196451957005396620801 -77 532;-293962813009753472949 -76 531;8352803465433179933726534625 -102 530;-5215274767621884811526074485 -102 529;649352526902799104907925767 -102 528;-3887883201988684624225056921 -101 527;49993326381800883311339369715 -103 526;-1649758724411288673 -76 525;-212587291990470468435 -76 524;44689368497202849693 -74 523;100824281191030083141 -76 522;349914886469550722775 -77 521;150425588855257570706077863 -102 520;781359358331128272542366247 -100 519;-8863422640902743325234719715 -103 518;56216115155042460345 -75 517;-7391067970996649121 -77 516;32063600360511353907 -77 515;-145938306798532283763 -76 514;-162996475891023109335 -76 513;-221243779640946370798540323 -103 512;29404310967897952105495353969 -103 511;31719458791836733965205542111 -103 510;105815225120668060725 -75 417;-19474827952166434029 -73 415;-141004300994858356419 -77 413;57382488090231701943 -77 395;-43874862106030090317 -77 393;-9514733246876811135 -75 385;4958513486123101436137752783 -102 328;18780423984899378962603486407 -103 325;-183630134513690207343 -76 262;26755530890123570535 -77 258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 18 210 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (18 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 18 64 146 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 82 64 82 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (18 : Fin 228) 146 64 18 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8088542264349 -52 382;1730647575700285515 -72 383;-8145291460936533813 -76 386;-501264134891 -48 387;-5728430767779 -51 389;3933193400979 -51 389;777838508371 -49 388;781428088265 -49 390;408493175103 -49 391;-11154443489 -44 394;-167700370295314804749 -77 413;336098225355 -50 261;57221976287859685575 -76 327;-1356409853059 -51 416;-106201732917574496475 -77 417;-2039985324365 -51 414;-1225435080137327787 -75 415;-120938141377306998927 -77 418;6376873248045 -51 419;133354303977 -46 421;-7530597672281 -51 422;41825309153 -46 420;-1245152320461 -49 423;-5171600915805 -51 424;-70844358290649524163 -76 425;-114848045299022919429 -77 427;-198847459231420253163 -77 428;113303987557746499605 -77 426;2176745131715147175 -73 429;65086662712674325905 -77 430;419560289705 -50 431;-2770966776947 -50 433;-1921012034899 -51 434;103736950163 -49 432;-926249310617 -51 435;2297883400693 -49 436;-1925424001689 -51 437;-117750256249 -48 394;-2984463334624942815 -72 413;16622140135 -47 416;45800765111195151603 -76 417;1717046063 -42 261;169316225987111617323 -77 327;-2548241144461 -51 414;-322972485822673063923 -77 415;-3413477190219956223 -77 418;-92496514737 -49 419;570138752603 -50 422;-4055355957649 -51 421;3752521750167 -51 420;-32397314801 -50 423;2289897345355 -51 424;-7620785784288896955 -72 425;228209609754529173771 -77 428;51323862543484719825 -75 427;31994223000853705683 -76 426;81320173682681250681 -77 429;-455150448777412956477 -77 430;1453889483275 -51 431;2024156541399 -51 434;-2395316366575 -50 433;-84895173593 -46 432;-3112319478849 -51 435;-607664635321 -48 436"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (19 : Fin 228) (ReplaySquareRows.Block300.matrixRow (19 : Fin 228)) 20282409603651670423947251286016 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-552516681605 -50 437;-45922946985625499409 -77 466;181652299176358009545 -77 468;-40597536050888139687 -75 468;-595276199451740726283 -77 467;29231776828042856067 -76 469;5598604167408255003 -77 469;-2736580658545 -51 470;-602752037067 -51 472;-1197273592709 -49 472;3351346146583 -51 471;-2015488115775 -51 473;5125429621443 -51 474;348209893625 -49 474;-423971679993716028885 -77 475;10857201820805588703 -75 477;-23493739174030076133 -75 477;-11501471659497986439 -75 476;3018588284645164959 -77 478;88527744897695769393 -76 479;-12643336348766477991 -75 479;5679554706263 -51 480;-1705984593599 -51 482;-1533006386813 -51 482;117137045059 -48 481;3265469238119 -51 483;1740044013101 -50 484;251921085195 -49 485;-1483956408915 -51 485;738877979897 -51 392;-2059268418685866843 -75 393;-1724695875265 -51 394;1044507557733853395 -74 395;1836727553083 -51 394;-487163940288058215 -77 395;2230182925053 -51 257;107080452770639086011 -77 324;86126021501969013747 -77 396;655347411251 -50 397;2680677089245 -51 399;1434716763707 -50 399;-3816079167351 -51 398;-2511614289551 -51 400;-842864181551 -51 401;186629368882917030525 -77 402;19195652272031215071 -77 404;147033965260276862859 -77 404;151017849641510577453 -77 403;-138745120122429223221 -76 405;133303551589001837043 -77 406;-523444719255 -50 407;-164963922941 -50 409;-1213849799835 -50 409;6086595372349 -51 408;307338726607 -48 410;1018485757289 -51 411;-463839363669 -48 412;-335956967443243412175 -77 438;32220742609771337349 -74 440;-80823202896229366209 -76 441;-3329537547589446921 -71 439;40231470933941238315 -74 443;53093295953339354895 -77 442;3951638896659 -51 444"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (19 : Fin 228) (ReplaySquareRows.Block300.matrixRow (19 : Fin 228)) 20282409603651670423947251286016 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "24195849943 -49 446;-1699812422419 -51 447;-799933800825 -48 445;3264777843035 -50 448;-149076287609 -49 450;1244644210923 -50 449;40947731065127948061 -74 451;16468119225629934681 -75 453;-66802865920790332515 -77 454;-143998953997848162759 -76 452;53457800720258107173 -77 455;-213019884593722221561 -77 457;83694879637608987657 -77 456;239581447269 -48 458;-3875679954163 -51 460;-1351267931961 -51 461;6369581637153 -51 459;758097572957 -49 462;744592671743 -51 463;667935846943 -51 465;620819492451 -48 464;6873389935526377263 -77 438;11037446640299342991 -75 441;3121221438153852033 -74 440;43775063227459945017 -77 439;66377260969701703203 -76 443;-208541570675126607555 -77 442;-1085051639343 -50 444;-63100027823 -50 447;-423844438429 -49 446;-2333714377185 -50 445;3658560116157 -51 448;1900535609993 -50 450;4515389297169 -51 449;12363106530688669665 -75 451;2277772108756084395 -75 454;130462911186029363487 -77 453;-19251289353714269397 -74 452;121199929288230671697 -76 455;-31586877551251835631 -76 457;-127128868293213387783 -77 456;1669562322993 -51 458;2076886205489 -51 461;-1462616227593 -51 460;-1951509862085 -51 459;-266663787493 -47 462;1811993505599 -51 463;-45561491713 -51 465;8167540319337 -51 464;-31016793897834262245 -77 486;-174479046100536096465 -77 488;69880249649255464965 -76 488;-80446460233850677785 -77 487;-18096265171155253173 -74 490;51376996016757041085 -77 490;15626950993580543799 -77 489;-531081299587 -51 491;-3593026189189 -50 493;2305357507373 -51 493;-1023347559751 -50 492;-1469676486421 -50 494;-486966683763 -47 496;-168671602835 -51 496;-164735380597 -51 495"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 147 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (19 : Fin 228) (ReplaySquareRows.Block300.matrixRow (19 : Fin 228)) 20282409603651670423947251286016 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6018375283823249837 -73 497;35885376933776009701 -76 499;39068399091504013149 -76 499;-803291510121299149 -71 498;-84731418463737501317 -76 500;-18974616656756054841 -77 502;-2928366711590343223 -74 502;5738405087570584619 -76 501;-1346724819271 -50 503;2847941085487 -51 505;241663810739 -47 505;-792938351681 -49 504;-67710669403 -49 506;-1679563540095 -50 507;2970178609437 -51 509;563062470637 -51 509;957173901137 -50 508"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 211 17 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (19 : Fin 228) (ReplaySquareRows.Block300.matrixRow (19 : Fin 228)) 20282409603651670423947251286016 true 211 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1766620540037 -50 509;957173901137 -50 508;-1679563540095 -50 507;-67710669403 -49 506;6714562057311 -51 505;-792938351681 -49 504;-1346724819271 -50 503;-42401550349478800625 -77 502;5738405087570584619 -76 501;-84731418463737501317 -76 500;37476888012640011425 -75 499;-803291510121299149 -71 498;-6018375283823249837 -73 497;-7960138543043 -51 496;-164735380597 -51 495;-1469676486421 -50 494;-4880694871005 -51 493;-1023347559751 -50 492;-531081299587 -51 491;-93393125352484984299 -77 490;15626950993580543799 -77 489;-34718546802025166535 -77 488;-80446460233850677785 -77 487;-31016793897834262245 -77 486;-476272068135 -51 485;1740044013101 -50 484;3265469238119 -51 483;-809747745103 -49 482;117137045059 -48 481;5679554706263 -51 480;63241072200162813411 -76 479;3018588284645164959 -77 478;-6318268676612243715 -74 477;-11501471659497986439 -75 476;-423971679993716028885 -77 475;6518269195943 -51 474;-2015488115775 -51 473;-5391846407903 -51 472;3351346146583 -51 471;-2736580658545 -51 470;64062157823493967137 -77 469;19262154972805450797 -77 468;-595276199451740726283 -77 467;-45922946985625499409 -77 466;311187177615 -50 465;13134096258945 -51 464;1278293088671 -50 463;-308557577015 -49 462;90702284191 -48 461;-1334574045439 -49 460;1104517943767 -49 459;3586213901145 -51 458;-276193639696225892823 -77 457;-21716994327802200063 -76 456;295857659296719450567 -77 455;-57691777485765994935 -77 454;196335388088549102211 -77 453;-221004111412705240347 -76 452;94258568660944565787 -75 451;1602383034775 -50 450;7004677719015 -51 449;10188115802227 -51 448;-1826012478065 -51 447;-199824294243 -48 446;-5533449580485 -50 445;1781535617973 -51 444;227303144705466656463 -76 443;-38862068680446813165 -75 442;-58748309615630680227 -76 441;17670982023962594691 -73 440;-169315339818264657927 -77 439;-10283861797116157341 -72 438;-3030457364899 -51 437;1082554130051 -49 436;-2019284394733 -50 435;25786126625 -49 434;-2583141571761 -49 433;-575424438581 -49 432;2293010062685 -51 431;-97515946516184657643 -75 430;116148095790123605481 -77 429;917567203847153769 -72 428;90447404874915959871 -77 427;177292433559453910971 -77 426;-192776930839271875443 -76 425;-1440851785225 -50 424;-2522701955723 -50 423;-6390320167075 -51 422;211981769615 -51 421;5090931643063 -51 420;6006887189097 -51 419;-62175809283763477575 -76 418;-14600202695184193269 -77 417;-1090455610899 -51 416;-327874226143222375071 -77 415;-2294113234413 -50 414;-263203197003312974829 -77 413;-463839363669 -48 412;1018485757289 -51 411;307338726607 -48 410;-172351715347 -47 409;6086595372349 -51 408;-523444719255 -50 407;133303551589001837043 -77 406;-138745120122429223221 -76 405;83114808766154038965 -76 404;151017849641510577453 -77 403;186629368882917030525 -77 402;-842864181551 -51 401;-2511614289551 -51 400;5550110616659 -51 399;-3816079167351 -51 398;655347411251 -50 397;86126021501969013747 -77 396;7868896521582768945 -77 395;-1128869569383 -50 394;-2059268418685866843 -75 393;738877979897 -51 392;408493175103 -49 391;781428088265 -49 390;-112202335425 -47 389;777838508371 -49 388;-501264134891 -48 387;-8145291460936533813 -76 386;1730647575700285515 -72 383;8088542264349 -52 382;283760178562830988473 -77 327;107080452770639086011 -77 324;775662017483 -50 261;2230182925053 -51 257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 19 209 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (19 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 19 64 145 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 83 64 81 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (19 : Fin 228) 147 64 17 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0004
end
end

/- ENReplay.Coefficients.Block300UpperMerge01Part0006 -/
section
/- ENReplay.Coefficients.Block300UpperMerge01Part0006 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 24 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9189628892753 -51 745;301414575555 -48 746;-1500525928231 -50 747;-277147678207 -50 748;1660582586411 -51 399;-518705070634858173119 -77 523;-4244364339863 -51 266;137136469134849352623 -77 332;-1895830482375 -51 420;-259723777323839163699 -77 541;-2338607582929 -50 422;77243539629346516881 -76 543;-131326100051280655521 -77 639;5492730353235 -50 750;274030006475 -47 695;-5500438173379 -50 764;-217843619 -46 765;22400965467 -48 766;-2398182159155 -50 767;184736690982432778591 -77 768;-69351869520562986357 -75 770;-22642053241003814709 -72 769;7125076383286664439 -73 771;-237926682047409844125 -77 772;120585594330877480077 -76 773;4016639801791 -51 774;-4248711789687 -50 776;-2288990454583 -50 775;1550297349579 -51 777;6277245749133 -51 778;1394626028719 -49 779;913247063721 -50 780;171816933895 -50 397;-251149988354695579475 -77 521;-829204994845 -51 419;74129953009610720859 -76 540;6199125436445 -51 264;216712843307349348687 -76 330;-464726665663 -50 419;41127590184702521955 -77 540;-46623935894471899509 -77 637;204853643979 -51 749;-5978684665275 -51 750;3435170049945 -51 693;189953409433 -49 750;-228692032771 -50 751;1745616378461 -49 752;21430800782355651305 -74 753;288356030990583050859 -77 755;32380869222630071871 -76 754;-24166175370460779201 -75 755;119849581635010143189 -77 756;-20482062521866234653 -73 757;6199766504875 -51 758;-1596186609123 -49 760;-1611139013165 -51 759;-4905021836849 -51 760;-48603936763 -45 761;5553335724515 -51 762;-4197638464601 -51 763;-225607354917229182041 -77 781;129424835111280605169 -77 783;34807108907109089733 -76 782;-1361905892688961347 -69 784"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 24 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (24 : Fin 228) (ReplaySquareRows.Block300.matrixRow (24 : Fin 228)) 20282409603651670423947251286016 true 24 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-176802884191596527865 -77 786;134390539759933276911 -77 785;1163146062597 -50 787;-1473734484145 -51 789;1004738557393 -50 788;5390353153195 -51 790;1240639417 -43 791;285316663353 -49 793;-159127279051 -48 792;-152901292922346033101 -75 794;19293789760610145963 -77 796;101184791501551389177 -76 795;-109926616643032090629 -77 797;-26667735027102076089 -76 798;-2312717828539867203 -72 800;61115541385978145157 -77 799;773899137615 -49 801;-52597458269 -46 803;2453775236955 -50 802;-593478805513 -49 804;11664277823631 -51 805;2552291851925 -51 806;1305533487043 -48 808;-5160438011175 -51 807;4090607787389 -51 399;83350191394316926443 -77 523;-869692769071 -49 422;56341981294040529633 -75 543;-1829167607 -48 420;-81392231086717970601 -77 541;1183819058521 -50 266;10481286346256353719 -77 332;-3244700141887992333 -77 639;16594296009 -45 750;1509986184901 -50 765;-7138673354855 -51 764;121682499813 -50 695;-259288826697 -48 766;1065451292635 -48 767;-159814247805325602489 -77 768;86343026613082996029 -77 771;-144791574379787904387 -76 769;67006620380575859529 -75 770;-134314180943783361885 -77 772;157718890631495235861 -76 773;2079933985981 -50 774;-438569279375 -51 777;-2770078490351 -51 775;-3030256659939 -51 776;1185644160683 -51 778;-2787618808871 -51 779;-2068174252349 -51 780;-259183274087581694487 -76 809;9421474323981407415 -73 811;-346747664652099833577 -77 810;-293568666727583034879 -77 811;-29922377158070240571 -77 812;243146384484571340955 -76 812;3451981870715 -51 813;570237687181 -48 815;-740983380149 -51 814;2239700652187 -51 815;-7026311175917 -51 816;-6136182745905 -51 817"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 88 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (24 : Fin 228) (ReplaySquareRows.Block300.matrixRow (24 : Fin 228)) 20282409603651670423947251286016 true 88 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7825357679151 -51 817;56588296233920748297 -77 818;85820883877086031947 -77 820;-127675985502922077039 -75 819;-337578543707787134025 -77 820;-3060382748364528405 -72 821;-111195063633127731075 -77 822;64607128889432624859 -75 822;-2259565024807 -51 823;-323263903355 -48 825;-5591912264097 -51 824;1564749494931 -51 825;-1561800061817 -51 826;-2509260339137 -50 827;290457657557 -49 828;-1471200676329 -51 828;-106021871378649389709 -77 781;65031233221554831231 -76 784;163046526302166102687 -77 782;179063279211749882313 -77 783;36654154602401990199 -73 785;-292089477606937115469 -76 786;-7599749003247 -51 787;1077869062509 -50 790;3627083323285 -51 788;-1206763364055 -51 789;-436155902993 -51 791;180713042467 -47 792;1034225557645 -50 793;-261433436115211395399 -77 794;175679556359120335431 -77 797;120301625216074242213 -77 795;264694727867658070983 -77 796;31016488796681857287 -77 798;-58801959711351785019 -76 799;18485878463185111251 -75 800;-719749871339 -51 801;-4057522072761 -50 804;750667447319 -49 802;-4509372065945 -50 803;180513873561 -50 805;888044559397 -49 806;7429809125203 -51 807;7427300137 -43 808;-188037120614094975405 -77 829;-362024266059265994457 -77 831;114441552079882193439 -77 830;108573128852192737005 -76 831;118591808914371800007 -77 833;-488283724806244783689 -77 832;428524915309475671869 -77 833;-409795128059 -47 834;-8789107923081 -51 836;-5129218741417 -51 835;934001616351 -51 836;-9181285253 -44 837;1109872697939 -51 839;3887319959751 -50 838;10861870188585 -51 839;-71846230922322651711 -75 840;-5270928214443272505 -77 842;54483546821869405689 -77 841;-24662205202814708937 -76 842;-79690997258186617673 -77 843"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 152 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (24 : Fin 228) (ReplaySquareRows.Block300.matrixRow (24 : Fin 228)) 20282409603651670423947251286016 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2882766961944297733 -74 845;65969045550140976285 -77 844;-7252040170981705687 -77 845;-6091212523441 -51 846;-942799434751 -51 848;-432682678129 -51 847;751859704275 -51 848;3332769400937 -51 849;-1244931939385 -49 850;-910794637101 -51 852;6604539598409 -51 851;825308929507 -49 852"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 216 12 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (24 : Fin 228) (ReplaySquareRows.Block300.matrixRow (24 : Fin 228)) 20282409603651670423947251286016 true 216 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2390441080927 -51 852;6604539598409 -51 851;-1244931939385 -49 850;3332769400937 -51 849;-47734932619 -49 848;-432682678129 -51 847;-6091212523441 -51 846;-30314175866536087551 -77 845;65969045550140976285 -77 844;-79690997258186617673 -77 843;-54595338620072690379 -77 842;54483546821869405689 -77 841;-71846230922322651711 -75 840;2992935721631 -49 839;3887319959751 -50 838;-9181285253 -44 837;-3927553153365 -50 836;-5129218741417 -51 835;-409795128059 -47 834;136779181055961867969 -75 833;-488283724806244783689 -77 832;-144878008354880520447 -77 831;114441552079882193439 -77 830;-188037120614094975405 -77 829;-309370046101 -51 828;-2509260339137 -50 827;-1561800061817 -51 826;-1021361731909 -51 825;-5591912264097 -51 824;-2259565024807 -51 823;147233451924602768361 -77 822;-3060382748364528405 -72 821;-125878829915350551039 -76 820;-127675985502922077039 -75 819;56588296233920748297 -77 818;844587466623 -50 817;-7026311175917 -51 816;6801602149635 -51 815;-740983380149 -51 814;3451981870715 -51 813;456370391811072441339 -77 812;-142825077543880516239 -77 811;-346747664652099833577 -77 810;-259183274087581694487 -76 809;1543207091427 -48 808;567342778507 -49 807;6104470089513 -51 806;12025305570753 -51 805;-5244479683787 -50 804;-5350931398249 -50 803;3955110131593 -50 802;2375846679121 -51 801;-15864165133826373 -75 800;-56488378036725424881 -77 799;-22318981257522294891 -77 798;32876469858044122401 -76 797;141994258814134108473 -76 796;322671208219177020567 -77 795;-873038607804595527803 -77 794;1604858884351 -50 793;202298805883 -48 792;-118552212241 -51 791;7546091278213 -51 790;-335062231025 -48 789;5636560438071 -51 788;-5273456878053 -51 787;-760981839405470758803 -77 786;720857013398365120095 -77 785;-109292721042632221185 -76 784;154244057161515243741 -76 783;232660744116384282153 -77 782;-165814613147939285875 -76 781;-241680124907 -51 780;2790885306005 -51 779;932861238727 -48 778;277932017551 -49 777;-11527680239313 -51 776;-7348059399517 -51 775;8176507773753 -51 774;139152242481186357969 -75 773;-186120431495596603005 -76 772;200344248745669627053 -77 771;-586312284996781707 -73 770;-507064426235848939731 -76 769;12461221588553588051 -76 768;1863623011385 -50 767;-118443930615 -47 766;1506500686997 -50 765;-18139549701613 -51 764;-4197638464601 -51 763;5553335724515 -51 762;-48603936763 -45 761;-11289768273341 -51 760;-1611139013165 -51 759;6199766504875 -51 758;-20482062521866234653 -73 757;119849581635010143189 -77 756;191691329508739934055 -77 755;32380869222630071871 -76 754;21430800782355651305 -74 753;1745616378461 -49 752;-228692032771 -50 751;6828624623503 -51 750;204853643979 -51 749;-277147678207 -50 748;-1500525928231 -50 747;301414575555 -48 746;9189628892753 -51 745;2313922551613 -50 695;3435170049945 -51 693;-67285400096584323927 -76 639;-46623935894471899509 -77 637;189927502217427576147 -76 543;-85279002102639283575 -75 541;189387496203923963673 -77 540;-108838719810135311669 -75 523;-251149988354695579475 -77 521;-4077993121071 -50 422;-1910463823231 -51 420;-1758658326171 -51 419;718898796725 -48 399;171816933895 -50 397;73808877740552853171 -76 332;216712843307349348687 -76 330;-1876726222821 -51 266;6199125436445 -51 264"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 24 204 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (24 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 24 64 140 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 88 64 76 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (24 : Fin 228) 152 64 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 25 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2481578488233 -49 745;-755081581319 -51 747;-1535110743531 -51 748;254659894111 -49 399;-198026847925847826967 -76 523;2078131869075 -51 266;363812080400327547807 -77 332;-6665956075517 -51 422;32060177364257342391 -77 543;896418803413 -50 420;41398084506815110893 -77 541;-9954697709904741885 -73 639;6248583215137 -51 750;2149748187111 -51 695;-2540489507119 -50 765;-3113639082383 -50 764;-440108540565 -51 766;186740574107 -50 767;-140173791153149831603 -77 768;11985309683768415267 -74 770;-85840066487975478315 -75 771;241677876452967368505 -77 769;114964729831348023081 -75 772;-383529033668311242075 -77 773;2243104779629 -51 774;-5547097972119 -51 776;-111730813125 -50 777;497097235819 -50 775;-5198705320197 -50 778;-995228443639 -50 779;-164025987341 -50 780;1088305716671 -49 399;36186276001839534121 -75 523;-91014322353 -46 422;77741468744726588529 -75 543;274531289261 -49 266;127878918689246835201 -77 332;1529207867843 -51 420;-38404971152613994929 -76 541;-96541164972363215559 -76 639;-3603025104967 -50 750;-802914586911 -51 765;860738959101 -49 695;300858816235 -50 764;-1816036832917 -50 766;-27113812983 -51 767;-16653658199777926595 -75 768;149530217845457579403 -76 771;5824887454598608305 -72 770;-106801129450994758143 -75 769;-55904347172280308793 -75 772;20526153154808265783 -73 773;-8007035963745 -51 774;6663544645831 -51 777;3511607113537 -50 776;-2105074516787 -50 775;1772799928771 -50 778;2870006434339 -51 779;-2408173751583 -51 780;-132884567068564779913 -76 809;185631611156959843785 -76 811;-42871307343435533781 -75 811;-98193812352766198341 -77 810;85152572825638432569 -75 812"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 25 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (25 : Fin 228) (ReplaySquareRows.Block300.matrixRow (25 : Fin 228)) 20282409603651670423947251286016 true 25 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-30164118343195975593 -75 812;739431422361 -50 813;1961755898707 -50 815;1897313444025 -50 815;2491415263191 -51 814;1102516833253 -51 816;9196313739967 -51 817;737055212389 -50 817;152650604904466379185 -77 818;-192933367276990218879 -77 820;26259019336586138193 -75 820;-162683716942064409 -68 819;-3239458643064716709 -77 821;28265694581331537057 -77 822;2397416057618858367 -77 822;-971242106561 -51 823;-1416764195535 -51 825;1465389561209 -51 825;4385787628999 -50 824;-169900929729 -49 826;-1721308249895 -50 827;680423436127 -48 828;-4054301750767 -50 828;1971192530739 -51 397;-145473442659603706557 -77 521;-4013230806371 -51 419;-272073496480046250171 -77 540;1017946218339 -51 419;95094110284188850107 -77 540;1036949170167 -51 264;123319507080306735471 -77 330;210540996692847815631 -77 637;13577478418819 -51 749;2683368806693 -50 750;-5224411210445 -51 750;205575657215 -51 693;-3170109922939 -50 751;-2594222013763 -51 752;1596063669883666893 -75 753;-108467315104327248069 -77 755;122239567331539039473 -76 755;75762218620516062999 -77 754;-418084668622742165499 -77 756;82224045098475920367 -76 757;-4967492506601 -51 758;-61315483287 -46 760;1746737581715 -51 760;1458393803441 -48 759;-475577900259 -48 761;1155376992073 -51 762;-9951659508723 -51 763;-169819988002688479911 -77 781;101483407418292486951 -76 783;51799141118634414687 -76 784;-187935339575071975341 -77 782;247561518948175101579 -77 786;-272519455053996493707 -77 785;2824335290459 -50 787;-7138984467119 -51 789;32727623133 -44 790;850799821825 -49 788;2447999682943 -50 791;13888071521467 -51 793;129161937551 -50 792"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 89 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (25 : Fin 228) (ReplaySquareRows.Block300.matrixRow (25 : Fin 228)) 20282409603651670423947251286016 true 89 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-146640053477633395953 -77 794;147658237252555688295 -77 796;-59538834450798357837 -77 797;-134171616926304428289 -76 795;21678895319048499987 -77 798;-119967054314238399723 -77 800;65872498455590387925 -76 799;11718203695 -50 801;4450071491439 -51 803;-7044868160615 -51 804;-10177138625 -43 802;-3268485551945 -50 805;-10728350367689 -51 806;1818262228363 -49 808;1218682928721 -49 807;143814348738245105739 -77 781;-228898979935351170627 -77 784;196457002049293245351 -77 783;67710415982227362981 -77 782;-137206293324880799565 -77 786;3003618926774082435 -73 785;2676082913089 -51 787;1648102114375 -50 790;159612898521 -48 789;-72632952215 -45 788;418994272307 -48 791;2388922691453 -49 793;44067166587 -49 792;-278919906692184576819 -77 794;-199141406005396661079 -77 797;373713203596010755113 -77 796;68012499936217815615 -77 795;478402503042174050613 -77 798;162561255584672514843 -76 800;-157210077323583007815 -75 799;1246913739323 -49 801;-412139466251 -50 804;-5915527073071 -51 803;-1260648860535 -51 802;-5020513641459 -51 805;3094027937035 -50 806;233924154067 -47 808;1879146601417 -50 807;169877382149464409511 -77 829;118238914168776725961 -76 831;-87413335585554283305 -76 831;816063346925758113 -70 830;-706498316493291617841 -77 833;645040879654624381383 -77 833;-29353392959483115159 -75 832;-4380748901255 -51 834;-5473244771285 -51 836;-1684691547305 -50 836;-1458412812907 -51 835;-4810213625307 -51 837;274002477289 -51 839;-11082861515855 -51 839;-1103737672399 -51 838;-132935954957288092843 -76 840;-41256638269238436201 -77 842;259833106050489699213 -77 842;135730917905360608605 -77 841;-2264736122761201769 -75 843;-11800116022375014467 -75 845"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 153 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (25 : Fin 228) (ReplaySquareRows.Block300.matrixRow (25 : Fin 228)) 20282409603651670423947251286016 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-49932437660963828925 -76 845;87979386943499695729 -77 844;619033145031 -51 846;-90433476463 -47 848;-382531000157 -50 848;-2367307463379 -49 847;4098390696363 -50 849;-995618783943 -49 850;155058346301 -49 852;2556680194643 -51 852;422220430531 -48 851"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 217 11 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (25 : Fin 228) (ReplaySquareRows.Block300.matrixRow (25 : Fin 228)) 20282409603651670423947251286016 true 217 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3176913579847 -51 852;422220430531 -48 851;-995618783943 -49 850;4098390696363 -50 849;-1105998811861 -50 848;-2367307463379 -49 847;619033145031 -51 846;-73532669705713857859 -76 845;87979386943499695729 -77 844;-2264736122761201769 -75 843;54644116945312815753 -75 842;135730917905360608605 -77 841;-132935954957288092843 -76 840;-5404429519283 -50 839;-1103737672399 -51 838;-4810213625307 -51 837;-8842627865895 -51 836;-1458412812907 -51 835;-4380748901255 -51 834;-30728718419333618229 -76 833;-29353392959483115159 -75 832;963299330725701333 -71 831;816063346925758113 -70 830;169877382149464409511 -77 829;-1332608006259 -50 828;-1721308249895 -50 827;-169900929729 -49 826;24312682837 -50 825;4385787628999 -50 824;-971242106561 -51 823;958222207467199857 -72 822;-3239458643064716709 -77 821;-87897289930645666107 -77 820;-162683716942064409 -68 819;152650604904466379185 -77 818;10670424164745 -51 817;1102516833253 -51 816;964767335683 -48 815;2491415263191 -51 814;739431422361 -50 813;3436778405152653561 -71 812;99888996470088776223 -76 811;-98193812352766198341 -77 810;-132884567068564779913 -76 809;2753958844631 -49 808;4316512458859 -50 807;-4540294493619 -51 806;-11557484745349 -51 805;-7869147093117 -51 804;-22897743463 -45 803;-3865996348535 -51 802;2505545682341 -50 801;205155456855106629963 -77 800;-248547656191575627705 -76 799;62510174795152818825 -74 798;-64670060114048754729 -75 797;32585715053035402713 -73 796;-200330733916391040963 -77 795;-106389990042454493193 -75 794;23443762287279 -51 793;217296270725 -50 792;4123976772171 -50 791;3742669994887 -50 790;-5862081278951 -51 789;-311327413615 -49 788;8324753494007 -51 787;55177612811647151007 -76 786;-224461552225611174747 -77 785;-125300697698082341253 -77 784;399423816885878219253 -77 783;-15028115449105576545 -74 782;-6501409816110843543 -75 781;-2736225726265 -51 780;879549547061 -51 779;-1712952695713 -49 778;6440083019581 -51 777;1476116254955 -51 776;-200997160121 -47 775;-1440982796029 -49 774;-55110583191378989547 -77 773;3691273916191732143 -71 772;-22149915130493377227 -76 771;35284859502162848487 -74 770;-185526641351011664067 -77 769;-206788423952261537983 -77 768;346367335231 -51 767;-4072182206399 -51 766;-5883893601149 -51 765;-703195066537 -48 764;-9951659508723 -51 763;1155376992073 -51 762;-475577900259 -48 761;-215357883469 -51 760;1458393803441 -48 759;-4967492506601 -51 758;82224045098475920367 -76 757;-418084668622742165499 -77 756;136011819558750830877 -77 755;75762218620516062999 -77 754;1596063669883666893 -75 753;-2594222013763 -51 752;-3170109922939 -50 751;-50946286991 -47 750;13577478418819 -51 749;-1535110743531 -51 748;-755081581319 -51 747;2481578488233 -49 745;5592704023515 -51 695;205575657215 -51 693;-176178746651601150639 -76 639;210540996692847815631 -77 637;343026052343163696507 -77 543;-35411857798412878965 -77 541;-691325727327567969 -69 540;-125654295922168758725 -76 523;-145473442659603706557 -77 521;-9578414390813 -51 422;3322045474669 -51 420;-5850165211 -42 419;671482805391 -48 399;1971192530739 -51 397;15365343721549199469 -72 332;123319507080306735471 -77 330;3176257026119 -51 266;1036949170167 -51 264"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 25 203 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (25 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 25 64 139 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 89 64 75 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (25 : Fin 228) 153 64 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 26 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27914544657759 -52 853;-3564900482541 -50 854;-126218303003 -50 400;433253108095629289877 -77 524;10294483898955 -51 267;-76919241929921106807 -76 333;3781128095053 -51 423;222417631279854245235 -77 544;828307877029 -49 423;400278915937219420647 -77 544;76024291558778006535 -75 640;813131948125 -49 751;-4901936876087 -51 696;-49369134561 -47 766;6336106678477 -51 766;864107312683 -50 855;-347385314949 -49 856;677640403078444575269 -77 857;74797422355891888107 -77 858;-61892404249382242809 -77 859;-31747859445618353583 -76 859;-285753311605147842729 -77 860;637071955813713064281 -77 861;825376248915 -50 862;-1326184589285 -50 863;1237339303297 -51 864;3430239420345 -51 864;1947137695399 -50 865;6408034307779 -51 866;-904061797513 -49 867;-3546627495241 -50 400;-315687584378818160191 -77 524;791392236751 -51 423;-238116022718931981897 -77 544;-6002513375437 -51 267;-255371164757732713053 -77 333;-1438514038135 -50 423;-50192553160282501059 -74 544;99475025259677448927 -76 640;-1506765447539 -50 751;4786084003151 -51 766;5971493708841 -51 696;176493824191 -48 766;3326725319257 -51 855;-6244120395979 -51 856;-353226779100223147711 -77 857;-463399625059493427123 -77 859;-143163093140010340761 -77 858;-106967366985218185719 -76 859;350991983516747425125 -77 860;-336901121560846331307 -77 861;-3649610426233 -50 862;4416033235985 -51 864;-5696744509227 -51 863;-4058416754115 -51 864;-4692512726559 -50 865;-2539964902069 -51 866;-1186534709713 -51 867;-368689063564782349981 -77 868;-73636215104319671895 -75 869;64134917171452057203 -77 869;262205886055720717383 -77 870;139764470482800530913 -76 871;28739745949275184005 -76 871"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 26 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (26 : Fin 228) (ReplaySquareRows.Block300.matrixRow (26 : Fin 228)) 20282409603651670423947251286016 true 26 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1971344291331 -50 872;-4265520082163 -51 873;-6577583311069 -51 873;-1280536288263 -50 874;1588105749161 -51 875;2331907994263 -51 876;8176441768313 -51 876;147873310270432458575 -77 877;7995142448314178157 -73 878;-28821545772024884151 -74 878;15889561812155979675 -77 879;53056027598961380175 -75 880;251692273603016761515 -77 881;-40289712867382219059 -74 881;-4408846561157 -51 882;-345728939919 -47 883;289902043095 -51 883;-13174798943569 -51 884;-287075369269 -47 885;6510267237841 -50 886;275335065209 -50 887;4176093177259 -51 887;-2138489649401 -50 400;2358625153619232225 -75 524;60835859139 -48 423;-495423645108414617595 -77 544;742569121187 -51 423;156586837782026115555 -77 544;-1214887127339 -51 267;-60281451836385974649 -76 333;51976427745122079927 -76 640;-2576779038547 -49 751;4671038824573 -51 766;524895620507 -51 766;-6971870960769 -51 696;306515358057 -48 855;4099745573069 -51 856;54817951888005447141 -77 857;-80062117788413824245 -75 859;468648497238457793439 -77 859;-6671974493054679081 -75 858;-356620940878481330415 -77 860;36674660013410318991 -77 861;-42199258303 -49 862;1378000104911 -49 864;-791276731725 -49 864;-1169940656289 -49 863;2583920169643 -51 865;-364927731527 -50 866;1788856606459 -48 867;79341464879990516385 -75 868;292076749413084489945 -77 869;59739786579670884687 -74 870;145672036112515731 -75 869;740169068644918987347 -77 871;-202945044450184776831 -75 871;-1782784927989 -50 872;-3501459614047 -51 873;-3257307144329 -50 874;-1610250851183 -51 873;438125122805 -50 875;11094819039291 -51 876;4830255095541 -51 876;343114812941855770725 -77 877"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 90 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (26 : Fin 228) (ReplaySquareRows.Block300.matrixRow (26 : Fin 228)) 20282409603651670423947251286016 true 90 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-13532814222082046619 -77 878;287826570513020157801 -77 879;334898695474627287003 -77 878;645911883867426961239 -77 880;-4336305946442032017 -70 881;-174707729567098683501 -77 881;1250624640799 -50 882;4128970135143 -50 883;4781982980551 -51 884;2176258791541 -50 883;9197931885847 -51 885;609463159757 -48 886;261955724827 -49 887;302961409765 -48 887;92655636090125841915 -77 868;-7476346964070143523 -71 870;-51090312181482510573 -76 869;-57210890037324745995 -75 869;-447509595650571038403 -77 871;21347557257848517423 -76 871;3156557358847 -50 872;-2103408720323 -50 874;2819203293361 -50 873;-9229331123149 -51 873;5967975796617 -51 875;1383501693095 -50 876;-2364787175103 -51 876;-613511569030374900795 -77 877;-451703578243839975417 -77 879;-216094760870452473009 -77 878;-375139778204323531035 -77 878;216389576950520309973 -76 880;503742346540847527113 -77 881;-629581040536088652375 -77 881;117037502087 -51 882;324632020999 -48 884;-6940228303143 -51 883;-2806995609277 -51 883;-1345838424141 -49 885;-4291030822767 -50 886;-14535658270533 -51 887;-16414893784131 -51 887;129277237978578714297 -77 888;63724779045372002103 -74 889;-53775587255532879555 -75 889;743812912038105 -76 889;-40776161313933857175 -76 890;-61496618084119341123 -75 890;-145509677011162673937 -77 890;6903918977211 -51 891;4890125875 -46 892;1931016944251 -51 892;-6859329932737 -50 892;575962738165 -51 893;-2377690513121 -50 894;10475877526421 -51 894;224809721037 -46 894;99415178717752005969 -77 895;13164396319546023121 -76 896;-201945823290052874551 -77 896;-20197277254734846463 -75 896;-16883039278671500587 -74 897;93315297800166230017 -77 898;99548302647578779469 -77 898"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 154 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (26 : Fin 228) (ReplaySquareRows.Block300.matrixRow (26 : Fin 228)) 20282409603651670423947251286016 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-44109214021443413885 -77 898;86053730325 -50 899;957611904173 -49 900;-2852965013101 -50 900;-256213091379 -49 900;-1425508546035 -49 901;-17136387313813 -51 902;1782881941543 -51 903;-2026452521643 -50 903;-6262167108027 -50 903"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 218 10 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (26 : Fin 228) (ReplaySquareRows.Block300.matrixRow (26 : Fin 228)) 20282409603651670423947251286016 true 218 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-14794357317797 -51 903;-17136387313813 -51 902;-1425508546035 -49 901;-1450167387513 -50 900;86053730325 -50 899;148754386426301595601 -77 898;-16883039278671500587 -74 897;-256406139669900214161 -77 896;99415178717752005969 -77 895;12914407573363 -51 894;575962738165 -51 893;-11631158893223 -51 892;6903918977211 -51 891;-473048471975507752779 -77 890;147348685483334287407 -76 889;129277237978578714297 -77 888;-22752274569559 -51 887;2328544527051 -49 886;-778627719021 -51 885;-2897879897513 -50 884;-2378527054661 -51 883;-27977496523 -45 882;-115777376755370112237 -74 881;1290915148164313101885 -77 880;-147987445918663837941 -77 879;-93129686206350746589 -75 878;-122523445818086671495 -77 877;26835640108495 -51 876;2108082947847 -49 875;-6641252152915 -50 874;-19545738394889 -51 873;3345116722189 -50 872;-69708578713271346849 -76 871;261637972992598609407 -77 870;-134387345100278041317 -76 869;20666216022652778737 -76 868;9508070951907 -51 867;24517296427 -44 866;-2906829892677 -51 865;460755543641 -47 864;-13028876312953 -51 863;-727158173481 -48 862;336845494266277051965 -77 861;-291382268966881748019 -77 860;-654322456085746252077 -77 859;-47526784378168584489 -76 858;379231575866226874699 -77 857;-1766958041353 -50 856;7507062809079 -51 855;-3564900482541 -50 854;27914544657759 -52 853;4235042391815 -49 766;-5034059628383 -50 751;-5902314128015 -51 696;75875009030588885481 -74 640;-355796708110506826527 -77 544;63500012165644029293 -76 524;6237979757949 -51 423;-5811335447645 -50 400;-529772552290346875965 -77 333;3077083396179 -51 267"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 26 202 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (26 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 26 64 138 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 90 64 74 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (26 : Fin 228) 154 64 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 27 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17613116622399 -52 904;-916111791799 -51 401;-55048456798603899107 -75 525;-1238769209979 -49 268;144454245655325534019 -77 334;-1570059950813 -51 424;-34146239497262776065 -76 545;-644498871419 -50 424;-9588495601172526675 -72 545;-147935701393564394583 -77 641;3139049391633 -51 752;5572965328573 -51 697;2720436344503 -50 767;-259890258013 -50 767;-2375759108695 -51 856;-2440311542635 -51 905;275130473821035703237 -77 906;-83511054741076771263 -75 907;94778961979110850077 -75 908;-144067075692371184171 -77 908;8363780200137949587 -76 909;-498255035290141182963 -77 910;566605540485 -50 911;-8456480456399 -51 912;-984824545643 -50 913;-164356467259 -47 913;-405246801025 -50 914;711684811385 -51 915;-2549098524195 -50 916;2345905255199 -51 401;-1406699275894347901 -74 525;-1120275757043 -50 424;-2436487930669914849 -76 545;2680141764251 -51 268;43989658231341926103 -77 334;-319796213381 -51 424;164156949168663336795 -77 545;-22938176046916261677 -77 641;1398507177353 -51 752;2715561445395 -51 767;-281131585531 -49 697;2970756601727 -50 767;-4306076006789 -51 856;837276203923 -50 905;258879960923811092869 -77 906;-69260383896192538413 -76 908;242882905409472871725 -77 907;106786163233477111293 -77 908;-236345132177585599077 -77 909;198803872272580416387 -77 910;-3024038966323 -51 911;-2555559047587 -51 913;7311395619399 -51 912;-770983378847 -50 913;-4087618793147 -51 914;-2102076976219 -50 915;3279571899 -48 916;-1263127011933182467 -72 917;-71339702802048930249 -77 918;-201711140844973246851 -77 918;-205666586348352650157 -76 919;-128461725064316642817 -77 920;368563201895853861351 -77 920;-1050594194727 -51 921"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 27 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (27 : Fin 228) (ReplaySquareRows.Block300.matrixRow (27 : Fin 228)) 20282409603651670423947251286016 true 27 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1489865002953 -49 922;-934055615905 -47 922;-1255163645939 -51 923;-518741158665 -50 924;3342221805799 -51 925;1656889163051 -50 925;406973228729928870103 -77 926;-187037955134193396597 -77 927;-142464471850379036085 -76 927;-193632072889605083097 -77 928;-117989738230821022839 -76 929;20007752615777313933 -74 930;48449060264961140967 -76 930;844785318771 -50 931;339094235295 -51 932;1621630779297 -50 932;1829654463351 -49 933;-262702398133 -48 934;-15393868339329 -51 935;-2587811260739 -51 936;-213272810843 -50 936;232406264707 -51 401;77010199682223437175 -77 525;841922742745 -48 424;465197450757526581549 -77 545;-2297476488487 -51 424;-16913341213543030347 -76 545;1609333355849 -51 268;-68279309292595072035 -76 334;12527946433005692871 -75 641;742599069147 -48 752;-654047527945 -50 767;3411279270907 -51 767;8649121281 -47 697;244952768429 -51 856;1636305323267 -50 905;237118788248707228227 -77 906;558646027595610752889 -77 908;13561389814405562493 -76 908;60341407841052644943 -76 907;-238298510354382659181 -77 909;-9070059936857996895 -75 910;7844820410903 -51 911;-4989465641787 -51 913;-1884469196943 -51 913;2914931075129 -51 912;-279615286091 -50 914;1005360686081 -50 915;-1182393712685 -49 916;-55362549954096721791 -77 917;122672662812629415213 -76 918;-219011532358762781547 -76 919;110497249166529134091 -77 918;-298395183880456293267 -77 920;187740279050287448667 -77 920;-161424084687 -51 921;-121502251779 -46 922;-1829876468003 -51 923;-7295074155303 -51 922;5136032107747 -50 924;-4607266493927 -51 925;3111580672717 -51 925;67934829335529500253 -76 926;-85356622634483001711 -77 927"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 91 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (27 : Fin 228) (ReplaySquareRows.Block300.matrixRow (27 : Fin 228)) 20282409603651670423947251286016 true 91 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-39362264339299370469 -76 928;-72572032278266081925 -77 927;114349634950127249127 -76 929;14181148802664552345 -75 930;-84716572157925310239 -76 930;-1065231118141 -51 931;-1605830972639 -49 932;-807974249533 -50 933;-385342192259 -51 932;-2668017298065 -51 934;-3737561840425 -50 935;-3337194730587 -51 936;-4935160528569 -51 936;-69281917680749613021 -77 917;340176400796750557767 -77 919;-44170904033297183415 -77 918;-14796361689956845635 -73 918;402605945481621797097 -77 920;48546883721708036301 -76 920;1091091764287 -51 921;-59350170153 -51 923;-5782359799485 -51 922;-155130555131 -47 922;-9246591572765 -51 924;322337999695 -49 925;132503930103 -48 925;67025170926458153955 -74 926;182437652263777889433 -76 928;-38590655675834314689 -76 927;31354060016429203053 -76 927;4397348417352304323 -73 929;-257580727687417230369 -76 930;341289078400855318461 -77 930;5600408249721 -50 931;-10560266435457 -51 933;5612654966555 -51 932;5344559400509 -50 932;2177596709569 -50 934;8504580556275 -51 935;-5378242302959 -51 936;13694552983569 -51 936;-55058387934214245945 -77 937;-271138066586209687683 -77 938;47016098145302261157 -76 938;67792265101854092709 -76 938;11316301661962315473 -74 939;-80471543952267070239 -75 939;82537762947461263533 -75 939;-202464866173 -49 940;-4695469535637 -51 941;-2426414899875 -51 941;11958377971245 -51 941;42116897739 -49 942;-2304967598919 -50 943;286276294883 -48 943;-1614794937853 -49 943;8909661075505517961 -73 944;48268019651222971045 -75 945;8199416917620888557 -77 945;-515351259677197699 -74 945;-196502270263095104519 -77 946;-16997613374901285613 -77 947;72253984014251885273 -77 947;-14168305870071322259 -77 947"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 155 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (27 : Fin 228) (ReplaySquareRows.Block300.matrixRow (27 : Fin 228)) 20282409603651670423947251286016 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5230957928757 -51 948;-1264942990911 -50 949;7904009644535 -51 949;2811556616751 -50 949;392058925051 -51 950;9617269421 -50 951;-589311286229 -49 952;-2353921153725 -50 952;3802406929323 -51 952"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 219 9 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (27 : Fin 228) (ReplaySquareRows.Block300.matrixRow (27 : Fin 228)) 20282409603651670423947251286016 true 219 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3262680523043 -51 952;9617269421 -50 951;392058925051 -51 950;10997236896215 -51 949;5230957928757 -51 948;41088064769279277401 -77 947;-196502270263095104519 -77 946;197148685445095191145 -77 945;8909661075505517961 -73 944;-4389452295093 -50 943;42116897739 -49 942;4836493535733 -51 941;-202464866173 -49 940;1543676394944926515 -71 939;-41521340091896979951 -77 938;-55058387934214245945 -77 937;-2970401460971 -51 936;-448887858247 -46 935;-414443063991 -51 934;-4857597081119 -51 933;13075463478647 -51 932;11825156018843 -51 931;-29620784623030759977 -77 930;3942335507265582609 -73 929;92518702959351954831 -77 928;-644368745066510775675 -77 927;1079044254812653102249 -77 926;7509697750295 -51 925;-12009674601 -51 924;-3144390284095 -51 923;-888532023015 -46 922;-120926515127 -51 921;629146284926406243633 -77 920;-509179836617480305641 -77 919;-99060479963920463079 -76 918;-41266133004177043439 -75 917;-4900767661969 -50 916;-1481747768891 -51 915;-5457342967379 -51 914;-15570813211441 -51 913;1769846238129 -51 912;2976996262775 -50 911;-83932850691248188539 -75 910;-114479020532923089771 -75 909;789082974889586128479 -77 908;29521502127271076559 -77 907;771129222993554024333 -77 906;2506851511745 -51 905;17613116622399 -52 904;-6436882347055 -51 856;7840675518423 -50 767;5239174561081 -50 752;4586824926945 -51 697;-15095261463557235597 -74 641;107765201702858811111 -76 545;-154437221719346942461 -77 525;-981499967645 -51 424;1662199728107 -51 401;12971321325369329013 -75 334;-83200214977 -48 268"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 27 201 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (27 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 27 64 137 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 91 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (27 : Fin 228) 155 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 28 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2714736918411 -51 382;18610231659067741219 -76 383;-1747768785109 -51 250;60684614579310443085 -77 317;-2484567893895 -51 384;218426000702479479 -77 385;688674449619 -51 384;11420367713691696123 -76 385;-11905476959657343153 -75 386;-1102767319257 -51 388;634436992315 -51 387;2939421023719 -51 389;-3132271209929 -51 389;2979269600745 -51 390;2984326073025 -51 391;172449963920773138399 -76 403;-178384639739148541335 -77 402;-191161140902142350121 -77 404;114570305957175817749 -77 404;171128742011001312993 -77 406;-54683748197664709305 -77 405;121757620577 -48 408;-1074673292195 -51 407;-4717662383159 -51 409;719280349435 -51 409;-318495266339 -50 410;1063035669075 -51 412;-2941373887119 -51 411;-166324315499 -49 414;-12328735897228810279 -77 415;200125706565 -50 394;-33947737437139331169 -76 413;875588692695 -50 261;21123907459622605911 -76 327;1131194281029 -51 416;131433263027528201103 -77 417;19741149565976744451 -75 418;-431698380371 -50 420;1542944867749 -51 419;4754184181633 -51 421;-139141198639 -51 422;-2422232402743 -51 423;-98416028523 -50 424;55160520059036119781 -77 439;-3799602056666959725 -74 438;517570766002265703 -75 440;-68002779971093589531 -76 441;141029659756378930173 -77 442;163689975391944663753 -77 443;-2996376787989 -51 445;-261949793571 -51 444;617542812085 -51 446;-1042862532587 -49 447;-130340891773 -51 448;672549623635 -51 449;1352012889911 -51 450;146711407695708565217 -77 426;156681485044270700787 -77 425;-16180724447706610701 -73 427;291520959188752827261 -77 428;68073710048512381395 -76 429;-83769143388351419817 -76 430;-94465366559 -50 432;-14135256781 -45 431"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 28 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (28 : Fin 228) (ReplaySquareRows.Block300.matrixRow (28 : Fin 228)) 20282409603651670423947251286016 true 28 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1518503555 -49 433;722627091881 -49 434;2135579343733 -51 435;-1437472783719 -51 436;-617032589241 -49 437;152191952033509061909 -77 452;-19672883489222569515 -77 451;163934750174718231345 -77 453;54989681524653961449 -76 454;236608523900102685513 -77 456;-73043094644731570905 -75 455;591911979713538393 -74 457;-867035900827 -51 459;-1099897509025 -51 458;-92962575267 -50 460;-748827843989 -51 461;1041167187351 -49 462;-1097441218321 -49 464;618589899565 -48 463;2234277402047 -51 465;-1329708685651 -51 414;-10750754095951312989 -75 415;-6375632389 -45 394;-67602853408936106625 -77 413;185994303939 -49 416;-129340136320641238083 -77 417;-830502386579 -49 261;50801150314324137 -71 327;-17048214624090830817 -75 418;-100343313093 -48 420;-1064715067231 -49 419;-3565848498501 -51 422;1378914231383 -50 421;8569765115 -47 423;1849010619849 -50 424;-225148529966951648967 -77 439;-39299538614841385335 -77 438;13554379427066793315 -75 441;-82604716428608088897 -76 440;1314163534646545401 -77 442;30052864511978857185 -75 443;2504004606505 -51 445;-1077587540245 -50 444;-194004183615 -51 447;-110197322103 -51 446;-1750303312257 -50 448;137990260469 -51 449;3990861233897 -51 450;130458209457862586391 -77 426;-35740122324554139765 -76 425;94295743989908920095 -77 428;23791312978116830601 -77 427;-271024739964939873003 -77 429;-50871311750117923701 -77 430;-526669187083 -50 432;-1022510144565 -51 431;-107934944257 -49 434;6397385626447 -51 433;-508848214419 -51 435;373024019567 -49 436;-1651044758563 -51 437;-75756759559232952837 -76 452;157441079377367166927 -77 451;3739443192893714943 -76 454"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 92 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (28 : Fin 228) (ReplaySquareRows.Block300.matrixRow (28 : Fin 228)) 20282409603651670423947251286016 true 92 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-180751429745977936755 -77 453;85795502551980341757 -76 456;29480704823378634189 -75 455;-3810519918715479879 -71 457;317471887817 -49 459;31049596049 -48 458;-3489662110691 -51 461;154912323229 -50 460;3169713457471 -51 462;-276063878715 -51 464;1806450242145 -51 463;307469826881 -51 465;-47758906850913007113 -75 467;157693681645159474815 -77 466;102781875301757709057 -77 468;-87485867502699000153 -77 468;242538817070681228097 -77 469;-380145294144447009633 -77 469;-89500135965 -47 471;782451022371 -51 470;395607656197 -50 472;732628374081 -50 472;1491617579119 -50 473;540334732579 -51 474;-2954381009535 -51 474;-209773638385056753735 -77 487;74415040581851516547 -77 486;-22665368082957809391 -75 488;189919204335955032939 -77 488;152445897066378776679 -76 489;-302046409224659387925 -77 490;5315090670824516127 -76 490;574013124515 -50 492;-6553982623213 -51 491;-598479161487 -49 493;-28129204793 -50 493;-5821741745 -51 494;-1642690376643 -50 495;-55302601091 -51 496;409064420741 -51 496;114513806155421663445 -77 476;-45484869060811434891 -76 475;-64554339196266510591 -75 477;71977067123592707349 -76 477;-32757999310703481633 -77 478;-18476902181758042113 -77 479;107422111833505653093 -77 479;-1129539609751 -50 481;-73219592133 -50 480;-1819885499257 -51 482;-415865937869 -50 482;816362310109 -51 483;2630835527763 -51 484;2233311133123 -51 485;-422343343207 -51 485;-154123730200673591999 -77 498;-28948382406059390585 -75 497;4913906772231428927 -74 499;8484524992628763697 -75 499;-75198866151863822523 -77 501;130146843660566748765 -77 500;42716751746486960631 -75 502;21569953119462079879 -77 502;1545308080509 -51 504"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 156 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (28 : Fin 228) (ReplaySquareRows.Block300.matrixRow (28 : Fin 228)) 20282409603651670423947251286016 true 156 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-410806309053 -48 503;-2225910223175 -51 505;3442079381837 -51 505;2967144760501 -51 506;1033557682405 -51 508;-4167689565039 -51 507;1733259033219 -51 509;-214777793631 -46 509"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 220 8 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (28 : Fin 228) (ReplaySquareRows.Block300.matrixRow (28 : Fin 228)) 20282409603651670423947251286016 true 220 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5139630362973 -51 509;1033557682405 -51 508;-4167689565039 -51 507;2967144760501 -51 506;608084579331 -50 505;1545308080509 -51 504;-410806309053 -48 503;192436960105409922403 -77 502;-75198866151863822523 -77 501;130146843660566748765 -77 500;18312338537091621551 -75 499;-154123730200673591999 -77 498;-28948382406059390585 -75 497;176880909825 -50 496;-1642690376643 -50 495;-5821741745 -51 494;-1225087527767 -50 493;574013124515 -50 492;-6553982623213 -51 491;-291416227883010355671 -77 490;152445897066378776679 -76 489;99257732004123795375 -77 488;-209773638385056753735 -77 487;74415040581851516547 -77 486;452741947479 -49 485;2630835527763 -51 484;816362310109 -51 483;-2651617374995 -51 482;-1129539609751 -50 481;-73219592133 -50 480;22236302412936902745 -75 479;-32757999310703481633 -77 478;-57131611268940313833 -76 477;114513806155421663445 -77 476;-45484869060811434891 -76 475;-603511569239 -49 474;1491617579119 -50 473;564118015139 -49 472;-89500135965 -47 471;782451022371 -51 470;-4300202408555180673 -72 469;1912000974882338613 -74 468;-47758906850913007113 -75 467;157693681645159474815 -77 466;9928700113 -43 465;-4665828751999 -51 464;6755169438665 -51 463;7334382206875 -51 462;-529811244335 -48 461;30974873981 -49 460;402851650441 -51 459;-851500740633 -51 458;-29892247370010300639 -74 457;408199529004063369027 -77 456;-10890597455338234179 -73 455;7341140589693459549 -73 454;-8408339785629852705 -76 453;678432915043156235 -77 452;34442048972036149353 -75 451;166964816369 -46 450;101317485513 -48 449;-3630947516287 -51 448;-4365454313963 -51 447;253672744991 -50 446;-123093045371 -49 445;-2417124874061 -51 444;283901433439860092493 -77 443;71171911645512737787 -76 442;-40894021116960002901 -76 441;-81569574896603557491 -76 440;-84994004953957764593 -76 439;-69696355068177063135 -77 438;-4119175115527 -51 437;54623294549 -51 436;813365564657 -50 435;76836518453 -46 434;6403459640667 -51 433;-310567276821 -49 432;-1927166578549 -51 431;-218409598526820763335 -77 430;-134877319867915110213 -77 429;96454175794665436839 -75 428;-235100278185188940615 -77 427;34646202144196393951 -74 426;85201240395162421257 -77 425;875297295663 -49 424;-2285116160903 -51 423;-926247424285 -49 422;7512012644399 -51 421;-833071632743 -50 420;-2715915401175 -51 419;1346467470942956817 -74 418;523281676721740755 -75 417;1875171496785 -51 416;-55331752281034062235 -77 415;-1995005947647 -51 414;-135498328283214768963 -77 413;1063035669075 -51 412;-2941373887119 -51 411;-318495266339 -50 410;-999595508431 -49 409;121757620577 -48 408;-1074673292195 -51 407;171128742011001312993 -77 406;-54683748197664709305 -77 405;-19147708736241633093 -75 404;172449963920773138399 -76 403;-178384639739148541335 -77 402;-3894529883 -50 394;2984326073025 -51 391;2979269600745 -51 390;-96425093105 -50 389;-1102767319257 -51 388;634436992315 -51 387;-11905476959657343153 -75 386;23059161428085871725 -77 385;-448973361069 -49 384;18610231659067741219 -76 383;2714736918411 -51 382;22749544269680978295 -76 327;60684614579310443085 -77 317;-785416080463 -50 261;-1747768785109 -51 250"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 28 200 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (28 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 28 64 136 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 92 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (28 : Fin 228) 156 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 29 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "90844953189044283111813243383 -104 510;269737812601012776421 -76 251;-16241722666717429217890565739 -102 318;307753852900486701803 -77 385;1026827924579322567042542019 -99 511;180311387706815328987 -77 385;-4426565867625338683555136373 -103 511;814967078149856907227709393 -99 512;-120466087034901789169 -74 514;-510398051327550036877 -77 513;289427700073548911965 -77 515;233073483704325756811 -76 515;236715805071500495875 -76 516;44523201777388331081 -75 517;3236018290284793508451726749 -103 527;9296470709345769749712818997 -102 526;22324834233680290072161146109 -102 528;-26257776428793757962962461341 -103 528;-1561839316694874359711090613 -102 530;8851762381395044931064904841 -101 529;84529421456481442647 -77 532;213614484649171447641 -76 531;170103997142936625027 -77 533;-8251646337642111593 -72 533;-154875635057697526473 -77 534;287073467275375363509 -77 536;217596155238139728591 -76 535;-264802651128617868823 -77 415;1699677050285220267791468701 -102 537;16562882730045224157 -77 395;-17621491703697780105215724261 -103 519;-125593896012556734879 -76 262;-8319101857833431495245757979 -103 328;150734182498452155357 -77 417;-1342133644832861847338922459 -101 538;5720121192190868425534594659 -103 539;-34826412215177842771 -77 541;417904315504905987539 -77 540;147491968415079341923 -76 542;-22765775609771529207 -75 543;-21369229151480138301 -75 544;-97211093440915921563 -75 545;40363662882958815771764809577 -103 560;-36797624082525087577711155513 -103 559;-23866540372038161678905005345 -103 561;8114800743163366401357819429 -103 562;-27432682207191456095448465645 -103 563;37534422357975116409959434857 -103 564;-32361436939742262583 -77 566;112574118438855187903 -76 565;-295818485113091802503 -77 567;497199175243031434181 -77 568;-126881988511165367321 -76 569;-477877827175767837237 -77 570;33385252188964098691 -73 571;8938277303863714192417702013 -103 547;-11879380635159912466362885387 -102 546;4571319447498516409495927401 -102 548;43503813246599317068870730863 -103 549;22562222232737970387665593533 -103 550;-301497853730613256788976359 -98 551;-74276628062768829691 -77 553;-256761888941353316805 -77 552;35096476383333456909 -77 554"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 29 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (29 : Fin 228) (ReplaySquareRows.Block300.matrixRow (29 : Fin 228)) 20282409603651670423947251286016 true 29 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-190097995469849677169 -77 555;261194060608481124317 -77 556;-124593138123128999899 -76 557;-64410494580646663485 -76 558;108039232825601195700051016799 -103 573;-11087376951597358597942154853 -103 572;-33149577954911962163590945611 -103 574;4568221409793814693429943343 -102 575;20391368404111337818031976129 -102 577;-482551769495794931172095037 -98 576;-25753529734912550209158705549 -103 578;-50298737693215882203 -77 580;4706215438946787943 -77 579;-7071913239927582231 -76 581;-307048489083555777663 -77 582;-337498290089898018469 -77 583;462112746924865011285 -77 585;-123116793379143714167 -76 584;25972665632687290935 -73 586;-136192850190217744009 -76 415;-61290320292743548753752915 -95 537;33911376374753776665 -77 395;-5509193918889376965447447795 -102 519;-89836301695790667781 -77 417;-1233569317583101272960774861 -99 538;-272756435325013617305 -77 262;1378081571310331858749052911 -101 328;-294569741406291422105229741 -100 539;-422436548749763125531 -77 541;-122868326807946670595 -77 540;327420479603941883857 -76 543;215212930514298353115 -77 542;-97912744312275401683 -77 544;-147037108090059690955 -77 545;7461324088421636159418022695 -102 560;-17724081578912782938760513527 -103 559;1374543563226848876812634229 -99 562;-17812638872413883903795062491 -103 561;26271714604545411167501441925 -103 563;-24577188901062859378527291627 -102 564;225022860327020118435 -77 566;18568672140748798205 -77 565;327575228594977913323 -77 568;-343333543753667402333 -77 567;-232156040631665597963 -76 569;-155917771250955146017 -76 570;280003087761271396539 -76 571;71000184042334894926002209149 -103 547;-31422475971859480036361222481 -103 546;-7773648207589758447651563775 -103 549;790722152523096364140212643 -98 548;1628459614578261441514515159 -102 550;-29043906667059390974820352491 -103 551;-255530191720461732551 -77 553;-19747548881426802483 -77 552;-4397860301358348993 -71 555;9149947439664295191 -72 554;-289483720078438438965 -77 556;214394932674104955857 -76 557;-29926817582371060295 -75 558;-5870819327666244739793320497 -103 573;6356679417130644069408715047 -102 572;11745359978489023368084716841 -102 575;11791491841555961161267372095 -102 574"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 93 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (29 : Fin 228) (ReplaySquareRows.Block300.matrixRow (29 : Fin 228)) 20282409603651670423947251286016 true 93 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "14328077074156804243973681175 -102 577;1217203240363187483703017721 -102 576;-16790465149779590325339851295 -102 578;81856351484952361191 -76 580;96361224864208872987 -76 579;374427096970367010953 -77 582;378498601284680275847 -77 581;305610614282944355237 -77 583;269005310631611307209 -75 585;-42889429973012263119 -75 584;-215797000743576301935 -76 586;-395933151809819902247719659 -100 588;1427680223667663814160827515 -102 587;-308590886483777893038332835 -100 589;-13937260080930717974238986463 -103 589;-27045295215011114026494814305 -102 590;27540680358297279800823088893 -103 590;18954880532094466943 -74 592;13573604604283117367 -74 591;8284630299860190619 -77 593;182621805414370155657 -76 593;-307212883823879337619 -77 594;-161733207185089326457 -77 595;-21634945010058632491 -75 595;2591232398583079192647949971 -102 608;-318913143446490385655338203 -97 607;-31984064311376638964939959887 -103 609;-10307446778936566143781056069 -103 609;4114708191403132410019282623 -102 610;3050561198167700014033257021 -103 611;-7927931510838025775803716729 -103 611;3911301374568660699 -73 613;193628054364718170469 -77 612;67688114704074191905 -76 614;-77061039034275038189 -77 614;3152985986728919885 -77 615;-389023513308565535419 -76 616;-976275176562463629797 -77 617;-919925421109856739965 -77 617;5516844598742206725675909411 -101 597;1217225808905553516507180561 -102 596;732840382109092404396866799 -101 598;-13219945671486345376317777681 -103 598;34042725157279694504464343619 -103 599;-10447400434932260205338518131 -103 600;-6679850940595064939433018747 -101 600;70075433120522329099 -75 602;204714364005382005995 -77 601;-360442116187559856439 -77 603;-150498675283417116981 -77 603;233852771876367064199 -77 604;177892600256847286845 -76 605;336395412803732557927 -77 606;736247491633864295 -75 606;13433793163495698134733932597 -103 619;974984904432487003826750029 -101 618;-4599552862100273043247196559 -103 620;-847970686939447070952552727 -102 620;-964460547225284389511848229 -102 622;15190977392123976136963464867 -103 621;7854309521862270137881035281 -103 623;-1459191868358845613503545867 -102 623;64786017903079300655 -77 625;-188005710643446734725 -76 624"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 157 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (29 : Fin 228) (ReplaySquareRows.Block300.matrixRow (29 : Fin 228)) 20282409603651670423947251286016 true 157 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-15716496374994745367 -77 626;128657707199880858667 -77 626;164245394884870252775 -77 627;6989637237060653951 -77 629;-125541446475283480215 -77 628;-6948529327963216269 -76 630;-628921720765967400397 -76 630"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 221 7 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (29 : Fin 228) (ReplaySquareRows.Block300.matrixRow (29 : Fin 228)) 20282409603651670423947251286016 true 221 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-317935125046965308333 -75 630;6989637237060653951 -77 629;-125541446475283480215 -77 628;164245394884870252775 -77 627;28235302706221528325 -75 626;64786017903079300655 -77 625;-188005710643446734725 -76 624;4935925785144578910873943547 -103 623;-964460547225284389511848229 -102 622;15190977392123976136963464867 -103 621;-6295494235979167185152302013 -103 620;13433793163495698134733932597 -103 619;974984904432487003826750029 -101 618;-948100298836160184881 -76 617;-389023513308565535419 -76 616;3152985986728919885 -77 615;58315190373873345621 -77 614;3911301374568660699 -73 613;193628054364718170469 -77 612;-1219342578167581440442614927 -101 611;4114708191403132410019282623 -102 610;-10572877772578301277180253989 -101 609;2591232398583079192647949971 -102 608;-318913143446490385655338203 -97 607;339340402770268015107 -77 606;177892600256847286845 -76 605;233852771876367064199 -77 604;-127735197867744243355 -75 603;70075433120522329099 -75 602;204714364005382005995 -77 601;-37166804197312519963070593119 -103 600;34042725157279694504464343619 -103 599;-10288584143049975758730310485 -103 598;5516844598742206725675909411 -101 597;1217225808905553516507180561 -102 596;-248272987225323856421 -77 595;-307212883823879337619 -77 594;373528241128600501933 -77 593;18954880532094466943 -74 592;13573604604283117367 -74 591;-26549910071724948252166539717 -103 590;-16405987172800941118545649143 -103 589;-395933151809819902247719659 -100 588;1427680223667663814160827515 -102 587;-8015675682077974455 -76 586;1538133989451310240121 -77 585;-208895653325168240405 -76 584;-124561233620912747 -69 583;33689303943405616645 -76 582;364354774804825111385 -77 581;113413965276688840179 -77 580;197428665167364533917 -77 579;-59334460034471730859838408139 -103 578;4339930684783517757750707163 -99 577;-6503625071569531415050502871 -102 576;2039197673535354757689332523 -99 575;-9566594271800039841056201421 -103 574;51084206748967475480128848151 -102 573;1625981882663929540875275241 -103 572;547085105272984186067 -76 571;-789713369677678129271 -77 570;-89759507285707741321 -74 569;51548400239875584219 -73 568;-159788007216689801209 -75 567;48165355846819463963 -75 566;243716909018459174011 -77 565;-11619955444150602347095148397 -103 564;-145120950330755615993377965 -100 563;30107497754792948430359967093 -103 562;-10419794811113011395675016959 -101 561;55286311059802088090600854967 -103 560;-3407606603839866907279479315 -99 559;-124264129745388784075 -76 558;44900897275487977979 -75 557;-3536207433744664331 -74 556;-471561054756784012721 -77 555;327894794452590903021 -77 554;-164903409891615281121 -76 553;-34563679727847514911 -74 552;-38691837986439015192067595979 -103 551;25819141461894493270694623851 -103 550;2233135314938097413826197943 -99 549;17222873887868058235739329689 -102 548;39969230673099304559209955581 -102 547;-55181237242179304969086993255 -103 546;-535881481853723377207 -77 545;-183389660918195954887 -77 544;281888928384398825443 -76 543;510196867344457036961 -77 542;-228631480482470484151 -76 541;18439749293559957309 -73 540;3363563260940537048692756731 -103 539;-6276410915165266939182021903 -101 538;-6145483947185953972688904419 -102 537;287073467275375363509 -77 536;217596155238139728591 -76 535;-154875635057697526473 -77 534;-93948685661610945949 -77 533;84529421456481442647 -77 532;213614484649171447641 -76 531;-1561839316694874359711090613 -102 530;8851762381395044931064904841 -101 529;18391892038566822181359830877 -103 528;3236018290284793508451726749 -103 527;9296470709345769749712818997 -102 526;-28639879541476534036110619851 -103 519;44523201777388331081 -75 517;236715805071500495875 -76 516;755574667482200425587 -77 515;-120466087034901789169 -74 514;-510398051327550036877 -77 513;814967078149856907227709393 -99 512;12002680925643822389125535931 -103 511;90844953189044283111813243383 -104 510;7612235100332685947 -74 417;-537188351509053356841 -77 415;25237129552399500411 -76 395;244032620303651015395 -76 385;-2806775572592104060249546335 -103 328;-16241722666717429217890565739 -102 318;-523944227350127087063 -77 262;269737812601012776421 -76 251"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 29 199 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (29 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 29 64 135 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 93 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (29 : Fin 228) 157 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 30 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "911886565567 -48 248;-142863026685200513055 -77 249;137886019453 -47 250;43610535754008124629 -74 251;918713816903 -50 250;185705210674595888367 -77 251;234974153404597767615 -77 252;-2036861254547 -50 254;-8541990168487 -51 253;-1817557976829 -51 254;4683995912893 -50 254;-33516837695 -51 255;-269408139665 -48 256;251391143214959794993 -76 270;276174411480408070539 -77 269;75079399893737464953 -76 271;-109797452866524674979 -75 271;-98977462840280760099 -76 273;516722485032875834895 -77 272;1420707277017 -50 275;-239207697625 -50 274;3315271510375 -51 276;66714487379 -49 276;-93978840375 -46 277;2025894669085 -50 279;1566289633703 -50 278;-767420873511 -49 261;-176621939504788174687 -77 262;-546956518313 -49 257;-32039427385116282495 -75 258;-1153433823801 -49 259;-14439053524063255815 -75 260;149456297581 -50 261;-1923606029381492001 -70 262;-8412779435457821697 -76 263;-5131676155339 -51 266;5423954861355 -51 264;-1763891415687 -51 265;2895263136599 -51 266;5700515507939 -51 267;-2359386562515 -49 268;97706813004352912033 -76 281;-294570698610756665643 -76 280;-175604384208687196035 -77 281;15958911367124877879 -77 282;-268720115320573961499 -77 283;73143446288049624123 -77 283;-4032530589953 -51 285;3142631745747 -50 284;472292102959 -49 285;1629873751401 -50 286;-3119276011625 -50 287;-1637238735673 -50 288;-1612798682631 -51 288;-375729432913960958941 -77 271;-6835872341729258919 -74 269;100578468395363050911 -77 270;13674958604198078733 -74 271;428417012306079585789 -77 272;38970426602603217813 -77 273;1949854779277 -50 276;-3459832628501 -51 274;1578148553171 -51 275;-1266303400483 -50 276"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 30 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (30 : Fin 228) (ReplaySquareRows.Block300.matrixRow (30 : Fin 228)) 20282409603651670423947251286016 true 30 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "573746184763 -47 277;-1047117327261 -51 278;1553220585385 -51 279;46061405285758824721 -74 290;66644942478219493479 -76 289;-201052720774331548395 -76 290;-48422406344202219693 -76 291;435993135609193496607 -77 293;31562029950134624577 -76 292;-192951130122313529421 -77 293;-260538660263 -50 295;-2711068249189 -50 294;1480427866747 -51 295;-4634290468481 -51 296;-2165969203219 -50 297;5634485005781 -51 299;-6256126419585 -51 298;92597299983 -49 299;-382931717537 -48 261;-154105621699286270013 -77 262;-1583257022929 -51 257;-85857939307642829145 -75 258;-348162848025 -50 261;10379411700803572791 -75 262;131420834313 -51 259;8792271928975815735 -77 260;86396338325352897387 -77 263;-618372833099 -51 266;655821230599 -51 264;10395080935 -49 266;-1508386912821 -50 265;-2679230256359 -50 267;-409285374855 -50 268;147757857637779460617 -76 281;-372330835106950167357 -77 280;162055444835218917801 -76 282;-9595775833599288333 -77 281;-273957673703543245689 -77 283;-131262834135731413479 -76 283;248915104641 -51 285;726377189153 -50 284;2367849146349 -51 286;-3377317218771 -51 285;-1972052457115 -51 287;-1295773801577 -51 288;-2072830648949 -51 288;571691109149802517239 -77 271;4723255669440970935 -75 269;42164816507657085333 -76 271;-59770600742224607781 -77 270;755171880526998748359 -77 272;-84149914377560483361 -74 273;-21163319897 -47 276;2311041398717 -51 274;-1619861323443 -50 276;1405099597513 -51 275;-2137724714325 -50 277;12604362868589 -51 278;154632588037 -47 279;30957544837795023903 -77 290;23947172014939230603 -75 289;184683478487351534691 -77 291;182830589727875286015 -76 290;98004614140579358667 -76 293"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 94 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (30 : Fin 228) (ReplaySquareRows.Block300.matrixRow (30 : Fin 228)) 20282409603651670423947251286016 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-69620817284805626385 -75 292;-10434019844530317399 -76 293;230486177869 -51 295;2185411765279 -50 294;694258252445 -50 296;1271356252313 -49 295;-110714668833 -48 297;356607723529 -46 299;3465640852385 -50 298;-3410342420885 -51 299;6463319495551264437 -74 282;-374081121245497282617 -77 280;-5901533925661674573 -76 281;-24962573647883957631 -77 281;-573397276905669579363 -76 283;645407331527892109995 -77 283;1066617796023 -49 286;3670725639395 -51 284;393873647569 -47 285;1156787426461 -51 285;-506378811101 -50 287;135015124763 -51 288;-2972051939595 -51 288;-26652056138123094315 -74 301;-82815780479124702009 -74 300;-279650986207893272973 -77 301;-98584155522004167015 -75 301;248857858240024938723 -77 302;389256722862186745839 -76 302;-347825717419156564497 -76 302;269565787425 -49 304;2966097768749 -50 303;2503707698969 -51 304;-1099950131857 -51 304;-502555880281 -51 305;-10062421737 -46 306;-3088316892741 -49 306;-17789629324179 -51 306;254605516236529055871 -77 291;59386944644287901277 -75 289;-60544475733630019131 -77 290;214162558387285336647 -77 290;16454674032495338367 -77 292;43837298477853742407 -75 293;-659526016241462488755 -77 293;149146057905 -46 296;5928858516397 -51 294;1772971267997 -51 295;-2914774238843 -50 295;-233435193073 -50 297;719190767055 -48 298;2886105278287 -51 299;5546948514117 -51 299;25834735614305487317 -77 308;53360194741710021269 -77 307;-46385531883563710617 -76 308;6920993349798654611 -77 308;71911009507006472951 -77 310;170383184899124173547 -77 309;-19557917693237459057 -75 310;-104620783525795434825 -76 310;-4461699547435 -51 312;-1209343149457 -51 311;-281514733733 -49 312"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 158 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (30 : Fin 228) (ReplaySquareRows.Block300.matrixRow (30 : Fin 228)) 20282409603651670423947251286016 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-4934173759723 -51 312;2458205395949 -51 313;-9783130838787 -51 315;2748537763389 -51 314;-3338306310383 -50 315;-3635272197619 -50 315"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 222 6 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (30 : Fin 228) (ReplaySquareRows.Block300.matrixRow (30 : Fin 228)) 20282409603651670423947251286016 true 222 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-23730287854791 -51 315;2748537763389 -51 314;2458205395949 -51 313;-5260966121045 -50 312;-1209343149457 -51 311;-215562228317534232927 -77 310;170383184899124173547 -77 309;-30007667401511639653 -76 308;53360194741710021269 -77 307;-30464894390727 -51 306;-502555880281 -51 305;620505179203 -49 304;2966097768749 -50 303;331719869126085301407 -77 302;-887204057400894695553 -77 301;-82815780479124702009 -74 300;1402439545635 -47 299;6428681421625 -51 298;-355282883953 -47 297;1526899889369 -51 296;2218684523653 -51 295;4877545548577 -51 294;-65993628251069469405 -77 293;-198904535206457918019 -77 292;42805522754434518897 -74 291;516622607684608414427 -77 290;233313175796673757239 -76 289;-11092917419335 -51 288;-9223362102567 -51 287;9894067833243 -51 286;1093500747659 -50 285;11408743509195 -51 284;-616723616645488729377 -76 283;391776357001972828977 -77 282;268963539742770954155 -77 281;-333888338393490195315 -75 280;8079131332147 -51 279;7344912404367 -50 278;948583317779 -50 277;1370896452241 -51 276;2912331352359 -50 275;-813603312517 -50 274;-832183814098442169273 -77 273;1700311377865954169043 -77 272;50329983203058294409 -76 271;135897538520764508279 -75 270;240380455424337882927 -77 269;-5128058499885 -50 268;342054995221 -51 267;-2813205528099 -51 266;-4780665241329 -51 265;3039888045977 -50 264;69570779454437253993 -77 263;-8366116971276423901 -71 262;-1632637583807 -49 261;-48963942167277207525 -77 260;-4482314460891 -51 259;-14737170836594888955 -72 258;-3771083096181 -51 257;-269408139665 -48 256;-33516837695 -51 255;3476711339863 -51 254;-8541990168487 -51 253;234974153404597767615 -77 252;534589496706660885399 -77 251;2021801972527 -50 250;-142863026685200513055 -77 249;911886565567 -48 248"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 30 198 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (30 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 30 64 134 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 94 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (30 : Fin 228) 158 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 31 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17663997872075711773597064721 -103 316;-209170345819015982583 -76 317;-11903587175513623699581468633 -103 318;-13609781051808465069 -77 317;-11990665108866834601449293601 -103 318;-14249656182489860024602310601 -103 319;152785290377955460407 -75 321;29237127910196356059 -74 320;118851656315026889709 -77 321;-127734974037383925303 -75 321;-18031642373413226649 -74 322;-216307691812162414191 -77 323;2557243428666872968211283549 -102 336;-10697538304351400266506508767 -102 335;-441800749513382266019195001 -97 337;31476821540975362266209624493 -103 337;11051667922286433746195155719 -102 339;-33578402641901407533124858977 -103 338;72386505299257509633 -77 341;-45253281784241489595 -76 340;-111960117980271311751 -76 342;-21174952680238842849 -76 342;72544675626243407769 -76 343;-8819810904002508501 -74 345;-9391117360405949805 -72 344;353489533902692590767 -77 327;25426404234011376397851822045 -103 328;35760837536492963349 -77 324;12267069462283575193585199505 -103 325;388845189204096327885 -77 260;3500954260655871417376203225 -102 326;-92705141311084923075 -77 327;4638763850480476722709621281 -103 328;-382337496222417606529401561 -101 329;-41556672070502943627 -76 332;-178890059084911277649 -77 330;-281388496265922939621 -77 331;71366481391204337793 -76 332;233065372080610612179 -77 333;91194989678192583183 -77 334;-1314864097998218039867557599 -100 347;17187709244400539932956284871 -103 346;9151905953448610071506855523 -102 347;-2235612602106651114043194771 -103 348;11061415296229019509702277181 -103 349;3143891126896944446266116327 -103 349;-368408697318077462319 -77 351;-1112732096577869313 -73 350;40298004688520240571 -73 351;-445367233656740157945 -77 352;-86904082860966131397 -77 353;-17240189072617927689 -77 354;28413889364130402951 -76 354;3833732204652453873903430479 -101 337;34518963456356786123520817377 -103 335;-678723135357085960842162189 -98 336;-30331806860420413520279462901 -103 337;-8745107973967251707666383629 -103 338;2209185146449953491268235059 -100 339;72556947134750479401 -75 342;78362455022000827587 -76 340;-34594133558567474619 -76 341;249550147740341377293 -76 342;-9713676056160154533 -75 343"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 31 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (31 : Fin 228) (ReplaySquareRows.Block300.matrixRow (31 : Fin 228)) 20282409603651670423947251286016 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "283362333189266398977 -77 344;-125723881065019128255 -77 345;10830180991322860114971540699 -103 356;-11658567402837017600211240057 -103 355;5981571226694888944836543099 -102 356;2060681144169711446957697669 -103 357;-5377551341639448212527953303 -103 359;-163248266436216368712085053 -98 358;470017058780278169571744333 -99 359;88101113580041201367 -77 361;-267654302549917177167 -77 360;-447348230361131463 -74 361;154434202079839498635 -77 362;20558046250325820873 -75 363;-262747465718087908467 -77 365;266990076480924129333 -77 364;-66701163827361860433 -75 365;386509753351656207 -72 327;-4458664679428087216832134755 -102 328;32420644489770242979 -77 324;-3046585829387560239348387 -98 325;-14400523738520463453 -75 327;-1475624849208088963896407259 -103 328;-54815940694871666583 -76 260;1038509451532411203040466589 -101 326;-825485595350396193520028631 -102 329;472877566130183244303 -77 332;-137251164447498630165 -77 330;-449307647158038917703 -77 332;-202126047910319159991 -77 331;97849754767021364289 -77 333;126695907479748777807 -77 334;-14335598983070622303363909501 -103 347;5563728438598400357531170017 -102 346;675296580470595869692990629 -103 348;1872529112045726027172979245 -102 347;-16148724056844854881073321745 -103 349;10332028997160412624076861685 -103 349;24192255135928123881 -74 351;-23699583237557290245 -77 350;-381347837571616015191 -77 352;33608864371247948055 -75 351;-129364563687157384131 -77 353;88466471109370718637 -76 354;-267170269257617859861 -77 354;-26828769811428756424961183385 -103 337;5022693210564743989565373993 -101 335;-2372659801948471163082856083 -101 337;-13740269788157964597407962737 -103 336;-8605492304417696663356766931 -103 338;1879466000481797716983705165 -102 339;25559388584713369659 -74 342;-140983135278059833395 -76 340;37707947343758724123 -75 342;13923740453944281051 -74 341;465794189311894991457 -77 343;-22347334647798256551 -76 344;5044665601149883527 -73 345;-3076349179193162376778050777 -102 356;-6474495072332215043263244187 -103 355;-7061948491094230576031483931 -102 357;-4574651682384658664054379387 -101 356;-8812585545672715722217554525 -102 359;-4233115702426492398276542601 -103 358"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 95 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (31 : Fin 228) (ReplaySquareRows.Block300.matrixRow (31 : Fin 228)) 20282409603651670423947251286016 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1326876485798478523634771409 -99 359;49393622624619540813 -77 361;-361231245522328604241 -77 360;-132933127498532161437 -77 362;30274685244378286257 -76 361;131429918851023008853 -77 363;-719336478074990689641 -77 365;-22050119863106653227 -77 364;288959881648365534243 -77 365;7233015076020249618705121701 -103 348;3870457688934925876323848403 -102 346;-1388891494182424800368524815 -103 347;869942944537054369554691755 -102 347;22952497968355032961435246149 -103 349;-5798251960401261611029383513 -102 349;65898612576366774477 -77 352;39842240577116125785 -77 350;-63864236491110831867 -76 351;9372788727581629623 -75 351;226928540603942252439 -77 353;61304912988211622457 -77 354;-18016287124576650273 -74 354;7147242210242954067210922869 -102 367;12164787941701253267668533183 -103 366;29788602970597043503433139 -102 367;7323628915059986759168648619 -102 367;2872302468150326839550608959 -102 368;118917816334688541214392075 -100 368;-10435860889317140148904519305 -103 368;392528278035434642283 -77 370;-26732918068680302661 -77 369;343188528848170749471 -77 370;169984701505708537539 -77 370;-31990364477941801113 -76 371;512387717437142040039 -77 372;728430175856981682357 -77 372;806089208734009700955 -77 372;4234500944065393759782165141 -102 357;-8073685717138080746705277279 -103 355;-6078506273334279086027125491 -102 356;12511496219088045564464715909 -103 356;-1659599755688073945750637815 -99 358;15160683628660338585518932503 -102 359;-2358535654870490199014173809 -103 359;-151970192296324699479 -77 362;-309997332307321660365 -77 360;186134034616554073959 -77 361;329553493146588434451 -77 361;-397256235880003450041 -77 363;-232406451817123462515 -76 364;-542988560348584600341 -77 365;-91669868646618128139 -75 365;-5970887845756372657731813837 -102 374;-861151208987137088742094191 -101 373;9180779667765660892432096329 -102 374;2560018277250714791646230823 -103 374;-3770477849470802148017451567 -103 376;-783332420963551724924478729 -102 375;994820339552972934110114733 -103 376;233490296569946852701044507 -101 376;25506962978367573339 -76 378;-101477489654526045333 -76 377;33399254769033130341 -77 378;-153795468143193571695 -77 378"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 159 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (31 : Fin 228) (ReplaySquareRows.Block300.matrixRow (31 : Fin 228)) 20282409603651670423947251286016 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5630365551535323963 -76 379;200832057958927517031 -77 381;2395346814782760111 -73 380;34698048164571948429 -75 381;115867492798899572367 -75 381"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 223 5 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (31 : Fin 228) (ReplaySquareRows.Block300.matrixRow (31 : Fin 228)) 20282409603651670423947251286016 true 223 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "803094221812813600215 -77 381;2395346814782760111 -73 380;5630365551535323963 -76 379;-17345571854356323669 -75 378;-101477489654526045333 -76 377;-920848161819020901551579403 -102 376;-783332420963551724924478729 -102 375;8979801921269291261046795807 -103 374;-861151208987137088742094191 -101 373;2046907102028133423351 -77 372;-31990364477941801113 -76 371;905701508389313929293 -77 370;-26732918068680302661 -77 369;-3739913422338978140088164787 -103 368;14500659728273537869883004627 -102 367;12164787941701253267668533183 -103 366;-934798376194608809247 -76 365;-54968236754107362231 -75 364;-2868658312932455589 -71 363;-130469117715017362281 -77 362;88769106076708846425 -74 361;-938882880379567441773 -77 360;8427601470681353601591220179 -101 359;-36010656319394599329073469337 -103 358;-3594213949887962185540939911 -103 357;-651748985396417006359263639 -102 356;-26206748192307313390179761523 -103 355;-133475121391635124101 -77 354;10659894055818736911 -77 353;-760816458651989398659 -77 352;514095558198768024843 -77 351;-415264051421768367 -75 350;19744605410994031438348412571 -103 349;5672699054384194374354917559 -103 348;-1227323620588005243101921031 -102 347;36056081499467192400666321711 -103 346;-115567718678641059831 -77 345;-61848091639320507885 -77 344;572028836339741188863 -77 343;439182420375703108377 -76 342;114588161813676808803 -77 341;-107873962040300495403 -76 340;680246078392751419632868785 -97 339;-50929002920286355904148009537 -103 338;-48114713488914341860977204273 -103 337;-30344923262250969407934585687 -103 336;33214659689912961548769295815 -103 335;108945448578970680495 -76 334;82728781711907994117 -75 333;20797384403386778733 -75 332;-120878636044060524903 -75 331;-158070611766204953907 -76 330;-1590160587795231406578831753 -102 329;19672213876427589723000766557 -103 328;26943826218097351563 -74 327;5577973163720693823457136403 -102 326;12169578715743173265926051121 -103 325;8522685253282900791 -74 324;-216307691812162414191 -77 323;-18031642373413226649 -74 322;219052921677313030125 -77 321;29237127910196356059 -74 320;-14249656182489860024602310601 -103 319;-11947126142190229150515381117 -102 318;-431950472689840430235 -77 317;17663997872075711773597064721 -103 316;279213307814352994719 -77 260"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 31 197 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (31 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 31 64 133 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 95 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (31 : Fin 228) 159 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0007
end
end

/- ENReplay.Coefficients.Block300UpperMerge01Part0008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 32 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2244404730201 -50 382;61233046167535594989 -76 383;-815581834053 -50 384;206086784988104781033 -77 385;245932264294268587581 -77 386;-197512030921 -46 389;-4236369336651 -51 387;-562962055767 -50 388;406284422713 -47 389;125376394845 -48 390;1052870646973 -50 391;-161600388976032849931 -77 427;167107455078024405945 -76 425;359921412576496438395 -77 426;-462879245313302805897 -77 428;-196658899090669666287 -77 430;81508474538565401145 -75 429;-4466802950419 -51 433;1496154900603 -51 431;4230121388633 -51 432;1684187325613 -51 434;-126549139705 -50 435;2308032285389 -51 437;2264660536657 -50 436;-1395863893707 -49 394;-553852833165503367493 -77 395;-950917795015 -51 392;-168004345415528278839 -77 393;-3005360206155 -50 257;-4386061953222955005 -75 324;438015738345 -51 394;-123276869240406314433 -77 395;3684840722094114219 -75 396;3235985621479 -51 399;1245212964649 -51 397;739623497187 -51 398;-166185455651 -50 399;153090596031 -50 400;-1626042320965 -51 401;-16612390355793175715 -76 440;-197424412195437118965 -77 438;-161327387975984084673 -76 439;57681917194704424167 -76 441;-24285722970767028771 -77 443;-114074333733455278365 -76 442;531893135467 -48 446;-243662572495 -47 444;-8349378939383 -51 445;2479656854069 -50 447;855439672355 -50 448;1023165194501 -51 450;598530443083 -51 449;-4878682137382548121 -71 404;-337148220427148053833 -76 402;317333049725153388381 -76 403;72357088666111423629 -75 404;-813325318044973461 -71 405;-177962619593043827451 -77 406;-775962616949 -49 409;-2453214281293 -51 407;-221389732683 -49 408;-1461383828405 -49 409;140031047675 -49 410;-977251761171 -49 411"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 32 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (32 : Fin 228) (ReplaySquareRows.Block300.matrixRow (32 : Fin 228)) 20282409603651670423947251286016 true 32 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4434297050451 -51 412;-500835045605674791463 -77 453;21159076655285845185 -74 451;-7661872220435081649 -75 452;-37133611944954703815 -76 454;-13360527189164937327 -75 457;320306578347863734263 -77 455;-116468894780302802283 -76 456;-442298745759 -49 460;4909836784213 -51 458;-1405636996577 -51 459;-3794278923117 -50 461;-82367939675 -46 462;1092345502769 -50 465;-4466840439617 -51 463;1473398847683 -49 464;1386156099849 -51 416;303622393656373401519 -77 417;1655488333017 -51 394;14663511352909203603 -75 413;-728291774485 -51 414;19449597632515482705 -75 415;1849462514923 -51 261;-71557009236001961763 -76 327;-2912738925860734971 -75 418;-2065540047727 -49 422;1950096437017 -51 419;2244653522463 -50 420;306374972799 -50 421;448516654083 -51 423;-677864605811 -51 424;267649800056861207349 -77 468;-118734439880249270259 -77 466;-94445280952116748017 -77 467;-9200166099274693179 -75 468;114885367081262963913 -77 469;21328845944737682169 -76 469;-2965949154239 -51 472;168202132985 -47 470;1526960540995 -50 471;-582729301973 -48 472;6166062504547 -51 473;-258488455073 -50 474;861350925725 -49 474;266730640964067759297 -77 428;-73865113061890606911 -75 425;225348969017080458459 -77 426;73818641566038473559 -76 427;329420690406456785409 -77 429;-50271608023336623105 -76 430;-3978854313117 -51 434;1215215865349 -49 431;-459414649767 -50 432;-546771135539 -48 433;-200740753261 -46 435;-1308578645483 -50 436;865240400589 -50 437;160037296631925041511 -76 477;-108903952611876671067 -77 475;182617595457681605949 -77 476;355652914138665069381 -77 477;15905343857033227233 -74 479;-31864811997604329471 -77 478;-14265095755355294031 -74 479"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 96 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (32 : Fin 228) (ReplaySquareRows.Block300.matrixRow (32 : Fin 228)) 20282409603651670423947251286016 true 96 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-68344884887 -49 482;1110999409579 -49 480;2836166520369 -51 481;-374626544669 -51 482;-720028805303 -50 483;8403749452573 -51 485;512740255939 -50 484;-983773031845 -50 485;-13778459791864417923 -75 441;-141103756419420224703 -77 438;21461041907731661235 -77 439;-36455678735079273579 -77 440;-88955461813676136861 -75 442;125380891240157211477 -76 443;-121021446377 -50 447;103212878057 -51 444;63077396101 -51 445;1322349374831 -51 446;-875102221951 -49 448;-50650999097 -45 449;-21969621087 -51 450;-38834517538626631731 -75 488;-47955701328552168879 -76 486;20396530865819863209 -77 487;-341610983015436597099 -77 488;-20333038478864690943 -74 490;97675919261405483271 -77 489;56313400969026247137 -77 490;-9245354396349 -51 493;440310470591 -50 491;-794741596595 -50 492;113699862251 -51 493;2289886201007 -51 494;-886021054941 -49 496;-6606363177739 -51 495;-2735203459961 -49 496;-20954129239586044593 -74 454;85981563893032219503 -77 451;86314771726305234567 -76 452;-50603581695146949105 -76 453;367614408811218245859 -77 455;-317139669405052779285 -76 456;188416960288780124811 -77 457;838329855263 -50 461;2721559967275 -50 458;-95424702529 -49 459;-3809802181831 -51 460;3190402768119 -50 462;376953383113 -48 463;2897441777297 -50 464;4243905355137 -51 465;202533283028727825605 -77 499;149095208737143994885 -77 497;-172883620299611083645 -76 498;-18192821467182743859 -75 499;44766851189256073297 -77 502;7792419029912716455 -77 500;-83141777054931809279 -77 501;-4937017035992439679 -75 502;1984206748071 -51 505;3147126743635 -51 503;707499614425 -51 504;2517075936831 -51 505;-801137215363 -49 506"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 160 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (32 : Fin 228) (ReplaySquareRows.Block300.matrixRow (32 : Fin 228)) 20282409603651670423947251286016 true 160 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3755157257311 -50 509;2282695051425 -51 507;-5784422756649 -51 508;-313506631715 -50 509"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 224 4 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (32 : Fin 228) (ReplaySquareRows.Block300.matrixRow (32 : Fin 228)) 20282409603651670423947251286016 true 224 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2034331944513 -49 509;-5784422756649 -51 508;2282695051425 -51 507;-801137215363 -49 506;2250641342451 -50 505;707499614425 -51 504;3147126743635 -51 503;25018783045286314581 -77 502;-83141777054931809279 -77 501;7792419029912716455 -77 500;129761997159996850169 -77 499;-172883620299611083645 -76 498;149095208737143994885 -77 497;-1810612257451 -48 496;-6606363177739 -51 495;2289886201007 -51 494;-4565827267049 -50 493;-794741596595 -50 492;440310470591 -50 491;-106350906861891280407 -77 490;97675919261405483271 -77 489;-496949053169943124023 -77 488;20396530865819863209 -77 487;-47955701328552168879 -76 486;6436203388883 -51 485;512740255939 -50 484;-720028805303 -50 483;-648006084217 -51 482;2836166520369 -51 481;1110999409579 -49 480;820124050838966601 -73 479;-31864811997604329471 -77 478;675727507402515152403 -77 477;182617595457681605949 -77 476;-108903952611876671067 -77 475;1464213396377 -50 474;6166062504547 -51 473;-7627783570023 -51 472;1526960540995 -50 471;168202132985 -47 470;157543058970738328251 -77 469;230849135659762434633 -77 468;-94445280952116748017 -77 467;-118734439880249270259 -77 466;6428596360675 -51 465;5844239472663 -50 464;-1451213374713 -51 463;1872515733319 -50 462;-1477974533927 -49 461;-5578997164867 -51 460;-1787335806693 -51 459;10352956718763 -51 458;134974851532120375503 -77 457;-3387566907698090481 -69 456;343960493579540990061 -76 455;-120950128903298882187 -76 454;-602042208995968689673 -77 453;70991027285435071269 -76 452;255254177135318980983 -77 451;500597786707 -50 450;-2643133499125 -51 449;-894764771547 -50 448;589658851923 -48 447;5577494458567 -51 446;-4143150771641 -50 445;-3795388281863 -51 444;226476059509547394183 -77 443;-291985257360807552087 -76 442;30124997610975588321 -76 441;-69680459446665625009 -77 440;-301193734044236508111 -77 439;-84632042153714335917 -75 438;4038513086567 -51 437;478040945587 -49 436;-3338401191881 -50 435;-143416686719 -47 434;-8840972034731 -51 433;3311292089099 -51 432;6357018361999 -51 431;-297202115137342912497 -77 430;655454588560718389989 -77 429;-24518575543654380825 -74 428;-13963105843955902813 -77 427;292635190796788448427 -76 426;19377228954243192123 -76 425;-677864605811 -51 424;448516654083 -51 423;-2065540047727 -49 422;306374972799 -50 421;2244653522463 -50 420;1950096437017 -51 419;-2912738925860734971 -75 418;303622393656373401519 -77 417;1386156099849 -51 416;19449597632515482705 -75 415;-728291774485 -51 414;14663511352909203603 -75 413;4434297050451 -51 412;-977251761171 -49 411;140031047675 -49 410;-1118673222677 -48 409;-221389732683 -49 408;-2453214281293 -51 407;-177962619593043827451 -77 406;-813325318044973461 -71 405;-5701825532009346307 -75 404;317333049725153388381 -76 403;-337148220427148053833 -76 402;-1626042320965 -51 401;153090596031 -50 400;2903614710177 -51 399;739623497187 -51 398;1245212964649 -51 397;3684840722094114219 -75 396;-338564851202954840963 -76 395;-1744975751733 -50 394;-168004345415528278839 -77 393;-950917795015 -51 392;1052870646973 -50 391;125376394845 -48 390;11260360871 -47 389;-562962055767 -50 388;-4236369336651 -51 387;245932264294268587581 -77 386;206086784988104781033 -77 385;-815581834053 -50 384;61233046167535594989 -76 383;2244404730201 -50 382;-71557009236001961763 -76 327;-4386061953222955005 -75 324;1849462514923 -51 261;-3005360206155 -50 257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 32 196 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (32 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 32 64 132 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 96 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (32 : Fin 228) 160 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 33 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8192008181153394577233691983 -102 510;143008879258798012005 -77 385;-670318759153454334624081927 -100 511;4924561015387587772827158985 -102 512;-23081357494951036281 -74 515;-357159286196043251739 -77 513;-40896199035158078703 -76 514;190914841981680582129 -76 515;5332996297025553975 -72 516;92519644166999943075 -76 517;37610360440589792985516480093 -103 548;4046120807032405220086565325 -102 546;15335245460581471233997338969 -102 547;-34157722170768143095813482909 -103 549;-5722394484683439710399611359 -103 551;4655642243639100110393872239 -103 550;282861788605249142289 -77 554;-159801841970190978831 -77 552;24774868399524125337 -77 553;-20798430627000940095 -76 555;-138295069630369415127 -76 556;15641259735934833 -74 558;-16619030962708876065 -77 557;-159928081878726248451 -76 413;-16686294672899061751892228787 -103 519;58889520970164696903 -77 393;-16929770355811691150570763147 -103 518;-348704740342569279123 -77 258;-7436829245018542831660758651 -103 325;-9285434127162932739 -77 413;236818013036756483659185495 -99 519;-1256162911101938931829614513 -101 520;-432404812557146622921 -77 523;163330387035437162541 -76 521;143010384917287159545 -76 522;10703375026852236729 -76 523;26629309368253744425 -76 524;-439639167923203361841 -77 525;-25148827459468660402177604427 -103 561;-283071976495099071761415753 -97 559;-3841237542606371933595721515 -102 560;-428900989405958541737901909 -100 562;-15229534939748114184153874647 -103 564;29181697888039105003169601663 -103 563;-46255250825990338587 -75 567;8065558785872203707 -72 565;54428110642513408983 -77 566;50261273998537311801 -75 568;9518530871095198953 -76 569;-57150454381704462597 -77 571;-112448443754573631159 -77 570;-38453963871527798493552895515 -103 528;2575723431178523310576088743 -103 526;-2265655967299311722274921327 -101 527;20288942998011162491261332815 -103 528;37053428368387165592350038273 -103 529;-17295058535435065214005868055 -103 530;-87231052015848446433 -77 533;-7460855345843545737 -76 531;-16813917977200526091 -74 532;-94341414812369663757 -76 533;334611495666157738665 -77 534;-78727632053753446491 -77 535;-17477376096292888503 -77 536"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 33 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (33 : Fin 228) (ReplaySquareRows.Block300.matrixRow (33 : Fin 228)) 20282409603651670423947251286016 true 33 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "32225779306308515367602382675 -103 574;-102491200591815434836958703 -99 572;-28326278344028373230638854465 -103 573;-4258812015687992804102717019 -102 575;4181361625200095274269084481 -102 578;-2123237229018865665808925277 -101 576;7263547257096980413598362419 -103 577;-103717619017873271775 -77 581;-156787778959427343 -73 579;-122518787562288925353 -77 580;-73699362676120900173 -76 582;-229699967163825238353 -77 583;-50462448582382591755 -76 586;-124731604413378919047 -75 584;75808057986824783529 -76 585;5329152669557191839 -77 417;-1461881219615311296215119797 -103 538;4091150852527067511 -77 395;-10315848533403313918077988473 -103 519;-1414349067038750661 -75 415;812583978719579778150751221 -100 537;-37812422882903607939 -76 262;-3284341756406596863044253459 -103 328;1607069857714209331325215515 -102 539;-8170392662700529989 -72 543;141268442033664580635 -77 540;207087458834930526489 -77 541;-85079188862815071561 -77 542;43161394479256505361 -77 544;23313591416503247769 -75 545;1167332488989937255946594907 -99 589;-51838933301398617337009683 -103 587;6207650903057420141869049415 -102 588;-5643713336923793979861691041 -103 589;5008521182958038745478939005 -102 590;-34992480898444809389385141315 -103 590;-139693774504404267693 -77 593;-51653965506497167905 -76 591;4114099970527655745 -71 592;11267840204741887221 -74 593;-7706835519245264493 -73 594;84193435285150715979 -76 595;-248341918845873748623 -77 595;37404021527584627013863702119 -103 549;-7341239268201793790181078369 -102 546;17041552650904687118459492337 -103 547;771815913898840531353449271 -100 548;-155276342742713353125106779 -102 550;-9672036911849949038764610157 -103 551;-80348565229452689169 -77 555;123376333421210096409 -77 552;-26025962430033556809 -77 553;237008509363841129733 -77 554;-75392587717136608737 -75 556;529997920759905190047 -77 557;-314210776191866869497 -77 558;-2085966138166084809143756793 -101 598;5172957969433635391796685627 -103 596;21389262381695760397963232661 -103 597;21648849432959047447319198391 -103 598;-581071160471165070762253653 -100 600;17138762530420578896588451075 -103 599;-14540861419909761927312606375 -103 600;46377139752015524907 -76 603"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 97 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (33 : Fin 228) (ReplaySquareRows.Block300.matrixRow (33 : Fin 228)) 20282409603651670423947251286016 true 97 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "71418200065924860603 -74 601;-227824651326521379585 -77 602;-1926988988383222491 -73 603;-197227439522552165727 -77 604;223552848525458311587 -76 606;113552719210524645597 -75 605;-166343216293831568901 -76 606;-7847710480102915583641521405 -103 562;-11613204939384425141665869969 -102 559;1317382210315384611005484513 -101 560;-10393634527670529680473054035 -103 561;-39123667045940859665231279877 -103 563;29701353875833206251577254817 -103 564;226956119330648271837 -76 568;-162482684424500126505 -77 565;130364240222306182911 -77 566;-59742573467341375065 -77 567;-51130199173892423403 -76 569;140779966829066819163 -77 570;-1188611109069989241 -76 571;-4753569665967236254337030379 -102 609;-11608363401726370181941219545 -103 607;-23745477948524691772796398197 -103 608;-6223387165097416537152388095 -103 609;7575658067301791012450174907 -103 611;1778406376681160551925496351 -103 610;-2260940774000002216860287277 -102 611;-19766264754931317441 -76 614;11182242058409525103 -77 612;-118273493558250968847 -75 613;111259286773655474181 -77 614;-32099081644041582261 -77 615;-208294563867048748635 -76 617;-510625199324811455703 -77 616;-10171235252392022991 -71 617;-8723668245677960428833910749 -103 575;24122060713232468468738884719 -103 572;-155476877785515307328030451 -97 573;28248149362980961847046159 -103 574;-171925180310824563883120497 -102 576;5403286660807313715933585999 -102 577;-4518663551744706155330698887 -101 578;79248797816391361431 -77 582;381969376097442981393 -77 579;-136314305710881026547 -77 580;-9346998108289593843 -72 581;62845577124375923241 -75 583;162759139004090320965 -76 584;17920442332789926657 -75 585;336521114372900347527 -77 586;3351512368030105724624493405 -103 620;5073862127128852486395227625 -103 618;-2254491371671833099670360041 -101 619;-3686222346054954923283443013 -103 620;3088153999626235990865631489 -102 623;598822751584174329252959919 -102 621;384959910043405715003403873 -101 622;-9106900456394461708518971895 -103 623;-13278465336288812205 -75 626;298903360116581306541 -77 624;-45866866754413149081 -74 625;-354810226337145685743 -77 626;58216272509060712501 -77 627;-180874329666790970301 -76 630"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 161 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (33 : Fin 228) (ReplaySquareRows.Block300.matrixRow (33 : Fin 228)) 20282409603651670423947251286016 true 161 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "14964419966062883589 -75 628;-384252142286332457865 -77 629;-137902987325160906303 -76 630"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 225 3 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (33 : Fin 228) (ReplaySquareRows.Block300.matrixRow (33 : Fin 228)) 20282409603651670423947251286016 true 225 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-79694329247987969151 -74 630;-384252142286332457865 -77 629;14964419966062883589 -75 628;58216272509060712501 -77 627;-407924087682300934563 -77 626;-45866866754413149081 -74 625;298903360116581306541 -77 624;-2930592457141989726787708917 -103 623;384959910043405715003403873 -101 622;598822751584174329252959919 -102 621;-41838747253106149832368701 -100 620;-2254491371671833099670360041 -101 619;5073862127128852486395227625 -103 618;-533774091943593484347 -76 617;-510625199324811455703 -77 616;-32099081644041582261 -77 615;71726757263792839299 -77 614;-118273493558250968847 -75 613;11182242058409525103 -77 612;3053776519301786578729600353 -103 611;1778406376681160551925496351 -103 610;-15730526497031889045826448853 -103 609;-23745477948524691772796398197 -103 608;-11608363401726370181941219545 -103 607;28604816115813371343 -75 606;113552719210524645597 -75 605;-197227439522552165727 -77 604;30961227844949744979 -76 603;-227824651326521379585 -77 602;71418200065924860603 -74 601;-19189430703679082493410635599 -103 600;17138762530420578896588451075 -103 599;13304984880294708210744171219 -103 598;21389262381695760397963232661 -103 597;5172957969433635391796685627 -103 596;-79955048275572316665 -77 595;-7706835519245264493 -73 594;-49551052866469169925 -77 593;4114099970527655745 -71 592;-51653965506497167905 -76 591;-24975438532528731898427263305 -103 590;13033606486915202115283827471 -103 589;6207650903057420141869049415 -102 588;-51838933301398617337009683 -103 587;235596217208135164017 -77 586;111648942652404636843 -76 585;-86704069822667517129 -76 584;21682341333678454611 -77 583;-68149927535850438915 -77 582;-402821558483140274751 -77 581;-64708273318292487975 -75 580;379460771634092143905 -77 579;-4855965478289317036392313293 -102 578;18070120578711607845465534417 -103 577;-4418399638348555895500971051 -102 576;-17241292277053946037039344787 -103 575;16127013727835748164724714417 -102 574;-38276798522301352899632803329 -103 573;22482201503763421511347545471 -103 572;-59527676599844441079 -77 571;7082880768623297001 -75 570;-20805834151398612225 -75 569;327478667327722895439 -76 568;-244763576771302729413 -77 567;92396175432409795947 -76 566;95615196723410392119 -77 565;7235909468042546033711690085 -102 564;-4970984578950877331030839107 -102 563;-11278918395350583917544736677 -103 562;-17771230993569595041325329231 -102 561;-1206473121975602711584752489 -102 560;-20671508187227595438031174065 -102 559;-314085646113979390833 -77 558;256689444898598156991 -76 557;-289080245064642632601 -76 556;-121945426483454569359 -77 555;259935148984545136011 -76 554;-78193376906839467 -73 553;-18212754274490441211 -76 552;-3848607849133347187291055379 -101 551;4345089558153673404143658681 -103 550;1623149678408241959025109605 -102 549;43784887751780517236344074261 -103 548;47712043572067629586454170275 -103 547;-823779615292347142523628261 -100 546;23313591416503247769 -75 545;43161394479256505361 -77 544;-8170392662700529989 -72 543;-85079188862815071561 -77 542;207087458834930526489 -77 541;141268442033664580635 -77 540;1607069857714209331325215515 -102 539;-1461881219615311296215119797 -103 538;812583978719579778150751221 -100 537;-17477376096292888503 -77 536;-78727632053753446491 -77 535;334611495666157738665 -77 534;-275913881640587773947 -77 533;-16813917977200526091 -74 532;-7460855345843545737 -76 531;-17295058535435065214005868055 -103 530;37053428368387165592350038273 -103 529;-4541255218379159000572890675 -101 528;-2265655967299311722274921327 -101 527;2575723431178523310576088743 -103 526;-439639167923203361841 -77 525;26629309368253744425 -76 524;-410998062503442149463 -77 523;143010384917287159545 -76 522;163330387035437162541 -76 521;-1256162911101938931829614513 -101 520;-5803263749428567982855812335 -101 519;-16929770355811691150570763147 -103 518;92519644166999943075 -76 517;5332996297025553975 -72 516;98589412001876437005 -76 515;-40896199035158078703 -76 514;-357159286196043251739 -77 513;4924561015387587772827158985 -102 512;-670318759153454334624081927 -100 511;8192008181153394577233691983 -102 510;5329152669557191839 -77 417;-1414349067038750661 -75 415;-329141597884615429641 -77 413;4091150852527067511 -77 395;58889520970164696903 -77 393;143008879258798012005 -77 385;-3284341756406596863044253459 -103 328;-7436829245018542831660758651 -103 325;-37812422882903607939 -76 262;-348704740342569279123 -77 258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 33 195 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (33 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 33 64 131 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 97 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (33 : Fin 228) 161 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 34 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5966369766145 -52 382;9512160716776458741 -76 383;93795840033816665199 -77 386;1611378850367 -51 389;-545753992761 -50 387;879360436935 -49 389;-886922058443 -50 388;1792957785823 -50 390;1776131759821 -50 391;7392984092813041251 -75 427;15395638898962646961 -74 425;77049950990466569115 -76 428;201216428360238802329 -77 426;-34171359937096328037 -77 430;56790909820927188543 -77 429;1932767204181 -51 433;259955627773 -48 431;148830970181 -50 434;79885260873 -51 432;-101454573025 -46 435;-350516194011 -47 437;-768729543825 -51 436;1739685340889 -51 416;219312313143293562579 -77 417;289932710723 -51 394;-43172370339093615711 -76 413;-686429299419 -51 261;-75220858227023369133 -76 327;-437256069407 -50 414;54527137270979956401 -77 415;2394816435101282283 -76 418;-4996815446763 -51 422;123848837263 -48 419;5832768060485 -51 421;-1976196443889 -51 420;-1741690254359 -50 423;-1995097956445 -51 424;68267071831198829157 -77 468;-104546709805273776495 -77 466;-45567352347334389663 -77 468;-13417305038755654491 -73 467;-11602097146684643781 -76 469;335789048001243123651 -77 469;-6931908560157 -51 472;4724327631747 -51 470;4576279691513 -51 472;1816885676253 -51 471;165599871615 -49 473;674259753891 -51 474;1801429636881 -50 474;-9099557744671472277 -75 428;19514057363165424423 -76 425;-101961353475553354419 -77 427;179653965534883399833 -76 426;118946674103576847255 -76 429;-51080417742956620473 -77 430;1229599944139 -51 434;45229228111 -51 431;-533574170697 -51 433;-1146018072299 -51 432;8703719441 -45 435;-225998189537 -51 436;-360532763261 -50 437;241046394436206631983 -75 477"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 34 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (34 : Fin 228) (ReplaySquareRows.Block300.matrixRow (34 : Fin 228)) 20282409603651670423947251286016 true 34 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-50583701692420275015 -75 475;-103234170822703844469 -77 477;5676447982471709625 -73 476;-533542871021961255 -74 479;-23480902875391944255 -74 478;35395590147403639335 -77 479;-3104023717129 -51 482;-1517016335001 -50 480;-510834414407 -49 482;-586076143341 -50 481;-669351264949 -48 483;342294959255 -49 485;-815177555365 -51 484;454299514175 -51 485;-636503860087 -50 394;-178608145860771387033 -77 395;281676778445 -51 392;-195767051778975577719 -77 393;-238698565117 -49 394;-17120032606666718547 -75 395;-1505052396109 -50 257;37292544027404211819 -76 324;643868555591418339 -73 396;2498485741675 -51 399;2620816839717 -51 397;184099509243 -50 399;103851402645 -51 398;539585887239 -50 400;-1098987248703 -50 401;-158114708558658554703 -77 440;8343153013571028471 -77 438;27677161364861162427 -75 441;-3455818981602154713 -74 439;18643209462406540557 -74 443;-147237078320454539235 -76 442;1265979043149 -51 446;684694037139 -49 444;310327754105 -48 447;-233308267103 -48 445;-5083184184751 -51 448;2252136464949 -51 450;2827497911313 -51 449;132145404407472041313 -76 404;97616381493088447353 -77 402;89860101861367919445 -77 404;7227246969728868537 -73 403;-18551634241206237717 -73 405;-12971657416549489749 -75 406;221780429669 -49 409;-582306865823 -50 407;-691379800867 -50 409;2842941852399 -51 408;121789420853 -47 410;1736467607653 -49 411;-3614484319595 -51 412;-229093104565150667205 -77 453;251565701461335950325 -77 451;82093390696916610375 -77 454;69787093761917181741 -77 452;57569903910449709051 -76 457;45346507525913268129 -75 455;-69492524126468767233 -75 456;192533969585 -49 460;1061210915839 -51 458"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 98 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (34 : Fin 228) (ReplaySquareRows.Block300.matrixRow (34 : Fin 228)) 20282409603651670423947251286016 true 98 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1826405105863 -51 461;-954187813061 -49 459;-549278720585 -51 462;-2408930558425 -51 465;-1862839854913 -51 463;-1506051553447 -51 464;138337280285967630777 -77 441;-229472764809100254351 -77 438;-143028996080750610831 -77 440;-32593278298414939287 -75 439;161754451981365410895 -77 443;-93138337045839950319 -77 442;2229141261033 -50 447;-1515306444525 -51 444;1434941310133 -51 446;-1465914346215 -51 445;385628252777 -51 448;3725369183193 -51 450;-1814047842201 -51 449;-69527470433817242847 -77 488;-90378647007652781505 -77 486;-200797385469538234923 -77 488;99384810263173712823 -77 487;4888541699920330725 -74 490;-2320347089484251919 -74 490;13248484327277517045 -75 489;3054371875905 -51 493;-49346680145 -48 491;-3083953275817 -51 493;-1251789674185 -51 492;-742369923197 -50 494;-4994466287659 -51 496;-2747554607025 -51 496;-3034244592847 -51 495;147045245807095433343 -77 454;2936085996653975529 -70 451;-241640406958709827887 -77 453;-171133189897174670529 -77 452;-57658952030996349579 -77 455;102936354554556276117 -76 457;-115068068966944792335 -77 456;3146821910017 -51 461;1614851714045 -51 458;-1010321766805 -51 460;-2093545941841 -51 459;-384970588447 -50 462;-97458614349 -48 463;-143888525349 -46 465;-74588916733 -49 464;57283495146982450055 -76 499;-62986600480461003053 -77 497;7313153208320444629 -73 499;-21982296772942691057 -77 498;3720847554106351283 -76 502;341846668155272045 -71 500;8534388125212569899 -74 502;-4726041159800190961 -76 501;9277107737 -51 505;-425481195533 -50 503;-2656813150937 -50 505;-4340452141257 -51 504;2098020914743 -51 506;4415820887823 -51 509;2327495320317 -51 507"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 162 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (34 : Fin 228) (ReplaySquareRows.Block300.matrixRow (34 : Fin 228)) 20282409603651670423947251286016 true 162 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "449135868051 -50 509;-7427759665683 -51 508"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 226 2 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (34 : Fin 228) (ReplaySquareRows.Block300.matrixRow (34 : Fin 228)) 20282409603651670423947251286016 true 226 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5314092623925 -51 509;-7427759665683 -51 508;2327495320317 -51 507;2098020914743 -51 506;-5304349194137 -51 505;-4340452141257 -51 504;-425481195533 -50 503;37858400054956630879 -76 502;-4726041159800190961 -76 501;341846668155272045 -71 500;115788720813546007087 -76 499;-21982296772942691057 -77 498;-62986600480461003053 -77 497;-1935505223671 -49 496;-3034244592847 -51 495;-742369923197 -50 494;-3697674989 -48 493;-1251789674185 -51 492;-49346680145 -48 491;1284097305218039403 -73 490;13248484327277517045 -75 489;-135162427951677738885 -76 488;99384810263173712823 -77 487;-90378647007652781505 -77 486;1823479351195 -51 485;-815177555365 -51 484;-669351264949 -48 483;-5147361374757 -51 482;-586076143341 -50 481;-1517016335001 -50 480;31127247179227949295 -77 479;-23480902875391944255 -74 478;860951406922122683463 -77 477;5676447982471709625 -73 476;-50583701692420275015 -75 475;4277119027653 -51 474;165599871615 -49 473;-588907217161 -49 472;1816885676253 -51 471;4724327631747 -51 470;312584853707873836089 -77 469;11349859741932219747 -76 468;-13417305038755654491 -73 467;-104546709805273776495 -77 466;-7013363369593 -51 465;-1804407220379 -51 464;-2642508769705 -51 463;-1319219897479 -51 462;621653376985 -48 461;-240185888465 -51 460;-5910297194085 -51 459;669015657471 -49 458;10031641154062874073 -72 457;-393038165472819861267 -77 456;123727078072656722937 -77 455;114569318252006021859 -76 454;-117683377880965123773 -75 453;-25336524033814372197 -75 452;627384709033044818037 -77 451;2988752824071 -50 450;126681258639 -48 449;-2348777965987 -50 448;3470452277453 -50 447;1350460176641 -50 446;-3332380483039 -51 445;1223469704031 -51 444;310900127680617735351 -77 443;-387612493686749028789 -77 442;249045925745412280485 -77 441;-150571852319704582767 -76 440;-39504916261619248713 -75 439;-27641201474441153235 -74 438;-3164662315349 -50 437;-497363866681 -50 436;-84047134143 -46 435;1527261884501 -51 434;349798258371 -49 433;-533066405713 -50 432;2124874250295 -51 431;-42625888840026474255 -76 430;294684258028080883053 -77 429;58850835501123624561 -76 428;-72389417104301189415 -77 427;560524359430005601995 -77 426;81096612959016012267 -76 425;-1995097956445 -51 424;-1741690254359 -50 423;-4996815446763 -51 422;5832768060485 -51 421;-1976196443889 -51 420;123848837263 -48 419;2394816435101282283 -76 418;219312313143293562579 -77 417;1739685340889 -51 416;54527137270979956401 -77 415;-437256069407 -50 414;-43172370339093615711 -76 413;-3614484319595 -51 412;1736467607653 -49 411;121789420853 -47 410;-247818941529 -50 409;2842941852399 -51 408;-582306865823 -50 407;-12971657416549489749 -75 406;-18551634241206237717 -73 405;354150910676312002071 -77 404;7227246969728868537 -73 403;97616381493088447353 -77 402;-1098987248703 -50 401;539585887239 -50 400;2866684760161 -51 399;103851402645 -51 398;2620816839717 -51 397;643868555591418339 -73 396;-247088276287438261221 -77 395;-1937869269919 -51 394;-195767051778975577719 -77 393;281676778445 -51 392;1776131759821 -50 391;1792957785823 -50 390;5128820598107 -51 389;-886922058443 -50 388;-545753992761 -50 387;93795840033816665199 -77 386;9512160716776458741 -76 383;5966369766145 -52 382;-75220858227023369133 -76 327;37292544027404211819 -76 324;-686429299419 -51 261;-1505052396109 -50 257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 34 194 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (34 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 34 64 130 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 98 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (34 : Fin 228) 162 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 35 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43364383053519700945346657265 -104 510;694088516538797627422526715 -99 512;-553173706932785211 -71 515;-12290025030623518815 -76 513;-33978718083790340133 -75 515;19747558179636187173 -74 514;-221657404617246863811 -77 516;40820038235902140579 -77 517;-1229093303645858161366150659 -101 548;20672519383716038429705200359 -103 546;-2488862275474097857607548821 -100 549;-216859674987573329543980239 -102 547;-70587403868244553588681929 -95 551;34562882729056576292866802061 -103 550;-63708383796114938517 -75 554;47110212894087790083 -77 552;111145740439634556201 -76 555;201885108526925411133 -76 553;-130429601540369964651 -77 556;-25588313167971627255 -77 558;23973417311170419183 -77 557;-76793557596782812695 -76 417;-34835893541958839907644957799 -103 538;-141680436484548838695 -76 395;-2526980584810539278707239681 -103 519;-32323462527252745485 -74 262;4851745832710738827726023709 -103 328;61905995280230488023 -77 415;-7604343303989191598557036773 -102 537;2359517332740121834672668003 -102 539;266523620845913745951 -77 543;-125902428069734043 -72 540;128007733962542810103 -77 542;-22294154895193633179 -77 541;-228186792300465938667 -77 544;-2699182933950480705 -74 545;18732626589341157832537900065 -103 589;-9379854986400223350282608715 -103 587;-10694566320580625026266744021 -103 589;-3059488823739319370793180969 -101 588;8392381086049331072930408817 -102 590;-49729080326915167322406616809 -103 590;-52825110030830120529 -77 593;-22092050558412139851 -75 591;-188715140536788649329 -76 593;19760601095004683277 -76 592;3412576791791816649 -77 594;23582203074570537033 -73 595;-94387323993151247877 -76 595;-2198049952807758191390046981 -101 549;-7935202676264986087132059711 -101 546;3499089823195578876264078897 -100 548;9598210926308274850257948543 -102 547;-4285308146046901243916997897 -102 550;-8716802395410684716614523505 -103 551;-1800142818525838605 -75 555;-177533091633082734549 -77 552;16909265072746031895 -73 554;-32324721209077943373 -74 553;62709112477504766637 -76 556;-145883768711289381045 -76 557;390187600920250582449 -77 558;-84971346063003451532722639671 -103 598;31515664918864264961707721655 -103 596"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 35 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (35 : Fin 228) (ReplaySquareRows.Block300.matrixRow (35 : Fin 228)) 20282409603651670423947251286016 true 35 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "23076152246758605434827001433 -103 598;353945932297471018209346551 -101 597;-1007672466853004442799342761 -103 600;22166817368957904615104315547 -103 599;-16090087413187190382737686929 -103 600;-96969985156507798881 -76 603;-3808112244785232657 -75 601;159305185931828719419 -77 603;-85411680399302296767 -77 602;70197071919974361999 -76 604;72125150815570219731 -76 606;221375654049634551285 -77 605;4856919001275798639 -74 606;-21623722224704199327 -76 413;17662163576721575137890505569 -103 519;-67500880531322139993 -76 393;-1324920029681985408301632093 -100 518;25289830710604622799 -75 413;6019775235335562967114329663 -103 519;204326420588413847997 -77 258;-1453808892035913106599585225 -101 325;1411965437574559132265309127 -103 520;-12977505943347696387 -74 523;21309455304627914697 -76 521;-128814204560167367241 -76 523;17088962571220389759 -75 522;-41454538260143908263 -74 524;-160191652497276994503 -77 525;-12908738457904065767472580371 -103 561;-23252089625185457654685978183 -103 559;-227921270414663129090897565 -99 562;5924202368261387339381625009 -103 560;-6084508679076150299745037269 -101 564;53637310288140805225795363659 -103 563;-23423979360152638449 -76 567;76763095768521769971 -75 565;15338281634944529079 -75 568;-167813394284893137963 -76 566;209131606130613365745 -76 569;-92670031579606989963 -77 571;141007567559107151721 -76 570;-4087338621442081674378175557 -101 528;14267872141636416364397879361 -103 526;4739522058047413672481815551 -101 528;-6850842098516048982120045183 -103 527;42743050460183248779216307149 -103 529;-5365031329388074169875805847 -101 530;-41021881416074481195 -77 533;67694831426944878429 -75 531;-188571261407167816905 -77 533;-80517756417884940609 -76 532;-237810225112838235585 -77 534;7491188058400477431 -72 535;343819696979435520753 -77 536;17261008945608646201525921197 -103 574;12269709312595810144700351175 -103 572;-3742906577473222495216499619 -103 575;402226655661623647024401231 -101 573;31364222495948283214121372433 -103 578;-5979908651970104217218796489 -101 576;-3527952595064820313641575325 -102 577;-47862388746603031419 -77 581;9511495944982105347 -75 579;3020361989843470545 -72 582"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 99 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (35 : Fin 228) (ReplaySquareRows.Block300.matrixRow (35 : Fin 228)) 20282409603651670423947251286016 true 99 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16328199940660775895 -74 580;-11643432084419005689 -77 583;120902280648275425845 -77 586;3736003904650456803 -73 584;27489872550960598233 -75 585;-2123594677229126252961401865 -103 562;-16965976754617791663641470137 -103 559;3226446135096034343264146557 -102 561;2288531881059683439943771281 -103 560;-388594976202492439284021663 -103 564;-16382672932593814338366143451 -103 563;-123827861667988160319 -76 568;346119400297245602391 -77 565;167514882907404039189 -76 567;-203235725746209510081 -77 566;221902516037196340437 -77 569;59964863836754666517 -76 571;-257421690289667186283 -77 570;-40070976024984027453283359861 -103 609;-26384151972733386385874201973 -103 607;1671545736617892996654427725 -99 609;-24890171147075656065787991757 -103 608;6463178870658480608585263407 -102 611;2683204608584445781110639273 -100 611;-17696824754747226259015428129 -103 610;-320454243013396947819 -77 614;-347098719891230102523 -77 612;-155131569031885025307 -77 614;-385281763365701935551 -77 613;75774512987671832061 -76 615;81673321508077522041 -77 617;-122343770393180830767 -75 617;-22658844373907119287 -72 616;2691701028682450493177576835 -103 575;585175611144597199988288391 -99 572;-512337672174967727680880379 -102 574;1146882898834446198345946389 -103 573;188717099154260138308529865 -100 576;-9098759695684648768713278253 -101 578;8790563986858577404124213661 -102 577;134051235079040660199 -77 582;121019002131216321405 -76 579;201958472972370075507 -77 581;-22099899729987192477 -73 580;12875228499473039973 -76 583;186705162891188413563 -76 584;460957233962352578451 -77 586;211328796508126401741 -76 585;24153948866910283468240011 -99 620;-4145136526941201347539376211 -102 618;-15203158610752166509817648559 -103 620;1652757041586004918564852215 -102 619;713026319673175708362993831 -103 623;6640967014987827930977809695 -103 621;-4063392841052427134142915297 -103 623;1295474670742592597752470339 -103 622;14605019359204784601 -77 626;190754325362008863 -75 624;58120483825478823021 -77 626;44681065868993412495 -74 625;87008384353787548197 -77 627;-399439012607056995027 -77 630;182775657185230539339 -77 628;-129055859905232880711 -77 630"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 163 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (35 : Fin 228) (ReplaySquareRows.Block300.matrixRow (35 : Fin 228)) 20282409603651670423947251286016 true 163 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-214841989936573586769 -77 629"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 227 1 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (35 : Fin 228) (ReplaySquareRows.Block300.matrixRow (35 : Fin 228)) 20282409603651670423947251286016 true 227 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-264247436256144937869 -76 630;-214841989936573586769 -77 629;182775657185230539339 -77 628;87008384353787548197 -77 627;36362751592341803811 -76 626;44681065868993412495 -74 625;190754325362008863 -75 624;-1675183260689625712889960733 -102 623;1295474670742592597752470339 -103 622;6640967014987827930977809695 -103 621;-14816695428881601974325808383 -103 620;1652757041586004918564852215 -102 619;-4145136526941201347539376211 -102 618;-407701760064645801027 -77 617;-22658844373907119287 -72 616;75774512987671832061 -76 615;-237792906022640986563 -76 614;-385281763365701935551 -77 613;-347098719891230102523 -77 612;17195997304996263733027820499 -102 611;-17696824754747226259015428129 -103 610;-13326244239097739506812516261 -103 609;-24890171147075656065787991757 -103 608;-26384151972733386385874201973 -103 607;91552826820673414287 -76 606;221375654049634551285 -77 605;70197071919974361999 -76 604;-34634784381186878343 -77 603;-85411680399302296767 -77 602;-3808112244785232657 -75 601;-8548879940020097412768514845 -102 600;22166817368957904615104315547 -103 599;-30947596908122423048947819119 -102 598;353945932297471018209346551 -101 597;31515664918864264961707721655 -103 596;94270300603413048387 -76 595;3412576791791816649 -77 594;-430255391104407419187 -77 593;19760601095004683277 -76 592;-22092050558412139851 -75 591;-32944318154816505176545799175 -103 590;2009515067190133201567789011 -101 589;-3059488823739319370793180969 -101 588;-9379854986400223350282608715 -103 587;72732439326328500537 -74 586;266308541610047598207 -76 585;216593194128392067987 -76 584;14107024914527074257 -77 583;230702818754031717639 -77 582;19262010528220880511 -74 581;-60527999400635160849 -74 580;140041994021180532099 -76 579;-5030816286790311860731740579 -103 578;10278537874597181817348903 -93 577;-5602474453661583940601736759 -101 576;-32850173399711625063716337 -98 575;16236333601258710746164160439 -103 574;2755789521480940786443551313 -103 573;21632519090909365344512965431 -103 572;27259696093902343071 -77 571;24593444828547117159 -77 570;640165728298423071927 -77 569;-93151298398099102161 -76 568;36022725886812850185 -74 567;-538862514315995786007 -77 566;653171783371332682275 -77 565;-24726629692507093638264170739 -103 564;2328414834721686930464326263 -99 563;-5770335003863736318415762905 -103 562;-6455846187711997080944287257 -103 561;4106367124660535389662698145 -102 560;-157101821796106442649716595 -95 559;182299643876139477597 -76 558;-267794120111408342907 -77 557;-5011376585360431377 -77 556;107545454802582878991 -76 555;3928676494869189063 -75 554;72586223690613637641 -76 553;-65211439369497472233 -76 552;-26787177785681290435317097329 -103 551;25992266436962773805032806267 -103 550;-7175774503755953906605144623 -101 549;5769086342745299591162007135 -101 548;586334453207543845044623019 -98 547;-11068291321343905918823038485 -103 546;-2699182933950480705 -74 545;-228186792300465938667 -77 544;266523620845913745951 -77 543;128007733962542810103 -77 542;-22294154895193633179 -77 541;-125902428069734043 -72 540;2359517332740121834672668003 -102 539;-34835893541958839907644957799 -103 538;-7604343303989191598557036773 -102 537;343819696979435520753 -77 536;7491188058400477431 -72 535;-237810225112838235585 -77 534;-57398285705810574525 -75 533;-80517756417884940609 -76 532;67694831426944878429 -75 531;-5365031329388074169875805847 -101 530;42743050460183248779216307149 -103 529;326091718302665999051819997 -100 528;-6850842098516048982120045183 -103 527;14267872141636416364397879361 -103 526;-160191652497276994503 -77 525;-41454538260143908263 -74 524;-180724228333558152789 -76 523;17088962571220389759 -75 522;21309455304627914697 -76 521;1411965437574559132265309127 -103 520;21154958227246598826297595551 -103 519;-1324920029681985408301632093 -100 518;40820038235902140579 -77 517;-221657404617246863811 -77 516;-42829497394714903509 -75 515;19747558179636187173 -74 514;-12290025030623518815 -76 513;694088516538797627422526715 -99 512;43364383053519700945346657265 -104 510;-76793557596782812695 -76 417;61905995280230488023 -77 415;28955939196505046271 -76 413;-141680436484548838695 -76 395;-67500880531322139993 -76 393;4851745832710738827726023709 -103 328;-1453808892035913106599585225 -101 325;-32323462527252745485 -74 262;204326420588413847997 -77 258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 35 193 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (35 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 35 64 129 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 99 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (35 : Fin 228) 163 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 36 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17393250096184777576077760353 -104 631;-105711767021395548195 -77 633;-33284288478684481875 -74 632;28144805517399383631 -77 633;73726858847282751747 -75 633;111207330234506319177 -76 634;104759948899467480801 -76 635;12243302146384489176582894945 -103 643;3147371103644767003490253495 -101 642;1179817271242975679787226845 -101 644;-13166369721096819316917893793 -103 644;-16173277011882920909012957469 -103 646;20739786175909942602350001021 -103 645;-58715812810156159749 -76 648;-46369500122656485957 -76 647;25074205774528289379 -76 649;18698341836173444991 -74 649;-23405081200615334493 -76 650;-82270009754627356935 -77 652;159588813789039394305 -77 651;-132603044343501396483 -77 418;-12844468631214668497351631511 -103 539;-14226800824004188875 -76 396;-654601059784836641955732345 -100 520;-189149974392701311899 -77 263;-8183830356531213494099969889 -103 329;-11310960974702317929 -76 418;-53338791258990149315692653 -99 539;1974111136901582067069187689 -103 636;-6758853039846869325 -72 639;76437388273243654839 -77 637;169209362509414875921 -77 638;-31352205933405909279 -77 639;63229044074788835607 -77 640;-74318536990437040119 -76 641;135516646811707732792442949 -99 654;-9782996659146713330466281325 -102 653;-6446799091595498285149758531 -102 654;-4505377214360574140769531351 -103 655;1362764551062615409340238789 -102 656;570536915433726626635910751 -103 656;-11997187251550323459 -76 658;3883401455928575763 -73 657;-96124503886517440425 -77 658;128935636165734267597 -77 659;-347076410710379259 -72 660;137311092567375661935 -77 661;-24518792926361747559 -76 661;-2225869787502052717352977923 -100 644;-19681648272047052114852729519 -103 642;5416412765573797865659543671 -101 643;9948396845173342033965708585 -102 644;3183914992243149033739840971 -102 645;-1546867902555869070197408661 -103 646;68150708787718460631 -77 649;-21234929810186168349 -74 647;-65367266803197638097 -77 648;-171714006123626120427 -76 649;11470220310091059153 -73 650;-167064267488453241543 -77 651;33544070220147752265 -75 652;-141036799299108795095647179 -101 663;2391232576972873802447241963 -103 662;-60161088474932590727227737 -103 663"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 36 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (36 : Fin 228) (ReplaySquareRows.Block300.matrixRow (36 : Fin 228)) 20282409603651670423947251286016 true 36 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2521410438608558314051945347 -103 664;-428078318382232885686279051 -101 666;4106312884296985765612969305 -103 665;-1033944590317394340800902323 -103 666;-150124573892759734905 -77 668;-33480333387773650833 -77 667;-107824829058989606655 -77 668;-74188756018646416875 -74 669;-246000351476697415689 -77 670;74941294063083469203 -77 672;-27574263650360654955 -74 671;245628405155491142421 -77 672;-871223010894544581 -74 418;3946850755521896962690215993 -103 539;15591060828706226955 -75 396;-5590611728117107949931488451 -103 520;-34024982841811713843 -76 418;4384937697702252158485299555 -103 539;-2926018166752760079 -74 263;-1456042987847858246884094229 -101 329;413257364249302863644961789 -102 636;-46250934116600470803 -75 639;14749072389183246933 -74 637;-37883041205386591851 -76 639;13212887547092348661 -76 638;20606324459775574611 -77 640;73106783353364996781 -77 641;849472373623942735542484245 -100 654;-6410177992365758913697337943 -103 653;-2514534496954380860228681139 -102 655;-1230879890137081543353288567 -102 654;688424197698969253898747553 -102 656;-4817332504991805835101399243 -103 656;-80391496494282515451 -76 658;147210853907682840093 -77 657;243015701581141850907 -77 659;-66209669709488273241 -75 658;15457749834153627 -66 660;11242501927789766907 -74 661;109743689818965246681 -76 661;9421724095531489389264065631 -102 644;-3010019460573812425210545255 -103 642;3560464576018379195539299927 -101 644;25362179252198402038592895 -96 643;1144070219903759441173272483 -101 645;-8048202133802578648751625957 -103 646;-73915034061032126781 -76 649;69627865551323094015 -75 647;-99704781278940323577 -77 649;-68141195131258859337 -77 648;-275366248442499064305 -77 650;17963313759978290067 -74 651;1692580656843057891 -76 652;1584453588598101665478535137 -103 663;213834042792877375109716839 -100 662;1727098249289110940893257243 -102 664;8030725788614919666023900061 -102 663;3057929699162263489606258125 -102 666;2839712187347314113996125055 -103 665;-8272840227796366013969866143 -103 666;-165292466719236749529 -77 668;123112758513655377285 -76 667;33726347328634999857 -76 669;-51897850541413578975 -75 668"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 100 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (36 : Fin 228) (ReplaySquareRows.Block300.matrixRow (36 : Fin 228)) 20282409603651670423947251286016 true 100 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-98385256278018636927 -76 670;259334176378545074625 -77 672;107681077228661860287 -76 671;-131589813535745143215 -77 672;3443082282473424269952230685 -103 655;-5775266817910922612379503859 -102 653;-614359076351953699912468869 -99 654;332701683972029125020467109 -101 654;-4812852107712108806891725635 -102 656;3628987341007940491345900407 -103 656;5896127225494204335 -76 659;-81465651380798831601 -77 657;277590577050863045151 -77 658;29920599815019852939 -77 658;-110696433801628652523 -77 660;-88821654005463139761 -77 661;-79486523765297803245 -77 661;-2139210598253764011391911951 -100 674;-5563068293024450611882641981 -102 673;-7554668393959004893628532843 -103 674;-3974419666000667379770116479 -102 674;-7212220191149613424363232199 -103 675;15733757635684968582889057053 -103 675;-3566725430626746331640020233 -103 675;-345734239223575425951 -77 677;3668453970933920805 -72 676;-135241933377389476365 -77 677;13299053581865730861 -76 677;1037928784257442623 -74 678;-158807843927204783493 -77 679;-326399189119990040691 -77 679;-92261373240995049 -64 679;-84215126162970644537248371 -103 664;13727198160968631522920475921 -103 662;-1945415100766837117902168321 -102 663;7458172231600566124701229359 -103 663;11706436468945392074544291921 -103 665;-1882001164917103081477317783 -100 666;-4551458023693792077895331667 -103 666;177869162398146403821 -77 669;398408473179922007985 -77 667;8781639475409130603 -75 668;-48019554005697394029 -74 668;276199051442844245079 -77 670;83029063326815345103 -76 671;40576455271686154821 -75 672;276764826506672444577 -77 672;8522692324183185638229672933 -103 681;2307905547006015712873084695 -102 680;-4981013458910672364830181351 -102 681;-3597653921703495444474142641 -103 681;1434848434507441778981578695 -102 683;2416935659504639749082667333 -103 682;-661559832270549083021718477 -102 683;-5193247067290980520493720049 -103 683;-121961932289305615143 -77 685;26918145376598479185 -75 684;-225130494234319989315 -77 685;-191496992462583064257 -77 685;-61682779518349374567 -77 686;-329074841129067925983 -77 688;101140321028392853025 -77 687;-70963346851290217779 -75 688;-207663672886946139045 -77 688"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 164 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (36 : Fin 228) (ReplaySquareRows.Block300.matrixRow (36 : Fin 228)) 20282409603651670423947251286016 true 164 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-51286993838823433509 -73 688;101140321028392853025 -77 687;-61682779518349374567 -77 686;-538589418986208668715 -77 685;26918145376598479185 -75 684;-3646669862817195128573999613 -103 683;2416935659504639749082667333 -103 682;-2518494257670827267952416205 -102 681;2307905547006015712873084695 -102 680;-155126525329678283199 -74 679;1037928784257442623 -74 678;-227189032718616720297 -76 677;3668453970933920805 -72 676;4954812013908608826885804621 -103 675;-32617192511990451744304061409 -103 674;-5563068293024450611882641981 -102 673;887384709654791606895 -77 672;40206542977017292785 -75 671;-10410738286868152779 -73 670;-348188191093754931465 -77 669;-979863145980583036809 -77 668;305576828409729555861 -76 667;-24510706036348781648017242351 -103 666;18652461540589691954153386281 -103 665;13258920840729576924958137 -97 664;20588938910223465115313411523 -103 663;4457275770071131081561363149 -101 662;229392724004139852429 -77 661;-90145407284014160715 -77 660;191871796098932263587 -76 659;-238229373350253313119 -77 658;31969906455435305175 -75 657;-6141134966451187004425066671 -103 656;-190355122681122237227333217 -98 655;-1861281388903679593313095815 -100 654;-37526704946481030799388908311 -103 653;55291432439649767907 -77 652;68115528190206236649 -76 651;-138652885882272786843 -77 650;-80769251655523554669 -75 649;-62735021888692204233 -75 648;7946511739245028677 -76 647;-25768347048241368627961992087 -103 646;31683897040011278434522772895 -103 645;26728041249341841292023938343 -103 644;37155312152961076100160960189 -103 643;-5051091659020898263051130397 -102 642;-75530290627509083457 -77 641;41917684267282205109 -76 640;-508405322085680794593 -77 639;195635137603599573243 -77 638;194429967386709630303 -77 637;2800625865400187794359111267 -103 636;104759948899467480801 -76 635;111207330234506319177 -76 634;27167559235641855303 -74 633;-33284288478684481875 -74 632;17393250096184777576077760353 -104 631;-5366100838134361765227198411 -103 539;-10827420206395801085577347211 -103 520;-230244716063685816675 -77 418;16955320833408265035 -76 396;-14008002307922646481636346805 -103 329;-212558119726723392531 -77 263"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 36 192 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (36 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 36 64 128 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (36 : Fin 228) 100 64 64 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 37 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16243419461881 -51 745;6708287636301 -51 690;-1338046855705 -49 746;-1663223610611 -49 746;1025306280119 -51 747;-4126291854093 -51 748;124592051682601727047 -77 754;-362150342870244267885 -77 753;-399623458538590128843 -76 755;6063299390835917685 -70 755;2237377971996360921 -71 757;-102864386360226752079 -75 756;552965938087 -50 759;-5724252354307 -51 758;-3823434637519 -50 760;3090771911789 -51 760;217010004139 -50 761;-559169105373 -51 763;-6971088934637 -51 762;4103726940785 -51 420;-33922993737790185023 -77 541;659735704731 -50 399;128862111851159057553 -77 523;8311791296731 -51 266;175090226697902159007 -76 332;-2248852806965 -49 422;-3992772718576098093 -75 543;-109286762537788629885 -77 639;-4775659319225 -50 764;-1891212027737 -49 750;1301010601789 -51 695;2705228820009 -50 765;733458744725 -51 766;5400959627211 -51 767;-306847195500074925193 -76 782;286158440984897048841 -76 781;2442714664347788649 -70 783;-72175065729511776213 -75 784;155200432587999802731 -76 785;-128109965342427481959 -77 786;-9267145263275 -51 788;-539609855733 -51 787;2527508526981 -49 789;-2007592903641 -49 790;-630188895791 -49 791;1701346503417 -50 792;3023942485515 -51 793;-449806837781838962147 -77 769;70499211056738649003 -74 768;-52320797524079858319 -75 770;-198282020507711350119 -75 771;91414219978797235611 -77 772;223235394440284804851 -77 773;2660850427945 -50 775;-38420995819 -51 774;-10587748460591 -51 776;5777054117393 -50 777;-2881957302601 -51 778;1608735825975 -49 779;115217702963 -49 780;60882066658432475231 -76 795;-123392220943677594909 -75 794;349551731112949339065 -77 796;-195224007439688866821 -77 797"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 37 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (37 : Fin 228) (ReplaySquareRows.Block300.matrixRow (37 : Fin 228)) 20282409603651670423947251286016 true 37 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-288168565991741221605 -76 799;181305980814214849593 -77 798;5106257984684957919 -72 800;834130817681 -50 802;-2006328522449 -50 801;-4283201314531 -51 803;-11816124897759 -51 804;1979219602151 -51 805;4349899781473 -51 807;2034788722873 -49 806;-599774505543 -48 808;5099908291327 -51 420;-39230093481385405053 -77 541;1054579091059 -50 399;36182532346480298415 -75 523;-618386698617 -48 422;-18091345606249532799 -75 543;-586499218183 -51 266;23678643630476917719 -75 332;7697867989694420811 -77 639;4971241061569 -50 764;8549999230089 -51 750;-12481679155737 -51 765;-4961001278479 -50 695;747432975645 -49 766;2130363858583 -49 767;-169264245604186723809 -76 782;6064050252293972211 -71 781;-56961465643021500015 -76 784;114033424700022312303 -75 783;-77671632716941677141 -75 785;44729754749624525217 -75 786;2153143589359 -50 788;2912303854619 -50 787;-2804993613121 -50 790;-1816223048811 -50 789;1544256608295 -51 791;10065118615055 -51 792;-348892147115 -48 793;-803301237824563296273 -77 769;384209020597489559745 -76 768;-154813538212721788491 -76 771;-222073006555332986235 -76 770;-504013701245300071917 -77 772;203557139009128359273 -75 773;3952135964815 -50 775;1593160961803 -51 774;-2098789557371 -51 777;-5506773704381 -51 776;3653863782871 -50 778;-1948125238951 -51 779;1795884605611 -50 780;60125927164588569375 -76 795;84447771238636520169 -75 794;-595272909005089342209 -77 797;-255958451776822650765 -76 796;-378794800976858480487 -77 799;229929238350062563767 -77 798;164589891351933024705 -77 800;-993796271461 -51 802;-7571400578123 -51 801;-437970209109 -48 804;-956830260367 -49 803;85730680431 -49 805"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 101 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (37 : Fin 228) (ReplaySquareRows.Block300.matrixRow (37 : Fin 228)) 20282409603651670423947251286016 true 101 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-10460763400695 -50 807;55360038065 -51 806;1302757625085 -49 808;168310044723216265779 -77 810;-94717382438006972007 -77 809;-35530013100544873365 -74 811;-8711307930430868763 -76 811;697671346964104677255 -76 812;-951865220530026827661 -77 812;100642698631 -51 814;-2016328473809 -51 813;-33788112589 -50 815;-5101630518067 -51 815;5633469483481 -51 816;8812185505519 -51 817;2304649590455 -51 817;12135035173287589017 -74 830;225576975516583323633 -76 829;-88207779327176170389 -75 831;155928587994484624683 -76 831;49679284213209139671 -76 832;-376201803614589876651 -77 833;134375396627740085727 -77 833;2703045849613 -50 835;-7143106866759 -51 834;651991536939 -49 836;-1955150208573 -51 836;-1224868851357 -50 837;4650467243401 -51 838;15860466205193 -51 839;15452501956715 -51 839;-132582186186022474083 -77 819;101549478655156264551 -77 818;-44796899211504578775 -74 820;36708307602155847021 -77 820;-154631838597664211511 -76 821;-21162856059304380057 -77 822;389438007365588590227 -77 822;-3452747959599 -50 824;-9097783796903 -51 823;212530227093 -46 825;-1329928503605 -51 825;-5937581191333 -51 826;-8087030188969 -50 827;-12596845910093 -51 828;3428591363385 -50 828;-228777539648545347521 -77 841;44688132033485057957 -76 840;85665211496484594047 -75 842;-181958467302282530759 -77 842;-198774371608288987493 -77 844;-136038279434629192727 -77 843;94014936196375254921 -77 845;-23516053677082959141 -75 845;-338851842517 -47 847;2993545455 -41 846;-4211960354185 -50 848;-3901036922207 -49 848;32940631833 -50 849;-1846430901333 -50 851;5733340540297 -50 850;-1052405195833 -51 852;15138852778629 -51 852"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 165 63 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (37 : Fin 228) (ReplaySquareRows.Block300.matrixRow (37 : Fin 228)) 20282409603651670423947251286016 true 165 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3521611895699 -49 852;-1846430901333 -50 851;5733340540297 -50 850;32940631833 -50 849;-12014034198599 -50 848;-338851842517 -47 847;2993545455 -41 846;-49278511956581643 -77 845;-198774371608288987493 -77 844;-136038279434629192727 -77 843;160702378683655845429 -77 842;-228777539648545347521 -77 841;44688132033485057957 -76 840;7828242040477 -49 839;4650467243401 -51 838;-1224868851357 -50 837;652815939183 -51 836;2703045849613 -50 835;-7143106866759 -51 834;-60456601746712447731 -75 833;49679284213209139671 -76 832;-20486970659867716095 -76 831;12135035173287589017 -74 830;225576975516583323633 -76 829;-5739663183323 -51 828;-8087030188969 -50 827;-5937581191333 -51 826;5471038763371 -51 825;-3452747959599 -50 824;-9097783796903 -51 823;184137575653142105085 -76 822;-154631838597664211511 -76 821;-321666886089880783179 -77 820;-132582186186022474083 -77 819;101549478655156264551 -77 818;5558417547987 -50 817;5633469483481 -51 816;-5169206743245 -51 815;100642698631 -51 814;-2016328473809 -51 813;443477473398182526849 -77 812;-150831360332610362223 -76 811;168310044723216265779 -77 810;-94717382438006972007 -77 809;103208613999 -49 808;-16571627019917 -51 807;8194514929557 -51 806;2322142323875 -51 805;-15319886570631 -51 804;-8110522355999 -51 803;674465363901 -51 802;-11584057623021 -51 801;327990146861851678113 -77 800;-955131932960340923697 -77 799;25702201197767338335 -73 798;-395248458222389104515 -76 797;-162365172440695962465 -77 796;60503996911510522303 -75 795;-9736112426260268685 -73 794;232805308595 -51 793;13467811621889 -51 792;-976498974869 -51 791;-6820179420403 -50 790;3238794005151 -50 789;-4960858084557 -51 788;5284997853505 -51 787;50809053656070618909 -77 786;-142832845883551551 -76 785;-201311597102045052441 -76 784;192200293959151549071 -75 783;-238055720552130824501 -75 782;480208049058304159593 -76 781;2026320011537 -50 780;4486818064949 -51 779;4425770263141 -51 778;9455318677415 -51 777;-4023630541243 -49 776;826623299095 -47 775;48585623937 -46 774;1037463950476798241943 -77 773;-206299740633251418153 -76 772;-551377579228144488729 -76 771;-326714601603492702873 -76 770;-313277018901600564605 -75 769;666205864824444155757 -76 768;13922415061543 -51 767;3723190647305 -51 766;-7071221515719 -51 765;24447717793 -47 764;-559169105373 -51 763;-6971088934637 -51 762;217010004139 -50 761;-4556097363249 -51 760;552965938087 -50 759;-5724252354307 -51 758;2237377971996360921 -71 757;-102864386360226752079 -75 756;-11572297525091397003 -76 755;124592051682601727047 -77 754;-362150342870244267885 -77 753;985151119141 -51 750;-4126291854093 -51 748;1025306280119 -51 747;-750317616579 -47 746;16243419461881 -51 745;-8620991955169 -51 695;6708287636301 -51 690;-50794447274047104537 -76 639;-5521029581206407723 -73 543;-18288271804793897519 -75 541;273592241237080251213 -77 523;-3485626204199 -49 422;575227202007 -47 420;857157397895 -49 399;222447513958855994445 -76 332;1931323019637 -49 266"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 37 191 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (37 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 37 64 127 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (37 : Fin 228) 101 64 63 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 38 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7667215139317 -51 689;-786305543957 -51 690;-4838352986465 -50 690;-4971894655333 -50 691;-1986128842433 -51 692;-60425148098631637463 -74 699;-52446493848529955265 -76 698;-106356103562109816051 -77 700;408676608476575078731 -77 700;-199221449705282894799 -77 702;258265000863731405271 -77 701;-199426653313 -51 704;-4192632708193 -51 703;-2108584939509 -50 705;-360752292683 -51 705;8671303901 -51 706;1039465914369 -50 708;-2774204217741 -51 707;1101284269975 -49 421;23525147037999480277 -74 542;-505970585223 -51 398;39779738886159363 -66 522;1706132087493 -50 265;172484937215573446191 -77 331;-1854151159431 -51 421;-54141608850743943711 -76 542;30534341024631914925 -77 638;760790588549 -48 695;1541286015635 -51 693;-1162221977401 -49 694;-3453977926951 -51 695;-2099797997407 -51 696;8491775682585 -51 697;266489465777614855823 -77 710;602205781602985543347 -77 709;254484020432567582475 -77 710;43478741831134955709 -77 711;506763356668596281163 -77 712;-798150066602177892057 -77 712;8255810533 -46 714;-3160106541605 -51 713;287960705259 -50 714;-2138838917309 -50 715;728487110203 -50 716;26234407949 -48 717;-808510266265 -51 717;218210266708431936713 -77 700;10655495510653822647 -73 698;-10724170745403851463 -72 699;-270003164798024678475 -77 700;-214594100727142809855 -76 701;207142554897654965589 -77 702;-2326362938639 -50 705;4273311715671 -50 703;-1011399196845 -48 704;3566150172303 -51 705;-5993214887763 -51 706;2334146706923 -51 707;2766672746289 -51 708;188743270368002502403 -76 719;-127557419649285525081 -76 718;21969089021604031125 -75 719;65768434167219429555 -77 720;-87151369044809027049 -76 722"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 38 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (38 : Fin 228) (ReplaySquareRows.Block300.matrixRow (38 : Fin 228)) 20282409603651670423947251286016 true 38 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-95998568061075060381 -76 721;53557456194321451281 -76 722;2731495217391 -51 724;2139996812273 -51 723;-3227307144699 -51 724;2207720771777 -49 725;6080204166877 -51 726;-647321387993 -48 728;2221922960739 -49 727;1381993943141 -51 728;67838754075 -48 421;-36721795381914841653 -76 542;-339943429571 -50 398;241440008903342617095 -77 522;426569656025 -49 421;-99490944758343713211 -76 542;-137013348935 -49 265;79054574431307340957 -76 331;-8250695286051477441 -74 638;988423096881 -50 695;-651213037463 -50 693;3764171613365 -51 695;978116575299 -49 694;-78255957983 -49 696;-3792379344411 -51 697;-7058263051551528999 -73 710;339765921616367161461 -77 709;-28993939672339603689 -75 711;40384345134246963759 -76 710;56068780020768301605 -77 712;276778301002211574657 -77 712;193896039023 -49 714;29607524619 -48 713;-2739642985507 -50 715;12862200175543 -51 714;3261504382693 -51 716;1047010693317 -50 717;690772623675 -49 717;-908709682274419248405 -77 700;214027693411626833193 -77 698;-144369680718870326811 -76 700;-44988518720751806109 -76 699;-139335431614783673997 -76 701;138686899081463827185 -75 702;449611323853 -48 705;-1298919269215 -49 703;-1708725247033 -50 705;-4075829829689 -50 704;2029170743009 -49 706;-956949994195 -49 707;984434849171 -50 708;162157415311419635835 -76 719;-12123521472617992983 -77 718;-57721250616232605675 -76 720;-209744244895373069427 -76 719;236137593650657063547 -77 722;-244767043285591233771 -77 721;-55087365508670843439 -77 722;7720185522035 -51 724;-8143119578441 -51 723;-822464624003 -51 725;-4775028944567 -51 724;1388483749595 -50 726;-2269179006811 -49 728"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 102 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (38 : Fin 228) (ReplaySquareRows.Block300.matrixRow (38 : Fin 228)) 20282409603651670423947251286016 true 102 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3890978268731 -50 727;25904890351 -51 728;6127553397443833173 -72 711;61256325917328298575 -77 709;2710927987814517471 -76 710;-33077486819379985437 -75 710;915209205798075883695 -77 712;-185194846913386023441 -75 712;-2739445503859 -50 715;51360077909 -47 713;-3864251722713 -51 714;-7907598051943 -51 714;-115410365331 -48 716;3141557115133 -51 717;1649088357869 -51 717;72364719538089673695 -77 730;156481225822439801829 -76 729;65409975743740639557 -74 730;136055999180458270641 -77 730;-2279148737336385369 -76 731;-128033332112686648011 -75 731;118623241702446159315 -75 731;4526043534099 -51 733;-10617432277421 -51 732;-5709320158201 -51 733;-4221802550835 -51 733;-884900426057 -50 734;1217011937175 -51 735;606719082191 -49 735;22974628808031 -51 735;-82420075133855081805 -77 720;-145990122095708814651 -76 718;118247934243181740543 -77 719;-310671866770348198479 -76 719;19393122016484343309 -76 721;-203719935890925861225 -77 722;554095015764350593533 -77 722;589618923105 -51 725;-3552112415303 -49 723;-521219915071 -48 724;3679640227243 -51 724;-4820469534979 -51 726;-12150288855423 -51 727;-5781346989679 -51 728;-6841405635357 -51 728;-9633928321311590055 -76 737;-148781993937455810341 -77 736;47165832294371461 -65 737;76098652124857423993 -77 737;-286531432813107217725 -77 739;-26206996807723869233 -77 738;32770450878650080303 -75 739;79183110274339717051 -76 739;165154810897 -47 741;3654457471163 -51 740;5773598059687 -51 741;16907431069 -45 741;1755060435 -42 742;6438696081469 -51 744;4967559537843 -51 743;6213228434551 -51 744;789844432463 -49 744"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 166 62 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (38 : Fin 228) (ReplaySquareRows.Block300.matrixRow (38 : Fin 228)) 20282409603651670423947251286016 true 166 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "988206390367 -47 744;4967559537843 -51 743;1755060435 -42 742;9498150622455 -51 741;3654457471163 -51 740;2916591250172537589 -77 739;-26206996807723869233 -77 738;250022044559979748139 -77 737;-148781993937455810341 -77 736;13309258536985 -50 735;-884900426057 -50 734;-5405079174937 -51 733;-10617432277421 -51 732;-21099329557817362761 -76 731;91462565583559132599 -74 730;156481225822439801829 -76 729;-6367535230683 -49 728;-11044553549929 -51 727;252293883193 -47 726;4299018693105 -50 725;1959225556835 -51 724;-5052893106845 -49 723;29014842644652237555 -73 722;-397977935374772667915 -77 721;-8255883887443803975 -73 720;-132906561643000394293 -77 719;-559218604962606672447 -77 718;9049122351663 -51 717;3795195680451 -51 716;-7617927406675 -50 715;2706041904553 -51 714;-2101485098109 -51 713;215890189233930055299 -77 712;123584691859979202489 -77 711;180960938175980497513 -76 710;1003228029136681003383 -77 709;6814474273369 -51 708;-2133928743799 -50 707;1066069694087 -50 706;-2742528889959 -50 705;-16442279887451 -51 704;-841686353711 -51 703;281334350759113689765 -76 702;-449594063820121562433 -77 701;-946921436887287381109 -77 700;-458275843041739979369 -76 699;279622633885028085015 -77 698;2349698169087 -50 697;-2412821829339 -51 696;1046670573571 -48 695;-92052701051 -48 694;238859940709 -51 693;-1986128842433 -51 692;-4971894655333 -50 691;-10463011516887 -51 690;7667215139317 -51 689;-35471221263779904603 -77 638;-96253760839004577467 -76 542;322908914142196992519 -77 522;4799974577169 -51 421;-1185857444365 -51 398;330594086078188128105 -77 331;1432105389623 -50 265"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 38 190 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (38 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 38 64 126 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (38 : Fin 228) 102 64 62 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 39 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34909294116913 -52 745;-1545198678923 -48 746;7681313626239 -51 747;1767974528123 -49 748;-26951117628828827093 -75 770;82455647515822105707 -75 768;875243174362449711 -74 769;113973388104086461587 -76 771;609185112242062359549 -77 773;-297250958001302672367 -77 772;-823774585583 -48 776;2261796185629 -49 774;5123001146033 -51 775;-1913455063063 -51 777;-2686400328923 -50 778;-11137646167139 -51 780;-3285182309743 -50 779;237955823829 -47 419;444814960858564202815 -77 540;-4538337035089 -51 397;-84890787233559556977 -76 521;3221342899899 -51 264;14537363047617158385 -77 330;149150921997 -48 419;-21946516178760971889 -75 540;11967680854396995 -65 637;4772587619945 -50 750;577336779199 -49 749;440838041291 -51 693;3391770701421 -51 750;1799984731039 -51 751;-3058992418175 -50 752;210008553028089352969 -75 783;-222723761027603892693 -77 781;-8047910018355156495 -76 782;-201007062390760558023 -76 784;154502336004458488137 -77 786;470512238615815844175 -77 785;-8943747235819 -51 789;-124082580937 -49 787;3036335125245 -49 788;-6982710511755 -51 790;6043529081393 -51 791;-2702620562353 -51 793;11676570315067 -51 792;540564625168915838035 -77 755;-357388369627980767895 -77 753;-3499026419964696621 -77 754;32850223437553306785 -73 755;-45724493354840788761 -75 756;104199287319860944029 -76 757;-3545780469105 -51 760;1141117556653 -49 758;-5627928277813 -51 759;1620286052377 -51 760;3238385566137 -51 761;704109313271 -50 762;-1864624811289 -50 763;1693473122030530812607 -77 796;-9974206502716209663 -71 794;39515816076671851371 -74 795;-89405208318593290305 -77 797;513629096432717951595 -77 800;-141358516211003107653 -77 798"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 39 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (39 : Fin 228) (ReplaySquareRows.Block300.matrixRow (39 : Fin 228)) 20282409603651670423947251286016 true 39 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-528100119064672780353 -77 799;-9427455228583 -51 803;-1680519931055 -50 801;3735742900093 -51 802;-133350910473 -50 804;-439328999701 -47 805;-1367204730547 -51 808;4535743390657 -50 806;3459053225399 -50 807;-3894156808145 -50 422;-366078171242148052233 -77 543;4240164693819 -50 399;131968208896599205767 -77 523;-5602157481191 -51 420;-99314387676417696237 -75 541;-6546801514337 -51 266;28545727532494593603 -76 332;-196507259091877074159 -77 639;7247274647031 -51 765;-643898854239 -48 750;-2643100703063 -49 764;2705401959599 -50 695;1923165201749 -51 766;6432323546233 -51 767;-61980914465699011965 -75 811;34380809109664193085 -76 809;198634070349039577707 -77 810;-181308673875083209455 -76 811;156146836104353160885 -77 812;-188550554171531213025 -77 812;6072768419095 -50 815;-3012727094977 -50 813;-539409651027 -49 814;-1047288686993 -49 815;2499602108395 -51 816;-2744030391637 -51 817;9017035833075 -50 817;114671991735552820569 -77 771;-58491931108564183503 -76 768;-52526340758850043995 -76 769;523532168532085000743 -77 770;-861181013439283640103 -77 772;-5992328437478172153 -75 773;-7833176647131 -51 777;-5859660887749 -50 774;998614002593 -50 775;-5185826142969 -51 776;2614373295675 -50 778;-8335794127625 -51 779;-898039749089 -49 780;-512654718346822027431 -77 820;250555013165397551247 -77 818;-14977957185343025601 -75 819;132397608403776455649 -76 820;249127434324558193131 -76 822;219696963242139693765 -77 821;-556307450049231403887 -77 822;1698177852553 -51 825;-8079739586297 -51 823;643362040923 -48 824;-1660801563043 -50 825;-135966164433 -49 826;-4707913610779 -51 828;-3307045805077 -51 827"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 103 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (39 : Fin 228) (ReplaySquareRows.Block300.matrixRow (39 : Fin 228)) 20282409603651670423947251286016 true 103 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5426727892357 -51 828;-28900035921442396347 -75 784;447155512007063812407 -77 781;-290349158135424535875 -77 782;-156054956224833090243 -77 783;-65371239729918829707 -76 785;-168077399662594803927 -77 786;632147535825 -48 790;3248764343753 -51 787;-615951988633 -48 788;-132171510535 -50 789;-3219591781651 -50 791;3864429870461 -51 792;-369060461601 -46 793;116821127030904844275 -76 831;147495514051997045571 -76 829;-489404021174755815765 -77 830;229271408503387244631 -77 831;121800057648043935069 -76 833;-64466219732298898605 -75 832;-117720427131415691583 -77 833;5186776372003 -51 836;-8847689612203 -51 834;11557878214301 -51 835;11972672838285 -51 836;2659756398919 -51 837;-1974178736871 -51 839;6295540967927 -51 838;2353290916067 -49 839;152067361823369069259 -76 797;24438444774007436991 -75 794;-599339559434202275325 -77 795;-72227374935789886449 -75 796;685317647254034332083 -77 798;-361455953078127184095 -77 799;-87978485295956649849 -77 800;1037442212947 -50 804;-83421093659 -50 801;3074549461647 -51 802;10980513266139 -51 803;-4729321276475 -50 805;225805756913 -47 806;-3676489233173 -49 807;-3960496214275 -49 808;34790974494070372597 -77 842;-19763581124460446975 -77 840;47752077846413905421 -76 841;313258133141842592423 -77 842;-244343700164817933277 -77 845;127924531918207138637 -77 843;-2400802999434603607 -74 844;67068280268216754669 -77 845;11030831016577 -51 848;-5969981142231 -51 846;-1486948926939 -50 847;2672458449051 -49 848;8759589451125 -51 849;2428433174215 -50 852;-15002188668627 -51 850;-7114929339105 -50 851;3311159538749 -51 852"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 167 61 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (39 : Fin 228) (ReplaySquareRows.Block300.matrixRow (39 : Fin 228)) 20282409603651670423947251286016 true 167 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8168025887179 -51 852;-7114929339105 -50 851;-15002188668627 -51 850;8759589451125 -51 849;21720664812781 -51 848;-1486948926939 -50 847;-5969981142231 -51 846;-11079713743537573663 -73 845;-2400802999434603607 -74 844;127924531918207138637 -77 843;87012276908978241255 -75 842;47752077846413905421 -76 841;-19763581124460446975 -77 840;7438984927397 -51 839;6295540967927 -51 838;2659756398919 -51 837;1072465575643 -47 836;11557878214301 -51 835;-8847689612203 -51 834;125879688164672178555 -77 833;-64466219732298898605 -75 832;462913662565196933181 -77 831;-489404021174755815765 -77 830;147495514051997045571 -76 829;359407140789 -50 828;-3307045805077 -51 827;-135966164433 -49 826;-1623425273533 -51 825;643362040923 -48 824;-8079739586297 -51 823;-58052581400115017625 -77 822;219696963242139693765 -77 821;-247859501539269116133 -77 820;-14977957185343025601 -75 819;250555013165397551247 -77 818;15290041274513 -51 817;2499602108395 -51 816;3978191045109 -50 815;-539409651027 -49 814;-3012727094977 -50 813;-8100929516794513035 -75 812;-305270502806481233385 -76 811;198634070349039577707 -77 810;34380809109664193085 -76 809;-17209189587647 -51 808;-3893925240947 -50 807;6342189445961 -50 806;-8243953274083 -50 805;452045651237 -49 804;388264509389 -49 803;1702573090435 -49 802;-881970512357 -49 801;212825305568380650873 -76 800;-27798627254462498889 -72 799;271979565521515612215 -76 798;214729515328144848213 -77 797;1404563622287371266811 -77 796;-283213030820827464357 -77 795;-135148859269451917617 -75 794;-14512555333585 -51 793;1942625023191 -48 792;-395654481909 -51 791;-1925530225155 -51 790;-9208090256889 -51 789;1804431147979 -49 788;2752434020005 -51 787;-6787531829068157895 -76 786;339769759155978184761 -77 785;-258807134233645350717 -76 784;683979255887524321633 -77 783;-306444978172134848865 -77 782;112215875489729959857 -76 781;-14729805163495 -51 780;-14906158747111 -51 779;-2250844789 -45 778;-4873315855097 -50 777;-11776022827633 -51 776;7120229151219 -51 775;-1336068516491 -50 774;585215798492149670937 -77 773;-579215985720293156235 -76 772;342618767943725743743 -77 771;415727698016769692371 -77 770;-49025368061400245151 -76 769;106419363923080027911 -76 768;6432323546233 -51 767;1923165201749 -51 766;7247274647031 -51 765;-2643100703063 -49 764;-1864624811289 -50 763;704109313271 -50 762;3238385566137 -51 761;-240686802091 -48 760;-5627928277813 -51 759;1141117556653 -49 758;104199287319860944029 -76 757;-45724493354840788761 -75 756;1066168200169768746595 -77 755;-3499026419964696621 -77 754;-357388369627980767895 -77 753;-3058992418175 -50 752;1799984731039 -51 751;7785755107399 -51 750;577336779199 -49 749;1767974528123 -49 748;7681313626239 -51 747;-1545198678923 -48 746;34909294116913 -52 745;2705401959599 -50 695;440838041291 -51 693;-196507259091877074159 -77 639;11967680854396995 -65 637;-366078171242148052233 -77 543;-99314387676417696237 -75 541;357028896143520315259 -77 540;131968208896599205767 -77 523;-84890787233559556977 -76 521;-3894156808145 -50 422;-5602157481191 -51 420;625062569655 -48 419;4240164693819 -50 399;-4538337035089 -51 397;28545727532494593603 -76 332;14537363047617158385 -77 330;-6546801514337 -51 266;3221342899899 -51 264"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 39 189 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (39 : Fin 228)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 39 64 125 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (39 : Fin 228) 103 64 61 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0009
end
end
end
end

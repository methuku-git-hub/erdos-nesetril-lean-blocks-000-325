module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks000_325.Inputs0Part005
public import ENReplay.Numeric.Blocks000_325.Inputs0Part006
public import ENReplay.Numeric.Blocks000_325.Merge003
public import ENReplay.Numeric.Blocks000_325.Merge004
public import ENReplay.Numeric.Blocks000_325.Merge005
public import ENReplay.Numeric.Blocks000_325.Merge006
public import ENReplay.Numeric.Blocks000_325.Rows0Part001
public import ENReplay.Numeric.Blocks000_325.Rows0Part002
public import ENReplay.Numeric.Blocks000_325.Rows0Part003
public import ENReplay.Numeric.Blocks000_325.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block299UpperMerge03Part0000 -/
section
/- ENReplay.Coefficients.Block299UpperMerge02Part0005 -/
section
/- ENReplay.Coefficients.Block299UpperMerge02Part0005 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30276526684947 -52 867;3528317703949 -50 869;-4476910591555 -50 870;2240702034763 -51 872;6269417714137 -51 871;-8911802742869 -51 875;8861709734809 -51 876;13504322827127 -51 873;3606855269199 -51 874;-11034450802475 -51 877;895406228661 -47 878;-676303588983 -50 879;-5171662814601 -51 881;-4197372316103 -51 880;-4764830955919 -50 882;-5042058091669 -51 883;-2681336890529 -51 884;-378612931377 -47 897;-785614267115 -50 896;-6950705924995 -50 898;-3241586837771 -51 899;16327427026265 -51 900;344128172059 -49 902;-9356401176933 -51 901;276090650011 -50 903;-1910559691593 -51 904;4907287656349 -51 905;-9212023424095 -51 906;7952758823581 -51 886;-2262810862927 -50 885;-2525580388745 -51 887;-5757706324449 -51 888;-6887005334459 -51 889;129667467301 -46 891;-635911819007 -51 890;-782935574393 -51 892;9156296370807 -51 893;-3898508417137 -51 894;-563809785951 -48 895;-10964575525905 -50 908;-1007874629995 -48 907;-10955998548151 -51 909;-7018594622125 -51 911;13013182274371 -51 910;-888375375809 -51 912;-189343719093 -48 914;1335465642105 -49 913;2548449909259 -49 915;-21809088519547 -51 916;-2856926841749 -50 918;9573525356111 -51 917;-3627108627971 -51 919;-1034603832421 -49 921;-64926749035 -46 920;-2223911061631 -50 922"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (40 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (40 : Fin 95) (ReplaySquareRows.Block299.matrixRow (40 : Fin 95)) 4503599627370496 true 40 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30874711652585 -52 923;740752085313 -51 924;3108887041315 -49 925;-207113437309 -47 925;-4691488265093 -50 926;4302226862077 -50 927;3306344837945 -49 926;-8475806535821 -51 927;3792099982485 -51 928;99100410993 -48 929;-4433846180611 -51 930;7709569056329 -51 931;6203948470927 -50 931;-723357968345 -49 932;-2194094796519 -49 933;-51685721887 -48 934;-5141203083293 -50 935;6254726332767 -50 936;-7027982544061 -50 937;-2900822264335 -51 938;176871332327 -45 939;-2865839846585 -50 940;-1386407448657 -48 941;-12291478225065 -51 942;-5483229015605 -50 943;-1878060515255 -51 944;-4202325850649 -50 945;1495025197173 -49 936;298929234231 -46 935;-1436311655221 -51 937;-1081625461537 -50 938;-7248065303323 -51 939;4316075603637 -51 941;-1092536109109 -51 940;12678732665247 -51 942;1526627452485 -49 943;-3979010086803 -51 944;3290932115041 -51 945;-6015198593963 -51 946;152132650775 -46 946;-167979798695 -48 947;-2971893628601 -49 948;13253545616277 -51 948;10376467309585 -51 949;4681969635633 -51 950;1263133987475 -48 950;1828486081495 -48 951;-8754077288171 -51 952;1776374744071 -51 953;-4457865204559 -51 953;-10248151207939 -51 954;-9461261359943 -50 955;-1871046687175 -50 955;133701357313 -45 956"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "133701357313 -45 956;-5666154023559 -49 955;-10248151207939 -51 954;-335186307561 -48 953;-8754077288171 -51 952;1828486081495 -48 951;14787041535433 -51 950;10376467309585 -51 949;1365971101873 -51 948;-167979798695 -48 947;-1146953769163 -51 946;-5113719586257 -51 945;-2928535301029 -50 944;-2429974110635 -50 943;193627220091 -50 942;-6775183985619 -51 941;-6824215802279 -51 940;4071699965605 -51 939;-5064073187409 -51 938;-15492276743343 -51 937;9244776727113 -50 936;-358335335597 -50 935;-51685721887 -48 934;-2194094796519 -49 933;-723357968345 -49 932;20117465998183 -51 931;-4433846180611 -51 930;99100410993 -48 929;3792099982485 -51 928;128647188333 -51 927;1921201410797 -50 926;2280433292079 -49 925;740752085313 -51 924;30874711652585 -52 923"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (41 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (41 : Fin 95) (ReplaySquareRows.Block299.matrixRow (41 : Fin 95)) 4503599627370496 true 41 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32279894051075 -52 957;-598801865661 -49 958;938797875983 -50 958;6038629083949 -51 959;19424824369953 -51 960;-3535640504971 -51 959;4525218381477 -51 960;-6162103357725 -51 961;342423499205 -50 962;4613047142545 -51 963;-7309293717111 -50 964;5851823815937 -51 964;623421570211 -49 965;-492745067045 -47 966;735929664943 -47 967;567723413453 -51 968;-4593738761637 -50 969;3050084170047 -49 970;1828631166087 -50 971;911320289949 -51 972;-622994297595 -49 973;532984854691 -51 974;973284362155 -51 975;2531692438719 -49 976;-7128935409095 -51 977;-5845027477217 -51 978;164866956937 -50 969;-3827499033389 -51 968;1220060654431 -51 970;3431529112895 -49 971;-3832849959019 -50 972;657687319953 -50 974;12135784846049 -51 973;1784465935805 -51 975;-6059110436989 -50 976;-8694209983 -45 977;19649754524647 -51 978;10283975130379 -51 979;-7445365093459 -51 979;9173848050607 -51 980;6992971200271 -51 981;-1935422914901 -50 981;-11888639105319 -50 982;3428096084913 -51 983;-1236397356719 -50 983;-1587868808829 -49 984;-151519305433 -47 985;-5732589978739 -51 986;-7126321890051 -51 986;-829452330497 -51 987;2136848819821 -48 988;7181004947517 -51 988;-13728698496163 -51 989"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13728698496163 -51 989;24275795506085 -51 988;-829452330497 -51 987;-6429455934395 -50 986;-151519305433 -47 985;-1587868808829 -49 984;955301371475 -51 983;-11888639105319 -50 982;3122125370469 -51 981;9173848050607 -51 980;354826254615 -48 979;6902363523715 -50 978;-7685364848007 -51 977;-995725559551 -50 976;344718787245 -48 975;1848359494597 -51 974;9643807655669 -51 973;-6754379628089 -51 972;8691689391877 -50 971;13420397334619 -51 970;-1107217951175 -48 969;-101867988123 -46 968;735929664943 -47 967;-492745067045 -47 966;623421570211 -49 965;-8766763618285 -51 964;4613047142545 -51 963;342423499205 -50 962;-6162103357725 -51 961;11975021375715 -50 960;1251494289489 -50 959;-258805855339 -50 958;32279894051075 -52 957"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (42 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (42 : Fin 95) (ReplaySquareRows.Block299.matrixRow (42 : Fin 95)) 4503599627370496 true 42 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1599472550791 -48 990;-12138838433391 -51 991;-3965352861555 -51 992;11056635183083 -51 993;-5704790860127 -51 994;24995694180743 -51 995;-5475797653213 -50 996;5230842011583 -50 997;-428474451331 -46 998;5078637824975 -51 999;2513826402381 -49 1000;-545604183703 -51 1001;1834634492335 -51 1002;-947895170825 -50 1003;-380959823059 -46 1004;5831152793149 -51 1005;-6440927137067 -50 1006;-10109534455 -46 1007;-2074542967255 -50 1008;-63305842417 -49 1009;-10177914812323 -51 1010;5221760987121 -51 1011;3248827585555 -50 1012;-5521413376827 -51 1013;-4030623965671 -51 1014;6176200283093 -51 1015;2338076274323 -50 1016;-7609706087621 -50 1017;3027896625233 -50 1018;-1723251984393 -50 1019;65666232903 -48 1020;-176407570211 -50 1021;-326079826459 -51 1022;7334205868165 -51 1023;-5299765670489 -51 1024;816638919459 -50 1025;-829010062251 -51 1026;2792612505103 -51 1027;-2668514280449 -51 1028;-8625024212485 -51 1029;-9772720381969 -51 1030;-4868695812835 -50 1031;-15894069063 -44 1032;-1397998654029 -51 1033;2393650676193 -51 1034;-2287202096947 -49 1035;-6588781231 -45 1036;5840471263765 -50 1037;-11130295005505 -51 1038;-26987863507 -43 1039;-1532634988465 -49 1040;-1091445973411 -49 1041"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (43 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (43 : Fin 95) (ReplaySquareRows.Block299.matrixRow (43 : Fin 95)) 4503599627370496 true 43 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34006967612577 -51 990;-10542836691297 -51 994;6950111120625 -51 995;-8948073943623 -50 992;-16849389549403 -51 993;-2154231359097 -50 996;7197772048727 -50 997;-6585188476747 -50 998;-2700745468577 -51 1000;-197508870337 -48 999;-15575834818875 -51 1001;-259010768997 -49 1002;-14143879384849 -50 1003;308228339909 -46 1016;-11238727467529 -51 1015;-13828174886077 -51 1017;-2761343845207 -50 1018;9605641918325 -51 1019;-350053356011 -50 1021;-1208972349405 -48 1020;-2469240007591 -49 1022;11300897292357 -51 1023;3412801549033 -49 1024;-7197822926951 -50 1025;-5929055112515 -51 1005;3085327923265 -51 1004;8369160979315 -51 1006;-9176228575849 -50 1007;109791471581 -49 1008;-4480900968663 -51 1010;5686002421385 -51 1009;4705040296353 -50 1011;68443508775 -45 1012;-790401395407 -48 1013;-16935894258231 -51 1014;-605628506439 -50 1027;2159438806723 -50 1026;-116514767081 -49 1028;-3499491858021 -50 1030;18154161108011 -51 1029;-6712469161477 -50 1031;2420210478811 -48 1033;-952469417585 -48 1032;-5966720551039 -51 1034;-805080362715 -48 1035;-6412136149011 -50 1037;19268430569 -49 1036;-8982877816967 -51 1038;-1384608338693 -49 1040;29970311311009 -51 1039;-807833646213 -47 1041"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (44 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (44 : Fin 95) (ReplaySquareRows.Block299.matrixRow (44 : Fin 95)) 4503599627370496 true 44 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11757361491185 -51 288;-1344210144875 -49 289;-4726670074559 -51 290;-989806280615 -50 291;-3291916128125 -51 706;-8052242055701 -50 707;-1703462007475 -50 292;552749274753 -51 294;-833968641243 -49 295;9105619625195 -51 293;2652139142937 -50 296;931665463421 -47 297;-946590142215 -49 311;5870109657023 -50 312;2854137684559 -49 310;690327755803 -49 314;555162581715 -50 313;-3030456660601 -51 316;7095188208111 -51 317;9750508576035 -51 315;-5524202355091 -51 318;-2309404286755 -50 320;6123909902613 -51 319;-3309434433763 -51 334;-1211252500621 -48 335;9443143925717 -51 333;1737889134977 -50 337;6865444794799 -51 336;1598538068679 -50 339;-9047316104857 -51 340;983675674535 -48 338;-2394968271167 -50 341;-4819823653715 -51 343;369123776353 -48 342;5366923288487 -50 356;-61830097853 -45 357;2340851613235 -50 355;7106633208889 -49 359;5158161952913 -50 360;15898613209 -47 358;127350030569 -48 362;-248767984859 -46 363;-3355235320477 -50 361;12626457614163 -51 364;-206551671151 -51 366;1198465222439 -50 367;-12306588557 -47 365;3610711224579 -49 369;-1259305909259 -51 370;204737267729 -46 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (45 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (45 : Fin 95) (ReplaySquareRows.Block299.matrixRow (45 : Fin 95)) 4503599627370496 true 45 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10253645383705 -49 371;-1722029331565 -51 372;1736886718709 -47 373;4936566176463 -51 708;26154464996007 -51 709;2064661901041 -48 374;-3992030238005 -50 376;14864866173271 -51 377;-3244840279935 -49 375;291716534593 -51 378;-365089515861 -50 379;5386049349369 -51 393;-224688322703 -51 394;6734102225023 -51 392;22098521465609 -51 396;7954750633635 -51 395;-2195933181453 -50 398;-14172302446563 -50 399;174733778413 -47 397;4163136027567 -51 400;2995602896771 -50 402;-13988045961543 -51 401;-21272353381789 -51 416;2613672815611 -51 417;-14198776477095 -51 415;10907985377663 -50 419;-11800614288625 -51 418;-6928921776473 -50 421;4836912478057 -51 422;-182327940293 -47 420;-3908170659597 -50 423;7973074643969 -51 425;12579308917649 -51 424;-2942262034867 -49 438;-9679545967193 -50 439;-196885888261 -47 437;-3777593441943 -50 441;3395211220957 -49 442;-4631810258485 -48 440;2459000187705 -50 444;15581942363199 -51 445;13503974919947 -51 443;-24899401057149 -51 446;-4104315068571 -49 448;-10799396496849 -51 449;868307452635 -49 447;11683653591247 -51 451;4809784935175 -51 452;-9145525708405 -50 450"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (46 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (46 : Fin 95) (ReplaySquareRows.Block299.matrixRow (46 : Fin 95)) 4503599627370496 true 46 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "159064768419 -44 288;-16725791442127 -51 289;1636653604805 -50 706;-38953288559 -45 707;10442542130445 -50 292;-14640521513779 -51 295;6934779417931 -51 294;192781100443 -48 293;-13766113620867 -51 296;4545432433441 -50 297;-168429535267 -48 335;-5158499282875 -51 334;4991380955769 -50 333;3355138480525 -50 337;2701914440897 -50 336;-6785287191 -46 340;2543342460935 -50 339;-225594117215 -46 338;-19473119010497 -51 341;-1266115603431 -50 343;-11922615914499 -51 342;86139089217 -50 312;-1588438317931 -50 311;12064455118473 -51 310;-2243768439443 -51 314;8237368961069 -51 313;9259976764019 -51 317;2160469089003 -50 316;-534679062275 -51 315;8736614499117 -51 318;10528244098505 -51 320;6027468989883 -51 319;-13123033831517 -51 357;-10496755373077 -51 356;647072819615 -49 355;-4519717155591 -51 360;2044665450977 -49 359;23791771003753 -51 358;-929332874955 -51 363;1129734669303 -47 362;4394460782211 -49 361;917749725071 -50 364;-162088846079 -49 367;-5293661088935 -50 366;2711477127593 -51 365;-8368214871207 -51 370;-1725859758493 -48 369;3296067280913 -49 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (47 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (47 : Fin 95) (ReplaySquareRows.Block299.matrixRow (47 : Fin 95)) 4503599627370496 true 47 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28109391401895 -50 371;-3346036291877 -48 708;44745744720443 -51 709;-4603500143749 -49 374;194178188549 -51 377;4971550077295 -50 376;-6890051378179 -50 375;23615980387879 -51 378;654540655897 -51 379;-14330017281955 -50 417;-36769318993445 -51 416;-20514384539951 -51 415;6995592243483 -50 419;-1448063498097 -49 418;17265989797719 -51 422;-8983779052713 -50 421;25745102779717 -51 420;35867367416003 -51 423;-2149022260033 -48 425;1904518727743 -51 424;11356412198727 -50 394;1386068576605 -49 393;-8709168043895 -50 392;27832536411735 -51 396;-4646704619221 -51 395;-16090720550913 -51 399;14663682407819 -51 398;-29897772566969 -51 397;415922214227 -48 400;1370388837161 -50 402;16509141501099 -51 401;-923407000557 -47 439;-559837855797 -49 438;-34398595590611 -51 437;-19725918486279 -50 442;-25100006871401 -51 441;-3194019703669 -47 440;-12564768723007 -50 445;-1824292226873 -49 444;6921838372653 -51 443;-4847540161711 -49 446;-451296993067 -49 449;15221480443667 -51 448;-11291063604187 -51 447;12527473327415 -51 452;-4873494081679 -51 451;-14501342758143 -50 450"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (48 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (48 : Fin 95) (ReplaySquareRows.Block299.matrixRow (48 : Fin 95)) 4503599627370496 true 48 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50058924264379 -52 189;-11287434604133 -50 190;18423442163487 -51 193;10202497229311 -51 195;2072804379113 -50 195;-805285205719 -51 194;460152104807 -50 196;1256680057007 -51 197;730340074889 -47 211;7800994063043 -49 212;13108875735237 -51 210;3994227783779 -50 214;-274119478599 -51 213;-4401783842823 -51 216;-1855850584319 -49 217;-14650292629579 -51 215;-7432628097567 -51 218;1781870172477 -49 220;11033998152963 -51 219;-23642077418011 -51 212;3974505642119 -49 211;4198620944879 -51 210;-3911494802733 -51 214;-9351379157 -43 213;-441402532149 -51 217;-2191166347191 -50 216;3169369121869 -49 215;-937194764041 -48 218;6337640918967 -51 220;-564412259745 -50 219;-230503197187 -51 229;32041192535 -44 229;853255017747 -48 228;-222722956401 -50 231;1557863683495 -51 231;16558102854379 -50 230;4124965081537 -51 233;1389617290901 -49 233;-330851304937 -49 232;5460175197039 -50 234;1509247488819 -48 236;-32141469608447 -51 236;7615396376097 -50 235;-13719081983883 -51 238;-12340562065995 -51 238;23265819219449 -51 237"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13029822024939 -50 238;23265819219449 -51 237;-20067489697895 -51 236;7615396376097 -50 235;5460175197039 -50 234;9683434245141 -51 233;-330851304937 -49 232;1112417770693 -51 231;16558102854379 -50 230;3870769447293 -51 229;853255017747 -48 228;13465121608875 -51 220;9905173633473 -51 219;-14930186209895 -51 218;-7864804869425 -51 217;-8784116537205 -51 216;-1972816142103 -51 215;4076960764825 -51 214;-2668072542791 -51 213;7561898834161 -51 212;6895865941675 -49 211;4326874170029 -49 210;1256680057007 -51 197;460152104807 -50 196;14348105987537 -51 195;-805285205719 -51 194;18423442163487 -51 193;-11287434604133 -50 190;50058924264379 -52 189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (49 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (49 : Fin 95) (ReplaySquareRows.Block299.matrixRow (49 : Fin 95)) 4503599627370496 true 49 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17407750747157 -50 239;3482312321171 -51 242;-13461118240881 -51 244;8837554296105 -51 244;-12594323776645 -51 243;877646805261 -51 245;-23763138534133 -51 246;116475421829 -46 260;-20012165374235 -50 261;-9935232502215 -50 259;-479820813079 -49 263;982029438691 -50 262;-495936488853 -51 265;-335351273981 -45 266;50600484161 -51 264;22549978227359 -51 267;-246512167581 -46 269;-6341734582503 -51 268;5295810192611 -51 261;10467753919089 -51 260;-24103892154101 -51 259;13401328158415 -51 263;-1080813643469 -49 262;-3233718350819 -51 266;10177031120087 -51 265;-3712454268107 -49 264;207488337339 -49 267;-1111581634601 -49 269;6391391063487 -51 268;-2505562211925 -49 278;-490419844891 -49 278;-1994054975267 -48 277;-9583835131981 -49 280;-111721520847 -44 280;-3112190184309 -47 279;-377735185709 -48 282;5329065988381 -51 282;8778932343869 -51 281;-29537510313347 -51 283;-4564323665079 -50 285;4535689478873 -51 285;-16220470703685 -51 284;4983712062879 -51 287;10341970649163 -51 287;-17919150445243 -50 286"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7662841356021 -50 287;-17919150445243 -50 286;-4592957851285 -51 285;-16220470703685 -51 284;-29537510313347 -51 283;2307184502709 -51 282;8778932343869 -51 281;-13158923799085 -49 280;-3112190184309 -47 279;-187248878551 -45 278;-1994054975267 -48 277;-3083678975249 -49 269;6207060123 -48 268;23379931576715 -51 267;-24696199885603 -51 266;4840547315617 -50 265;-14799216588267 -51 264;11482044906099 -51 263;-1179597848247 -50 262;-34728520555859 -51 261;14194967417617 -51 260;-43974357158531 -51 259;-23763138534133 -51 246;877646805261 -51 245;-577945493097 -48 244;-12594323776645 -51 243;3482312321171 -51 242;17407750747157 -50 239"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (50 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (50 : Fin 95) (ReplaySquareRows.Block299.matrixRow (50 : Fin 95)) 4503599627370496 true 50 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40972507138019 -51 453;-14641983704161 -51 455;739453222653 -51 455;373950382037 -47 454;-4085405893943 -51 456;408325894381 -49 457;7516828866455 -51 471;-5749318241535 -51 472;31074202480419 -51 470;-652873325959 -49 474;-5558475138599 -50 473;-1289921102155 -49 476;2504788409597 -51 477;-7138164823621 -51 475;-17549595381973 -51 478;6260692017017 -50 480;-8433953244345 -51 479;-27595571712029 -51 472;402738185591 -49 471;5841070143773 -51 470;1066384633493 -47 474;4859235185181 -50 473;7370681543773 -51 477;1680299733951 -48 476;-270553983425 -49 475;-4833002312655 -51 478;1686308557389 -47 480;1534106768457 -49 479;-9206196006521 -51 489;-12326226486249 -50 489;3896065334495 -50 488;-17967908249909 -51 491;-7458075202069 -50 491;-4225819298661 -51 490;378490010395 -48 493;16223725792879 -50 493;7697197267223 -51 492;-10506143446063 -51 494;6565911849151 -50 496;-8149214468963 -50 496;21454763663653 -51 495;9232628935477 -51 498;-3699465579561 -51 498;14294975922325 -51 497"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1383290838979 -49 498;14294975922325 -51 497;-395825654953 -48 496;21454763663653 -51 495;-10506143446063 -51 494;17737685834459 -50 493;7697197267223 -51 492;-32884058654047 -51 491;-4225819298661 -51 490;-33858648979019 -51 489;3896065334495 -50 488;19751160476129 -50 480;-2297526170517 -51 479;-5595649423657 -49 478;4937734976685 -50 477;2070678365747 -49 476;-8220380757321 -51 475;3612665208013 -49 474;-349619976709 -49 473;-8336222488391 -49 472;9127781608819 -51 471;576801134753 -45 470;408325894381 -49 457;-4085405893943 -51 456;-3475632620377 -49 455;373950382037 -47 454;40972507138019 -51 453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (51 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (51 : Fin 95) (ReplaySquareRows.Block299.matrixRow (51 : Fin 95)) 4503599627370496 true 51 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42895360237567 -52 544;-7705088462953 -51 545;-575494952861 -51 710;24470305667023 -51 546;153257960571 -47 547;-7052288144423 -51 561;24669673627795 -51 562;-12637638682467 -51 560;-1336618617873 -51 564;-2631567298999 -51 563;-443427362961 -51 566;-5215507456677 -51 567;-4485541926341 -50 565;-7175403486543 -50 568;1269822279827 -48 570;15637455206279 -51 569;988652077131 -49 584;5937667461483 -50 585;-3013505314633 -51 583;-3688097428595 -50 587;-1899337013251 -50 586;-2579972116549 -49 589;-19445887001295 -51 590;1487607538521 -49 588;-1644474578381 -49 591;-485563870593 -48 593;-9520547741941 -51 592;-941301064703 -51 606;10104840977569 -50 607;-11618722209479 -51 605;-68828012663 -49 609;11055629598577 -50 610;11966418655135 -51 608;1398473927557 -51 612;3092164718397 -51 613;4407414074373 -51 611;1309663725247 -51 614;8373067913727 -50 616;8988853656549 -51 617;101815791373 -47 615;-8264885606993 -51 619;4293229620587 -51 620;14093747308217 -51 618"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (52 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (52 : Fin 95) (ReplaySquareRows.Block299.matrixRow (52 : Fin 95)) 4503599627370496 true 52 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12009485454459 -51 544;-1884258451391 -51 710;-6932325517989 -51 546;-3617319652607 -51 547;208963224079 -51 585;-4149725089953 -51 584;-146414840773 -47 583;7040010862797 -50 587;-868537780351 -48 586;-123034575921 -47 590;-4081222353337 -51 589;330070107521 -51 588;-11559844539 -49 591;-3435850298781 -49 593;-4432292937621 -50 592;-5530672031107 -51 562;7119185164071 -51 561;-371981184097 -48 560;7741843853255 -51 564;3575270866239 -50 563;8923049161063 -51 567;6796168216029 -51 566;3132135973961 -50 565;2641076009175 -51 568;684233456113 -50 570;1014526238603 -49 569;6753767711055 -51 607;-3295112590299 -51 606;2506349067761 -51 605;416118048927 -51 610;-2495981644355 -51 609;-3401346957189 -51 608;6362628963447 -51 613;4224749218017 -51 612;3599156783129 -50 611;-2535329729809 -50 614;319558043213 -51 617;-11862370487635 -51 616;-8732684290801 -51 615;-9365750643279 -51 620;-5167775792557 -51 619;122186613259 -50 618"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (53 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (53 : Fin 95) (ReplaySquareRows.Block299.matrixRow (53 : Fin 95)) 4503599627370496 true 53 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11143154124657 -50 499;-7258601982335 -51 501;2595881723249 -50 502;-5890580885153 -51 516;6485652176337 -51 517;112248122681 -47 515;-6763756270299 -50 519;7992791015227 -51 518;2906099105531 -51 521;410232503855 -47 522;776096415373 -47 520;-3393527910579 -49 523;-17833981975679 -51 525;12731584170625 -51 524;293129047219 -47 517;-5655756423177 -50 516;-152753433845 -47 515;9184140397595 -51 519;1420432004649 -49 518;9576136150225 -51 522;-5666038263973 -51 521;-8187594421021 -51 520;223969211589 -50 523;887204090533 -50 525;1820616249227 -50 524;4748008406617 -51 534;-4908560163359 -51 534;1054827979587 -50 533;17260733400907 -51 536;731897421727 -51 536;25361725060881 -51 535;432736709481 -51 538;-8250908463659 -51 538;-8008859861243 -51 537;2565853805373 -49 539;3262796623055 -51 541;6339693944241 -51 541;-1598532722747 -51 540;10193665925933 -51 543;-5407973608495 -51 543;5585034338575 -50 542"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2392846158719 -50 543;5585034338575 -50 542;75019457557 -44 541;-1598532722747 -51 540;2565853805373 -49 539;-3909085877089 -50 538;-8008859861243 -51 537;8996315411317 -50 536;25361725060881 -51 535;-80275878371 -50 534;1054827979587 -50 533;-16059573794613 -51 525;16372816669079 -51 524;-6563086609569 -50 523;16139856211905 -51 522;-1379969579221 -50 521;4229948224947 -51 520;-4343372143003 -51 519;13674519033823 -51 518;11175716931841 -51 517;-17202093731507 -51 516;-10126327791 -45 515;2595881723249 -50 502;-7258601982335 -51 501;11143154124657 -50 499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (54 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (54 : Fin 95) (ReplaySquareRows.Block299.matrixRow (54 : Fin 95)) 4503599627370496 true 54 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2248276406683 -48 621;2916899425257 -50 622;-3436973179283 -50 636;2099549679157 -49 637;1378961975193 -50 635;8102552261225 -51 639;-407712208253 -46 638;1386188433473 -49 641;-562455710093 -47 642;-6818884940919 -51 640;1305343121725 -51 643;4589659629303 -50 645;5810931548263 -51 644;2415714779953 -51 637;8866794562975 -51 636;325464994633 -50 635;-2380906668205 -50 639;6750420110335 -51 638;-400819409437 -46 642;-2742932654777 -49 641;-164810648003 -49 640;-1365103193517 -49 643;1248225448819 -50 645;3188902885059 -51 644;-1246396980485 -49 654;13685274311333 -51 654;-704550352775 -48 653;-8754414490693 -51 656;4388872058891 -51 656;-5301997167785 -51 655;452066916095 -50 658;-185419997159 -51 658;1301536029045 -51 657;1370151966405 -50 659;6807460408073 -50 661;4798524505827 -50 661;3091019894399 -50 660;4667298464195 -50 663;4751752925667 -51 663;3414272636977 -51 662"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "14086349854057 -51 663;3414272636977 -51 662;2901496228475 -48 661;3091019894399 -50 660;1370151966405 -50 659;718713835031 -51 658;1301536029045 -51 657;-2182771215901 -50 656;-5301997167785 -51 655;8699686389393 -51 654;-704550352775 -48 653;2918942539061 -49 645;4499917216661 -50 644;-4155069652343 -51 643;-1364094528967 -47 642;-169593027663 -46 641;-7478127532931 -51 640;3340738924815 -51 639;-6296370553761 -51 638;10813913496581 -51 637;1992848204409 -51 636;852213484913 -49 635;2916899425257 -50 622;2248276406683 -48 621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (55 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (55 : Fin 95) (ReplaySquareRows.Block299.matrixRow (55 : Fin 95)) 4503599627370496 true 55 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18196254822223 -51 664;-3754403191195 -51 678;9125933665893 -51 679;16559353131397 -51 677;827563907379 -48 681;424038738759 -51 680;3177652859013 -50 683;1384688006961 -49 684;5703701048211 -51 682;-14523897527 -42 685;-73324232659 -46 687;5579998569789 -51 686;905979151079 -48 679;-169443459791 -45 678;6891480023327 -51 677;284886687579 -46 681;-1724290687575 -51 680;4079060002269 -51 684;-2116067245999 -50 683;2848819290225 -50 682;-783360393377 -47 685;-7211886147039 -51 687;17512690840979 -51 686;4457299889199 -51 696;-1266732117873 -49 696;-175686913403 -51 695;1270416066253 -47 698;8815663574281 -51 698;7261139458235 -51 697;-5193243012793 -51 700;173303417985 -49 700;-1829727121103 -51 699;3107192326231 -49 701;2399848843179 -50 703;-16610205615 -44 703;7706787668771 -50 702;1230423474975 -48 705;-4524803725627 -50 705;9222527385151 -51 704"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "396890174273 -50 705;9222527385151 -51 704;1336795683819 -50 703;7706787668771 -50 702;3107192326231 -49 701;-4500029340853 -51 700;-1829727121103 -51 699;29142320634329 -51 698;7261139458235 -51 697;-609628582293 -51 696;-175686913403 -51 695;-9558261592127 -51 687;1443293088173 -47 686;-1248125114241 -47 685;9617812030113 -51 684;530792806507 -49 683;11401339628661 -51 682;1967110657695 -48 681;-81265746801 -47 680;16373766874525 -51 679;-14598784617819 -51 678;5862708288681 -49 677;18196254822223 -51 664"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (56 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (56 : Fin 95) (ReplaySquareRows.Block299.matrixRow (56 : Fin 95)) 4503599627370496 true 56 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40106216476483 -52 711;-6899742074423 -51 713;836790294753 -47 712;1089912541929 -48 714;-10095839795453 -51 715;-1511855864055 -50 716;7162733109143 -51 718;-524009345045 -49 717;-1400857159487 -51 719;-531232086733 -51 720;1045829400095 -50 721;-10022618709017 -50 745;-5407852307451 -51 747;-8479543337005 -51 746;-1566425319995 -51 749;1195804275557 -49 748;-1828435732263 -51 750;-4320561869841 -51 752;812563406599 -50 751;-6639925318583 -50 753;-4864115544571 -51 755;-2752139778449 -50 754;8982297878267 -50 756;-267063175441 -49 758;9299370157259 -51 757;10524530899269 -50 759;-1611652404301 -49 761;-418758564025 -47 760;3482935126201 -50 762;5118467325937 -51 764;-2879186926409 -50 763;7139864319323 -51 765;-1177676552639 -51 766;-902798246875 -47 768;2001128441061 -48 767;884900418903 -49 769;4802257142039 -51 771;-2456350133791 -49 770"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (57 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (57 : Fin 95) (ReplaySquareRows.Block299.matrixRow (57 : Fin 95)) 4503599627370496 true 57 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23804805936515 -50 772;9919005564049 -51 1042;-5374597605839 -51 773;2025743585523 -51 773;-28489280273803 -51 774;-5598477051037 -50 775;-10673055188815 -50 774;-1929763386991 -48 776;5224614791941 -51 777;4589607156729 -51 777;-29283549215327 -51 788;4643618857707 -49 789;-2110796226757 -50 787;-22087404916271 -51 791;-5802182178631 -51 790;7067383940117 -51 793;-32173890776823 -51 794;16625144789603 -51 792;-4724749313863 -51 795;-6011629084351 -51 797;-1891316776781 -48 796;-495860117527 -51 798;12820902802539 -51 799;22967669789697 -51 798;4183331200395 -49 800;-341328141583 -47 801;15667945162215 -50 800;17228616613503 -51 802;-929800102239 -48 803;-11968274940827 -51 802;19450491036503 -51 804;6329142436311 -49 805;-539026243035 -49 806;-4023928931787 -50 805;2500297177335 -51 807;-22987092470393 -51 808;37260582888955 -51 807"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9919005564049 -51 1042;-22987092470393 -51 808;19880440033145 -50 807;-539026243035 -49 806;8634355940835 -50 805;19450491036503 -51 804;-929800102239 -48 803;1315085418169 -49 802;-341328141583 -47 801;24034607563005 -50 800;12820902802539 -51 799;11235904836085 -50 798;-6011629084351 -51 797;-1891316776781 -48 796;-4724749313863 -51 795;-32173890776823 -51 794;7067383940117 -51 793;16625144789603 -51 792;-22087404916271 -51 791;-5802182178631 -51 790;4643618857707 -49 789;-29283549215327 -51 788;-2110796226757 -50 787;4907110974335 -50 777;-1929763386991 -48 776;-5598477051037 -50 775;-49835390651433 -51 774;-837213505079 -49 773;23804805936515 -50 772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (58 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (58 : Fin 95) (ReplaySquareRows.Block299.matrixRow (58 : Fin 95)) 4503599627370496 true 58 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48521967043351 -52 711;3473101279919 -49 715;-10032975541189 -50 714;-5809252981351 -51 717;9155971243649 -51 718;-4041821579385 -50 716;-3531945225531 -51 719;207151593705 -45 721;-4372242650549 -51 720;-31822916803939 -51 735;-2825566729529 -50 736;4517701773121 -50 734;871451535671 -49 738;3376089451619 -49 737;886861391941 -51 740;1346387465409 -49 741;6513348339 -43 739;-2155870812645 -49 742;8325238575313 -50 744;2048999150957 -50 743;9251161576019 -51 757;-5801141475937 -51 758;22616841925437 -51 756;15362591623879 -51 760;-9639751008339 -51 761;1821784157295 -50 759;6685111392937 -51 763;995404477203 -48 764;-5654553911525 -50 762;22728167035837 -51 765;1683282344215 -50 767;-7890266885503 -50 768;8013119743971 -50 766;9845523122737 -50 770;-3593132802931 -51 771;5074430839463 -50 769"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (59 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (59 : Fin 95) (ReplaySquareRows.Block299.matrixRow (59 : Fin 95)) 4503599627370496 true 59 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1133193116419 -47 809;-18293125909251 -51 810;678820331667 -49 811;3504241113731 -51 813;794477993761 -50 812;-2183656538755 -51 814;-292202470319 -49 815;-5574674469147 -51 816;-1461093595091 -48 840;1719395900841 -50 842;5314307628923 -51 841;2142967931313 -51 844;5342572809749 -50 843;-2311155099805 -50 845;3006698380041 -51 847;1527892711237 -51 846;-1373350736169 -50 848;5359898051601 -50 850;569074324959 -48 849;3518578190823 -51 851;-2160946159813 -50 853;942662744603 -49 852;9578569840281 -50 854;6674485005197 -50 856;-1546041826347 -50 855;2252709321815 -50 857;2121900661563 -49 859;7091687575417 -51 858;-1032590529297 -49 860;-370473327151 -49 861;-2695164066679 -49 863;3026161392433 -51 862;1401657297165 -51 864;-838959869665 -49 866;-278511743769 -47 865"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (60 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (60 : Fin 95) (ReplaySquareRows.Block299.matrixRow (60 : Fin 95)) 4503599627370496 true 60 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6100962237747 -49 809;4249322675273 -51 812;-17730612186211 -51 813;3227247645807 -50 811;-3207500979973 -51 814;-4923893814767 -51 816;682901551521 -49 815;7149388066953 -50 830;-15615012313795 -51 831;4150351844751 -51 829;1609988541447 -51 833;-14416347821491 -51 832;-2860550708771 -51 835;-1383109524175 -49 836;1620189593211 -49 834;7194973769975 -51 837;-12276043413523 -51 839;742962034093 -49 838;-16120988023173 -51 852;-3293276516763 -51 853;-8777097163775 -50 851;-4125011691817 -51 855;3143638644491 -48 856;6908734234127 -50 854;-1081324273807 -48 858;-7987038174821 -51 859;5047305851813 -50 857;-969007027629 -49 860;-14985881956729 -51 862;-967928007651 -49 863;316729682251 -51 861;-1175036367211 -50 865;2629395457653 -51 866;2897874706557 -51 864"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (61 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (61 : Fin 95) (ReplaySquareRows.Block299.matrixRow (61 : Fin 95)) 4503599627370496 true 61 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24160745852955 -52 867;-191038244049 -50 869;14381680694281 -51 868;5421282556441 -51 870;-214783715761 -49 871;982102681595 -50 872;19231207497053 -51 896;-6312810162641 -50 898;3099015704617 -50 897;5398324102571 -51 900;1646254512535 -50 899;-862213920313 -48 901;9613024305469 -51 903;-2804726284173 -51 902;6246414798057 -51 904;-371957907357 -50 906;5004645750927 -50 905;-6096751098429 -51 907;-1880741091747 -50 909;-7269768265177 -50 908;-397940749191 -49 910;8816702169977 -51 912;4747012144845 -50 911;-9853401979957 -51 913;-1428224570783 -51 915;2647993372595 -51 914;-2518688183059 -51 916;-3693666532753 -50 917;3207848542283 -51 919;6925116489995 -50 918;-2621597543923 -50 920;555097234857 -48 922;-5700390221725 -51 921"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (62 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (62 : Fin 95) (ReplaySquareRows.Block299.matrixRow (62 : Fin 95)) 4503599627370496 true 62 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34883910359897 -52 923;8991220166705 -51 1043;-11820440075469 -51 924;-4628329310191 -51 925;3149571551333 -51 925;1707693898203 -50 936;-8049140098883 -51 937;2831030061607 -49 935;-1184756403211 -50 939;4286247849431 -50 938;6506153246703 -51 941;1136105270757 -50 942;-3778882235985 -50 940;-1505968658169 -50 943;1649319324851 -49 945;-6919902045791 -51 944;1939441140211 -48 946;-1572771443815 -49 947;4071116863599 -50 946;12717253266465 -50 948;-2042267926133 -50 949;732106865059 -48 948;-927016402137 -50 950;214859034469 -48 951;-5059479559591 -51 950;9673261563009 -51 952;1548301867419 -50 953;3103503571447 -50 954;2270564449475 -51 953;265845398701 -49 955;-453739247827 -49 956;1424432701379 -50 955"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8991220166705 -51 1043;-453739247827 -49 956;1956123498781 -50 955;3103503571447 -50 954;5367168184313 -51 953;9673261563009 -51 952;214859034469 -48 951;-6913512363865 -51 950;-2042267926133 -50 949;15645680726701 -50 948;-1572771443815 -49 947;11828881424443 -50 946;1649319324851 -49 945;-6919902045791 -51 944;-1505968658169 -50 943;1136105270757 -50 942;6506153246703 -51 941;-3778882235985 -50 940;-1184756403211 -50 939;4286247849431 -50 938;-8049140098883 -51 937;1707693898203 -50 936;2831030061607 -49 935;-739378879429 -50 925;-11820440075469 -51 924;34883910359897 -52 923"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (63 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (63 : Fin 95) (ReplaySquareRows.Block299.matrixRow (63 : Fin 95)) 4503599627370496 true 63 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007
end
end
end

/- ENReplay.Coefficients.Block299UpperMerge02Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38262838999825 -52 867;2496742832371 -50 870;-15333924605483 -51 872;1068168391301 -49 871;9247158380597 -51 886;-1408859720263 -47 887;-143925522615 -50 885;16026818379741 -51 889;227561919297 -47 888;-2329510269623 -51 891;5541258255833 -51 892;-2241046075553 -49 890;6653244034111 -51 893;-4730813761 -41 895;496781832017 -50 894;3797523313831 -51 908;-9725475704789 -50 909;-7956341575695 -50 907;24239013368027 -51 911;1556492736645 -51 912;-3866236570039 -50 910;-6014465054639 -50 914;-5472007684611 -51 915;-5334731182237 -51 913;-5203466906591 -51 916;-10379347543017 -51 918;11443206670113 -51 919;428163319921 -48 917;5978601338367 -51 921;-2113160438891 -51 922;-11711099688825 -51 920"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (64 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (64 : Fin 95) (ReplaySquareRows.Block299.matrixRow (64 : Fin 95)) 4503599627370496 true 64 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43649760056361 -52 957;-2547446613085 -51 958;-2125158679351 -51 958;976732032681 -49 969;2507450087775 -50 970;-10854369585897 -51 968;1165202092693 -50 972;-4704704702587 -50 971;-7329470329171 -51 974;17326479427745 -51 975;-3118828874587 -50 973;2542126581407 -51 976;-3797725489483 -50 978;9555599689853 -51 977;289632053371 -51 979;2164355132029 -50 980;-342530698321 -50 979;-1162350561399 -47 981;-31606614589075 -51 982;-13949645975069 -50 981;-6109514147821 -51 983;-16986356167441 -51 984;-18862126626649 -51 983;-2390727039159 -50 985;-7189146071749 -51 986;-265025255883 -51 987;-3593135629483 -50 986;7230501120903 -51 988;2952427649629 -51 989;-13621527281699 -50 988"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2952427649629 -51 989;-20012553442495 -51 988;-265025255883 -51 987;-14375417330715 -51 986;-2390727039159 -50 985;-16986356167441 -51 984;-12485820387235 -50 983;-31606614589075 -51 982;-23248450466261 -50 981;2164355132029 -50 980;-395429343271 -51 979;-3797725489483 -50 978;9555599689853 -51 977;2542126581407 -51 976;17326479427745 -51 975;-7329470329171 -51 974;-3118828874587 -50 973;1165202092693 -50 972;-4704704702587 -50 971;2507450087775 -50 970;976732032681 -49 969;-10854369585897 -51 968;-1168151323109 -49 958;43649760056361 -52 957"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (65 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (65 : Fin 95) (ReplaySquareRows.Block299.matrixRow (65 : Fin 95)) 4503599627370496 true 65 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20629831682973 -51 990;-2649108006049 -51 991;-12721967131353 -51 1015;1290613612287 -49 1017;4240696931501 -50 1016;-2219892177459 -49 1019;-4916347725981 -51 1018;-1048536043705 -48 1020;1792935226107 -50 1022;9516780578081 -51 1021;990371580845 -51 1023;1826169269585 -49 1025;-10173954633819 -51 1024;-1307199547265 -48 1026;1390546000901 -50 1028;3181920497379 -51 1027;-11634827672943 -51 1029;5332014259873 -49 1031;2187325741807 -51 1030;4290099141677 -51 1032;5284378565093 -50 1034;-1571515818695 -51 1033;-1196859120511 -51 1035;-3881617845803 -50 1036;348283605857 -51 1038;8820373842305 -51 1037;-4238748438771 -50 1039;13100616490575 -51 1041;5471764052185 -51 1040"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (66 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (66 : Fin 95) (ReplaySquareRows.Block299.matrixRow (66 : Fin 95)) 4503599627370496 true 66 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29809932677877 -52 990;288313200757 -47 1005;181906997773 -48 1006;-4901170228595 -50 1004;9575168273951 -51 1008;-8587304329155 -51 1007;797582133009 -49 1010;-5356356962963 -50 1011;-986679825235 -49 1009;-971259748761 -47 1012;-3967351113045 -50 1014;-2928845049109 -51 1013;8009941220113 -51 1027;9727895050907 -51 1028;-2766395738759 -49 1026;1827693634445 -49 1030;2866634044553 -50 1031;8210071704933 -51 1029;-10155590549997 -51 1033;-10895344970343 -51 1034;-1450125755605 -49 1032;6962580987519 -51 1035;2469672840089 -50 1037;-3728007478017 -51 1038;1507947175047 -49 1036;185324889701 -51 1040;-2668558428231 -51 1041;5588204565453 -51 1039"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (67 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (67 : Fin 95) (ReplaySquareRows.Block299.matrixRow (67 : Fin 95)) 4503599627370496 true 67 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54805347474455 -52 772;-2413150715361 -50 1042;4903241850975 -51 1042;-241909677275 -50 773;-732126127209 -47 773;-2806713483491 -51 775;2173344447257 -51 774;-1437243770587 -49 774;1227185852135 -49 776;-12275393684697 -51 777;5204178616515 -49 777;-9112226515207 -51 799;3281905345397 -51 798;-15077065639159 -51 798;-197470239847 -45 801;256929236415 -46 800;940678370795 -49 800;-7635630356927 -50 803;-9891483776565 -51 802;11284062907769 -51 802;-3262420525745 -49 804;-3654061887589 -50 806;20213691303141 -51 805;-2679954910735 -51 805;-9289932399909 -51 808;2938252030123 -51 807;-5995999153803 -50 807"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "76940420253 -51 1042;-9289932399909 -51 808;-9053746277483 -51 807;-3654061887589 -50 806;8766868196203 -50 805;-3262420525745 -49 804;-7635630356927 -50 803;348144782801 -49 802;-197470239847 -45 801;2996112262115 -49 800;-9112226515207 -51 799;-5897580146881 -50 798;8541320781363 -51 777;1227185852135 -49 776;-2806713483491 -51 775;-3575630635091 -51 774;-6098918694947 -50 773;54805347474455 -52 772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (68 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (68 : Fin 95) (ReplaySquareRows.Block299.matrixRow (68 : Fin 95)) 4503599627370496 true 68 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36228920323337 -52 711;-2489387471055 -50 712;-8557783086077 -51 714;-1770631987947 -49 715;5702411219 -48 718;-659029108905 -50 716;-51944683189 -50 717;-2599405364071 -50 719;2871691973937 -51 720;421733210765 -49 721;-3926080931901 -51 758;10657795488537 -51 756;7650050038181 -51 757;-27670839439787 -51 761;-5720006798035 -50 759;-4194539804903 -51 760;8108038666697 -51 764;4595629773563 -51 762;29765389921 -51 763;-2687125710665 -50 765;6440814481741 -50 768;-5942788165917 -51 766;-14868822674599 -51 767;-12215712627287 -51 771;-5490470616643 -51 769;2013384658863 -51 770"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (69 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (69 : Fin 95) (ReplaySquareRows.Block299.matrixRow (69 : Fin 95)) 4503599627370496 true 69 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4402369396683 -49 711;-13134019926867 -51 715;11169149177567 -51 714;-4921681385361 -51 718;3055041448167 -50 717;11515384632829 -51 716;5804538191079 -50 719;2273737869753 -49 721;2299005025967 -50 720;-688563078555 -48 758;-3794696019193 -50 757;1287728885893 -49 756;10596955403275 -51 761;24082633615687 -51 760;22820094715429 -51 759;1960744209631 -50 764;2864348138123 -50 763;3657149479381 -51 762;9064642562561 -51 765;-2384127280685 -50 768;-1678565323051 -50 767;2707885804561 -51 766;-5017379820933 -51 771;4534199033749 -51 770;5603667286141 -50 769"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (70 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (70 : Fin 95) (ReplaySquareRows.Block299.matrixRow (70 : Fin 95)) 4503599627370496 true 70 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17278421115991 -51 809;-1243326521355 -49 810;823591508559 -48 813;1133479303567 -48 811;-7448254374029 -51 812;-12968453397165 -51 814;142540518347 -49 815;578226305895 -47 816;3267584998381 -50 853;-720988531337 -47 851;-14518138894577 -51 852;-1360587209299 -50 856;-3171860557397 -51 854;-2900971013029 -48 855;-11568202477295 -51 859;179972087103 -47 857;920785305645 -49 858;-3785301322299 -50 860;-4219830310535 -51 863;-1845058174705 -49 861;7844593785987 -51 862;3964967405969 -50 866;-143104812573 -51 864;-2992297547971 -50 865"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (71 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (71 : Fin 95) (ReplaySquareRows.Block299.matrixRow (71 : Fin 95)) 4503599627370496 true 71 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14281188088059 -51 809;2947839268873 -51 813;-112824872017 -51 812;2635047365899 -51 811;4986998232601 -50 814;4810886166507 -50 816;-6867241920019 -51 815;1557568533591 -49 853;-1352699494169 -51 852;2676305777953 -50 851;13590823889423 -51 856;-50616104837 -49 855;11436255295073 -51 854;3948792499721 -50 859;4964187051313 -51 858;774278797819 -51 857;806361208927 -47 860;5969849667459 -51 863;-297172402165 -51 862;305025916317 -49 861;3664849841513 -51 866;-56093607963 -50 865;9622521869463 -51 864"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (72 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (72 : Fin 95) (ReplaySquareRows.Block299.matrixRow (72 : Fin 95)) 4503599627370496 true 72 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34079467898057 -52 923;18087101179 -48 1043;5027721662125 -50 1043;-3419864740955 -50 924;-8686776235961 -51 925;-3622024238975 -50 925;4753581691183 -50 947;-3166049164547 -51 946;1846592770603 -50 946;11252275276221 -51 949;-951709955695 -51 948;800842251299 -48 948;3396434927099 -50 951;-6276298949889 -51 950;-3192811289737 -51 950;-687162428405 -50 952;5842996412777 -51 954;-715455351247 -48 953;-3075388350989 -50 953;-2823358934817 -50 956;-3497742327731 -50 955;13933552534881 -51 955"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5100070066841 -50 1043;-2823358934817 -50 956;6938067879419 -51 955;5842996412777 -51 954;-5937209755977 -50 953;-687162428405 -50 952;3396434927099 -50 951;-4734555119813 -50 950;11252275276221 -51 949;5455028054697 -51 948;4753581691183 -50 947;527136376659 -51 946;-15930824713911 -51 925;-3419864740955 -50 924;34079467898057 -52 923"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (73 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (73 : Fin 95) (ReplaySquareRows.Block299.matrixRow (73 : Fin 95)) 4503599627370496 true 73 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29965394911245 -52 867;-2339018203131 -51 868;8603589166875 -51 870;2576554941031 -49 871;4662463716239 -50 872;-3849068105135 -51 909;-10805553305441 -51 907;-1128348792089 -51 908;-3456921442559 -49 912;-8793606022239 -51 910;-10498194729327 -51 911;-3296714149117 -51 915;1410536907013 -49 913;-4318206303773 -51 914;-2997306754575 -49 916;-4493984551509 -50 919;-6371939993869 -51 917;-739824014343 -51 918;-3913388491381 -51 922;5601240625705 -51 920;-1748670697259 -48 921"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (74 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (74 : Fin 95) (ReplaySquareRows.Block299.matrixRow (74 : Fin 95)) 4503599627370496 true 74 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40913872023875 -52 867;2504998317963 -51 870;-12568465966231 -51 872;915153144191 -50 871;7953314734253 -51 909;1670482988507 -50 908;2118583562523 -49 907;11550048230749 -50 912;14783337450895 -50 911;6796709693891 -50 910;13700933842515 -51 915;25883086971 -45 914;-40400414239 -48 913;-386871388799 -47 916;-8844211833 -45 919;-5613482642319 -50 918;1201365620993 -51 917;-12801330054671 -51 922;3527052076001 -50 921;10659354632739 -51 920"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (75 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (75 : Fin 95) (ReplaySquareRows.Block299.matrixRow (75 : Fin 95)) 4503599627370496 true 75 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7789536671525 -50 957;2174142943105 -49 958;-1972219743797 -50 958;-15149713727095 -51 980;-4332583666589 -51 979;290924526429 -51 979;-5379170328857 -51 982;959399625627 -50 981;18556133085707 -51 981;-236844371259 -50 984;2977036554953 -51 983;3621625051433 -51 983;-1571131464647 -49 985;-233199616543 -46 987;9450885809789 -51 986;-2593904670981 -49 986;-10431312346187 -51 989;-1261401874123 -50 988;98686470889 -49 988"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10431312346187 -51 989;-1064028932345 -50 988;-233199616543 -46 987;-924732874135 -51 986;-1571131464647 -49 985;-236844371259 -50 984;3299330803193 -50 983;-5379170328857 -51 982;20474932336961 -51 981;-15149713727095 -51 980;-63150924065 -45 979;2376066142413 -50 958;7789536671525 -50 957"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (76 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (76 : Fin 95) (ReplaySquareRows.Block299.matrixRow (76 : Fin 95)) 4503599627370496 true 76 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32217376950005 -52 990;-598247096725 -50 991;-42625423587 -43 1028;-5398416932763 -51 1026;1725177587193 -49 1027;-11632316120723 -51 1031;-6019912628713 -51 1029;6951792878039 -51 1030;-1328327083997 -51 1034;7211861344307 -50 1032;4057010470743 -50 1033;-3931523766749 -51 1035;1842335219529 -50 1038;-3263854912641 -51 1036;1466357719113 -50 1037;741408922211 -48 1041;-2197368312187 -51 1039;184705503653 -46 1040"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (77 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (77 : Fin 95) (ReplaySquareRows.Block299.matrixRow (77 : Fin 95)) 4503599627370496 true 77 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39611496617037 -52 990;-4096539425205 -51 1028;-7331759213675 -51 1027;2723870556423 -50 1026;-6496042655129 -51 1031;-2290018994161 -50 1030;-3103267685933 -50 1029;-2573227071867 -50 1034;1376515831507 -50 1033;3529204435593 -51 1032;-8842534410725 -51 1035;-3491995353157 -51 1038;-1883896834293 -50 1037;3184262220087 -50 1036;4324787436285 -50 1041;-2826422412625 -51 1040;-14322252113869 -51 1039"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (78 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (78 : Fin 95) (ReplaySquareRows.Block299.matrixRow (78 : Fin 95)) 4503599627370496 true 78 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34472982186467 -52 1044;3076320628299 -50 1045;10934660033769 -51 1045;28654323810213 -51 1046;-8465014987659 -51 1047;-10908403986627 -51 1047;1518456341477 -49 1048;-8871082436163 -51 1049;-12529656232775 -51 1049;4249879901901 -49 1050;2911944589233 -51 1051;-3360329921927 -50 1052;848139365645 -51 1052;3815139937039 -51 1053;4465944162935 -51 1054;-780392752713 -50 1054"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2905158657509 -51 1054;3815139937039 -51 1053;-5872520478209 -51 1052;2911944589233 -51 1051;4249879901901 -49 1050;-10700369334469 -50 1049;1518456341477 -49 1048;-9686709487143 -50 1047;28654323810213 -51 1046;17087301290367 -51 1045;34472982186467 -52 1044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (79 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (79 : Fin 95) (ReplaySquareRows.Block299.matrixRow (79 : Fin 95)) 4503599627370496 true 79 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31835526221247 -52 1044;128916993765 -49 1045;-12596825568355 -51 1047;-3716769092343 -51 1046;8097918755181 -51 1047;321947494163 -50 1049;-11371711227207 -51 1048;-1117053442121 -51 1049;7043034410097 -50 1050;2493854179997 -49 1052;-370316624133 -49 1051;-4588817391849 -51 1052;-4235833022381 -51 1054;3586857118211 -51 1053;3430618710687 -50 1054"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2625404398993 -51 1054;3586857118211 -51 1053;5386599328139 -51 1052;-370316624133 -49 1051;7043034410097 -50 1050;-473158453795 -51 1049;-11371711227207 -51 1048;-2249453406587 -50 1047;-3716769092343 -51 1046;128916993765 -49 1045;31835526221247 -52 1044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (80 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (80 : Fin 95) (ReplaySquareRows.Block299.matrixRow (80 : Fin 95)) 4503599627370496 true 80 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37742330897667 -52 1044;13962972311471 -51 1047;-535870075423 -46 1047;7134218235623 -51 1046;15585435876515 -51 1049;-1181537304319 -51 1049;-10762060492685 -51 1048;9550905987979 -51 1050;60736577151 -46 1052;-1651405150197 -50 1052;-2069862946185 -50 1051;445602499605 -47 1054;-4276888879285 -51 1054;2884132724715 -51 1053"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2852751114395 -51 1054;2884132724715 -51 1053;-679619915781 -50 1052;-2069862946185 -50 1051;9550905987979 -51 1050;3600974643049 -49 1049;-10762060492685 -51 1048;-3184870102065 -51 1047;7134218235623 -51 1046;37742330897667 -52 1044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (81 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (81 : Fin 95) (ReplaySquareRows.Block299.matrixRow (81 : Fin 95)) 4503599627370496 true 81 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12014886659611 -49 1055;19142164705841 -50 1056;16654640503633 -51 1056;3451664582297 -49 1057;-7125581394029 -51 1058;-3910949842473 -49 1058;2483121660691 -51 1059;-1002345296763 -49 1060;3456578951777 -51 1061;1046955322861 -49 1061;13628564487815 -51 1062;846780431617 -50 1063;1132695657005 -51 1063"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2826256520239 -51 1063;13628564487815 -51 1062;7644400243221 -51 1061;-1002345296763 -49 1060;2483121660691 -51 1059;-22769380763921 -51 1058;3451664582297 -49 1057;54938969915315 -51 1056;12014886659611 -49 1055"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (82 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (82 : Fin 95) (ReplaySquareRows.Block299.matrixRow (82 : Fin 95)) 4503599627370496 true 82 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "99526889906127 -52 1055;12303324892759 -50 1056;10070674741585 -51 1058;2576103263803 -49 1057;17616789479739 -51 1058;-16561140613165 -51 1059;-20573761866155 -51 1061;-107680418111 -49 1060;-184111011405 -51 1061;-15287460835527 -51 1063;11611083946267 -50 1062;3952690554301 -50 1063"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7382079726925 -51 1063;11611083946267 -50 1062;-2594734109695 -48 1061;-107680418111 -49 1060;-16561140613165 -51 1059;6921866055331 -49 1058;2576103263803 -49 1057;12303324892759 -50 1056;99526889906127 -52 1055"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (83 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (83 : Fin 95) (ReplaySquareRows.Block299.matrixRow (83 : Fin 95)) 4503599627370496 true 83 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44975496524597 -51 1055;2081663335563 -51 1058;-2790538903919 -51 1058;3568392390023 -51 1057;24581499389493 -51 1059;5631469984837 -51 1061;-11612635690057 -51 1061;10339910916597 -51 1060;-25425438386925 -51 1063;-8950663547037 -50 1063;21319360371777 -50 1062"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-43326765480999 -51 1063;21319360371777 -50 1062;-1495291426305 -49 1061;10339910916597 -51 1060;24581499389493 -51 1059;-177218892089 -49 1058;3568392390023 -51 1057;44975496524597 -51 1055"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (84 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (84 : Fin 95) (ReplaySquareRows.Block299.matrixRow (84 : Fin 95)) 4503599627370496 true 84 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5651376631339 -50 1064;812242855319 -49 1065;-6259268604151 -51 1065;-802644283443 -51 1066;4222105054339 -51 1067;-523645954573 -50 1068;-2149950789627 -49 1068;43402076621 -48 1069;6880313800713 -51 1070;3230985365789 -51 1070"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5055649583251 -50 1070;43402076621 -48 1069;-4823547533827 -50 1068;4222105054339 -51 1067;-802644283443 -51 1066;-3010297182875 -51 1065;5651376631339 -50 1064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (85 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (85 : Fin 95) (ReplaySquareRows.Block299.matrixRow (85 : Fin 95)) 4503599627370496 true 85 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31369065703837 -52 1064;14590716653973 -51 1065;-7027407273005 -50 1066;328187135397 -47 1068;-3647993976867 -51 1067;7085300686549 -51 1068;-3003923015699 -50 1070;669177866353 -51 1069;6595459695 -43 1070"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2159704174739 -50 1070;669177866353 -51 1069;12336294852901 -51 1068;-3647993976867 -51 1067;-7027407273005 -50 1066;14590716653973 -51 1065;31369065703837 -52 1064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (86 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (86 : Fin 95) (ReplaySquareRows.Block299.matrixRow (86 : Fin 95)) 4503599627370496 true 86 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31349280221139 -52 1064;-6032232987463 -50 1066;-1272245152491 -50 1068;-3251097875209 -51 1068;3932901668291 -51 1067;-10338142156767 -51 1070;-316604506437 -49 1070;6542393127721 -51 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11604560182515 -51 1070;6542393127721 -51 1069;-5795588180191 -51 1068;3932901668291 -51 1067;-6032232987463 -50 1066;31349280221139 -52 1064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (87 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (87 : Fin 95) (ReplaySquareRows.Block299.matrixRow (87 : Fin 95)) 4503599627370496 true 87 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010
end
end
end

/- ENReplay.Coefficients.Block299UpperMerge02Part0011 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61125593016233 -52 1071;3142673484059 -51 1072;-11772647979103 -51 1072;8721331140095 -51 1072;2912493210513 -51 1073;-4153991520803 -50 1073;3044763870439 -48 1073"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "18962621132419 -51 1073;91356645051 -51 1072;61125593016233 -52 1071"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (88 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (88 : Fin 95) (ReplaySquareRows.Block299.matrixRow (88 : Fin 95)) 4503599627370496 true 88 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32892233849453 -52 1074;-62470958395 -51 1075;953364793573 -50 1075;5012486268073 -51 1076;-10774039539681 -51 1077;7991622714997 -50 1077"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5209205890313 -51 1077;5012486268073 -51 1076;1844258628751 -51 1075;32892233849453 -52 1074"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (89 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (89 : Fin 95) (ReplaySquareRows.Block299.matrixRow (89 : Fin 95)) 4503599627370496 true 89 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38688591022921 -52 1074;-11154290430437 -51 1075;2013890120039 -49 1077;2651630911319 -50 1076;-5436479130675 -50 1077"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1408698890597 -50 1077;2651630911319 -50 1076;-11154290430437 -51 1075;38688591022921 -52 1074"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (90 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (90 : Fin 95) (ReplaySquareRows.Block299.matrixRow (90 : Fin 95)) 4503599627370496 true 90 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18296964757433 -51 1074;2745758405033 -51 1077;-75952782183 -51 1077;8174144795601 -51 1076"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1334902811425 -50 1077;8174144795601 -51 1076;18296964757433 -51 1074"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (91 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (91 : Fin 95) (ReplaySquareRows.Block299.matrixRow (91 : Fin 95)) 4503599627370496 true 91 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41773454622207 -52 1078;388994249631 -48 1079;-5782295888377 -50 1079"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4226318889853 -50 1079;41773454622207 -52 1078"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (92 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (92 : Fin 95) (ReplaySquareRows.Block299.matrixRow (92 : Fin 95)) 4503599627370496 true 92 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27974117864895 -52 1078;-13915833453501 -51 1079"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (93 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (93 : Fin 95) (ReplaySquareRows.Block299.matrixRow (93 : Fin 95)) 4503599627370496 true 93 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22669190855721 -51 1078"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (94 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (94 : Fin 95) (ReplaySquareRows.Block299.matrixRow (94 : Fin 95)) 4503599627370496 true 94 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011
end
end
end

/- ENReplay.Coefficients.Block299UpperMerge03Part0000 -/
section
/- ENReplay.Coefficients.Block299UpperMerge02Part0000 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 0 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46788806731719 -52 0;-9113898429911 -50 1;7507866269665 -51 1;-4373828696989 -50 2;4040182925167 -50 3;20823726611025 -51 4;-3769098142587 -51 5;-2292507810615 -50 4;3465610734013 -51 5;922331345447 -49 6;3058871829651 -51 7;-20902673870219 -51 8;14673565142457 -51 9;3147238018289 -51 10;491726960123 -48 9;2365920597623 -50 10;-16117351896691 -51 11;-1876542951531 -51 12;-792586981923 -47 13;-431749493503 -50 13;3614469201609 -51 14;-310592414189 -51 15;-4246641103933 -51 16;13481735889243 -51 17;-240729662055 -50 18;-6673205738869 -51 19;976661690389 -50 20;-11043995555501 -50 21;-11429953544523 -50 22;-10013085687937 -51 23;-662807459407 -46 24;-1802403986705 -49 25;10523350883327 -50 26;-12756877892891 -51 27;3652910847681 -50 28;-1355906853095 -50 29;4916454688819 -51 30;-2924239937835 -50 31;1437859123691 -47 32;218123040523 -50 33;6344306660271 -51 34;-8524843431 -47 35;70912943391 -48 36;6091657356801 -51 37;-4926428542591 -50 38;4039863037119 -50 16;-15223441409383 -51 17;-1337423081379 -50 20;2597464648583 -50 21;-1149376508597 -49 18;-9715606877745 -51 19;-5822484780865 -49 22;-1706944866285 -49 23;-489997721953 -51 25;575507306323 -48 24;-74149764587 -45 26;932233253403 -50 27;-13491435302043 -51 28;24529452154585 -51 30;-10850295862183 -51 29;-530972217761 -49 31;2659674958513 -50 32;-2800918303677 -50 33;2479868751953 -51 35;6845154427527 -51 34;24217505187 -42 36;-2371158847255 -48 37;-3099691614579 -51 38;12583016859987 -51 39;626952919193 -49 40;2798586361689 -51 40;-15027616665877 -51 41;-542224709385 -48 41;3294394206083 -51 42;-2000451892047 -50 43;3128303197417 -51 43;1597127601713 -48 44;-2820932142285 -50 45;7878149368959 -51 45;-1089116166213 -49 46;-749434654525 -50 47;386969896499 -46 47;2209545878223 -48 48;-15935996291561 -51 49;9840277081403 -51 49;-96063609251 -51 50;-16162182468459 -51 51;-9990027243861 -51 51;-9505366887107 -51 52;2697954953095 -50 53;6012149340835 -50 54;-17755062810697 -51 54;6775704680683 -51 55;-8212652942123 -50 56;-1165483980977 -49 56"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10543620904077 -50 56;6775704680683 -51 55;-5730764129027 -51 54;2697954953095 -50 53;-9505366887107 -51 52;-408628276755 -45 51;-96063609251 -51 50;-3047859605079 -50 49;2209545878223 -48 48;5442083689459 -50 47;-1089116166213 -49 46;2236285084389 -51 45;1597127601713 -48 44;-872600586677 -51 43;3294394206083 -51 42;-19365414340957 -51 41;5306398038461 -51 40;12583016859987 -51 39;-12952548699761 -51 38;-12877613421239 -51 37;1620833275359 -48 36;2343471257057 -51 35;6594730543899 -50 34;-1291397631577 -49 33;14162547948041 -50 32;-3986184373357 -50 31;7361476710851 -49 30;-13562109568373 -51 29;-6185613606681 -51 28;-10892411386085 -51 27;8150558416543 -50 26;-7699613668773 -51 25;-2075722531305 -48 24;-16840865153077 -51 23;-23074923106253 -50 22;-4223265453459 -49 21;-180380695495 -49 20;-8194406308307 -50 19;-2539482679249 -50 18;-435426380035 -49 17;3833084970305 -51 16;-310592414189 -51 15;3614469201609 -51 14;-6772445348887 -50 13;-1876542951531 -51 12;-16117351896691 -51 11;7879079213535 -51 10;18607380823441 -51 9;-20902673870219 -51 8;3058871829651 -51 7;922331345447 -49 6;-151743704287 -50 5;16238710989795 -51 4;4040182925167 -50 3;-4373828696989 -50 2;-10719930590157 -51 1;46788806731719 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (0 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (0 : Fin 95) (ReplaySquareRows.Block299.matrixRow (0 : Fin 95)) 4503599627370496 true 0 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 1 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65841753368077 -52 0;-2675558993819 -48 1;1901633319633 -49 4;964180696401 -51 5;-10282885893001 -51 2;8607589793925 -50 3;-3588384081509 -50 4;-12943045492025 -51 5;1513275631611 -49 6;-13039304119281 -51 18;-5123505407365 -51 19;-1885009189593 -51 16;386576643115 -49 17;-9563415441247 -51 20;-13881721387323 -51 21;8264841762435 -50 22;-8739275708767 -50 24;1796557214981 -50 23;5810658685083 -51 25;-529145190359 -51 26;141357383393 -46 27;-13915330179803 -51 9;-9980202627655 -51 10;24869303003931 -51 7;-22373790615905 -51 8;6045339977471 -51 9;-15046607881039 -51 10;46465125980269 -51 11;-11120769973459 -51 13;16149712788347 -51 12;18500104220677 -51 13;-822791716899 -50 14;19938767719859 -51 15;9936040074333 -50 29;1147644912683 -49 28;6899289268891 -51 30;2516601072375 -48 32;-10358393561583 -49 31;8295165490525 -50 34;9238737586511 -51 33;1289085022661 -51 35;-3277788643263 -50 36;366855426569 -51 38;12693951932261 -50 37;-8004102458249 -51 20;652467046657 -51 21;-1505868982069 -50 16;5181181556965 -51 17;-973318586713 -47 18;33947912496231 -51 19;-26466759733615 -51 22;-1646110985905 -50 25;1888585166227 -50 23;-783971255033 -48 24;-3735310409573 -50 26;-5421418138201 -50 27;7778891652777 -50 40;-21250926800253 -50 39;-25819119344893 -51 40;-1500840462937 -51 41;11291785402877 -51 41;1587784640659 -48 43;-2509547079345 -50 42;1231716439185 -48 43;6259785885713 -51 44;-370859054533 -49 45;5699985817225 -51 45;17653964626547 -51 30;-1142213202933 -49 28;-1731486713883 -49 29;238249325309 -47 31;-744775561267 -49 32;1190044828153 -50 35;433618877083 -49 33;1669232496453 -50 34;-1289206242205 -50 36;-25855118183107 -51 37;-2606153032451 -51 38;1540892664065 -49 47;-180821957951 -51 46;-20864538069803 -51 47;1994508838353 -51 49;29575594605811 -51 48;-3392965083971 -49 49;65638325219 -49 51;-3846117373325 -51 50;3255296604105 -51 51;-7281087595603 -51 52;-11831666134917 -50 54;1153074220065 -51 53;-1240716269145 -49 54;-19029161889105 -51 56;1148990002271 -47 55;-24168067989433 -51 56"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21598614939269 -50 56;1148990002271 -47 55;-14313098673207 -50 54;1153074220065 -51 53;-7281087595603 -51 52;3517849904981 -51 51;-3846117373325 -51 50;-11577351497531 -51 49;29575594605811 -51 48;-14700967413543 -51 47;-180821957951 -51 46;4216549599093 -51 45;6259785885713 -51 44;704875269961 -46 43;-2509547079345 -50 42;2447736234985 -49 41;-10261336039339 -51 40;-21250926800253 -50 39;-1119648802941 -50 38;-467214318585 -51 37;-1141748721367 -48 36;3669174678967 -51 35;4982198993489 -49 34;10973213094843 -51 33;4288426583483 -49 32;-9405396260347 -49 31;12276626947719 -50 30;6473066646567 -50 29;2715854875 -48 28;-3159700003913 -50 27;-7999766009505 -51 26;2518436713273 -51 25;-11875160728899 -50 24;460642797651 -47 23;-9937076208745 -51 22;-6614627170333 -50 21;-2195939737437 -48 20;14412203544433 -50 19;-28612401506689 -51 18;6727488129425 -51 17;-4896747153731 -51 16;19938767719859 -51 15;-822791716899 -50 14;3689667123609 -50 13;16149712788347 -51 12;46465125980269 -51 11;-12513405254347 -50 10;-1967497550583 -49 9;-22373790615905 -51 8;24869303003931 -51 7;1513275631611 -49 6;-1497358099453 -48 5;214882557757 -50 4;8607589793925 -50 3;-10282885893001 -51 2;-2675558993819 -48 1;65841753368077 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (1 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (1 : Fin 95) (ReplaySquareRows.Block299.matrixRow (1 : Fin 95)) 4503599627370496 true 1 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 2 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57101230057421 -52 0;1554965991085 -50 4;4297818468557 -50 5;2912483089109 -50 4;4685112837727 -51 5;-1835504730923 -51 2;3019959140525 -49 3;-6228485692541 -51 6;5114034460675 -51 18;159368391657 -47 19;-11404762276563 -51 20;7337126683637 -51 21;17967458489985 -51 16;909235550869 -51 17;-45188378439533 -51 22;14950638825873 -51 24;-2911805254905 -48 25;-241991121251 -46 23;3798384937857 -51 26;-20644899630231 -51 27;8165280960073 -51 20;-3437187515737 -51 21;-2041696273693 -48 18;-279500013547 -50 19;6628783812765 -51 16;-1577583773125 -51 17;-11704494878129 -49 22;-20426019119 -44 25;-880819738441 -50 24;-5882466811321 -50 23;-9913677465045 -51 26;-21534171711685 -51 27;-6522581840499 -51 40;-5103377082223 -51 40;1241494914261 -48 39;11565781006983 -51 41;4685987338717 -49 41;-4905717457399 -50 43;-10357133218731 -51 43;4543394734471 -50 42;-8642301999737 -51 44;2595316153061 -51 45;-6732336564281 -49 45;-109398933717 -50 9;-14466440089545 -50 10;10718780443485 -51 9;-26602381294225 -51 10;1177615942545 -47 7;-23218946751075 -50 8;-8841568715047 -51 11;10497858662207 -51 13;-3940603101715 -51 13;2462007396367 -51 12;-383116948191 -47 14;15566029116813 -51 15;-1325515295879 -49 29;26357533000439 -51 30;5484516962247 -50 28;-117142356525 -51 32;-5013821071345 -50 31;1209033358069 -51 34;16961487390051 -51 35;-5531384451639 -51 33;-9943047181631 -51 36;9100677609877 -51 38;142313093305 -46 37;1765180264639 -51 30;954157764841 -49 29;5921285410525 -50 28;-13334195397675 -51 32;-1062827439557 -50 31;-1251214322817 -51 35;-1081148091013 -51 34;3986672497747 -51 33;3151916438327 -50 36;1958858883517 -50 38;-2637818773035 -51 37;3777401380261 -51 47;945095666277 -48 47;12563798139371 -51 46;3688335590311 -50 49;-1497783794871 -49 49;10946191743513 -49 48;-20858454221 -43 51;348318036153 -49 51;-5977373688085 -51 50;12920463901637 -50 52;1646582678223 -49 54;-15890245399 -43 54;930574876787 -48 53;-21040313418463 -51 56;-18381368929173 -51 56;24273311934599 -51 55"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9855420586909 -49 56;24273311934599 -51 55;629606972687 -49 54;930574876787 -48 53;12920463901637 -50 52;-986623033991 -49 51;-5977373688085 -51 50;692768000569 -50 49;10946191743513 -49 48;11338166710477 -51 47;12563798139371 -51 46;-24334030104063 -51 45;-8642301999737 -51 44;-20168568133529 -51 43;4543394734471 -50 42;30309730361851 -51 41;-5812979461361 -50 40;1241494914261 -48 39;13018395376911 -51 38;1916200212725 -51 37;-3639214304977 -51 36;7855136533617 -50 35;7992829191 -47 34;-386177988473 -49 33;-1681417219275 -48 32;-3038324255451 -49 31;14061356632539 -50 30;-185678765519 -48 29;2851450593193 -48 28;-10544767835479 -49 27;-1528823131797 -49 26;-3238621560809 -48 25;13188999348991 -51 24;-9754324751337 -50 23;-92006357952049 -51 22;974984791975 -49 21;-1619740658245 -50 20;995447119709 -50 19;-11219535728869 -51 18;-41771763891 -47 17;12298121151375 -50 16;15566029116813 -51 15;-383116948191 -47 14;1639313890123 -49 13;2462007396367 -51 12;-8841568715047 -51 11;-55535261473315 -51 10;10499982576051 -51 9;-23218946751075 -50 8;1177615942545 -47 7;-6228485692541 -51 6;13280749774841 -51 5;2233724540097 -49 4;3019959140525 -49 3;-1835504730923 -51 2;57101230057421 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (2 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (2 : Fin 95) (ReplaySquareRows.Block299.matrixRow (2 : Fin 95)) 4503599627370496 true 2 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 3 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14274997370193 -51 57;-14033363250915 -51 58;-5020690220201 -51 59;13463800517571 -51 60;-8120235834593 -51 59;-1489801837957 -51 60;1342397384163 -48 61;-12927095268449 -51 62;1823001852685 -51 63;-5152719316781 -51 64;-170518138649 -49 65;-294909879879 -48 64;26250559526349 -51 65;-1170450622335 -48 66;-3893632298311 -51 67;-6700520726779 -51 68;921115650819 -51 68;-5708820366649 -51 69;84305207715 -50 70;-5229836691723 -51 71;-848960833401 -48 72;3518621425995 -50 73;-4531797321549 -50 74;11199975673487 -51 75;1245349984697 -47 76;3729133435087 -50 77;-3394334765969 -51 78;4769821744059 -50 79;516894106759 -50 80;1738010113143 -49 81;-793714663681 -49 82;10009616272397 -51 83;-3802272070607 -51 84;1329197757301 -50 85;-1627390939 -44 86;2769508607905 -51 87;-2848719663229 -50 88;11701207135775 -51 89;5430332667741 -50 90;-898371282905 -47 91;2153033445695 -50 92;775293398053 -48 93;-13809940674359 -51 71;-3595725789681 -50 72;4351570345819 -50 75;-7654362747711 -51 76;-999908154791 -51 73;7567251330411 -51 74;-388703977185 -50 77;705715065205 -49 78;-3407934888511 -51 80;2664119987527 -51 79;-4947149808783 -51 81;-4696889870297 -50 82;-3402069979089 -51 83;1365976408079 -49 85;-3148982592907 -49 84;-4389345843 -39 86;7047716369257 -50 87;-645949511 -44 88;-5242834560451 -50 90;-8557567184317 -51 89;-4887473713117 -51 91;2872074177093 -51 92;-2480897685289 -51 93;3441862032011 -51 94;637596057671 -51 95;-8019951556959 -51 95;-6105978212249 -51 96;-718041525433 -49 96;2668623297223 -51 97;-1353379483065 -49 98;-7080529838747 -51 98;6951180980769 -51 99;-1057316677147 -49 100;-5898590505245 -50 100;-5986215140291 -50 101;7701287833401 -51 102;-2184673164349 -49 102;-7263483414555 -49 103;-2012431853071 -49 104;428507740423 -46 104;-2749155704259 -51 105;1892633723 -49 106;7023542171935 -51 106;8802380445881 -51 107;812892566597 -51 108;2287543826443 -51 109;-1614086235 -45 109;-1566424273679 -48 110;-3581693483995 -51 111;11303208557457 -51 111"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3860757536731 -50 111;-1566424273679 -48 110;2184242307403 -51 109;812892566597 -51 108;8802380445881 -51 107;7031112706827 -51 106;-2749155704259 -51 105;1415630070313 -49 104;-7263483414555 -49 103;-1037404823995 -51 102;-5986215140291 -50 101;-8013223859539 -50 100;6951180980769 -51 99;-12494047771007 -51 98;2668623297223 -51 97;-8978144313981 -51 96;-922794437411 -48 95;3441862032011 -51 94;3721449499135 -51 93;7178141068483 -51 92;-19261414239597 -51 91;93749053645 -49 90;1571819975729 -50 89;-2890060431933 -50 88;16864941346419 -51 87;-142086457915 -44 86;4061150573459 -50 85;-16398202442235 -51 84;1651886573327 -49 83;-6284319197659 -50 82;2004890643789 -51 81;-2374146674993 -51 80;12203763475645 -51 79;-571474505149 -51 78;1670214728951 -49 77;12271237007441 -51 76;19903116365125 -51 75;-1496343312687 -51 74;6037334697199 -51 73;-6991569123285 -50 72;-9519888683041 -50 71;84305207715 -50 70;-5708820366649 -51 69;-722425634495 -48 68;-3893632298311 -51 67;-1170450622335 -48 66;25568486971753 -51 65;-7511998355813 -51 64;1823001852685 -51 63;-12927095268449 -51 62;1342397384163 -48 61;5986999339807 -50 60;-6570463027397 -50 59;-14033363250915 -51 58;14274997370193 -51 57"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (3 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (3 : Fin 95) (ReplaySquareRows.Block299.matrixRow (3 : Fin 95)) 4503599627370496 true 3 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11478432365435 -50 112;-3126310304771 -51 113;-3145049124319 -50 114;6986346891301 -50 113;690233310199 -49 114;-7782680317769 -51 115;3293249106895 -49 116;-7427733180227 -51 117;1013037370509 -48 118;-2072048577593 -49 119;-1048524427973 -49 118;-4590973727355 -50 119;-6274638737939 -49 120;1933881417027 -48 121;-4490346534907 -49 122;-5002461427863 -51 122;12180220971895 -51 123;-1825754935131 -48 124;-10155912970865 -51 125;-18248703321911 -51 126;3023889556043 -50 127;-1168271140053 -51 128;7648518337773 -51 129;-19700655698297 -51 130;-33788104739861 -51 131;5828373331327 -51 132;-2717530188325 -51 133;2077748247945 -48 134;-1981514176909 -50 135;7880441534311 -51 136;-906112446897 -48 137;-628125555687 -51 138;-1663634522413 -51 139;4539081391469 -49 140;2624533149853 -49 141;-2426643734501 -50 142;-1513272860301 -49 143;-2155827715397 -50 144;773962878573 -49 145;-2453644035427 -49 146;21679043140827 -51 147;5026571946163 -50 125;-19701474841455 -51 126;-4800418215071 -50 129;-7910077924283 -49 130;-1801790474547 -50 127;-7418414363901 -49 128;-10600825489607 -51 131;2726896447917 -51 132;-920584868067 -49 134;-3489257503685 -51 133;-1371753412213 -50 135;354631014175 -49 136;4655970484525 -51 137;-342363620423 -49 139;-1858716466149 -51 138;686106299101 -50 140;-2389130487933 -51 141;4320993194589 -51 142;1193162371207 -47 144;3277169125345 -50 143;-4223823642951 -50 145;4996789014759 -51 146;-6948717537063 -51 147;7184288457119 -51 148;-5833293410531 -50 149;23546160261535 -51 149;-15193355399829 -51 150;7191283318943 -51 150;471476783215 -51 151;203087764793 -50 152;21697128556903 -51 152;2694779410695 -50 153;-4584144543599 -51 154;-4804695531677 -51 154;13455930238815 -51 155;-4215601402933 -51 156;5204611944117 -50 156;1173316097487 -46 157;11675145817995 -50 158;10421584834529 -51 158;10647592163009 -51 159;-24862901749 -44 160;-2741689284431 -50 160;-349625880267 -49 161;-1044007790279 -49 162;3684700544291 -50 163;3412149729905 -51 163;-357491366603 -47 164;14442957024769 -51 165;1868410069735 -51 165"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2038920886813 -48 165;-357491366603 -47 164;10781550818487 -51 163;-1044007790279 -49 162;-349625880267 -49 161;-4332914996367 -50 160;10647592163009 -51 159;33771876470519 -51 158;1173316097487 -46 157;6193622485301 -51 156;13455930238815 -51 155;-2347210018819 -49 154;2694779410695 -50 153;22103304086489 -51 152;471476783215 -51 151;-4001036040443 -50 150;11879573440473 -51 149;7184288457119 -51 148;3682581400941 -49 147;-4817787126949 -51 146;-2675897885805 -50 145;7389471254259 -50 144;250623404743 -50 143;-532294274413 -51 142;8109002111479 -51 141;9764269082039 -50 140;-3033089004105 -51 139;-621710505459 -49 138;-2592929090651 -51 137;9298965591011 -51 136;-1676633794561 -49 135;3234911627823 -49 134;-3103393846005 -50 133;2138817444811 -49 132;-11097232557367 -49 131;-51340967395429 -51 130;-1952318092369 -51 129;-30841928595657 -51 128;152762385187 -47 127;-18975089081683 -50 126;-102769078539 -51 125;-1825754935131 -48 124;12180220971895 -51 123;-22963847567491 -51 122;1933881417027 -48 121;-6274638737939 -49 120;-8735070882541 -50 119;977550313045 -49 118;-7427733180227 -51 117;3293249106895 -49 116;-7782680317769 -51 115;-1764582503921 -50 114;10846383477831 -51 113;11478432365435 -50 112"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (4 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (4 : Fin 95) (ReplaySquareRows.Block299.matrixRow (4 : Fin 95)) 4503599627370496 true 4 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8317569655565 -50 57;2491331728461 -51 58;-11561410033617 -51 59;-4910647717599 -51 60;4223285068117 -50 61;-10945897936363 -51 73;-9656992872931 -51 74;2051405877947 -50 71;-6765007621267 -51 72;9460728446735 -51 75;-516517317229 -50 76;7029133858159 -51 77;-772322284911 -50 79;2726258566441 -51 78;-1312303294587 -48 80;-2121414777081 -51 81;345590752175 -48 82;3651631803101 -50 64;12005599488203 -50 65;-13739135932345 -51 62;-49197358597 -49 63;-5464700352173 -51 64;287075935483 -51 65;-11263369835431 -51 66;-37239483643 -47 68;-4570170246907 -50 67;-2327815558035 -49 68;9315656166541 -50 69;-9518557097999 -51 70;11356490193077 -51 84;1007075462505 -51 83;-5606323761551 -51 85;-47112421049 -51 87;-1394049665451 -50 86;-648750558599 -48 89;-1376293153371 -51 88;2562808610235 -51 90;630184818259 -48 91;2343723659035 -50 93;-9613044508595 -51 92;828584297979 -51 75;-5128172310905 -50 76;443738745603 -49 71;-775280433251 -51 72;-868436481621 -50 73;159296977071 -46 74;1077208808869 -51 77;-2959452361661 -49 80;835103415735 -49 78;-1162791626607 -49 79;-3784552456659 -50 81;-2857226134731 -51 82;-3708917300027 -50 95;2876926115383 -49 94;-9596402699 -45 95;-649708998689 -48 96;-2702309242365 -49 96;-14000772058901 -51 98;2287116214907 -50 97;-10299513387061 -51 98;10483502900893 -51 99;-1160043274595 -49 100;-2555252077493 -51 100;4627898450717 -51 85;9272702685913 -50 83;-1331885336877 -50 84;-2625768342081 -50 86;-8086324283651 -51 87;1371804664837 -48 90;3023301703599 -51 88;56969486809 -47 89;-1097425487305 -51 91;-273559412803 -48 92;1081032302277 -48 93;2541165759941 -51 102;-604543102317 -51 101;18634551071213 -51 102;-5235719706407 -50 104;-6499424720247 -49 103;-4648725699525 -50 104;965189702939 -50 106;-5380774117813 -51 105;-6122098332009 -51 106;-1400162424533 -49 107;3583871205203 -51 109;1466295040957 -51 108;-16380593810643 -51 109;-864045948269 -50 111;-2817265638477 -49 110;-4161693449951 -51 111"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5889785346489 -51 111;-2817265638477 -49 110;-99974395355 -44 109;1466295040957 -51 108;-1400162424533 -49 107;-4191718926131 -51 106;-5380774117813 -51 105;-2471111351483 -48 104;-6499424720247 -49 103;10587858415577 -50 102;-604543102317 -51 101;-7195425175873 -51 100;10483502900893 -51 99;-12150142722981 -50 98;2287116214907 -50 97;-4001727239743 -49 96;-4016002186395 -50 95;2876926115383 -49 94;6667852868143 -50 93;-11801519811019 -51 92;3944053058767 -51 91;13537245928931 -51 90;-534811584981 -48 89;411752137557 -49 88;-2033359176175 -49 87;-1004954501883 -48 86;-489212655417 -50 85;8692719519323 -51 84;19552480834331 -51 83;-92500117331 -51 82;-9690519690399 -51 81;-5584058950835 -49 80;-3097905538125 -50 79;6066672229381 -51 78;2026585666757 -49 77;-2822344814067 -49 76;5144656372357 -50 75;-4559489606659 -51 74;-12682770899605 -51 73;-3770144027259 -50 72;2938883369153 -50 71;-9518557097999 -51 70;9315656166541 -50 69;-2476773492607 -49 68;-4570170246907 -50 67;-11263369835431 -51 66;24298274911889 -51 65;1838563254029 -51 64;-49197358597 -49 63;-13739135932345 -51 62;4223285068117 -50 61;-4910647717599 -51 60;-11561410033617 -51 59;2491331728461 -51 58;8317569655565 -50 57"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (5 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (5 : Fin 95) (ReplaySquareRows.Block299.matrixRow (5 : Fin 95)) 4503599627370496 true 5 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27948029669903 -52 112;157394461211 -49 113;-107520052333 -51 114;-160619215227 -49 115;-10949450226525 -51 127;-3491291150895 -51 128;-1089396919405 -51 125;-4693350529323 -51 126;-4855272632765 -51 129;223785956759 -47 130;-3530631277719 -50 131;11371437345815 -51 133;-2404420752181 -50 132;510319836839 -50 134;-7976422205261 -51 135;-832908160417 -49 136;-3960732213543 -50 118;-3599193265537 -50 119;6043427865129 -50 116;-5734635980703 -50 117;5089300564575 -51 118;5688615096575 -51 119;18153756782913 -51 120;1776774101311 -50 122;3034180341891 -50 121;5915481382475 -51 122;410324892469 -50 123;-2506847456919 -51 124;9105533877901 -51 138;782255724797 -50 137;1162956691915 -50 139;-3474274232267 -51 141;-2810734538941 -51 140;-23014041973 -51 143;3568890182761 -50 142;353829693879 -49 144;-4187626357859 -49 145;8274960554607 -51 147;2728299211 -44 146;-5031614513377 -50 129;-4649577327675 -49 130;-596628955441 -50 125;2098479112201 -49 126;-8640424428413 -51 127;12321587261537 -51 128;-17175489005347 -51 131;2271662265457 -50 134;-3229614985243 -51 132;-6076796912493 -50 133;595407305203 -48 135;-7134481772595 -51 136;-520700017065 -51 149;-5581969366429 -50 148;-12762911407791 -51 149;-6289507457339 -51 150;-3479769778829 -51 150;5854587897123 -51 152;-1795289624613 -50 151;-2916248582665 -50 152;4079110115355 -50 153;3316939498163 -50 154;215061124477 -47 154;12715553560405 -51 139;640631976581 -49 137;-2429261065027 -49 138;-1576056776701 -49 140;-1199318995797 -51 141;166175868041 -47 144;-1696742049097 -51 142;-558241626499 -51 143;2318400258835 -50 145;-9139541394529 -51 146;-7855702670447 -51 147;-264819638119 -48 156;15082866082229 -51 155;-7320532652555 -51 156;-2365493188293 -48 158;-7438594396429 -51 157;1574941600703 -51 158;-7337688181943 -51 160;-6195515527521 -51 159;858491251523 -49 160;1352904755203 -51 161;-2531508931603 -51 163;773155194203 -48 162;-29138171563 -49 163;-1902408940737 -48 165;22016326157 -48 164;-442655169503 -49 165"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4247473050977 -49 165;22016326157 -48 164;-2648061617855 -51 163;773155194203 -48 162;1352904755203 -51 161;-3903723175851 -51 160;-6195515527521 -51 159;-17349003905641 -51 158;-7438594396429 -51 157;-9439089757507 -51 156;15082866082229 -51 155;5037428493979 -50 154;4079110115355 -50 153;22090731793 -51 152;-1795289624613 -50 151;-1221159654521 -48 150;-1660451428107 -48 149;-5581969366429 -50 148;818863055 -42 147;-8790319095521 -51 146;-6056852456883 -50 145;1018533166043 -49 144;-72656958559 -48 143;5441038316425 -51 142;-146049788377 -46 141;-9114961645745 -51 140;15041466944235 -51 139;-611510382207 -51 138;2063519677959 -50 137;-10466114414263 -51 136;-3213163763637 -51 135;347747762787 -47 134;-782156479171 -51 133;-8038456489605 -51 132;-24236751560785 -51 131;-3754433500639 -49 130;-14918501659519 -51 129;4415148055321 -50 128;-9794937327469 -50 127;3700565919481 -51 126;-2282654830287 -51 125;-2506847456919 -51 124;410324892469 -50 123;9469029585097 -51 122;3034180341891 -50 121;18153756782913 -51 120;-1509771434499 -51 119;-2832163862511 -51 118;-5734635980703 -50 117;6043427865129 -50 116;-160619215227 -49 115;-107520052333 -51 114;157394461211 -49 113;27948029669903 -52 112"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (6 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (6 : Fin 95) (ReplaySquareRows.Block299.matrixRow (6 : Fin 95)) 4503599627370496 true 6 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10048334646229 -50 57;1685548654331 -50 58;2757785783597 -50 61;11073477527935 -51 73;10953957257131 -51 74;-1894202867871 -51 75;918953145337 -50 76;-9759134226369 -51 71;-7522219019667 -51 72;-5698353598063 -49 77;9751598914541 -50 79;-547275491565 -46 80;10639250065865 -51 78;3282169457045 -51 81;6151476190809 -51 82;2178914878819 -51 75;-6185833003387 -49 76;4115578494093 -51 73;4726332036279 -51 74;-387248067193 -51 71;-6335061559239 -50 72;4417549185755 -49 77;13958530377813 -51 80;31409196759 -49 79;3416085659595 -50 78;-2160521719499 -48 81;462940277475 -50 82;-18573503251605 -51 95;-226224940515 -49 95;35718377733 -46 94;-950093070785 -47 96;18925853518637 -51 96;4416160517225 -50 98;-9922092305819 -51 98;-16632853851865 -51 97;1424684171355 -50 99;-2960605789077 -51 100;12171683172395 -51 100;3158466544559 -51 64;-4826351239439 -51 65;-11629775453059 -50 64;12165362383745 -50 65;-6976094806273 -51 62;-10263010647813 -51 63;-3073044798127 -49 66;13290879714317 -51 68;-7789742679657 -51 68;-4871766137281 -50 67;10853185378449 -50 69;2200194228757 -50 70;-753425329263 -51 84;-520862940491 -47 85;-144154109947 -50 83;2872013070677 -50 87;-6615180313625 -50 86;10939894056299 -51 89;7081300400085 -51 90;3718237918485 -50 88;9552772724633 -51 91;2507644514867 -51 93;2429363283897 -51 92;3672280897947 -50 85;-1044799173775 -49 84;3302519541819 -51 83;-148389527983 -49 87;176266487707 -47 86;-1622647374283 -48 90;-297785799463 -51 89;-9588254766535 -51 88;-4061803779787 -50 91;1527768760483 -51 93;-1524540630451 -50 92;3114580987127 -50 102;884047544865 -48 102;-8130670477631 -51 101;-236671627119 -50 104;-9009814280545 -51 104;-16316139853927 -51 103;-4247791625097 -51 106;-8252374763109 -51 106;-723161758625 -48 105;7671086314527 -51 107;3894615089083 -50 109;2696446059691 -49 109;5799452416979 -50 108;10453468568939 -51 111;5015476774295 -50 111;-4287802689935 -51 110"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "20484422117529 -51 111;-4287802689935 -51 110;9287507208465 -50 109;5799452416979 -50 108;7671086314527 -51 107;-6250083194103 -50 106;-723161758625 -48 105;-9483157534783 -51 104;-16316139853927 -51 103;6650771166587 -50 102;-8130670477631 -51 101;4605538691659 -50 100;1424684171355 -50 99;-1089771271369 -51 98;-16632853851865 -51 97;3724364386077 -51 96;-19478403013665 -51 95;35718377733 -46 94;2017706637675 -50 93;-619717977005 -51 92;1429165165059 -51 91;-5899878594179 -51 90;2660527064209 -49 89;-2151778929565 -51 88;2575234014711 -50 87;-5205048411969 -50 86;-494622625981 -50 85;-4932622024363 -51 84;3014211321925 -51 83;7077356745759 -51 82;-14002004298947 -51 81;-3554285352267 -51 80;9814417308059 -50 79;17471421385055 -51 78;-320201103077 -47 77;-11452712861437 -50 76;71178002737 -49 75;7840144646705 -50 74;3797264005507 -49 73;-20192342138145 -51 72;-5073191146781 -50 71;2200194228757 -50 70;10853185378449 -50 69;1375284258665 -49 68;-4871766137281 -50 67;-3073044798127 -49 66;19504373528051 -51 65;-20101084361559 -51 64;-10263010647813 -51 63;-6976094806273 -51 62;2757785783597 -50 61;1685548654331 -50 58;10048334646229 -50 57"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (7 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (7 : Fin 95) (ReplaySquareRows.Block299.matrixRow (7 : Fin 95)) 4503599627370496 true 7 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 8 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27221149695863 -52 112;-5914159402019 -50 115;3702578733427 -49 127;-4409920716565 -49 128;-4644211173853 -51 129;-7303116301945 -50 130;1947492715499 -51 125;-6581078731797 -51 126;-11083465998715 -51 131;4369639593647 -50 133;-3197151025519 -51 134;119842584769 -46 132;-2493274143225 -49 135;-4304057443833 -49 136;7911456818297 -51 129;-350312751297 -46 130;-640837772861 -47 127;91007911341 -50 128;-1271119406155 -50 125;-58204259939 -47 126;-27986442113257 -51 131;2233488262221 -49 134;-1005989020667 -50 133;-4784576485765 -51 132;-1624043377859 -51 135;-4481182578261 -51 136;776570779213 -51 149;1963565245611 -49 149;670135833379 -51 148;-2369045420403 -51 150;11828144483289 -51 150;-6811851751371 -50 152;-5063577304673 -50 152;-3123176967499 -51 151;-1538033264805 -50 153;891458009355 -50 154;-14210832827091 -51 154;6097307486791 -51 118;-1105040110221 -47 119;-2728067731079 -51 118;-6321910400951 -50 119;22996320185 -50 116;-5037657873539 -49 117;-8288348713079 -51 120;10635848215759 -51 122;-999815663807 -50 122;21901881234621 -51 121;2394897342769 -50 123;5754931977135 -51 124;-307820113043 -49 138;196969874889 -45 139;3298781859059 -50 137;126968370405 -49 141;-2120144150765 -49 140;412024496395 -51 143;5113963408795 -50 144;-519866183 -48 142;-11842553210925 -51 145;-6978255880935 -51 147;10990968074357 -51 146;61366058395 -48 139;-1591283558831 -49 138;-4148973141541 -51 137;-399049207799 -50 141;1972110666939 -49 140;1665991966039 -49 144;-4845309423949 -50 143;-1401045032305 -50 142;-338012107727 -48 145;4561100651911 -51 147;-5460378942881 -51 146;9838152552153 -51 156;11153587253071 -51 156;6746255990805 -51 155;2527614613335 -48 158;597041991645 -50 158;5498606400031 -49 157;423608060063 -49 160;-8498888558975 -51 160;-2264032433955 -50 159;2838554889765 -49 161;4553138599073 -50 163;3114074161737 -50 163;708799675711 -50 162;6609747800917 -51 165;-448347070041 -48 165;6625717692849 -50 164"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3022971240589 -51 165;6625717692849 -50 164;3833606380405 -49 163;708799675711 -50 162;2838554889765 -49 161;-6804456318723 -51 160;-2264032433955 -50 159;10707500444985 -50 158;5498606400031 -49 157;2623967475653 -48 156;6746255990805 -51 155;-12427916808381 -51 154;-1538033264805 -50 153;-2968857264011 -48 152;-3123176967499 -51 151;4729549531443 -50 150;8630831761657 -51 149;670135833379 -51 148;-75536100907 -46 147;1382647282869 -49 146;-14546650072741 -51 145;8445947340873 -50 144;-9278594351503 -51 143;-1403124497037 -50 142;-145112466989 -50 141;-74016741913 -48 140;1637125057507 -48 139;-949551835937 -48 138;2448590576577 -51 137;-21697412353593 -51 136;-11597139950759 -51 135;5736802023365 -51 134;840912643245 -48 133;-949613773157 -51 132;-9767477027993 -49 131;-12908120322697 -50 130;816811411111 -49 129;-8728833521789 -50 128;1139227641983 -49 127;-7512346890821 -51 126;-594746096811 -51 125;5754931977135 -51 124;2394897342769 -50 123;8636216888145 -51 122;21901881234621 -51 121;-8288348713079 -51 120;-15162231282719 -50 119;52644371183 -45 118;-5037657873539 -49 117;22996320185 -50 116;-5914159402019 -50 115;27221149695863 -52 112"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (8 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (8 : Fin 95) (ReplaySquareRows.Block299.matrixRow (8 : Fin 95)) 4503599627370496 true 8 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49707679489233 -52 166;-5800774657001 -50 167;12625936710799 -51 168;-3575844003833 -51 169;-2500778857291 -51 170;-1218271065657 -51 169;3408456432969 -50 170;-9988248488617 -50 171;-23332576270941 -51 172;-15035965058803 -51 173;222727504441 -47 173;1247591524185 -48 174;20983610537393 -51 175;-1365149410807 -51 169;-3890764973135 -51 170;-63805051861 -47 167;-3433150766417 -49 168;-2169366814965 -50 169;-268328702609 -45 170;6617892266967 -50 171;-10765256309389 -51 173;51002028939 -45 172;-903921721877 -49 173;5038662557747 -50 174;-968531007399 -49 175;223593446741 -49 176;1280308883269 -50 176;4641477405371 -50 177;-4564367123321 -50 178;-10152707171491 -51 178;12934613249217 -51 179;6440322448907 -50 179;-726991032335 -50 180;4378299781951 -51 181;-2573004398799 -50 182;14437369347025 -51 182;135026730611 -50 169;-2049883153287 -51 170;-205655977907 -47 169;733791744255 -48 170;-9389899386915 -51 167;5698028466293 -51 168;-8570528954637 -51 171;1127891354161 -50 173;-13631313109937 -51 173;-3458930526121 -51 172;4524779122173 -51 174;214605873097 -46 175;-715053280109 -47 176;14805174257161 -51 177;-8116650901269 -51 176;-8126960155185 -50 178;10671011229761 -51 178;-740569522711 -48 179;-3178471279521 -50 180;-3678270234849 -50 179;460798898493 -47 181;6009520289849 -51 182;758549533263 -51 182;9782086044965 -51 177;10275090760629 -51 176;-55811685055 -50 176;-1757188710543 -49 178;-988342826739 -47 178;3333716478991 -51 180;-6023381804549 -51 179;-10444072282655 -51 179;-10989777792665 -51 181;-7494987332701 -50 182;74524268557 -49 182;-11475029683833 -51 183;-697347648283 -51 183;-6249249658945 -51 183;-5137257555037 -49 184;-3167657705385 -51 184;-6823744996401 -50 184;2592048933867 -51 185;-8613213562273 -51 185;-2362526018287 -49 185;6826177808149 -51 186;1168602098543 -50 187;713268157377 -47 187;-4391033234563 -50 187;6271725739831 -51 188;859712188117 -51 188;-1604133939181 -51 188"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5527303988767 -51 188;620928530749 -48 187;6826177808149 -51 186;-7735634350777 -50 185;-37364177918335 -51 184;-18421626991061 -51 183;1367552781365 -51 182;380652182587 -50 181;-4477208144721 -51 180;-3933292591559 -51 179;-23853295284369 -50 178;8467553778217 -49 177;-371190277437 -47 176;23976874446901 -51 175;24582836431147 -51 174;-37228798586259 -51 173;-11763688472483 -50 172;-15311241397937 -51 171;-12927217130711 -51 170;-13518440295517 -51 169;71740032991 -45 168;-22012329530693 -51 167;49707679489233 -52 166"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (9 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (9 : Fin 95) (ReplaySquareRows.Block299.matrixRow (9 : Fin 95)) 4503599627370496 true 9 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37032650057899 -52 189;-2936123557629 -50 190;-9408112454051 -51 191;-20916788635395 -51 192;-5956720237389 -51 191;-4232919002715 -51 192;-11711142780369 -51 193;1324877039373 -51 194;-2158759572797 -51 195;-821157011875 -49 195;9307728163811 -50 196;-3699240576177 -50 197;10640656491129 -51 198;-16375072397787 -51 199;-873066939963 -49 200;4496762129231 -51 201;-12400710276209 -51 202;-4650769826143 -51 203;-10050490834555 -50 204;355010435905 -47 205;-10660384987661 -51 206;2977804899407 -51 207;999858583819 -51 208;-2686822341351 -51 209;-20466300969297 -51 210;4295111597415 -50 211;11469857890637 -51 212;-2300482395829 -49 213;1488361546389 -48 214;743163033873 -50 215;-13993673852781 -51 216;-13674656665961 -51 217;164683335181 -49 218;589641751615 -50 219;-7047835285621 -51 220;9707199824137 -50 198;-3689290469705 -51 199;-11098450044155 -51 202;1653204292191 -50 203;-1900485396955 -49 200;-20887063703351 -51 201;-1134184700455 -49 204;2884846879675 -50 205;-313617010539 -47 207;8712747437947 -50 206;5033291554185 -50 208;1697266492597 -49 209;-6989740145455 -51 210;5487900404185 -51 212;6954287088289 -50 211;2485480117065 -50 213;-1554116605341 -49 214;4594628863325 -51 215;4696389565863 -50 217;8644697398997 -50 216;-5834593892631 -51 218;1317901195365 -51 219;2470581136175 -51 220;-6737193742689 -51 221;-1898538138395 -48 222;1398189577077 -48 222;683731142927 -50 223;3803824714935 -49 223;-8840483916831 -51 224;-3905927404077 -51 225;-556208947679 -51 225;3853404195959 -50 226;4089126746175 -50 227;-1761275909831 -50 227;7345218971183 -51 228;-4061698243201 -51 229;4639271163305 -51 229;7319053959309 -49 230;5731180794093 -50 231;8220466772487 -51 231;754883447589 -50 232;-5392260383065 -51 233;-10009865329699 -51 233;14024862634057 -51 234;-3614975211781 -51 235;12868543960469 -51 236;247150662259 -51 236;7456495574377 -50 237;516913943881 -48 238;1270011855419 -49 238"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2303839743181 -49 238;7456495574377 -50 237;1639461827841 -48 236;-3614975211781 -51 235;14024862634057 -51 234;-3850531428191 -49 233;754883447589 -50 232;19682828360673 -51 231;7319053959309 -49 230;72196615013 -48 229;7345218971183 -51 228;290981354543 -47 227;3853404195959 -50 226;-1115534087939 -49 225;-8840483916831 -51 224;8291380572797 -50 223;-250174280659 -47 222;-6737193742689 -51 221;-2288627074723 -50 220;2497184698595 -51 219;-5175860551907 -51 218;-4281877534235 -51 217;3295720945213 -51 216;6080954931071 -51 215;1422606487437 -49 214;-2115484674593 -50 213;8478879147411 -50 212;1406174835713 -47 211;-214500321209 -44 210;4102243629037 -51 209;11066441692189 -51 208;-2040067269217 -51 207;6765109888233 -51 206;5724930366915 -50 205;-12318860235465 -50 204;-1344361241761 -51 203;-5874790080091 -49 202;-2048787696765 -48 201;-1386776168459 -48 200;-5016090716873 -49 199;30055056139403 -51 198;-3699240576177 -50 197;9307728163811 -50 196;-5443387620297 -51 195;1324877039373 -51 194;-11711142780369 -51 193;-12574853819055 -50 192;-960302043215 -47 191;-2936123557629 -50 190;37032650057899 -52 189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (10 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (10 : Fin 95) (ReplaySquareRows.Block299.matrixRow (10 : Fin 95)) 4503599627370496 true 10 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14414729771463 -50 239;3447520625699 -51 240;4546669904141 -50 241;9543426623851 -51 240;-3728738007925 -50 241;3313585332753 -51 242;3296865958635 -51 243;92653259 -50 244;93404322447 -48 244;6133037067953 -51 245;24408620968893 -51 246;-9158100436687 -51 247;4106728388071 -51 248;-709490573153 -50 249;151584259615 -50 250;1996880286695 -51 251;4268374875997 -51 252;22194415119171 -51 253;1619681007097 -51 254;1841699611213 -48 255;3153134931767 -49 256;-1814106348841 -48 257;4055813374103 -51 258;-8401482446443 -51 259;-1356415248313 -48 260;-284345954029 -46 261;1580806362005 -51 262;3563018876017 -51 263;7322007267319 -50 264;4740252616551 -51 265;-3281443379085 -50 266;761558714961 -49 267;-7740024546057 -51 268;19548678317621 -51 269;-14065855857775 -51 247;7218377311741 -49 248;-3245294866713 -50 251;4599012014123 -51 252;14982276550781 -51 249;1464641866719 -50 250;18763568768617 -51 253;764838067327 -50 254;-10444391831701 -51 256;-23176694961871 -51 255;1325817503529 -49 257;-2541527792465 -50 258;1653236832339 -49 259;-1852734220781 -51 261;15671341865769 -51 260;4964194861039 -51 262;-4359680825995 -51 263;237274740975 -48 264;-10658960670931 -51 266;-8665074183433 -51 265;14114948208765 -51 267;4276825594705 -48 268;-3146078837645 -50 269;-1366628485769 -47 270;8052661231543 -51 271;1401552241573 -51 271;-97875366887 -48 272;-11967001306581 -51 272;-19463563496185 -51 273;15126584481809 -51 274;-923591415997 -48 274;-2998938121495 -51 275;12941340944575 -51 276;-5468807174595 -51 276;-15415276339643 -51 277;-665864966023 -48 278;-872077700487 -49 278;-25105953627289 -51 279;159224818801 -51 280;-14409639068021 -51 280;22758277391 -50 281;13200882932811 -51 282;-7208383200159 -51 282;-3651851735295 -51 283;-6571834416373 -51 284;-2193370371231 -49 285;13176747898935 -51 285;-352014962763 -50 286;9899001410697 -51 287;-4068742395569 -50 287"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1761516619559 -51 287;-352014962763 -50 286;4403266414011 -51 285;-6571834416373 -51 284;-3651851735295 -51 283;1498124933163 -49 282;22758277391 -50 281;-3562603562305 -49 280;-25105953627289 -51 279;-2203807632533 -49 278;-15415276339643 -51 277;1868133442495 -49 276;-2998938121495 -51 275;7737853153833 -51 274;-19463563496185 -51 273;-12750004241677 -51 272;2363553368279 -49 271;-1366628485769 -47 270;13256520642331 -51 269;26474580211583 -51 268;17161183068609 -51 267;-17221847429101 -51 266;-1962410783441 -50 265;8271106231219 -50 264;-398330974989 -50 263;1636250305761 -49 262;-10951804749709 -51 261;4820019879265 -51 260;-1788535117087 -51 259;-1027242210827 -51 258;-2302395194153 -49 257;2168147895367 -51 256;-8443098072167 -51 255;3149357141751 -51 254;10239495971947 -49 253;1108423361265 -48 252;-4493709446731 -51 251;808113063167 -49 250;13563295404475 -51 249;32980237635035 -51 248;-11611978147231 -50 247;24408620968893 -51 246;6133037067953 -51 245;373709943047 -50 244;3296865958635 -51 243;3313585332753 -51 242;102241487027 -47 241;6495473624775 -50 240;14414729771463 -50 239"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (11 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (11 : Fin 95) (ReplaySquareRows.Block299.matrixRow (11 : Fin 95)) 4503599627370496 true 11 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19004510399291 -51 288;12618145874107 -51 289;-1005245023657 -49 290;-5007643831417 -51 291;811008555317 -47 292;13341309054901 -51 293;59279279367 -47 294;-783131822907 -51 295;-4866737527085 -50 296;6657119306861 -51 297;-29881191007105 -51 298;11139866778819 -51 299;3080135145835 -49 300;-114367596281 -46 301;5739242734891 -50 302;-21282460267763 -51 303;-6178323312919 -51 304;-1874046095551 -50 305;-8138790247 -45 306;1905360390121 -48 307;3048464506135 -51 308;1885775894307 -49 309;16594685760179 -51 310;2134936213801 -50 311;-946618923955 -48 312;5051590654699 -50 313;1500245457355 -50 314;1051150250427 -49 315;8903881849675 -51 316;-605335530739 -49 317;1378486065797 -49 318;-5853906282329 -51 319;3627682066151 -49 320;-539579673803 -49 321;5184043319395 -51 322;-9290135236575 -51 323;-5910278139797 -50 324;-930447908363 -50 325;5540185606605 -51 326;-5684288041433 -50 327;-6364965211479 -51 328;-6251622293783 -51 329;-12764574390373 -51 330;-5617170217209 -50 331;-2596493741965 -49 332;6029505230709 -50 333;4527843086219 -51 334;-6014365345833 -51 335;-670243493201 -49 336;6154054967797 -50 337;-10354075944661 -51 338;-631624283873 -50 339;-2214283974663 -51 340;10653795820701 -51 341;-278559586919 -49 342;-554203236013 -51 343;-5663978350357 -51 344;-2942831803959 -50 345;-960164703999 -48 346;-3122718824787 -50 347;-12660957317779 -51 348;-600474005747 -49 349;-1784841444397 -51 350;2828603633003 -50 351;-244261766265 -48 352;-4370698340277 -51 353;-7030056482615 -51 354;165878884825 -47 355;827973708963 -49 356;1081656149849 -49 357;14179545558003 -51 358;-12733229081 -44 359;-980472560669 -47 360;-100293359943 -50 361;-7025551360881 -51 362;-196567560827 -47 363;-4255401023671 -49 364;-4481696625729 -51 365;-2215196036639 -51 366;-3675518082827 -51 367;2352487442957 -49 368;731232990421 -48 369;-15357624233831 -51 370"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (12 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (12 : Fin 95) (ReplaySquareRows.Block299.matrixRow (12 : Fin 95)) 4503599627370496 true 12 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "78498116038317 -52 371;-2119853711153 -49 372;-3566714225487 -49 373;-1474562578405 -49 374;525585623845 -48 375;-13362067029883 -51 376;3809665226487 -51 377;-595143667985 -47 378;6431907989691 -50 379;-6732482222507 -51 380;380984632271 -48 381;23734617461321 -51 382;21972110267641 -51 383;11543367628799 -51 384;-10902644219453 -51 385;10170822151043 -49 386;-9283271004701 -50 387;-300885331821 -48 388;-6482921261889 -51 389;-19779322139709 -51 390;9327760701 -44 391;5460200818225 -50 392;-5766243456503 -51 393;3455097523201 -51 394;-3635834695177 -51 395;2686445184141 -51 396;11454543022729 -51 397;1219498346079 -48 398;16607470229861 -51 399;9760378277 -41 400;4086376420739 -51 401;-4212321547459 -49 402;-2942335295 -39 403;7979197943373 -50 404;7192684699489 -51 405;32031904494883 -51 406;7024818278185 -51 407;3241686711215 -51 408;-4787356005031 -51 409;702628261547 -51 410;6363833419069 -51 411;-11713953593769 -51 412;-15716320369193 -51 413;9741480592589 -51 414;-3824071813155 -50 415;-2497243000655 -48 416;-704692136737 -46 417;2840599918491 -51 418;23256682185279 -51 419;690984323441 -47 420;-3146896609603 -51 421;7886325950983 -50 422;6828204705853 -51 423;-7184385243369 -50 424;1374544280707 -49 425;9980266360863 -50 426;-4456106680103 -51 427;-2149003568609 -50 428;2543521115847 -48 429;-12020247488957 -50 430;-3656276506281 -50 431;7165539198095 -50 432;-6331111206995 -51 433;-341030237203 -48 434;-2441607724893 -51 435;12573023874961 -51 436;-2499696681237 -49 437;-8398278729845 -51 438;-15026715851635 -50 439;-12454595615419 -51 440;2323206080891 -51 441;-1055404855051 -48 442;-6003763140069 -49 443;8605672308639 -51 444;7776102631177 -50 445;-22196551905801 -51 446;-708301098827 -51 447;-12985161576735 -51 448;7760634178623 -51 449;-12369667122797 -51 450;-8847248703117 -51 451;-1212802461455 -48 452"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (13 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (13 : Fin 95) (ReplaySquareRows.Block299.matrixRow (13 : Fin 95)) 4503599627370496 true 13 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33478255761049 -52 288;-4152550635515 -51 289;3358325154263 -50 292;-5128626970973 -51 293;2216108632567 -51 295;768692389973 -50 294;1957361779833 -50 296;-2771620423635 -50 297;2215520799993 -51 321;20549074563209 -51 322;-26863751153589 -51 325;-7136805648935 -51 326;5514440164837 -51 323;528063893037 -50 324;-17233951514973 -50 327;265037837425 -47 328;6614848177107 -51 330;-12822328189233 -51 329;-1304961138339 -51 331;-3130778397809 -51 332;3545008876575 -51 333;-2212800533383 -49 335;-6287931048013 -50 334;9346479546337 -50 336;-634494999635 -50 337;-2651553086445 -51 338;-4910988296447 -51 340;4114787287439 -51 339;-221197799483 -48 341;548861478871 -51 342;-932450894283 -48 343;-4137145535449 -51 298;11922314231735 -51 299;3261913621933 -51 302;-11353217543079 -50 303;27762556796019 -51 300;-14054608231315 -51 301;6326996950973 -51 304;2672374014199 -51 305;2229206653385 -50 307;157140054619 -51 306;-276412091165 -49 308;762436456535 -49 309;5476691571543 -50 310;29843205706863 -51 312;11460038604177 -51 311;9685571208215 -51 313;-5586168419927 -50 314;-7253390187641 -51 315;-1756899558307 -50 317;-1602702440079 -48 316;-1935948755667 -50 318;2937688063375 -50 319;2069442038387 -51 320;-14406988005555 -51 344;16979973887693 -51 346;-1814997234555 -50 345;-7721726500279 -51 348;-5419090857853 -51 347;640828450463 -51 349;-5894185814261 -51 351;4841190254695 -51 350;-1587715817693 -49 352;440317966635 -49 354;5044352333407 -51 353;654520566165 -51 355;-1155223072665 -51 357;9538318949251 -50 356;4870757500641 -51 358;-5443386820161 -51 360;2359722529143 -48 359;2300300333855 -49 361;1819833131821 -50 363;-628163673273 -48 362;4257559234689 -51 364;4045063795271 -51 365;-6205777641497 -50 367;5090868599823 -51 366;-4378766374479 -50 368;-13001221944695 -51 370;1016750499495 -48 369"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (14 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (14 : Fin 95) (ReplaySquareRows.Block299.matrixRow (14 : Fin 95)) 4503599627370496 true 14 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "74559194947913 -52 371;-19248677573601 -51 374;-5559584283865 -51 375;-909017352547 -50 377;1711826249795 -51 376;-414113904419 -47 378;-9345832012211 -51 379;-1464554335339 -51 403;-574926509899 -51 404;49874193533 -47 407;-5399405113573 -51 408;15564706782829 -51 405;25541704468249 -51 406;-14894967744355 -51 409;-2629447854719 -50 410;-1101577824733 -49 412;-4357120256599 -51 411;15082667381227 -51 413;-8382045760881 -50 414;-13800394406521 -51 415;-2341053976895 -48 417;820166225001 -47 416;-2972707539629 -51 418;10351666166101 -50 419;-1631574661831 -50 420;13302861385701 -51 422;481282754635 -48 421;-19415144533397 -51 423;-2086627825749 -50 424;4371940418715 -51 425;-4139744227315 -51 380;-3931167500083 -50 381;24934509135997 -51 384;-10505480244639 -51 385;-1471461088185 -51 382;620840790515 -51 383;11449152302589 -51 386;-3020216033273 -49 387;-303260100751 -51 389;-1161864598261 -50 388;-535021756897 -48 390;-2859159641869 -49 391;-2241433001137 -51 392;8200979560281 -50 394;147912784687 -51 393;-8161640806283 -51 395;3175094926945 -49 396;-7741544104031 -51 397;-1543483439053 -50 399;-7266683099915 -51 398;-13993733979423 -51 400;-7640986222101 -51 401;-10568488358371 -50 402;-4226560588705 -50 426;-2048097071403 -50 428;4986379068453 -50 427;-19903684217487 -51 430;8603842319141 -50 429;-1841219112499 -50 431;-12250212851255 -51 433;-26062054275 -42 432;10094369639557 -50 434;10211013035157 -51 436;-110893040227 -44 435;-8792911232821 -50 437;-2168216102739 -51 439;3989762600025 -51 438;-12620815091059 -50 440;-24524461835747 -51 442;19705110043601 -51 441;-274844038445 -51 443;618768945873 -48 445;8073571307603 -50 444;23770909814595 -51 446;78399612449 -45 447;996514022595 -51 449;-1433043886461 -51 448;-65616719773 -48 450;-16223457622255 -51 452;21146218314403 -51 451"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (15 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (15 : Fin 95) (ReplaySquareRows.Block299.matrixRow (15 : Fin 95)) 4503599627370496 true 15 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 16 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6451145920599 -48 453;-1701506509959 -48 454;9944610160405 -49 455;-5306331116677 -51 455;-9111253476177 -51 456;20566686869997 -51 457;-1130060678767 -50 458;4770976834599 -48 459;-5075384410677 -50 460;10563838389965 -51 461;-3066957836011 -49 462;18582618311237 -51 463;35589578169003 -51 464;17493169459829 -51 465;-1004869284587 -50 466;8782089517167 -51 467;2908717006621 -51 468;24219678246127 -51 469;659718188233 -46 470;1979020312271 -49 471;-32687334248333 -51 472;4646419428539 -50 473;-34758497494893 -51 474;-1461110269245 -51 475;-38339568031 -51 476;404506150139 -51 477;13260046378865 -51 478;12347041177555 -51 479;1162583185553 -51 480;-1767163622105 -49 458;13520491964967 -49 459;-5810717543865 -51 462;14278899569965 -51 463;-547835993179 -49 460;6801522570421 -48 461;16357700151701 -50 464;-19712853218629 -51 465;2652371534871 -48 467;-2787989582777 -51 466;-5782889980421 -50 468;-9762294943867 -50 469;6347882589289 -49 470;-17022620663267 -51 472;6551482128965 -51 471;11152718217249 -51 473;-13485842899331 -51 474;-8168018691877 -50 475;-1987951246771 -48 477;1086989276833 -50 476;4567832896759 -50 478;-3836689151589 -50 479;-3892097420205 -51 480;-4065330597319 -48 481;3904106532963 -50 482;-2201108955041 -47 482;29788929971563 -51 483;-1221498899897 -51 483;2365173564811 -49 484;7454529014351 -51 485;-4790782541 -46 485;-6626550763939 -50 486;119190176669 -47 487;2495434226307 -51 487;6190847918019 -50 488;-482325678059 -46 489;2873309578599 -50 489;226313695745 -51 490;-3628683738309 -49 491;-55140844161749 -51 491;313687048851 -46 492;7406213868169 -50 493;1895036955551 -51 493;-1072663940705 -46 494;-6338006297915 -51 495;-12308402171135 -51 496;-482900677709 -47 496;6518053551127 -50 497;3033900185489 -50 498;-14414686479933 -50 498"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2845196573611 -48 498;6518053551127 -50 497;-20034813014479 -51 496;-6338006297915 -51 495;-1072663940705 -46 494;16707464691889 -51 493;313687048851 -46 492;-69655579114985 -51 491;226313695745 -51 490;-4843901270345 -50 489;6190847918019 -50 488;4402477053011 -51 487;-6626550763939 -50 486;7301223973039 -51 485;2365173564811 -49 484;14283715535833 -50 483;-13704765107365 -50 482;-4065330597319 -48 481;-682378558663 -49 480;4673662874377 -51 479;22395712172383 -51 478;-15499103824029 -51 477;2135638985635 -51 476;-17797147652999 -51 475;-3015271274639 -47 474;20445557074327 -51 473;-3106872181975 -47 472;14467563378049 -51 471;11625628095153 -49 470;4695088358393 -51 469;-8657062954221 -51 468;30001061796135 -51 467;-4797728151951 -51 466;-138730234925 -47 465;68304978472405 -51 464;16430758940601 -50 463;-18078548887909 -51 462;64976018953333 -51 461;-6171056397035 -50 460;23062445634165 -49 459;-4664387922977 -50 458;20566686869997 -51 457;-9111253476177 -51 456;34472109524943 -51 455;-1701506509959 -48 454;6451145920599 -48 453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (16 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (16 : Fin 95) (ReplaySquareRows.Block299.matrixRow (16 : Fin 95)) 4503599627370496 true 16 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 17 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46686834941883 -52 499;-971808704477 -48 500;-2866774201921 -51 500;-11638936686949 -51 501;-1395238939661 -48 502;-9305349053313 -51 503;-8839424159621 -51 504;1606995587639 -51 505;10181125017783 -51 506;5470862482313 -50 507;7764584853609 -51 508;-7060092092917 -50 509;18135900864363 -51 510;520196509 -38 511;113835411987 -45 512;-1043719043047 -47 513;-152269751145 -48 514;-3374881712297 -51 515;868337557671 -51 516;-4082971191637 -50 517;-1820704233757 -51 518;23966675649355 -51 519;-12385810757481 -51 520;-870422430869 -47 521;-1705861150621 -49 522;-3587403742051 -51 523;-1303397190791 -50 524;2125645903197 -51 525;-488204888659 -48 503;-22023018059527 -51 504;-1728275331843 -48 507;-6522788139831 -51 508;7552331021495 -51 505;-17368068897421 -51 506;-1350781446849 -50 509;3232691692119 -50 510;-450731366719 -48 512;-106495004245 -44 511;4828513329521 -51 513;-3088302142599 -50 514;6836444619299 -51 515;-1043248362423 -49 517;5565003664385 -51 516;42749852355 -51 518;-13373542753053 -51 519;2845959029353 -51 520;10111312472963 -51 522;-3204236648843 -50 521;3739742176311 -50 523;1697050969715 -49 524;205227035039 -47 525;-2768106610753 -51 526;-3763964809987 -51 527;332685528491 -51 527;-1183725940667 -49 528;98318087027 -46 528;-2041252868911 -50 529;2326338614095 -50 530;6296448936597 -51 530;132134779713 -51 531;3958663564035 -50 532;-2466755287407 -49 532;6464083382887 -50 533;17638598969921 -51 534;5562367535661 -51 534;-107564968867 -47 535;-19293725710887 -51 536;2907430658397 -51 536;-3407511971155 -50 537;-1444921490839 -49 538;-1874327753595 -51 538;1559437383095 -49 539;8349416479127 -51 540;-6277185622729 -51 541;13448585103313 -51 541;-1960262891637 -50 542;4460637058647 -51 543;5881679012313 -51 543"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "646394754435 -47 543;-1960262891637 -50 542;896424935073 -48 541;8349416479127 -51 540;1559437383095 -49 539;-7654013716951 -51 538;-3407511971155 -50 537;-8193147526245 -50 536;-107564968867 -47 535;11600483252791 -50 534;6464083382887 -50 533;-974847010779 -50 532;132134779713 -51 531;10949126164787 -51 530;-2041252868911 -50 529;-397181244451 -49 528;-428909910187 -48 527;-2768106610753 -51 526;5409278463821 -51 525;2090704748639 -50 524;3892080610571 -51 523;3287867870479 -51 522;-10167616095795 -50 521;-37265045813 -43 520;5296566448151 -50 519;-888977190701 -50 518;-6169467916483 -50 517;804167652757 -48 516;1730781453501 -50 515;-3697381147179 -50 514;-11870991359231 -51 513;459951929177 -48 512;-73202427669 -44 511;24601284248601 -51 510;-4205436769883 -49 509;620898356889 -50 508;-1442238845059 -50 507;-3593471939819 -50 506;4579663304567 -50 505;-7715610554787 -49 504;-13210988162585 -51 503;-1395238939661 -48 502;-11638936686949 -51 501;-10641243837737 -51 500;46686834941883 -52 499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (17 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (17 : Fin 95) (ReplaySquareRows.Block299.matrixRow (17 : Fin 95)) 4503599627370496 true 17 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 18 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49706695277457 -52 544;-1759208604647 -50 545;-3564960909393 -51 546;2137344123079 -51 547;8655219459457 -51 548;23020219900815 -51 549;-2171501692885 -50 550;5857646555089 -51 551;-15004151323195 -51 552;7503473003155 -49 553;7733392747137 -51 554;-4508524424413 -51 555;817311750269 -51 556;-5435441876623 -51 557;409339965111 -47 558;-2265412077 -42 559;-68607669987 -49 560;-4614450853907 -51 561;-9704889718161 -51 562;5197941194343 -51 563;-4935963255415 -49 564;-2801627714045 -51 565;-4621878748603 -51 566;-2448194438601 -50 567;1867042377073 -51 568;-4190651712627 -50 569;-233733298081 -46 570;-81512985655 -49 571;15913785330059 -51 572;8681047318581 -51 573;-125478735077 -50 574;5929394097027 -51 575;28567771732835 -51 576;30332674110803 -51 577;-1413416364125 -49 578;256513052899 -49 579;1860261405363 -50 580;639384648651 -48 581;-2262749245693 -49 582;2732034660961 -49 583;-8904734660735 -50 584;6486940886013 -50 585;2900954766837 -50 586;-3531851573477 -51 587;-5227390817697 -51 588;-7629104103515 -51 589;-1345082868087 -48 590;-2091296817797 -50 591;2263849530595 -51 592;456146598175 -48 593;-10791203759153 -51 594;7270953660359 -51 595;-1711768028635 -50 596;4234812803963 -50 597;2806358999783 -50 598;-3786710431741 -50 599;1092017924337 -51 600;-2882940625139 -51 601;-4120288693797 -51 602;7338723745189 -50 603;6642583279341 -50 604;-2044980961093 -50 605;-871786651647 -50 606;5566346924121 -51 607;-1402572403207 -48 608;53284104851 -45 609;-5590807060671 -50 610;553004445189 -51 611;3719296139411 -49 612;5110863867793 -50 613;-11759490484261 -51 614;-2141431460597 -51 615;-2803532691205 -49 616;1694629816853 -51 617;6294110325039 -50 618;1367705253281 -49 619;-5350883894413 -50 620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (18 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (18 : Fin 95) (ReplaySquareRows.Block299.matrixRow (18 : Fin 95)) 4503599627370496 true 18 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 19 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18616829952061 -52 544;-13178274022599 -51 546;-406562178995 -51 547;-2637548489061 -51 571;-3458940315773 -50 572;2498927140015 -51 575;-2061701629323 -49 576;6665144647027 -51 573;-15246478532349 -51 574;7519278308733 -50 577;-1335920737731 -51 578;7211485061719 -51 580;-1117712389485 -50 579;-902990705389 -48 581;3174439798043 -51 582;-725281743669 -50 583;-4999847892815 -51 585;145609088215 -47 584;-5235441962059 -51 586;1860391080773 -50 587;8235176555209 -51 588;4066408666137 -51 590;-415968326227 -48 589;-562286780811 -51 591;-1083696541207 -50 592;3061937042885 -50 593;-1873296396545 -50 548;7976808675591 -51 549;-403814468669 -51 552;1613201085447 -48 553;1536476115749 -51 550;3770301950101 -51 551;-6556287529593 -50 554;3917432529593 -51 555;2406548013007 -51 557;-770429729553 -50 556;296229401169 -46 558;747806630709 -49 559;4466057942435 -51 560;-3086399537525 -51 562;-1655192582311 -50 561;5912537292595 -50 563;71605508123 -48 564;3708529951395 -50 565;-2653280076599 -50 567;-56905010289 -51 566;270806118949 -48 568;-7483754990449 -51 569;365621993741 -49 570;2174355167447 -50 594;-940441813077 -51 596;-3821127413629 -51 595;-368430317031 -49 598;1968075323505 -51 597;-1499664103225 -50 599;-2185148265913 -50 601;-3806667747155 -50 600;-5165755513649 -51 602;-300742490861 -49 604;1979859884523 -51 603;-1790384456779 -50 605;1275034023085 -49 607;-3665713620731 -50 606;304944585685 -49 608;3843377091745 -51 610;2438220522465 -51 609;332095424645 -51 611;-5012066083819 -51 613;3686623165791 -51 612;547750326523 -50 614;2603112137273 -51 615;-1698080818829 -51 617;304429746693 -47 616;4546324107923 -51 618;-465444115431 -51 620;-2773892820463 -51 619"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (19 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (19 : Fin 95) (ReplaySquareRows.Block299.matrixRow (19 : Fin 95)) 4503599627370496 true 19 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 20 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29171416438439 -51 621;571869699471 -47 622;992272332267 -51 623;-1882667654913 -50 624;-469629927447 -50 625;-279414138533 -51 626;-1658517862157 -48 627;741415833901 -48 628;-21212715121505 -51 629;-2098395847881 -51 630;-10521642388107 -51 631;-5026104402169 -51 632;1915575447731 -50 633;-1970685108309 -51 634;-9676361745993 -50 635;1214742543419 -49 636;581102890663 -48 637;8930032539 -47 638;-2422770453263 -50 639;1967875584983 -49 640;-5908407593519 -51 641;-1283006232549 -50 642;-858606317009 -49 643;2242218326789 -50 644;-1759467542657 -51 645;4207049679593 -49 623;1153403576321 -49 624;-17617547192163 -51 627;-990145228899 -51 628;5461788199685 -51 625;-12409064052737 -51 626;1264549521339 -50 629;1967481301977 -48 630;-11102568468313 -51 632;1428115650047 -50 631;13108257300411 -51 633;9798512460543 -51 634;-2011446547579 -49 635;11257379319421 -50 637;-1956259935911 -51 636;-6108844119389 -50 638;4797591649291 -50 639;947883295187 -50 640;-635825952277 -47 642;11690775819635 -51 641;-282989731751 -50 643;3135332980309 -49 644;262635267209 -47 645;-338359520621 -50 646;-402639787971 -50 647;4870291489721 -50 647;-29853452539 -45 648;-444701143357 -48 648;-13856165698887 -51 649;-5043826272351 -50 650;8533514635917 -50 650;3344188719585 -51 651;-3461972512003 -49 652;3448283408103 -50 652;-1512662534629 -51 653;-8797484346309 -51 654;-1684077082137 -51 654;10083343260319 -51 655;14379119176095 -51 656;-157778729827 -50 656;118917798319 -47 657;1259029485673 -51 658;-10458212332003 -51 658;4181461302397 -51 659;-2130233283585 -51 660;5278550987405 -50 661;4548109992001 -51 661;151349327667 -51 662;877652137333 -49 663;1647616104911 -50 663"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3402920379577 -50 663;151349327667 -51 662;15105211966811 -51 661;-2130233283585 -51 660;4181461302397 -51 659;-4599591423165 -50 658;118917798319 -47 657;14063561716441 -51 656;10083343260319 -51 655;-5240780714223 -50 654;-1512662534629 -51 653;-3475661615903 -50 652;3344188719585 -51 651;1744844181783 -49 650;-13856165698887 -51 649;-683528763669 -48 648;2233825850875 -49 647;-338359520621 -50 646;2442696732687 -51 645;8512884287407 -50 644;-2000202365769 -50 643;-6369613850765 -50 642;1445592056529 -49 641;4883634465153 -50 640;593705299007 -48 639;-6037403859077 -50 638;13581790882073 -50 637;2902710237765 -51 636;-13699254841151 -50 635;3913913676117 -50 634;16939408195873 -51 633;-8064336435241 -50 632;-7665411088013 -51 631;13641454567935 -51 630;-18683616078827 -51 629;4941181442309 -51 628;-30885690089419 -51 627;-6344239095635 -50 626;4522528344791 -51 625;424139497729 -50 624;17820471050639 -51 623;571869699471 -47 622;29171416438439 -51 621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (20 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (20 : Fin 95) (ReplaySquareRows.Block299.matrixRow (20 : Fin 95)) 4503599627370496 true 20 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 21 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21171990690055 -51 664;-2918067327975 -51 665;4077801340629 -50 666;1507248433665 -49 667;3006111920575 -51 668;-812928162549 -47 669;2147013896015 -50 670;47003245289871 -51 671;861788676547 -50 672;-1099751647009 -51 673;5919202362769 -51 674;-943468768791 -51 675;1698153718905 -51 676;2015815590801 -50 677;-7851691678479 -51 678;-2344378345913 -51 679;-4856735122519 -50 680;-7030119414637 -51 681;7962598597863 -51 682;2271319056561 -49 683;-11368279948829 -51 684;6120325725761 -50 685;803925159873 -50 686;6631757822589 -51 687;-3014733942819 -50 665;10630237357397 -50 666;-5867534133375 -50 669;30064107868595 -51 670;-732792148189 -47 667;13430853578059 -50 668;5916705426685 -50 671;-53139533509 -43 672;-8783272640599 -51 674;-5078927288827 -51 673;-252706705675 -49 675;-434438181649 -50 676;236469077635 -51 677;-16190477934817 -51 679;-1316887309653 -51 678;-5239082811843 -50 680;4806164990877 -51 681;498798108901 -48 682;-5626850894305 -50 684;10935845563887 -51 683;26561189860965 -51 685;1297962266923 -50 686;-1331793087193 -50 687;1181568681577 -51 688;-1765930443255 -51 689;-13270432299177 -51 689;408097129253 -46 690;-7505006067121 -50 690;-969464693131 -48 691;13751353953949 -51 692;-15616493923247 -51 692;-5038955073373 -51 693;-4182321420333 -51 694;2601329542131 -49 694;-10073542594103 -51 695;-6927556826875 -50 696;-4534798580449 -50 696;-20699366560287 -51 697;-2936669832269 -48 698;-19005537222815 -50 698;-884426486549 -48 699;-640128457787 -51 700;-12622400733973 -51 700;-3903986009719 -49 701;-5196656402149 -51 702;3788200242123 -50 703;1347829914955 -50 703;16601092180867 -51 704;4599894993741 -51 705;-26241181254157 -51 705"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-338145097819 -45 705;16601092180867 -51 704;2568015078539 -49 703;-5196656402149 -51 702;-3903986009719 -49 701;-828908074485 -47 700;-884426486549 -48 699;-30752216551891 -50 698;-20699366560287 -51 697;-2865588851831 -48 696;-10073542594103 -51 695;6222996748191 -51 694;-5038955073373 -51 693;-932569984649 -50 692;-969464693131 -48 691;-975451999073 -50 690;-469886335701 -46 689;1181568681577 -51 688;3968171648203 -51 687;525471856699 -48 686;38801841312487 -51 685;-22621981737439 -51 684;20021121790131 -51 683;11952983469071 -51 682;-138997151485 -47 681;-5047908967181 -49 680;-9267428140365 -50 679;-2292144747033 -49 678;4268100259237 -51 677;829277355607 -51 676;-1954295591491 -51 675;-1432035138915 -50 674;-1544669733959 -49 673;-5940071612605 -50 672;58836656143241 -51 671;34358135660625 -51 670;-12370959433767 -50 669;29867819076693 -51 668;-1423920159091 -49 667;7354019349013 -49 666;-8947535213613 -51 665;21171990690055 -51 664"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (21 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (21 : Fin 95) (ReplaySquareRows.Block299.matrixRow (21 : Fin 95)) 4503599627370496 true 21 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 22 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20422839559095 -51 288;789525726969 -51 289;-17172079324801 -51 706;13328260637429 -51 707;-9842199688995 -50 290;22030652804283 -51 291;4994904527769 -50 292;1396057548233 -51 294;-2660817087889 -49 293;-17497139601933 -51 295;4107681282521 -51 296;-1830956540585 -48 297;-12489888651005 -51 311;-1089056803023 -49 310;249219578999 -48 312;-3508602180625 -49 314;4798780712589 -51 313;-128834772275 -45 316;-16125447673943 -51 315;693421830983 -50 317;6549625936857 -51 318;3280637912931 -50 320;-23635974274673 -51 319;420103594865 -48 323;-113482807299 -46 324;7087651880989 -51 321;10022334239225 -50 322;-3458728002699 -51 325;-518151304289 -50 326;1047012965939 -47 327;1429478724047 -51 329;8505237395429 -51 328;16871893275603 -51 330;4161175881735 -50 331;514840376851 -47 332;-14996046687047 -51 345;-7614110858493 -51 344;8917123141217 -51 346;4053338857825 -51 347;-10033000494333 -50 348;793689697595 -49 350;4118658824263 -50 349;1216716654481 -51 351;-764962944519 -48 352;-9328109275813 -51 353;-132890339395 -49 354;7431334995075 -51 334;10978998342625 -51 333;4882003241991 -51 335;1306090379299 -48 336;9786834858279 -51 337;-366853148923 -51 339;846994517151 -48 338;-14090497812949 -51 340;-120144996347 -49 341;3551536148511 -49 342;16159100792785 -51 343;306866132489 -49 356;-259361653467 -47 355;4543479507269 -51 357;-15173207167567 -51 359;-7581173901449 -50 358;1213580222339 -51 360;-658164270751 -50 362;4166664987663 -50 361;1965487210331 -51 363;2088899665297 -49 364;10160255943187 -51 366;4843272247845 -51 365;-2315996097937 -50 367;3458094797399 -51 369;-3820864100043 -50 368;5548828595439 -51 370"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (22 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (22 : Fin 95) (ReplaySquareRows.Block299.matrixRow (22 : Fin 95)) 4503599627370496 true 22 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 23 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45456899617419 -52 371;-9868163041473 -50 708;1013402003339 -51 709;-2486530073815 -51 372;2122000668239 -49 373;-2438189999737 -49 374;-5659327863843 -51 376;-6777185406093 -51 375;-12382555330937 -51 377;5119667277965 -50 378;-322661714143 -47 379;11854712946653 -51 393;-6322770788627 -51 392;-14577043238269 -51 394;5105394978929 -50 396;-8314087841585 -51 395;-1203519613503 -51 398;-2910198135 -48 397;2656974975917 -50 399;3150165924431 -50 400;354500802907 -49 402;-11784331037445 -51 401;-4627003359839 -51 405;17987625317923 -51 406;2099947520815 -49 403;-3873258995067 -51 404;9180245184303 -50 407;17317564960957 -51 408;18498778123949 -51 409;-14974259158073 -51 411;2521721352075 -49 410;-6548328708783 -51 412;-5634851930677 -50 413;-3529345459857 -50 414;9074282959563 -51 427;1942409805603 -48 426;574122334795 -47 428;3094731490337 -50 429;-3237775808513 -50 430;-17730129887355 -51 432;-2145272068637 -49 431;-12365648420013 -51 433;10537133557747 -51 434;-1341421841963 -49 435;-1525357812077 -50 436;-19026604522569 -51 416;1315795944111 -47 415;-5100282797881 -50 417;463078347287 -50 418;-7594238357191 -51 419;3262986524867 -51 421;2207409100319 -50 420;2295267504607 -51 422;-167672990711 -47 423;4555479319083 -51 424;11216997086215 -51 425;-778289307657 -50 438;-6083387055743 -51 437;17891096309439 -51 439;-8152347607445 -51 441;-23458150558015 -51 440;-5016925849021 -50 442;4792606570653 -51 444;1885837143873 -49 443;-816779902599 -49 445;-12778081758063 -51 446;4055770817123 -51 448;-17582200662417 -51 447;-10121814633157 -51 449;2106407608601 -51 451;-3674425553769 -49 450;-4463891103611 -50 452"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (23 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (23 : Fin 95) (ReplaySquareRows.Block299.matrixRow (23 : Fin 95)) 4503599627370496 true 23 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002
end
end
end

/- ENReplay.Coefficients.Block299UpperMerge02Part0003 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11494690836527 -50 189;-3310513288903 -51 190;6295887960785 -51 191;-9750792469071 -51 192;1446020715577 -46 193;-2097913439293 -48 195;1171135843977 -51 194;20617822425641 -51 195;7032559505179 -51 196;3930517820543 -50 197;9198818390053 -51 211;999092667537 -50 210;10327277517647 -51 212;-8092711818581 -51 214;-484255128651 -51 213;875998318107 -47 216;18993853317751 -51 215;5460179004009 -51 217;-2836681836029 -50 218;2065722907547 -50 220;15547196445713 -51 219;-3263715405733 -50 202;1374216784745 -51 203;-482358951305 -49 198;5853716169753 -49 199;-1558261480729 -47 200;9907917176913 -50 201;-11244469315963 -50 204;238442971783 -48 207;-2831946770407 -50 205;-5602949746995 -50 206;-1571905230059 -51 208;-2239932810713 -49 209;-5513421258945 -50 222;-34275819304837 -51 221;-14639147680017 -50 222;-26516023615 -43 223;3240727636113 -48 223;14526312466147 -51 225;-7707875001941 -51 224;3230166268861 -49 225;2874306590975 -50 226;1432926484737 -51 227;-2178908298727 -50 227;1699253502797 -47 212;-16104504805953 -51 210;3073047246357 -51 211;174887838295 -50 213;-6647939270535 -51 214;-5719384046085 -50 217;1355213752957 -49 215;210556953649 -51 216;1869548593207 -48 218;-807459959595 -48 219;-789576529731 -50 220;-14742762320743 -51 229;628074184345 -51 228;-26034582268577 -51 229;-2149985331307 -49 231;25926110012815 -51 230;-10704265514737 -51 231;-12667643755469 -51 233;-560380975425 -50 232;7596129853379 -50 233;-10972050110541 -50 234;-8803141071827 -50 236;7150592609019 -50 235;-983459666311 -49 236;-421122452609 -47 238;15466125476021 -51 237;-17549195182539 -51 238"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-24287154424283 -51 238;15466125476021 -51 237;-10770060404449 -50 236;7150592609019 -50 235;-10972050110541 -50 234;2524615951289 -51 233;-560380975425 -50 232;-19304206839965 -51 231;25926110012815 -51 230;-5097168073665 -48 229;628074184345 -51 228;-2924890112717 -51 227;2874306590975 -50 226;27446977541591 -51 225;-7707875001941 -51 224;2392214880433 -48 223;-10076284469481 -49 222;-34275819304837 -51 221;159518297227 -47 220;9087516768953 -51 219;4641512536799 -50 218;-5978589088161 -51 217;14226530043361 -51 216;24414708329579 -51 215;-3685162772279 -49 214;-134479452061 -51 213;37515333562399 -51 212;6135932818205 -50 211;-14106319470879 -51 210;-2239932810713 -49 209;-1571905230059 -51 208;238442971783 -48 207;-5602949746995 -50 206;-2831946770407 -50 205;-11244469315963 -50 204;1374216784745 -51 203;-3263715405733 -50 202;9907917176913 -50 201;-1558261480729 -47 200;5853716169753 -49 199;-482358951305 -49 198;3930517820543 -50 197;7032559505179 -51 196;3834514911297 -51 195;1171135843977 -51 194;1446020715577 -46 193;-9750792469071 -51 192;6295887960785 -51 191;-3310513288903 -51 190;11494690836527 -50 189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (24 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (24 : Fin 95) (ReplaySquareRows.Block299.matrixRow (24 : Fin 95)) 4503599627370496 true 24 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9695472917041 -50 239;-948050903649 -48 240;27145756389739 -51 241;798080200107 -51 242;7509299263849 -50 244;-2473850390423 -49 243;-4569853122739 -50 244;-13498819811623 -51 245;1377831919259 -51 246;-5051243195927 -50 260;-198161697801 -49 259;-9033950116075 -51 261;-1241780368777 -48 263;5285798357775 -51 262;-4662180554947 -50 265;-6686970996583 -51 264;-3214452209591 -51 266;1386859051347 -49 267;-161909614887 -48 269;-665607304283 -46 268;258183562363 -47 251;803068408325 -48 252;2776117964801 -51 247;452777679515 -46 248;5192352182857 -51 249;-6324336646797 -51 250;17234868718859 -50 253;-330490057035 -48 256;3386282290595 -51 254;2550361358319 -50 255;-721696996185 -49 257;5184333192275 -51 258;-7970249316079 -51 271;-5226289072671 -50 270;1607434090091 -49 271;1324016408223 -51 272;-4307630587231 -51 272;692399360313 -50 274;9889198101859 -51 273;1479363009225 -48 274;-9470834955445 -51 275;-3932666095827 -51 276;576433190307 -48 276;-3180344222181 -51 261;-4842732581305 -51 259;2178526177369 -51 260;2861649273059 -48 262;37077840637 -47 263;268882192493 -47 266;8932417317435 -51 264;-2656686156787 -50 265;-284957296395 -47 267;515292671483 -46 268;2694098464029 -51 269;340168174255 -51 278;-14474465784705 -51 277;-8011815539463 -51 278;-1896423533887 -50 280;-8462814257721 -51 279;-8862997370063 -51 280;-5992256611643 -50 282;11819966646699 -51 281;1171612960633 -48 282;-5458963485159 -50 283;8154929622177 -51 285;-5600624798615 -51 284;683768249293 -47 285;2212702542565 -50 287;-2794047087223 -50 286;2232189125327 -49 287"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6677080793219 -50 287;-2794047087223 -50 286;19095221610865 -51 285;-5600624798615 -51 284;-5458963485159 -50 283;-1305804769111 -50 282;11819966646699 -51 281;-12655844437837 -51 280;-8462814257721 -51 279;-958955920651 -48 278;-14474465784705 -51 277;678799426629 -51 276;-9470834955445 -51 275;6609851397213 -50 274;9889198101859 -51 273;-46618971547 -45 272;-1540512955715 -51 271;-5226289072671 -50 270;1398821544933 -51 269;-4697332275 -41 268;247029865767 -49 267;1087662870297 -51 266;-3659433355867 -49 265;561361580213 -49 264;-1167624687503 -48 263;28178992542247 -51 262;-763393396141 -47 261;-7923960214485 -51 260;-5635379372509 -51 259;5184333192275 -51 258;-721696996185 -49 257;-330490057035 -48 256;2550361358319 -50 255;3386282290595 -51 254;17234868718859 -50 253;803068408325 -48 252;258183562363 -47 251;-6324336646797 -51 250;5192352182857 -51 249;452777679515 -46 248;2776117964801 -51 247;1377831919259 -51 246;-13498819811623 -51 245;1469723070555 -49 244;-2473850390423 -49 243;798080200107 -51 242;27145756389739 -51 241;-948050903649 -48 240;9695472917041 -50 239"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (25 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (25 : Fin 95) (ReplaySquareRows.Block299.matrixRow (25 : Fin 95)) 4503599627370496 true 25 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15809457108295 -51 288;-2044973856921 -49 289;-13431296884789 -51 292;-2745349346435 -51 295;14207639026609 -51 293;657392009293 -48 294;-1912289425325 -51 296;4868733061407 -50 297;6051470292247 -50 335;-1590234001287 -50 333;-3125635535669 -51 334;13121795567383 -51 337;5109073379993 -50 336;3161488683657 -51 340;5102312777937 -51 338;2036633436193 -49 339;-2375529399833 -49 341;-3675868126487 -51 343;5181796375897 -49 342;-10699701116251 -51 302;-1055431073791 -50 303;596426746395 -50 298;-17151963982615 -51 299;7798409153221 -50 300;-8680894651679 -51 301;-15877371850967 -51 304;338539641071 -50 307;5554966028685 -51 305;-2224840266635 -49 306;-10830481925087 -51 308;-3454786942977 -49 309;1741015495319 -49 346;9014460226769 -51 344;-430734723643 -46 345;287213257693 -49 348;12890973749427 -51 347;-221225974331 -49 351;-3371606057393 -51 349;-5631202183443 -51 350;-2291012011299 -51 352;-2081705264017 -51 354;-2397617391597 -51 353;-2941299687605 -51 312;177493386115 -48 310;882158055629 -50 311;-6074265823235 -50 313;-2909253685299 -51 314;1815948909131 -51 317;-3576733321987 -51 315;5313457356741 -51 316;1365874407937 -49 318;-1507186133331 -50 319;-969508585321 -47 320;-1471432183033 -51 357;1760654817031 -49 355;-2687415357801 -51 356;-2035568875829 -51 360;2265529430653 -50 358;20120389097881 -51 359;1793664276947 -51 363;-414582493177 -47 361;6720979732925 -51 362;1106697310443 -49 364;-3501184213349 -51 367;-6533323053573 -50 365;281277718127 -50 366;-9539516898501 -50 370;-1088690477539 -50 368;4853181767687 -50 369"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (26 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (26 : Fin 95) (ReplaySquareRows.Block299.matrixRow (26 : Fin 95)) 4503599627370496 true 26 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24103683462045 -50 371;-537975420191 -50 374;20349725353095 -51 377;-2011033657399 -51 375;-5395609582129 -50 376;413191003857 -50 378;-10494633538787 -51 379;-4846794458927 -51 417;-22322925973405 -51 415;-20871244555523 -51 416;934982220559 -51 419;5323154363681 -50 418;-31251927394727 -51 422;-5152753773207 -51 420;-172268931297 -49 421;-9884643820007 -50 423;-390646039045 -51 425;-7563675203991 -50 424;-7483081705773 -50 384;-4944813663489 -50 385;2903463401255 -49 380;-1499774015185 -49 381;470338603881 -46 382;3562011553765 -49 383;62866915759029 -51 386;-319294061273 -49 389;-309072528841 -48 387;16091324809295 -51 388;50770282179 -46 390;-4605404418277 -49 391;-2214479959227 -51 428;-3181054107913 -49 426;4305905101179 -51 427;-5539747303195 -49 430;-3003934009767 -50 429;4109391627765 -51 433;-4779113350135 -51 431;-6132968856405 -51 432;-797681856845 -47 434;7010470011999 -51 436;215603022605 -49 435;-7302987317017 -51 394;6759366388647 -51 392;-4165371965965 -51 393;9739241521613 -51 395;5535239800059 -50 396;-765678949711 -51 399;1893837209357 -49 397;-5340751835249 -50 398;11244453047361 -51 400;23790073099979 -51 401;-143245659519 -49 402;-15071051112839 -51 439;-3265680917647 -50 437;-2384065433215 -51 438;-6080014245187 -48 442;-31969377121953 -51 440;14855460317973 -51 441;-2092632254771 -49 445;22333633360459 -51 443;5882949795 -40 444;-3822813948819 -51 446;13879350295545 -51 449;-272096171375 -47 447;4065250727399 -49 448;-4606961994355 -50 452;-6439702014573 -51 450;17887394569737 -51 451"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (27 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (27 : Fin 95) (ReplaySquareRows.Block299.matrixRow (27 : Fin 95)) 4503599627370496 true 27 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "160716957053925 -52 453;-13019041041821 -51 455;1088246891195 -49 454;5496386874255 -49 455;-270727176533 -51 456;10356807978423 -51 457;3465307533213 -49 471;-394680904845 -47 470;4966439276755 -51 472;-35366385408201 -51 474;-8140555949977 -50 473;29734754675411 -51 476;17684915250809 -51 475;-54446906825 -51 477;11949105492437 -51 478;20315690752381 -51 480;16126221734267 -51 479;-26632991176333 -51 462;4815254646795 -48 463;-4089555403345 -50 458;25514004508687 -49 459;-23168443989761 -50 460;40160280862913 -50 461;-13379257870817 -51 464;-6849174237433 -50 467;10384509525233 -51 465;-24147570124541 -51 466;3616081757669 -50 468;-14859634513661 -51 469;-2867523092737 -49 482;-21567038575301 -49 481;-7967569361983 -49 482;332111279815 -47 483;671707584159 -50 483;25216056040179 -51 485;-21311186198109 -51 484;19470275704561 -51 485;10388069920485 -49 486;-8146473073609 -51 487;-12012051197357 -51 487;32364051176163 -51 472;280074734911 -51 470;-5919235056783 -49 471;30178509603003 -51 473;-5636730714013 -50 474;-18730705804837 -51 477;32983721581317 -51 475;-35700460717857 -51 476;3361394965935 -51 478;-256551638319 -48 479;8612328869975 -50 480;-9299420929501 -50 489;-5820314555819 -51 488;-44014217907183 -51 489;-61717312136295 -51 491;-3777980088339 -49 490;-74211777232659 -51 491;-20929776867173 -51 493;3168609201239 -50 492;3388095493867 -49 493;-8986411539631 -49 494;-9781615430573 -50 496;7978809372257 -50 495;-10191104174423 -51 496;1521944272951 -50 498;4978361748489 -49 497;-28189033962475 -50 498"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6666772422381 -48 498;4978361748489 -49 497;-29754335035569 -51 496;7978809372257 -50 495;-8986411539631 -49 494;-7377394891705 -51 493;3168609201239 -50 492;-67964544684477 -50 491;-3777980088339 -49 490;-62613059766185 -51 489;-5820314555819 -51 488;-10079262135483 -50 487;10388069920485 -49 486;11171582936185 -49 485;-21311186198109 -51 484;3328597822679 -50 483;-169298319605 -43 482;-21567038575301 -49 481;37540348492331 -51 480;14073808627715 -51 479;3827625114593 -49 478;-9392576355831 -50 477;-2982853021223 -50 476;25334318416063 -50 475;-46639846836227 -51 474;13897397703049 -51 473;18665245226459 -50 472;-1226963761785 -48 471;-6034819742609 -51 470;-14859634513661 -51 469;3616081757669 -50 468;-6849174237433 -50 467;-24147570124541 -51 466;10384509525233 -51 465;-13379257870817 -51 464;4815254646795 -48 463;-26632991176333 -51 462;40160280862913 -50 461;-23168443989761 -50 460;25514004508687 -49 459;-4089555403345 -50 458;10356807978423 -51 457;-270727176533 -51 456;8966506455199 -51 455;1088246891195 -49 454;160716957053925 -52 453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (28 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (28 : Fin 95) (ReplaySquareRows.Block299.matrixRow (28 : Fin 95)) 4503599627370496 true 28 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20076302380141 -51 544;556025179797 -50 710;2511262793915 -51 545;-16468641795937 -51 546;8868962483483 -51 547;-3283916219801 -50 561;-459143922353 -51 560;-18114523669895 -51 562;-391753843677 -51 564;4281306496315 -51 563;-15810497298569 -51 566;-7977600053729 -51 565;-15353063855495 -51 567;-234638400273 -47 568;433758319727 -49 570;-1003787917445 -50 569;1384093364341 -51 573;-1767313782351 -51 574;-12163871783689 -51 571;-257403096593 -47 572;1497217090183 -50 575;-3494843561313 -50 576;10819327081449 -50 577;-1958490688511 -51 579;277317444721 -50 578;861736019245 -50 580;5839367058727 -51 581;-1099345658219 -51 582;11227449815063 -51 595;467948383597 -49 594;13073212261793 -51 596;1373617708979 -51 597;-23428539880297 -51 598;374796917797 -51 600;8749110920559 -51 599;4482612992539 -51 601;-1834871481173 -51 602;4368548183609 -51 603;1516931383961 -50 604;-7375065548301 -50 584;-4544476567569 -51 583;-10807562617041 -51 585;1171429880393 -48 586;8849268565461 -51 587;1593383446429 -48 589;-548137612617 -51 588;-235559078377 -50 590;-4880684177207 -50 591;4085986405795 -51 592;-11511853781431 -51 593;13344603150793 -51 606;-4105542326615 -51 605;6795093494795 -51 607;7622618217059 -51 609;-21705012941815 -51 608;-2284203474507 -49 610;2729241134815 -51 612;-713536459857 -50 611;-7077353233251 -51 613;52097328179 -47 614;4727508466321 -50 616;1736337878105 -51 615;7902104241511 -50 617;4751761156129 -51 619;-492298635841 -51 618;8212657264003 -51 620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (29 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (29 : Fin 95) (ReplaySquareRows.Block299.matrixRow (29 : Fin 95)) 4503599627370496 true 29 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36906852599721 -52 499;610612683595 -51 500;-1697767729485 -49 501;7530342172563 -50 502;2619949884545 -49 516;303246100545 -49 515;2468265577429 -51 517;7879006115103 -51 519;-9107510605455 -50 518;-252995785517 -51 521;-1899641389945 -51 520;193528651289 -49 522;1309249708687 -49 523;-8463698289807 -51 525;20271706589057 -51 524;-8606233568889 -51 507;5336779438133 -50 508;-723192901287 -51 503;-1930418555361 -48 504;11864477737617 -51 505;-108867097361 -49 506;-3202065925191 -51 509;-4902618407715 -51 512;-296896146335 -50 510;-205084565699 -47 511;-1069804989697 -49 513;-1141483141495 -50 514;9544711796895 -51 527;-10681139981781 -51 526;3975257857921 -51 527;-1467379702705 -51 528;5686336995751 -50 528;832671726343 -48 530;-5241056420095 -50 529;-12334341919231 -51 530;3078295967187 -51 531;3092482934883 -49 532;3490297166557 -51 532;-259076293709 -51 517;-1025480827423 -50 515;-389035484563 -50 516;607147292465 -49 518;-7833454268067 -51 519;559791171925 -50 522;3478180975855 -51 520;1720560095493 -50 521;-9385976530895 -51 523;-3873884248929 -51 524;243364598145 -49 525;99292695851 -49 534;7349665096139 -51 533;-44614797069 -47 534;-3548156575835 -49 536;12008040583037 -51 535;561571450429 -47 536;253653772449 -50 538;-1955680480703 -49 537;2939909630231 -51 538;11931963201623 -51 539;-15706579798029 -51 541;-18211685662277 -51 540;6702459244871 -50 541;-2247664600675 -49 543;2650752750171 -49 542;755269025525 -49 543"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-746197787575 -48 543;2650752750171 -49 542;-2301661308287 -51 541;-18211685662277 -51 540;11931963201623 -51 539;3447217175129 -51 538;-1955680480703 -49 537;-1301870774119 -49 536;12008040583037 -51 535;-79166492425 -49 534;7349665096139 -51 533;15860228906089 -51 532;3078295967187 -51 531;-5672968108487 -51 530;-5241056420095 -50 529;9905294288797 -51 528;422499051713 -46 527;-10681139981781 -51 526;-7490239897227 -51 525;512431948129 -46 524;-4148977696147 -51 523;946848474503 -50 522;3188124405469 -51 521;789269792955 -50 520;11387961759 -49 519;-7893216020525 -50 518;276148660465 -48 517;4850864284527 -50 516;-418988626333 -50 515;-1141483141495 -50 514;-1069804989697 -49 513;-4902618407715 -51 512;-205084565699 -47 511;-296896146335 -50 510;-3202065925191 -51 509;5336779438133 -50 508;-8606233568889 -51 507;-108867097361 -49 506;11864477737617 -51 505;-1930418555361 -48 504;-723192901287 -51 503;7530342172563 -50 502;-1697767729485 -49 501;610612683595 -51 500;36906852599721 -52 499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (30 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (30 : Fin 95) (ReplaySquareRows.Block299.matrixRow (30 : Fin 95)) 4503599627370496 true 30 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9149962276665 -50 544;365313442665 -48 546;1474618582027 -48 547;8875897560903 -51 585;821075621555 -51 583;-211469899981 -46 584;5951529006121 -50 587;2964243356603 -51 586;395651888925 -47 590;1098228631353 -48 588;-4131643418093 -51 589;-1397445488011 -50 591;-137852867667 -50 593;30792706585583 -51 592;-1017995553895 -48 552;2207695694941 -51 553;-2488045254733 -49 548;-3498299073741 -50 549;-20440738526701 -51 550;5872727225837 -50 551;-2626036847579 -49 554;-2815056907421 -51 557;-5015120326159 -51 555;-11798777484529 -51 556;-3046172795497 -50 558;-18623694242603 -51 559;9492091839709 -51 596;-10745184932377 -50 594;-4108665794541 -50 595;-1517706051955 -51 598;-1040267526625 -50 597;1316478019007 -51 601;5834450549143 -51 599;5371294707389 -51 600;2481242289851 -50 602;12781170754957 -51 604;-11274549161697 -51 603;-1336153240169 -50 562;-9918622571235 -51 560;-358875286929 -51 561;-8145119834481 -51 563;1706400724891 -51 564;-6879891384201 -51 567;1860570606121 -49 565;13567203105 -50 566;4764304339447 -50 568;371115500193 -51 569;-17628695957209 -51 570;1680434954555 -51 607;-1935113752051 -51 605;-1126085925669 -50 606;2228244560575 -49 610;6385918494177 -50 608;-18397945850191 -51 609;789704729005 -48 613;1507657680333 -50 611;-835257449539 -49 612;-7303264668797 -50 614;-13646108633777 -51 617;14724440328179 -51 615;-6232458531781 -51 616;-1888709968495 -51 620;5308574209685 -49 618;-19314741305151 -51 619"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (31 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (31 : Fin 95) (ReplaySquareRows.Block299.matrixRow (31 : Fin 95)) 4503599627370496 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22560204592345 -51 621;-4385175673827 -51 622;16980648979967 -51 636;5869377160751 -51 635;573506976475 -51 637;-7685755078953 -51 639;2498343600995 -50 638;1404891050837 -51 641;4482615323585 -50 640;10713022914891 -51 642;-1212146491437 -51 643;2666875686509 -49 645;9447129895631 -51 644;-497154760751 -51 627;1198896157095 -51 628;361372128653 -50 623;655634045173 -50 624;-16578578940665 -51 625;1927655126135 -48 626;-6653897684979 -50 629;-2767009733043 -50 632;1254046195589 -51 630;7624897553479 -51 631;-4634781032147 -51 633;-16892011702105 -51 634;-653352053687 -46 647;12125443852945 -51 646;-8120622907359 -50 647;-6461354829961 -50 648;11311805446937 -51 648;-11662389017277 -51 650;-10620275344083 -51 649;-4168178832373 -50 650;3190424265323 -51 651;-1755333284545 -50 652;-5426676750409 -50 652;11108218627979 -51 637;1367228484853 -48 635;277684441811 -50 636;-6692195903239 -50 638;-259010286511 -47 639;274766832729 -51 642;-3674600120531 -51 640;-857055893207 -51 641;8480459982853 -50 643;589084346439 -51 644;726756117913 -49 645;-13239848516651 -51 654;1833211424169 -51 653;1481181677427 -48 654;-7515361088571 -50 656;-155273856449 -51 655;-151370702879 -51 656;7340916084379 -51 658;-1937894072531 -49 657;80962349673 -46 658;-5523217730763 -50 659;-8812795777523 -51 661;2126186363575 -48 660;-7497050941371 -49 661;135018832741 -49 663;239879183103 -51 662;-2831032457507 -50 663"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2560994792025 -50 663;239879183103 -51 662;-38800999543007 -51 661;2126186363575 -48 660;-5523217730763 -50 659;9931711273915 -51 658;-1937894072531 -49 657;-15182092880021 -51 656;-155273856449 -51 655;-1390395097235 -51 654;1833211424169 -51 653;-3591005017477 -49 652;3190424265323 -51 651;-19998746682023 -51 650;-10620275344083 -51 649;-1610904212985 -51 648;-18574255766351 -50 647;12125443852945 -51 646;1696815902211 -48 645;5018107121035 -50 644;15748773474269 -51 643;2746947436905 -49 642;273917578815 -50 641;5290630526639 -51 640;-11829919663129 -51 639;-1048463075561 -48 638;5840862802227 -50 637;17536017863589 -51 636;16807205039575 -51 635;-16892011702105 -51 634;-4634781032147 -51 633;-2767009733043 -50 632;7624897553479 -51 631;1254046195589 -51 630;-6653897684979 -50 629;1198896157095 -51 628;-497154760751 -51 627;1927655126135 -48 626;-16578578940665 -51 625;655634045173 -50 624;361372128653 -50 623;-4385175673827 -51 622;22560204592345 -51 621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (32 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (32 : Fin 95) (ReplaySquareRows.Block299.matrixRow (32 : Fin 95)) 4503599627370496 true 32 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14814389783161 -51 664;2795501756859 -49 678;3039622008861 -49 677;-10691033937443 -51 679;4823370991819 -51 681;-17052893587897 -51 680;312127623261 -47 683;1201539377457 -50 682;118519762131 -51 684;689547980427 -48 685;-246290196709 -49 687;25030089452883 -51 686;-26428650957 -46 669;20390696601129 -51 670;-11121895047793 -51 665;-1180007239931 -50 666;1429566640787 -51 667;4821353497941 -50 668;-1734357630149 -51 671;-335463487031 -48 674;3940034710021 -50 672;-3057319401607 -51 673;-2701892503987 -50 675;-4450465679923 -50 676;3557547626039 -50 689;-10724103451769 -51 688;-3681385138243 -50 689;1001596675879 -49 690;7825073514993 -51 690;326952777309 -49 692;-3856947782183 -50 691;4783383350463 -51 692;41606342793 -47 693;1671315735639 -50 694;405630952083 -49 694;-7122254820959 -51 679;-4765384011023 -51 677;-4904180592213 -51 678;10755419122529 -51 680;-2807241557037 -51 681;1178105335327 -48 684;765664954415 -49 682;2995884573027 -49 683;-6888582852259 -51 685;-1870054150953 -49 686;-2136601393471 -49 687;3368239565417 -50 696;-1189068436863 -49 695;-8035579927277 -51 696;1372225623663 -48 698;11857185459109 -50 697;-12841198891047 -51 698;7191888822979 -51 700;-2103812344355 -50 699;1475254888647 -51 700;-1666671034893 -48 701;-11938427808585 -51 703;-4064105118279 -50 702;298845893759 -51 703;-4828994792549 -51 705;3751570064103 -49 704;-2433244277923 -50 705"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9695483348395 -51 705;3751570064103 -49 704;-5819790957413 -50 703;-4064105118279 -50 702;-1666671034893 -48 701;4333571855813 -50 700;-2103812344355 -50 699;-1863393901743 -51 698;11857185459109 -50 697;-1299100796443 -51 696;-1189068436863 -49 695;2482577639805 -50 694;41606342793 -47 693;6091194459699 -51 692;-3856947782183 -50 691;11831460218509 -51 690;-30959378051 -48 689;-10724103451769 -51 688;-595722897545 -47 687;17549872849071 -51 686;-1372199008843 -51 685;9543362444747 -51 684;4244395066071 -49 683;2732869286287 -50 682;1008064717391 -50 681;-787184308171 -48 680;-8906644379201 -50 679;6277826435223 -51 678;7393104024421 -51 677;-4450465679923 -50 676;-2701892503987 -50 675;-335463487031 -48 674;-3057319401607 -51 673;3940034710021 -50 672;-1734357630149 -51 671;20390696601129 -51 670;-26428650957 -46 669;4821353497941 -50 668;1429566640787 -51 667;-1180007239931 -50 666;-11121895047793 -51 665;14814389783161 -51 664"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (33 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (33 : Fin 95) (ReplaySquareRows.Block299.matrixRow (33 : Fin 95)) 4503599627370496 true 33 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21765167534321 -51 711;6344249091521 -51 712;-2887680619851 -49 713;14227886885045 -51 714;-11559825942173 -51 715;-4926042667777 -51 716;140608604233 -45 717;12671692847661 -51 718;2235054491489 -51 719;8227555666809 -51 720;10235633517093 -51 721;-248045846793 -45 722;1221196623107 -51 723;-3223346728765 -51 724;-8919321054775 -51 725;-627092723543 -48 726;19536887940171 -51 727;-17419923606529 -51 728;-1882316589699 -49 729;4896578363517 -51 730;2958046436429 -50 731;-22076628606825 -51 732;-8887900992243 -50 733;74787003181 -46 734;-1721803253045 -49 735;-24017520351985 -51 736;-6521978370511 -50 737;12244878924089 -51 738;-669190759285 -48 739;-5913881461545 -51 740;-4628212721515 -51 741;4353596165923 -50 742;-2075376894251 -49 743;2475919147817 -50 744;11990903725921 -51 745;1558280533733 -49 746;-20077614716737 -51 747;866248744897 -50 748;-19042187635305 -51 749;11725098467257 -51 750;1868421955829 -50 751;-177247817557 -48 752;-395338824861 -51 753;-2680957973823 -49 754;-2248159808891 -51 755;194586350657 -49 756;5060577895817 -51 757;261126653931 -51 758;-1971253117757 -49 759;-2540382401139 -51 760;-762376206459 -49 761;281919917385 -51 762;-10003053796651 -51 763;-481100600555 -51 764;-10033474563343 -50 765;-2640533836561 -49 766;172150964771 -50 767;-7784562533519 -50 768;-12594867619661 -51 769;2344589531987 -51 770;-14270437825701 -51 771"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (34 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (34 : Fin 95) (ReplaySquareRows.Block299.matrixRow (34 : Fin 95)) 4503599627370496 true 34 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35636449413053 -52 711;4393419767601 -51 713;-6772495806969 -50 715;-1865593981635 -48 714;1671213877737 -49 717;-7065298465567 -51 716;4296011335999 -51 718;2618922612213 -50 719;4019923823971 -50 721;-27958889589 -49 720;12713336265191 -51 724;745296257997 -51 725;-938182312315 -47 722;2467847903657 -50 723;-7664855998809 -51 726;-302647701995 -49 727;-20216484493453 -51 728;11630290760649 -51 730;1838241205427 -51 729;3378892872073 -51 731;2060584884439 -51 732;1938408728025 -51 733;-2306981106167 -49 746;13244773389473 -51 745;-954886803911 -49 747;-3784400146195 -51 748;4342629648571 -51 749;-10982258478251 -51 751;-1701249133925 -50 750;-395777943383 -50 752;-953937118845 -51 753;1398459084883 -51 754;3133488688915 -49 755;-4867967656227 -51 735;35929586873 -48 734;-4312392369563 -50 736;9390539889229 -51 737;-5193901435993 -51 738;5107737712421 -50 740;-9470079191271 -51 739;76956022425 -44 741;-10080065438617 -51 742;-5887442210665 -50 743;-11329137528995 -51 744;14567261285459 -51 757;1546854664139 -48 756;-2175601668739 -50 758;2975090613937 -49 760;17140506779719 -51 759;-3205253789687 -49 761;2022955966713 -51 763;-13348736558157 -51 762;-2220837742317 -50 764;5838583869601 -51 765;-3085487710355 -51 767;747477454897 -50 766;-14360450363137 -51 768;2960715610211 -51 770;893471356691 -48 769;4962335343397 -51 771"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (35 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (35 : Fin 95) (ReplaySquareRows.Block299.matrixRow (35 : Fin 95)) 4503599627370496 true 35 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4704467329225 -49 772;-5564287649985 -50 773;-7189380396215 -51 773;10257268990193 -51 774;-124809790735 -50 774;-4411275142397 -51 775;2652787374489 -51 776;-199691037795 -47 777;-10437505534775 -51 777;6465426226025 -50 778;-13416497710623 -51 779;8787077798559 -51 778;10897257384765 -51 779;-1609074772761 -48 780;-4885757070361 -50 781;-11210577995375 -50 782;-8003508939377 -51 783;-6098915695647 -51 783;2776060768259 -50 784;-2224730016075 -51 785;16487164212377 -51 786;-1143963984871 -48 787;-8375012277605 -51 788;3868718004243 -51 789;-2078119012393 -51 790;7899091806577 -50 791;8917979205085 -51 792;482138085185 -48 793;1476194318905 -48 794;1799099716283 -50 795;-3286994693103 -50 796;1555095331381 -51 797;13421171604061 -51 788;-8551934568697 -50 787;12621390059773 -51 789;-251617026601 -50 790;1838184415947 -50 791;-1262479868797 -49 793;-741577108441 -50 792;-3057141761951 -50 794;5742316258023 -51 795;-970796806577 -48 796;6065198473819 -51 797;-730416271765 -51 798;802773224487 -51 798;-916500254285 -48 799;2888415713759 -50 800;6159042033885 -51 800;682554758389 -47 801;-5787254661865 -50 802;-6167340372267 -50 802;-1906364551555 -51 803;27508450190279 -51 804;-198196981197 -45 805;1941289207691 -51 805;16960780023 -50 806;702107539191 -48 807;-4323751220787 -51 807;1968809780445 -51 808"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1968809780445 -51 808;1293109092741 -51 807;16960780023 -50 806;-10743317588917 -51 805;27508450190279 -51 804;-1906364551555 -51 803;-2988648758533 -48 802;682554758389 -47 801;11935873461403 -51 800;-916500254285 -48 799;36178476361 -50 798;476268362825 -47 797;-7170181919411 -50 796;9340515690589 -51 795;2847635513669 -50 794;-298203698427 -49 793;7434824988203 -51 792;2434319055631 -48 791;-2581353065595 -51 790;1030631754001 -47 789;630769915807 -48 788;-13127790508181 -50 787;16487164212377 -51 786;-2224730016075 -51 785;2776060768259 -50 784;-881401539689 -47 783;-11210577995375 -50 782;-4885757070361 -50 781;-1609074772761 -48 780;-1259620162929 -50 779;21717930250609 -51 778;-13632562139495 -51 777;2652787374489 -51 776;-4411275142397 -51 775;10007649408723 -51 774;-18317955696185 -51 773;4704467329225 -49 772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (36 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (36 : Fin 95) (ReplaySquareRows.Block299.matrixRow (36 : Fin 95)) 4503599627370496 true 36 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54031061058525 -52 809;-8265155720779 -50 810;-1666514163693 -49 811;-1640504243563 -51 812;27511469913 -45 813;-4608856336773 -51 814;-13558662662681 -51 815;11373148426889 -51 816;-1656069620339 -49 817;-3069533369919 -50 818;916329041591 -48 819;-56110936118483 -51 820;15684730765671 -51 821;-657053843267 -47 822;2594376041177 -50 823;-1197021553313 -49 824;-448295889919 -49 825;1787807697645 -51 826;-10664049377009 -50 827;-3767086277069 -50 828;32539655862199 -51 829;-63125025029 -47 830;946068183607 -51 831;-129179263885 -51 832;-843739956925 -51 833;-4417095764567 -51 834;1929185152709 -48 835;-2847589008305 -51 836;-15362290891869 -51 837;3680765662283 -51 838;646770220837 -50 839;-976060099975 -48 840;-280757573095 -49 841;3799441292083 -51 842;-2983293944219 -49 843;-1200195591545 -50 844;498247582537 -51 845;-2151120614757 -50 846;2175874294249 -49 847;-1870321404025 -50 848;-2877038861779 -50 849;-5543869206215 -51 850;6079912776271 -50 851;-4077267689445 -50 852;1767697728513 -48 853;13495982439321 -50 854;12965403004731 -51 855;17364306655527 -51 856;4945533808881 -50 857;1265493403563 -48 858;-71076034419 -46 859;14872466203 -49 860;-8106564638139 -51 861;-4843417567505 -50 862;2110811760445 -49 863;-15773107915397 -51 864;863104753755 -49 865;-3961977362679 -51 866"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (37 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (37 : Fin 95) (ReplaySquareRows.Block299.matrixRow (37 : Fin 95)) 4503599627370496 true 37 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8103941890455 -49 809;-9213156422439 -51 812;-1389013062545 -51 811;174249331571 -50 813;-10709619245675 -51 814;646486765567 -48 816;1547014052109 -51 815;-3362186379427 -50 819;-1097692809001 -47 820;-5704397778531 -51 817;6729061603343 -51 818;5150741456807 -51 821;-23235882963745 -51 822;-3746992655931 -51 823;5724533018373 -50 825;-2161448395199 -51 824;268248588215 -49 826;5299207683811 -50 827;-1190272091297 -48 828;-7976131395451 -50 841;23145969210787 -51 840;-2858718007617 -51 842;-178916408999 -51 843;-2150467328235 -49 844;1282732857499 -50 846;200312943005 -47 845;-932468486605 -51 847;1881911194187 -50 848;-3603104659981 -51 849;-3030925281331 -49 850;-175663927231 -48 830;1317926382175 -50 829;4242105256109 -50 831;-20436247804571 -51 832;10165977898605 -51 833;-12328429210747 -51 835;2924266989581 -51 834;-6498691495281 -51 836;11487839712115 -50 837;10348391177187 -50 838;-1198982522837 -48 839;-6260248356525 -50 852;1080805871413 -48 851;6013371897883 -51 853;-3441221026125 -50 855;-6247498792325 -49 854;11594893929113 -50 856;814823919415 -51 858;-1208789572029 -51 857;-920254936161 -49 859;-172302350709 -49 860;21210413821297 -51 862;12760126256951 -51 861;-3316823999989 -51 863;1971821430029 -51 865;-2303609313413 -49 864;6356745262121 -50 866"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (38 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (38 : Fin 95) (ReplaySquareRows.Block299.matrixRow (38 : Fin 95)) 4503599627370496 true 38 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17784276071033 -51 867;6559072257901 -51 868;-4039975611727 -51 869;-1897646748471 -51 870;1344942638801 -51 871;10511023184007 -51 872;2549055782753 -51 873;10443387107953 -50 874;-8705989800305 -51 875;969387732279 -46 876;-2302659816681 -50 877;6530066899415 -50 878;-25333125277493 -51 879;3289483920451 -50 880;-716320473897 -50 881;-4535851449439 -49 882;8866052709515 -51 883;-1057908182791 -50 884;-2768258606983 -51 885;-4079751748783 -51 886;-1283834533389 -48 887;13780860799311 -51 888;375844218951 -47 889;224376999761 -49 890;-7648696623599 -51 891;7332212968859 -51 892;622556383635 -47 893;4635045911781 -51 894;63325127269 -46 895;1265540401905 -51 896;1308025179917 -49 897;974030703621 -51 898;-1174416958783 -51 899;-1861848727149 -49 900;-7965164869939 -50 901;-3803541384889 -51 902;-7757272758707 -51 903;-1481191058395 -51 904;-2639353970661 -50 905;-1517421362903 -50 906;-1776265603513 -49 907;-23808553379 -46 908;-7293526575109 -50 909;-1473584714953 -51 910;17813666324265 -51 911;-19031590840973 -51 912;-4506920408787 -51 913;-391857016303 -48 914;2633791365699 -51 915;-2703479663715 -51 916;-12105574047885 -51 917;2945119882891 -51 918;-4325725091829 -50 919;27629745789 -48 920;3952052564139 -51 921;-3724607864757 -49 922"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (39 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (39 : Fin 95) (ReplaySquareRows.Block299.matrixRow (39 : Fin 95)) 4503599627370496 true 39 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004
end
end
end

/- ENReplay.Coefficients.Block299UpperMerge03Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002
end
end
end
end

/- ENReplay.Coefficients.Block312UpperMerge01Part0006 -/
section
/- ENReplay.Coefficients.Block312UpperMerge01Part0006 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23928290211361 -49 1048;14469462411477 -48 1073;-102525968271319 -51 1074;-26666761210057 -51 1077;-11226419903373 -51 1078;16930809177909 -51 1075;114052257019 -49 1076;11501191673023 -51 1079;230673616377 -46 1080;16831481599907 -50 1082;53223683843301 -51 1081;4417524968555 -48 1083;40325020788891 -51 1084;-116622365355913 -51 1085;-145267298302873 -51 1087;-93962094849147 -51 1086;-93710612691803 -51 1088;-37003403183193 -51 1089;-42990048878941 -51 1090;-1296958515897 -49 1092;12364166877097 -50 1091;-158220611215 -44 1093;-17935896013365 -50 1094;-31868206587873 -51 1095;-10420095430111 -48 1050;41309747702897 -51 1051;-26100185171037 -50 1054;12138631717907 -50 1055;76071265893819 -51 1052;-68075377122043 -51 1053;-21455480510945 -51 1056;-19664291818815 -51 1057;-10709341876537 -50 1059;-8371424924897 -51 1058;-9836642135347 -51 1060;-6982278744607 -51 1061;11824895337757 -48 1062;38863964887477 -49 1064;116716708634259 -51 1063;132710647896949 -51 1065;165943933340905 -51 1066;4872290673071 -50 1067;-35684185173429 -51 1069;463268909449 -51 1068;7778827369219 -51 1070;48766724031033 -51 1071;787080078859 -48 1072;9774518148715 -51 1096;-12909363403655 -49 1098;50571189447743 -51 1097;63029219352677 -51 1100;-5233573352273 -48 1099;3328669036665 -50 1101;19749863298891 -51 1103;13050394775839 -51 1102;5684494412459 -51 1104;11544347383073 -51 1106;4856508698303 -51 1105;23465205075413 -51 1107;-7425759551137 -50 1109;-5398477299919 -49 1108;-15602456108903 -51 1110;17046899151325 -51 1112;-8591726740247 -51 1111;2684669242911 -51 1113;10500423869797 -50 1115;5656553171663 -50 1114;4960425283247 -49 1116;-5393405387309 -51 1117;-19431548547095 -51 1119;2918661110933 -49 1118"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (24 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (24 : Fin 95) (ReplaySquareRows.Block312.matrixRow (24 : Fin 95)) 4503599627370496 true 24 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76667983400843 -51 1120;-13657582148817 -48 1121;-25280388941587 -50 1122;8059739578323 -51 1123;7868770959161 -51 1124;3504321484987 -51 1125;11368963482015 -51 1126;-529471258325 -50 1127;11424097099603 -49 1128;841531013855 -46 1129;-751147655079 -51 1130;12440411528777 -49 1131;-28202006020555 -50 1132;-70608804124447 -51 1133;22063922966705 -51 1134;-19532958572353 -51 1135;5989007617277 -50 1136;-38872333211931 -51 1137;-21601032732961 -51 1138;-1229224586793 -50 1139;-15338548959459 -51 1140;-7851495896949 -50 1141;-15654220786389 -51 1142;-22066449819495 -50 1143;-8208799763911 -51 1144;-58152796305229 -51 1145;-21416297418887 -51 1146;6317374848211 -49 1147;-3021857187145 -50 1148;-46079263190953 -51 1149;-28886912194445 -51 1150;-32533740335391 -51 1151;-4480868150289 -50 1152;-294023875597 -46 1153;-915044611933 -47 1154;92982632949849 -51 1155;184221615027057 -51 1156;115484582436219 -51 1157;148606967606025 -51 1158;194738020357833 -51 1159;21586404238117 -51 1160;-23942638364407 -50 1161;9343582780597 -50 1162;4967583017145 -50 1163;6455330671513 -49 1164;9097061199481 -51 1165;-5106951089737 -51 1166;-27279705480357 -51 1167;11532034801841 -50 1168;3954539514849 -47 1169;4470110224295 -51 1170;4430858661163 -50 1171;6209828100561 -51 1172;8476111520527 -51 1173;8569611575955 -51 1174;24167588221059 -50 1175;-14221445849117 -51 1176;-3556454036389 -50 1177;-35514705528241 -51 1178;-7268249866357 -49 1179;-20430841318511 -51 1180;4024998265731 -49 1181;-31306080395029 -51 1182;2524601856291 -48 1183;-7099848565841 -49 1184;13678242410887 -51 1185;22972622041755 -51 1186;12357069274481 -50 1187;-12187250357593 -51 1188;-12530191372291 -50 1189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (25 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (25 : Fin 95) (ReplaySquareRows.Block312.matrixRow (25 : Fin 95)) 4503599627370496 true 25 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "125680082964735 -51 1190;28683559851493 -50 1191;-13436519872795 -51 1192;-55729183045913 -51 1193;10183080720279 -51 1194;20889971566707 -51 1195;212117714237 -48 1196;-21630855947135 -50 1197;-21386169983925 -51 1198;-4850699398515 -51 1199;-9620488059171 -50 1200;6632324586989 -49 1201;9225552712827 -49 1202;-7456854869711 -50 1203;-136743581740101 -51 1204;-88840819219675 -50 1205;9561441512307 -49 1206;5009361619265 -51 1207;-487681399447 -46 1208;-2761212682785 -50 1209;-3371571289663 -49 1210;6935377592069 -51 1211;38861468309443 -51 1212;14653840983093 -49 1213;43411688654831 -50 1214;7473322125803 -50 1215;-29138223680893 -49 1216;105844174080357 -51 1217;14967774273327 -50 1218;13763218703639 -50 1219;78555551395 -43 1220;5945721964853 -51 1221;-467389810771 -48 1222;-10052619303727 -51 1223;-2354548651035 -46 1224;-72859037439161 -49 1225;-172677297233079 -51 1226;-267933174152529 -51 1227;-20444328274831 -47 1228;-18020039457081 -51 1229;59887568095359 -51 1230;-35471412811721 -51 1231;-250481848163 -48 1232;-43690070192261 -51 1233;-25455122684271 -51 1234;-52549016350347 -51 1235;674161783361 -50 1236;-5386442297003 -50 1237;-23982887739201 -50 1238;-16246003345931 -50 1239;-253061633321 -47 1240;1710527082459 -50 1241;-23007155209963 -51 1242;-465408535443 -48 1243;1097426484655 -51 1244;-3810619024241 -48 1245;-527442110123 -51 1246;89437533437 -47 1247;63500974515375 -51 1248;318396639535 -50 1249;24691325623301 -51 1250;31693488928323 -50 1251;-7387197813731 -49 1252;-423791668453 -47 1253;10501032031691 -51 1254;16941423998421 -51 1255;-1946181984721 -47 1256;11288371593745 -50 1257;1040494185993 -51 1258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (26 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (26 : Fin 95) (ReplaySquareRows.Block312.matrixRow (26 : Fin 95)) 4503599627370496 true 26 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "153070826488481 -52 1259;-12213960214905 -49 1260;-8291265520309 -48 1261;196784266871 -50 1262;-13436404834563 -51 1263;517172545145 -51 1264;-21044047369221 -50 1265;-9952916513797 -50 1266;1208718115053 -48 1267;3169163093151 -50 1268;-65542127717 -46 1269;783919457605 -45 1270;67709060464161 -51 1271;7136964747525 -48 1272;46885352621463 -50 1273;-10467399674881 -51 1274;3384073129465 -49 1275;18959755259079 -51 1276;12488025867739 -50 1277;6424282085205 -49 1278;7353490543591 -50 1279;2361457142937 -48 1280;-18618220035403 -49 1281;24499573552987 -50 1282;13464901779243 -50 1283;-1679716681697 -50 1284;9066945406541 -51 1285;-3898867615345 -49 1286;9302537410491 -51 1287;137918421313 -48 1288;22373142138153 -51 1289;2353394276271 -49 1290;-20975793648737 -51 1291;-30245669793845 -50 1292;-58522702077341 -50 1293;-19072249010991 -50 1294;8394006082893 -49 1295;-750391903631 -50 1296;-37684982037 -42 1297;15885424544499 -50 1298;-17766362932263 -51 1299;-5352936504435 -51 1300;24422156709107 -51 1301;2747656834247 -50 1302;54373834192583 -51 1303;24527278907615 -51 1304;6640808050593 -51 1305;3243081764485 -51 1306;-16107372253265 -51 1307;-19615956948897 -51 1308;5214115119009 -50 1309;-8700309333835 -51 1310;-25248168112451 -51 1311;17869586343753 -51 1312;6899938862247 -49 1313;24011645310969 -50 1314;5229196373115 -50 1315;13235284783999 -51 1316;37774152025359 -51 1317;-1443538713225 -51 1318;36437183851763 -51 1319;-56538890608071 -51 1320;7373309429395 -51 1321;-597360648193 -47 1322;-5113291890987 -51 1323;6243229671757 -50 1324;11559020541671 -50 1325;21171449612349 -51 1326"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (27 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (27 : Fin 95) (ReplaySquareRows.Block312.matrixRow (27 : Fin 95)) 4503599627370496 true 27 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4913417949989 -48 1327;-4452233642913 -50 1328;9429049386993 -50 1329;-33288423402565 -50 1330;-9489342506033 -51 1331;4166771305281 -49 1332;7832226339805 -50 1333;-12996247849217 -51 1334;-26154247364343 -51 1335;-15475756137113 -51 1336;-42335900683573 -51 1337;-5372990322745 -50 1338;-18625003930487 -51 1339;-71314539337251 -51 1340;21490234421737 -51 1341;22000952316867 -51 1342;10226181923965 -50 1343;-19187268050869 -51 1344;-1787328441889 -48 1345;-16853759964041 -51 1346;23957861136269 -50 1347;38680887059383 -50 1348;-2746160107919 -47 1349;1549306254573 -50 1350;10549551574959 -50 1351;-9144402082875 -51 1352;-3419954916805 -51 1353;-14504070679097 -51 1354;29820380037803 -51 1355;581389907683 -46 1356;-9565543915 -48 1357;9342296357155 -51 1358;-32970071400763 -51 1359;-1397525239951 -47 1360;-16886171876209 -51 1361;-64585474384981 -51 1362;-71631625769331 -51 1363;-7307032811237 -50 1364;-140634348203 -47 1365;9736665457185 -50 1366;-1297559120247 -49 1367;-6371391680583 -51 1368;5009565209893 -51 1369;-73994261509951 -51 1370;21729874152765 -51 1371;-8370567102807 -50 1372;-9218487750593 -49 1373;23570253808079 -50 1374;2168379047525 -50 1375;105762404649 -50 1376;89348340735 -44 1377;1721511193997 -50 1378;-3428767863831 -49 1379;1264591102561 -50 1380;-7161424661045 -51 1381;-4465014987469 -50 1382;6328966207155 -50 1383;3548282827571 -50 1384;1599263998589 -49 1385;2769125676337 -48 1386;17907070488997 -50 1387;2072603845233 -50 1388;1810252124807 -49 1389;2624923161919 -51 1390;6472460184447 -51 1391;-1082639093561 -49 1392;-6610972483621 -51 1393"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (28 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (28 : Fin 95) (ReplaySquareRows.Block312.matrixRow (28 : Fin 95)) 4503599627370496 true 28 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "92705920377459 -52 1394;-18182201100651 -51 1395;50472235441951 -51 1396;-7399665616589 -51 1397;21082976403353 -51 1398;944986445879 -51 1399;-5412905186985 -51 1400;254180409875 -51 1401;1158354421691 -46 1402;-10224511357749 -51 1403;-64966244149987 -51 1404;35349272824533 -51 1405;695329233385 -46 1406;-560078784229 -49 1407;-19929792760029 -51 1408;-16018800858573 -51 1409;-4760712235571 -51 1410;-526769339671 -49 1411;2330830983753 -51 1412;-24586375821447 -50 1413;-10320690445189 -51 1414;-872918957193 -49 1415;-10856233459413 -51 1416;5944629227247 -50 1417;-5345994997967 -49 1418;6424391370107 -50 1419;-9136569648349 -51 1420;-8485343566793 -49 1421;-39760400075105 -51 1422;-11286988980031 -51 1423;12065001556969 -50 1424;31485006853991 -50 1425;16011113356949 -48 1426;62739578472509 -51 1427;4898163196963 -47 1428;42692809829551 -50 1429;10588892946977 -51 1430;-31440432718259 -51 1431;2253453828857 -51 1432;443820944113 -47 1433;5021341602207 -50 1434;-399984514501 -46 1435;5369525741207 -48 1436;-16705919514527 -51 1437;233883421125 -45 1438;15278378523719 -51 1439;-16001120293031 -51 1440;962077567831 -47 1441;-11400797988555 -51 1442;10786429799271 -51 1443;18324314826127 -51 1444;-2964371037409 -49 1445;-6668727143783 -50 1446;-9282974738697 -51 1447;2260991130715 -50 1448;-27473587888543 -51 1449;-2035710864129 -51 1450;-4188742248367 -51 1451;-34314717685669 -51 1452;4172467409413 -49 1453;-3105617679661 -49 1454;-24898534143295 -51 1455;-1387983421301 -51 1456;-5114589720305 -49 1457;-3020806364291 -48 1458;-84934219303 -49 1459"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (29 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (29 : Fin 95) (ReplaySquareRows.Block312.matrixRow (29 : Fin 95)) 4503599627370496 true 29 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30649802821735 -52 1460;-9893183931677 -50 1461;320226577457 -50 1462;-2294510988329 -50 1463;-6086189103645 -51 1464;-8726119797039 -51 1465;-2061051242979 -50 1466;-1821366487999 -49 1467;-5171515938877 -49 1468;39685122211457 -51 1469;-4435271003393 -51 1470;-11975742879987 -50 1471;-165779168623 -47 1472;91893754313 -45 1473;4448828500229 -51 1474;-1961893562861 -50 1475;6429877153965 -51 1476;-2557348742549 -51 1477;5799608770517 -51 1478;7641476723461 -49 1479;-5091446439787 -50 1480;-7795010859537 -51 1481;269304855443 -46 1482;4028217101249 -50 1483;-3844460719285 -51 1484;-2776021807917 -51 1485;9606795558055 -51 1486;9313020925701 -51 1487;-6745133640483 -51 1488;-576563229917 -48 1489;-13513032779887 -50 1490;-37046964652347 -51 1491;-23439811191307 -51 1492;-11610875606805 -49 1493;-52736952261345 -51 1494;-5428450199687 -51 1495;-7599237712665 -51 1496;1015434851667 -51 1497;1508882569881 -50 1498;-4894029816727 -51 1499;-12082497966053 -51 1500;-2590329422955 -48 1501;553646173395 -51 1502;-7439822125487 -50 1503;-19399960029885 -51 1504;18391618364013 -50 1505;-2122866665181 -49 1506;8377507671531 -51 1507;4787633623285 -50 1508;-15430613093149 -51 1509;-5660431228625 -51 1510;750143852279 -48 1511;-2863912334321 -51 1512;4752890845933 -51 1513;3471830960079 -50 1514;-632566495205 -51 1515;7577427009371 -50 1516;2746289124713 -48 1517;-1861895574387 -49 1518;-7474751158833 -51 1519;-6305790737683 -51 1520;21143679727 -46 1521;2623799466641 -50 1522;7087765461725 -51 1523;415283332481 -47 1524"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (30 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (30 : Fin 95) (ReplaySquareRows.Block312.matrixRow (30 : Fin 95)) 4503599627370496 true 30 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4234620229275 -47 1525;4177282048609 -51 1526;-5018295963557 -51 1527;-23475784504063 -51 1528;-3658218606477 -49 1529;41662244803917 -51 1530;35871425784927 -51 1531;7985229421811 -49 1532;-15795071700301 -51 1533;-31672221978547 -51 1534;-4218473514235 -50 1535;-13738767005327 -51 1536;-9545047785407 -49 1537;-11351350946713 -49 1538;-5387024986603 -51 1539;288907650605 -48 1540;-9887844669 -47 1541;-91353303747281 -51 1542;-21519872308251 -50 1543;25425350841295 -50 1544;-28056592908871 -51 1545;-25936174221315 -50 1546;39065028586425 -51 1547;13198731763611 -50 1548;8433636760179 -51 1549;-33035839526533 -50 1550;-31501236893721 -51 1551;-15601314980553 -50 1552;-3731779890599 -49 1553;35432734243829 -50 1554;4922758946843 -47 1555;15568034546371 -50 1556;14634453804479 -49 1557;50330915124015 -51 1558;19921914903377 -51 1559;-8159391084301 -49 1560;-18115958083127 -51 1561;7749063921375 -51 1562;-7743504329585 -51 1563;-12078055459153 -50 1564;36976053582851 -50 1565;-41181095622433 -51 1566;-678325140445 -51 1567;39569436840059 -51 1568;-599101212523 -45 1569;23538523677235 -51 1570;-10024226002183 -50 1571;-19055732336403 -51 1572;-748132173445 -50 1573;20396478167539 -51 1574;-37423462125791 -51 1575;-36598676134285 -51 1576;18234231773347 -51 1577;4540697641503 -51 1578;-2756931650167 -47 1579;2452994277675 -49 1580;-9211034771295 -50 1581;-25154492253893 -51 1582;-13676567321587 -50 1583;-10759166294843 -51 1584;3962861814961 -51 1585;-15745452821787 -51 1586;7537777932009 -51 1587;-2113976686001 -51 1588"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (31 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (31 : Fin 95) (ReplaySquareRows.Block312.matrixRow (31 : Fin 95)) 4503599627370496 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "854956931191 -47 1589;785330718397 -50 1590;-63851224677 -45 1591;7935978611871 -50 1592;-2488358922199 -50 1593;-5905698131539 -51 1594;5306475861 -49 1595;-5784480551 -51 1596;-6453804004515 -49 1597;-479076513887 -48 1598;-4126641048381 -50 1599;-933745258405 -49 1600;-8446248380179 -51 1601;1679076059745 -51 1602;-2778945602691 -50 1603;275526203615 -46 1604;-3021679608581 -50 1605;260749407915 -50 1606;-1013070806043 -51 1607;-2774311870679 -50 1608;4217454743665 -51 1609;-2625809893135 -50 1610;12715180838913 -51 1611;7725754235421 -50 1612;1441432320781 -48 1613;1187462676291 -48 1614;-4358003638227 -51 1615;1004704638729 -51 1616;-4880734554617 -51 1617;-10622318740727 -50 1618;-3011116860121 -51 1619;-24820903925121 -51 1620;-4098620834993 -51 1621;836744508051 -50 1622;8408842095483 -50 1623;-2410123353723 -50 1624;3879063821235 -50 1625;-11314366601739 -51 1626;7188361162677 -51 1627;-5283922482941 -51 1628;-294745665593 -51 1629;7375838156423 -51 1630;-12365595009073 -51 1631;-1572424463355 -49 1632;3715138499195 -51 1633;-1997957660013 -51 1634;-5199024500905 -50 1635;-6844279690373 -51 1636;-1583418417187 -48 1637;371652218721 -48 1638;-275284659221 -48 1639;-10119655563765 -51 1640;108128463679 -49 1641;-2016906030805 -50 1642;-9172730594177 -51 1643;-12395046427475 -51 1644;-1407305728335 -50 1645;6909566930247 -51 1646;10403185551283 -51 1647;-1281427188953 -51 1648;4554062198041 -51 1649;288168219189 -46 1650;3592612858613 -51 1651"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (32 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (32 : Fin 95) (ReplaySquareRows.Block312.matrixRow (32 : Fin 95)) 4503599627370496 true 32 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14203243067387 -50 1652;12938995072341 -51 1653;-6006723196165 -51 1654;1865766462849 -50 1655;-25279119067575 -51 1656;-43415754742517 -51 1657;-15469442688059 -50 1658;-12933434064639 -50 1659;-17496144693695 -51 1660;-2123472361303 -50 1661;-13806516745705 -51 1662;-6449086863143 -51 1663;-7340609430175 -51 1664;-21192674075317 -51 1665;-8843365064739 -51 1666;2276388828165 -50 1667;8414744523975 -50 1668;-3472365023421 -47 1669;3007038416513 -51 1670;168855118083 -44 1671;-24998194619507 -51 1672;-11164406199511 -51 1673;-11940613183981 -51 1674;-2884384711825 -49 1675;-259763516715 -47 1676;2500237636985 -50 1677;5940429910603 -50 1678;16736082120011 -51 1679;107809074049769 -51 1680;12987900213719 -50 1681;11164289168903 -51 1682;49468794171493 -51 1683;-328035167163 -49 1684;-1457419340629 -51 1685;-2175747334131 -51 1686;271366490873 -51 1687;568875797591 -47 1688;1697056517251 -49 1689;-28067065101029 -51 1690;-10329013195887 -51 1691;3768442864375 -51 1692;24139557693055 -51 1693;-73575136513 -49 1694;-3400268184247 -51 1695;-1298673794331 -49 1696;16423292469865 -51 1697;15400405968235 -51 1698;6101463167663 -50 1699;-15684030952939 -51 1700;-16987426728037 -51 1701;79067399619 -48 1702;-4426336514531 -51 1703;-31136106029287 -51 1704;1449967642811 -47 1705;-26878529254077 -51 1706;127187920155 -50 1707;10101633702495 -51 1708;-1896410293355 -51 1709;13007922702073 -51 1710;749229639899 -49 1711;2422668437577 -51 1712;-4108650517199 -51 1713"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (33 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (33 : Fin 95) (ReplaySquareRows.Block312.matrixRow (33 : Fin 95)) 4503599627370496 true 33 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49969560471733 -52 1714;23120709548725 -51 1715;-1464613670947 -49 1716;-55439652780279 -51 1717;-1887959781839 -46 1718;-39850399061991 -50 1719;-51468723098103 -51 1720;-3429159668611 -47 1721;-1249657761411 -51 1722;22539648150657 -51 1723;27562406200483 -51 1724;-3329919438211 -49 1725;-8569036330711 -50 1726;-19725608229863 -51 1727;4594283527991 -51 1728;1431363919897 -46 1729;-210336985849 -44 1730;22691520561341 -51 1731;26173470362967 -51 1732;-14838234937591 -50 1733;-3386893587515 -50 1734;-4717962673837 -50 1735;1449937238567 -50 1736;-242884585749 -46 1737;3339032466255 -50 1738;5447122076385 -50 1739;600747144029 -46 1740;20730984888767 -51 1741;30086181195171 -51 1742;-8054634471139 -51 1743;1703297649507 -48 1744;-951613203705 -47 1745;-11181287031887 -51 1746;4965927598183 -50 1747;-496895988369 -49 1748;10359241859433 -51 1749;705213942259 -49 1750;-7123127140815 -49 1751;-225261131887 -47 1752;20699386409413 -51 1753;4050619795041 -51 1754;-17051234262719 -51 1755;-2281083436529 -51 1756;627208653783 -46 1757;4158894367337 -49 1758;16715659564303 -51 1759;-13688515595 -51 1760;2729100466573 -51 1761;8111812001387 -51 1762;-1185873921855 -51 1763;-1788055070695 -49 1764;-644424078777 -51 1765;-52604772289 -51 1766;-1454843646657 -50 1767;3763664717989 -49 1768;23124731102607 -51 1769;18929284477973 -51 1770;-3545150721589 -51 1771;-9680117737245 -51 1772;-892931492619 -47 1773;-2109615936851 -51 1774"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (34 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (34 : Fin 95) (ReplaySquareRows.Block312.matrixRow (34 : Fin 95)) 4503599627370496 true 34 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53495916731259 -52 1775;-2354182462031 -50 1776;-29288328010363 -51 1777;-41572396782451 -51 1778;-20746217707151 -50 1779;-11299512077055 -49 1780;-22167188503597 -51 1781;-4092419086119 -50 1782;1026535236103 -51 1783;2800269145605 -49 1784;1032324178071 -51 1785;-854296472673 -50 1786;-3829371702605 -51 1787;-1439827444477 -48 1788;2757552680011 -49 1789;-7891903332779 -50 1790;8028738339665 -50 1791;27979751128259 -51 1792;-13169814049981 -50 1793;-359462300169 -51 1794;116488890005 -44 1795;8754499704107 -50 1796;-296922315075 -47 1797;689460164981 -50 1798;5610882602491 -51 1799;11951194148489 -51 1800;-7278005131547 -50 1801;25423245610083 -51 1802;-12257743089497 -51 1803;2576396767257 -50 1804;3177963764025 -51 1805;1530959132543 -48 1806;3839886109257 -50 1807;131950106179 -51 1808;1336347903103 -50 1809;6423046283101 -50 1810;-5745591853377 -50 1811;-287616228727 -46 1812;28550531226877 -51 1813;-2852388447009 -50 1814;-25156735589051 -51 1815;477678282855 -48 1816;51970586575 -44 1817;58862697979 -44 1818;87875186377 -50 1819;-8124313889867 -50 1820;5981032291999 -50 1821;19645577821055 -51 1822;-9950895937937 -51 1823;-5083574188099 -51 1824;1234905554791 -51 1825;-15347867071767 -50 1826;-7523250300745 -51 1827;5057710524127 -51 1828;2112422248663 -50 1829;5025916239323 -49 1830;-10863095052449 -51 1831;-1608672109703 -50 1832;-4969385784519 -50 1833;6304342160233 -51 1834"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (35 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (35 : Fin 95) (ReplaySquareRows.Block312.matrixRow (35 : Fin 95)) 4503599627370496 true 35 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53188038883643 -52 1835;-227880068453 -50 1836;-7747873223069 -51 1837;15620296416537 -50 1838;-3346669113199 -49 1839;12226869216567 -51 1840;-1896780878907 -48 1841;-20265160254363 -51 1842;-10899455601765 -50 1843;1289836573755 -50 1844;33962808683 -46 1845;745963842441 -49 1846;-45263530859169 -51 1847;-3627947303709 -48 1848;3384274036381 -51 1849;-5265525029383 -49 1850;-2446752662915 -48 1851;8037258840893 -51 1852;-15396156363761 -51 1853;-5910390986549 -51 1854;-30049984296679 -51 1855;-545153581105 -48 1856;55788415135 -47 1857;-18530798376549 -51 1858;48617652527157 -51 1859;25890195312153 -50 1860;41487370800501 -51 1861;37379228574145 -50 1862;34899094042497 -50 1863;9706002228939 -50 1864;-12657706904051 -51 1865;-1402170845209 -50 1866;3987033335407 -51 1867;22509741369701 -51 1868;-5551694167269 -50 1869;15990926091315 -51 1870;-1351411160279 -47 1871;4136537017245 -50 1872;35161524584981 -51 1873;-14593807190479 -51 1874;391855299073 -46 1875;-3336074954617 -50 1876;-1358184080699 -49 1877;-4384107477355 -51 1878;40168807720109 -51 1879;-19114771249415 -51 1880;-1555269630781 -50 1881;135248004981 -51 1882;-8149010707409 -51 1883;-24759557604849 -51 1884;-3377445520037 -50 1885;-10238599083925 -51 1886;-9702830612649 -51 1887;-11695925008355 -50 1888;-4341687966507 -51 1889;19225723156869 -51 1890;7800571218185 -51 1891;1068531395713 -50 1892;-9064199570265 -51 1893"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (36 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (36 : Fin 95) (ReplaySquareRows.Block312.matrixRow (36 : Fin 95)) 4503599627370496 true 36 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8640825523103 -48 1894;7478322485155 -47 1895;22199753794295 -49 1896;15240579832897 -48 1897;48292857308527 -50 1898;10252456807081 -50 1899;-24823166172445 -51 1900;-38303074264087 -51 1901;18737634574825 -51 1902;19736979165383 -50 1903;47265999411325 -51 1904;14690524270143 -51 1905;-38652798033273 -50 1906;1400420152987 -46 1907;-45130497976695 -51 1908;-60188477627149 -51 1909;46904298576899 -51 1910;3949573517491 -50 1911;183090971361 -45 1912;-14396969506513 -51 1913;-8974954195959 -50 1914;1080751905395 -50 1915;4467619404165 -49 1916;-10507195026807 -51 1917;-22126327689769 -51 1918;-17117870132909 -50 1919;6293998843921 -51 1920;-8382258402543 -50 1921;2147091855829 -48 1922;3948283955903 -51 1923;4278402164329 -51 1924;-1818205985951 -51 1925;-2447401876713 -49 1926;-12025849653319 -51 1927;39157001387715 -51 1928;17338009500995 -50 1929;-5730542649519 -49 1930;-30095494033617 -51 1931;23487307759171 -51 1932;4029535303373 -51 1933;-19787496721889 -51 1934;-14741506739371 -51 1935;-4551714581117 -51 1936;594975554745 -49 1937;-2811253601019 -50 1938;-17757731811983 -51 1939;-7001706717043 -51 1940;-21781174865905 -51 1941;9188360441025 -50 1942;-26673860523807 -51 1943;-27650613986445 -51 1944;478484501357 -49 1945;-44881475449863 -51 1946;-11022749264363 -50 1947;-5584377443899 -51 1948;3913405586021 -50 1949;8806860871803 -51 1950;-3149033368429 -49 1951"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (37 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (37 : Fin 95) (ReplaySquareRows.Block312.matrixRow (37 : Fin 95)) 4503599627370496 true 37 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "98857518836799 -51 1952;121116892048525 -51 1953;161986307305525 -51 1954;169198395408309 -51 1955;3819718133235 -49 1956;-387030689937 -47 1957;-30906694795631 -51 1958;16768333998929 -50 1959;47272361739603 -51 1960;49737575484347 -51 1961;45578570281595 -51 1962;-131426519879663 -51 1963;80390357188771 -51 1964;-33987910193811 -51 1965;-74814757414599 -51 1966;14242730029139 -49 1967;12717516957863 -51 1968;16742219902299 -51 1969;-583597175455 -49 1970;148345991975 -47 1971;8124335601151 -51 1972;-2133867968219 -50 1973;-4847912254249 -48 1974;-64442006694883 -51 1975;-57715475339771 -51 1976;12057041014797 -50 1977;1042054465183 -47 1978;732224278253 -47 1979;12226350526229 -50 1980;-5009183734891 -51 1981;-1149441653483 -50 1982;-874094796453 -46 1983;2728274461711 -51 1984;74900123998767 -51 1985;45089657088367 -51 1986;-35986045619389 -51 1987;-795772906205 -47 1988;10170659933597 -51 1989;-7926459399981 -51 1990;-13723418540187 -51 1991;-9592003362241 -49 1992;-4676092565821 -51 1993;2240457524973 -49 1994;3134001473699 -51 1995;-7199126773551 -50 1996;-769363742193 -51 1997;-2800760916457 -49 1998;13579292023837 -50 1999;-5331339845683 -49 2000;-12239511068751 -50 2001;-1963529417193 -49 2002;-13520333570831 -51 2003;-5095726193145 -51 2004;-17936855249897 -51 2005;17881410767661 -51 2006;4388317682167 -49 2007;-16544877060293 -51 2008"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (38 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (38 : Fin 95) (ReplaySquareRows.Block312.matrixRow (38 : Fin 95)) 4503599627370496 true 38 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "74485484739399 -50 2009;85410223004217 -50 2010;87622052183613 -50 2011;-12974501775589 -51 2012;-10744642976379 -50 2013;-18803903194627 -50 2014;28934037757703 -51 2015;62531246287483 -51 2016;532260204039 -45 2017;40279580512197 -51 2018;-63827010294055 -50 2019;4362900541131 -50 2020;-63110606143771 -51 2021;-45783214734113 -51 2022;64203144394437 -51 2023;-19988002298207 -50 2024;-3260885630749 -51 2025;2311720392439 -51 2026;30604226526143 -51 2027;-41619176881 -45 2028;-41614769368813 -51 2029;-60340466803211 -51 2030;-12805353735329 -50 2031;-28089427330669 -51 2032;61344883514267 -51 2033;28415938885787 -50 2034;28978053539221 -51 2035;-10190710373839 -51 2036;10804896311379 -51 2037;656116282585 -49 2038;-5165712520707 -50 2039;-1061866589437 -50 2040;28281719112075 -51 2041;24859841837529 -51 2042;-31099906432043 -50 2043;-1432776037043 -51 2044;52646191600121 -50 2045;-16375032789489 -51 2046;-6272810672843 -50 2047;-8408068153953 -51 2048;-2974503393409 -47 2049;36842294837529 -51 2050;24010814512155 -51 2051;-13344282959621 -51 2052;-1529268081123 -48 2053;-882183415185 -51 2054;-55409636529 -47 2055;-5351541241871 -50 2056;8363887586035 -51 2057;-28610042217741 -51 2058;-74032630875417 -51 2059;-2324691117063 -49 2060;-3748511162865 -51 2061;66592480341227 -51 2062;18816839290153 -51 2063;-4661922425773 -49 2064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (39 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (39 : Fin 95) (ReplaySquareRows.Block312.matrixRow (39 : Fin 95)) 4503599627370496 true 39 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "371214095509925 -52 2065;176963878773167 -50 2066;-9187625544825 -51 2067;1522391969551 -51 2068;5719663101053 -50 2069;27994183553591 -50 2070;77427896798039 -51 2071;53116642517899 -51 2072;50264845665787 -51 2073;-183259238264681 -51 2074;5720726332431 -49 2075;-14465859112513 -50 2076;15642040944899 -50 2077;-6251928187591 -49 2078;-37091039690409 -51 2079;-29933096163871 -51 2080;-4953874258527 -51 2081;-9679590837359 -51 2082;10967051148273 -51 2083;835097710575 -49 2084;-22442847934679 -51 2085;49317898129705 -50 2086;13840630251385 -49 2087;7670276050945 -46 2088;7503320164481 -46 2089;3885789635621 -51 2090;-1841267524985 -47 2091;23063128396607 -51 2092;-1808158851565 -50 2093;70692245109 -42 2094;3885659690801 -51 2095;34456231015709 -49 2096;65746238458671 -51 2097;-22946660597813 -51 2098;501661441547 -49 2099;70000275132107 -51 2100;-12544725474937 -50 2101;5243180396507 -51 2102;7700721971327 -51 2103;-1435685344447 -49 2104;-165885999741 -50 2105;12835623606127 -49 2106;32266962983455 -51 2107;3797033260889 -50 2108;-36797243893419 -50 2109;10899141603119 -48 2110;-32017077800795 -51 2111;-1923471468499 -47 2112;-2209122176077 -51 2113;-3826094257155 -48 2114;-43881508370509 -51 2115;-15590814009717 -50 2116;38816129069607 -51 2117;-13817299683677 -51 2118;-1557635736825 -51 2119"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (40 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (40 : Fin 95) (ReplaySquareRows.Block312.matrixRow (40 : Fin 95)) 4503599627370496 true 40 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27678639764451 -48 2120;-18210853216017 -50 2121;-16444132909247 -51 2122;-2103976424151 -50 2123;29901441470681 -50 2124;43415282411827 -50 2125;2060849646831 -46 2126;17763074129919 -51 2127;-124571764063585 -50 2128;37115103273 -43 2129;-20781152934337 -51 2130;14553283143007 -49 2131;-13989696155453 -49 2132;-40515355248563 -51 2133;-2845521480095 -49 2134;-2770499210067 -48 2135;-3038446836569 -49 2136;11508257498523 -50 2137;12370757628043 -51 2138;609761089175 -50 2139;179754822850591 -51 2140;44413845571443 -50 2141;321477947505379 -51 2142;22666804893865 -47 2143;34551520654599 -51 2144;-1476449240683 -48 2145;10480384961911 -51 2146;-198453995523 -51 2147;25043990671341 -50 2148;6821009566645 -49 2149;45112308751931 -49 2150;24874308017479 -50 2151;-1732209854885 -49 2152;52577205022227 -51 2153;11978546438521 -50 2154;-33422656037521 -51 2155;-1000333952723 -49 2156;-5036761875801 -51 2157;-11344991543577 -51 2158;13656928803989 -51 2159;57394236004975 -51 2160;41178208424203 -51 2161;-1645242230011 -49 2162;-21408977247101 -49 2163;60575465893129 -51 2164;-31350757603887 -51 2165;-9235672274887 -48 2166;-20911841252235 -51 2167;-4016252674439 -50 2168;-43991310977725 -51 2169;-23424807416781 -51 2170;22420608562943 -50 2171;136524469587 -48 2172;651526077451 -50 2173"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (41 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (41 : Fin 95) (ReplaySquareRows.Block312.matrixRow (41 : Fin 95)) 4503599627370496 true 41 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31300573398397 -52 2174;4986766515293 -50 2175;-45182077133 -48 2176;-2854963088841 -51 2177;-1805193913631 -50 2178;-6309202061207 -51 2179;1243158653405 -46 2180;22914358292029 -51 2181;1483483386803 -50 2182;2070678777723 -49 2183;-5821375215433 -49 2184;3024091003827 -51 2185;13908546594697 -51 2186;-1408874153429 -51 2187;13272384549773 -51 2188;352929395727 -48 2189;2269937157983 -50 2190;3399103929145 -50 2191;-34615249911881 -51 2192;-49173091562287 -51 2193;-48806075878019 -51 2194;-70805423855497 -51 2195;-83314151934365 -51 2196;-1268274756617 -49 2197;9127331121425 -51 2198;-67868536457 -48 2199;-2855268701957 -49 2200;-6713318311233 -51 2201;-1190359865541 -51 2202;-26045438821523 -51 2203;11999660349045 -51 2204;-5413613425201 -49 2205;-10605710225485 -50 2206;13241023360271 -51 2207;274887822393 -49 2208;-2138980731335 -51 2209;-1412664273797 -51 2210;1660410373287 -49 2211;-11712849664329 -51 2212;229643472251 -51 2213;-2756494085989 -49 2214;8348034661063 -51 2215;15749617494451 -51 2216;-7288002734317 -51 2217;-320442673623 -49 2218;13312729369475 -51 2219;7791556733513 -51 2220;6944565885991 -51 2221;7231490580155 -51 2222;-715190990805 -51 2223;-4607733118185 -51 2224;-201543202387 -48 2225;-2505275803959 -51 2226"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (42 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (42 : Fin 95) (ReplaySquareRows.Block312.matrixRow (42 : Fin 95)) 4503599627370496 true 42 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10629778112513 -50 2227;24786593201833 -51 2228;-6700252015171 -51 2229;-3329965218799 -51 2230;-709566758313 -47 2231;15437057619091 -50 2232;14435170841411 -50 2233;161372897831 -47 2234;7975671845625 -50 2235;10039356361775 -51 2236;-2487997523483 -48 2237;7560521505617 -51 2238;-192232390871 -49 2239;8069867773289 -50 2240;9413771146399 -51 2241;7932256430653 -51 2242;-1223708038741 -51 2243;-9279860870173 -49 2244;-32656247323639 -50 2245;-16726689600847 -51 2246;-18233689662673 -50 2247;-38056599807155 -51 2248;-22209427267697 -51 2249;1002260699629 -50 2250;3916752065473 -51 2251;-1959248455 -47 2252;249428764989 -49 2253;-1786626528361 -49 2254;-13625219768529 -51 2255;8087176633809 -50 2256;-9479403878847 -51 2257;-22668225348389 -51 2258;6115867829313 -50 2259;-2591369284873 -50 2260;18094950300399 -51 2261;5322604777335 -51 2262;703780276373 -51 2263;-10026347074245 -51 2264;14629326615771 -51 2265;11022705101935 -51 2266;2723313190723 -49 2267;5605693514041 -51 2268;1650700729501 -48 2269;-3159152856839 -51 2270;9127893764829 -50 2271;8999619209459 -51 2272;21490363696805 -51 2273;2607925563999 -50 2274;-4108096206007 -50 2275;-595165442053 -51 2276;-10400805147305 -51 2277;-865137500207 -51 2278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (43 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (43 : Fin 95) (ReplaySquareRows.Block312.matrixRow (43 : Fin 95)) 4503599627370496 true 43 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12081313910789 -50 2279;-1968211217823 -50 2280;-6089581156453 -51 2281;-298617613067 -46 2282;11227557485765 -50 2283;29498385237439 -51 2284;-1405226877647 -48 2285;7080641229739 -49 2286;40673275287101 -51 2287;-24037386728405 -51 2288;-12806075727017 -51 2289;-3176706365881 -50 2290;4981594670933 -49 2291;7534532342225 -51 2292;-600878094121 -51 2293;-170169815627 -49 2294;-12418603566697 -51 2295;-14780135883977 -51 2296;800244320905 -49 2297;15872104725 -42 2298;461489654393 -50 2299;-6051200894973 -49 2300;-1149370911789 -50 2301;11435869117921 -51 2302;-10659993419697 -51 2303;15644030773875 -51 2304;4352025480365 -50 2305;-237030026717 -47 2306;2152733965885 -48 2307;2622821015549 -49 2308;-10538972060083 -51 2309;282436327931 -49 2310;-3503750482593 -49 2311;756697592763 -46 2312;8385276828851 -51 2313;3878321905077 -51 2314;-6536748662719 -50 2315;10562987966037 -50 2316;5045474634293 -49 2317;-415273789929 -51 2318;-1715767141469 -49 2319;34351844215109 -51 2320;5713875107121 -51 2321;20597661648137 -51 2322;1128084752741 -49 2323;21338933737163 -51 2324;14850358129179 -51 2325;-12404062876403 -51 2326;1782792114727 -51 2327;-1352290308161 -50 2328;5179103372615 -50 2329"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (44 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (44 : Fin 95) (ReplaySquareRows.Block312.matrixRow (44 : Fin 95)) 4503599627370496 true 44 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29186152387677 -52 2330;3474850592081 -50 2331;15957138985321 -51 2332;8640803597721 -51 2333;-4688418543045 -48 2334;9606140204393 -50 2335;-2424792237977 -50 2336;-740055920713 -48 2337;-827797022353 -50 2338;-417119569489 -47 2339;1278914716241 -51 2340;3590324608629 -50 2341;3072536678749 -51 2342;8890912891969 -50 2343;-1933334299945 -50 2344;-1737739547203 -50 2345;-10486485832537 -50 2346;-3185696250773 -51 2347;31315910069457 -51 2348;5347686517273 -49 2349;-1031723178563 -51 2350;2449514215623 -49 2351;-5572857762781 -51 2352;-418294427143 -51 2353;4557550154471 -51 2354;4916267394207 -51 2355;17199105645889 -51 2356;10083032390121 -51 2357;7819144318183 -51 2358;-1354012666261 -51 2359;-4385545365935 -51 2360;-6156577484979 -51 2361;2403043841819 -51 2362;-2155120375205 -50 2363;530221291311 -51 2364;381064096819 -51 2365;9469945667287 -51 2366;13021442032679 -51 2367;2689799948201 -50 2368;-8584521769587 -50 2369;11252251731851 -50 2370;-15919143749553 -51 2371;-2615552297823 -49 2372;-11255871934047 -51 2373;-800732454461 -50 2374;-5547910408895 -50 2375;-957643128801 -51 2376;900683805939 -49 2377;3412744812159 -51 2378;1950586863817 -50 2379"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (45 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (45 : Fin 95) (ReplaySquareRows.Block312.matrixRow (45 : Fin 95)) 4503599627370496 true 45 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53692181686889 -52 2380;8977233041521 -50 2381;4819439896543 -51 2382;-46112434883773 -51 2383;-1811954934285 -51 2384;-13293114697483 -51 2385;16246220812015 -51 2386;21751768845 -46 2387;-1309212729565 -50 2388;-103711374871 -50 2389;-1546765918861 -50 2390;-5445759269835 -50 2391;-10691082753449 -51 2392;10110634854579 -51 2393;-10459796459093 -50 2394;4543619370725 -51 2395;1866792845793 -51 2396;11201119100591 -51 2397;18908523922667 -51 2398;8490909186873 -50 2399;-2935922124597 -50 2400;5761299139417 -50 2401;234726783907 -51 2402;-309663933167 -49 2403;-9219921276285 -51 2404;38797776431829 -51 2405;2632434404273 -49 2406;-4076608625795 -49 2407;-510131714161 -47 2408;26045895671467 -51 2409;-6410080623349 -51 2410;-409475809423 -47 2411;11403340181487 -51 2412;-13927344237781 -51 2413;-1393475079327 -51 2414;209631294473 -47 2415;3290142830819 -51 2416;12282383341229 -51 2417;-7484833745509 -51 2418;-5071492849595 -51 2419;-5609159456595 -50 2420;-1184195064279 -51 2421;-2189030161793 -50 2422;-13154883679597 -51 2423;-1594514313051 -48 2424;-1024911524237 -47 2425;2465989074507 -51 2426;9289461446543 -51 2427;3887554991613 -51 2428"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (46 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (46 : Fin 95) (ReplaySquareRows.Block312.matrixRow (46 : Fin 95)) 4503599627370496 true 46 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52679378117731 -52 2429;8873287817677 -51 2430;-38856172023975 -51 2431;12105499064481 -51 2432;-21587469707403 -51 2433;-10612960677279 -51 2434;9339763720167 -51 2435;-5811839865449 -51 2436;7659968736081 -51 2437;4708847291061 -50 2438;-417274369305 -50 2439;13128827430599 -51 2440;741540850025 -47 2441;-686677368943 -51 2442;-3756874005889 -48 2443;-1077779329601 -47 2444;-1718728468323 -51 2445;81269309495 -51 2446;13715656514105 -51 2447;27144942827127 -51 2448;-2577422920329 -51 2449;2755264153223 -50 2450;886383591409 -48 2451;-644219195563 -48 2452;1861106944447 -48 2453;20773828865759 -51 2454;6339935657449 -50 2455;-3715379146213 -49 2456;-12284544784353 -51 2457;-5260052141843 -50 2458;-6067185434149 -51 2459;-9038604961735 -51 2460;591960514909 -50 2461;5551238760331 -51 2462;-5864469180681 -51 2463;1292184024353 -48 2464;-2443330236669 -49 2465;-30229274130099 -51 2466;10039651812969 -50 2467;-9415363600341 -50 2468;-28178802956407 -51 2469;-1763515778657 -50 2470;-5129130359809 -51 2471;-5655191991825 -50 2472;10008133270873 -51 2473;-2618663047925 -51 2474;19624850525685 -51 2475;-1971158090619 -50 2476"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (47 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (47 : Fin 95) (ReplaySquareRows.Block312.matrixRow (47 : Fin 95)) 4503599627370496 true 47 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011
end
end
end

/- ENReplay.Coefficients.Block312UpperMerge02Part0000 -/
section
/- ENReplay.Coefficients.Block312UpperMerge02Part0000 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 0 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "71132616926501 -50 0;-89739582947799 -51 1;-47490808133017 -50 1;13201456993483 -51 2;-10521713480605 -50 3;173772946675 -48 4;41347888532283 -50 5;34736212142905 -51 4;2615589144437 -47 5;-17614575433309 -49 6;-21651551065317 -50 7;1921273092165 -50 8;-82591393900975 -51 9;30690480419367 -51 10;-113348277575815 -51 9;60904672243485 -51 10;84340555825495 -51 11;1018725586711 -51 12;-20136963889267 -50 13;3840322112853 -50 13;19117609161117 -50 14;-11098976472975 -49 15;189477545567047 -51 16;-22479129987177 -49 17;-17246036513687 -49 17;-5813410793185 -50 18;23013372239373 -51 19;-58196295252177 -51 20;-11878736938389 -49 21;84403347565081 -51 22;-8465655844317 -50 23;68594565230635 -50 24;-2133330306799 -49 25;-18704957473171 -51 26;-30791778047937 -50 27;-54695543916687 -51 28;38137060399399 -51 29;32236578052099 -49 30;51481579879801 -50 31;56634910184831 -51 32;65047800922255 -51 33;3700649658927 -48 34;8538785876881 -51 35;-47413867538343 -51 36;-74020036428295 -51 37;16430275834769 -51 38;-1332160223243 -49 39;5745908636709 -49 40;-67655201580833 -51 18;-76354842991533 -51 19;94375391176173 -51 22;-68281395434143 -51 23;-61896948130981 -50 20;83276305250999 -51 21;25640668952703 -51 24;-2430681812181 -51 25;-65845063201605 -51 27;-16430681815445 -50 26;-1384892697629 -49 28;-15169993393981 -51 29;4850145687059 -47 30;207628350749 -43 32;8838466925525 -51 31;90253372408823 -51 33;19947059919365 -50 34;26424911612801 -51 35;-51218320137807 -51 37;-2270461392079 -48 36;5001662498245 -50 38;-643003055955 -46 39;-7017922029105 -49 40;66466601651393 -51 41;-19186245089723 -51 42;-18116749076319 -51 42;18550668760901 -51 43;-921725530885 -49 43;7324418244655 -49 44;-15402511210153 -50 45;-17987233483141 -50 45;1677395956717 -49 46;145028756917 -44 47;-13394481641871 -50 47;-48823560188625 -51 48;658396468463 -50 49;-19246476851871 -51 49;-2965893546207 -51 50;-1514179028337 -48 51;-4348819439467 -48 51;-2583762038581 -50 52;-67417774021215 -51 53;-8465593589797 -49 53;14839344390157 -51 54;-2219499086903 -49 55;-6447408819025 -50 56;-24567101331883 -51 56"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-37461918969933 -51 56;-2219499086903 -49 55;14839344390157 -51 54;-101280148380403 -51 53;-2583762038581 -50 52;-1465749616951 -46 51;-2965893546207 -51 50;-17929683914945 -51 49;-48823560188625 -51 48;-4112641199183 -50 47;1677395956717 -49 46;-16694872346647 -49 45;7324418244655 -49 44;14863766637361 -51 43;-18651497083021 -50 42;66466601651393 -51 41;-318003348099 -47 40;-6476184670883 -49 39;26433600831259 -51 38;-62619178283051 -50 37;-65577558674975 -51 36;17481848744841 -50 35;34749658555073 -50 34;77650586665539 -50 33;109787767976575 -51 32;111801626685127 -51 31;51637160800335 -49 30;11483533502709 -50 29;-60235114707203 -51 28;-127428619297479 -51 27;-51566321104061 -51 26;-10964003039377 -51 25;162829799413973 -51 24;-85212707122777 -51 23;89389369370627 -50 22;35761357497443 -51 21;-181990191514139 -51 20;-1666920961005 -46 19;-79282023167203 -51 18;-38794107911 -39 17;189477545567047 -51 16;-11098976472975 -49 15;19117609161117 -50 14;-8148320888207 -49 13;1018725586711 -51 12;84340555825495 -51 11;22898788165713 -49 10;-97969835738395 -50 9;1921273092165 -50 8;-21651551065317 -50 7;-17614575433309 -49 6;62272601687779 -50 5;36126395716305 -51 4;-10521713480605 -50 3;13201456993483 -51 2;-184721199213833 -51 1;71132616926501 -50 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (0 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (0 : Fin 95) (ReplaySquareRows.Block312.matrixRow (0 : Fin 95)) 4503599627370496 true 0 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 1 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "219783990368755 -52 57;-50878229133257 -50 58;-26176232875757 -51 59;13918704761479 -51 60;-1325386145075 -49 61;9643861995175 -51 62;-34172957438315 -51 63;-45487889146591 -51 64;6255297611521 -51 65;5789111979143 -48 66;-12328332994575 -50 67;71127439563629 -51 68;104939474632819 -51 69;-10371561980345 -49 70;-7080394171835 -48 71;-40588609447131 -51 72;2232725900057 -47 73;22471166695595 -51 74;-16190645183115 -50 75;244759685785 -48 76;12400202449737 -50 77;-46768191771913 -50 78;162861015159401 -51 79;-127216990066487 -51 80;-57006859817749 -50 81;49047480672763 -50 82;19776391256353 -49 83;9677503899019 -50 84;-18036835326377 -49 85;29162726226387 -51 86;-23655197760747 -49 87;89440603949 -48 88;-18568094794439 -50 89;-23434376600009 -51 90;-1332309901485 -49 91;-54869619481871 -51 92;10803820071601 -49 93;80806217150301 -51 94;23016645000135 -49 95;72448690530469 -51 96;51274325581241 -51 97;32210572534545 -51 98;9753268718459 -49 99;17779639170983 -51 100;15952762061311 -51 101;23135423322963 -50 102;35875615579287 -51 103;30545863687613 -49 104;-3634538755675 -50 105;2933788590909 -51 106;8085235770809 -50 107;-1857473372175 -49 108;5313198872973 -51 109;4572813452469 -51 110;17094553168059 -51 111;65669320683395 -51 112;11960300797873 -50 113;20413056342265 -51 114;14920665672565 -51 115;-155291461462713 -51 116;-106402971038741 -50 117;-150216239415029 -51 118;-100133293356273 -50 119;-48970077705365 -49 120;-6889363885945 -50 121;64926771417823 -51 122;-2789191693965 -50 123;-9529498761837 -51 124;-18508132381987 -51 125;-5183557615643 -50 126;-1865008715455 -47 127;50358343160505 -51 128;-23629199669299 -50 129;-17345675470713 -49 130;1638315898707 -46 131;-46563566579305 -51 132;8314300897339 -50 133;6745328285359 -50 134;-17228155681793 -51 135;-28542769169905 -51 136;7259760411611 -49 137;17642157618979 -51 138;19426851010257 -51 139;9304406505461 -50 140;8025476114313 -50 141;57341790949 -51 142;32920134001705 -51 143;-21159309342657 -51 144;6147335843063 -49 145;178657940327 -50 146;-2115350485643 -48 147;1448430288407 -49 148;10762172187315 -50 149;5276298626077 -50 150"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (1 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (1 : Fin 95) (ReplaySquareRows.Block312.matrixRow (1 : Fin 95)) 4503599627370496 true 1 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 2 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "169192613159363 -52 57;30214882429895 -51 59;961111940695 -51 60;11460538956059 -51 63;-58303339463281 -51 64;17611844335915 -51 61;-16598279505879 -51 62;64309310973523 -51 65;-3218793553519 -50 66;-8739219629385 -50 67;-1034332136471 -46 70;-129500863017927 -51 71;45242922730191 -50 68;-2075988710717 -48 69;-36005857788217 -51 72;-24781911572195 -51 73;11086386533205 -51 75;711269554517 -47 74;-8810051217317 -50 76;978695767859 -49 77;-71473282513105 -51 78;-69661840108723 -51 80;142857490017509 -51 79;92255843238059 -51 104;-28393242479853 -49 105;1720743317939 -49 108;-17912029610141 -51 109;-384367684889 -51 106;-8191194109733 -50 107;474079193955 -48 110;558817453641 -49 111;5079586170229 -48 113;22373397934505 -50 112;7153330317995 -49 114;989206979847 -46 115;-56011723099641 -50 116;-12415543253031 -48 118;-73859940743503 -51 117;-14668603886861 -49 119;17359518170469 -51 120;-21242463590239 -50 121;110572155271 -50 123;23076725064579 -51 122;-12790131694961 -51 124;-22885269231095 -51 125;-32902940634373 -51 126;-3945311413607 -47 81;1418662666163 -51 82;-59025084902047 -51 85;1738451263759 -47 86;86342025949463 -51 83;-71840436681905 -51 84;-11467047186539 -50 87;-3256346833065 -51 88;-7675928632879 -49 90;-772039588459 -50 89;3418493200513 -50 91;-9608245570859 -51 92;4068080783549 -47 93;87592364804895 -50 95;112784888047463 -51 94;73702911843101 -50 96;184535036122467 -51 97;551432096895 -49 98;-5267595801717 -49 100;1426622433691 -50 99;365194716499 -50 101;37286817767123 -51 102;20721620366161 -51 103;2519531933075 -48 127;-34704028690867 -51 129;33819451327895 -51 128;36212623338067 -50 131;-46047200589559 -51 130;335164220041 -51 132;3655280260109 -51 134;7072074665141 -50 133;2480320304801 -50 135;12227082151065 -50 137;29015925881 -51 136;12576470307205 -51 138;7225624842305 -51 140;-12467818262363 -51 139;-14981142085955 -50 141;1691430527767 -48 143;-26048841248783 -51 142;-7821559857293 -51 144;3723936232533 -48 146;-482453244487 -50 145;5435456568391 -51 147;2547738457441 -50 148;-1282601294789 -50 150;6329100803875 -51 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (2 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (2 : Fin 95) (ReplaySquareRows.Block312.matrixRow (2 : Fin 95)) 4503599627370496 true 2 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 3 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9286399158907 -49 151;-137453180619 -44 152;3260331428477 -49 153;-31188299159097 -51 154;27123452557519 -51 153;-8787187029005 -49 154;8839334149987 -48 155;-5277230327499 -50 156;-40413297454733 -51 157;-12139230201643 -49 158;-78317786183285 -51 159;3933951363297 -49 158;-3796015291453 -48 159;-8431694598213 -49 160;2424237697393 -48 161;3629319583553 -49 162;2347952708415 -47 162;361139964729 -48 163;-219068112325 -50 164;5626948272221 -50 165;-44756265928197 -51 166;15881265105057 -50 166;31985544872239 -51 167;-72264542986763 -51 168;977171887509 -49 169;-6847452182411 -50 170;8925209705625 -50 171;-6182944656031 -50 172;-1344110314311 -51 173;-9137945907555 -50 174;-56951220861 -46 175;717233990991 -49 176;-8112050031085 -51 177;11150300173725 -51 178;1384180086499 -49 179;18349401545811 -51 180;10088606003495 -50 181;39649920548469 -50 182;105739846410503 -51 183;-7702696256879 -51 184;-769636660887 -49 185;1323322691863 -48 186;3240290547265 -51 187;8084272937851 -51 188;-7742045397543 -51 189;-3960926160207 -50 167;-7825770869841 -48 168;509563265353 -50 171;5443019308757 -50 172;15109237311131 -51 169;-18098930068145 -51 170;-5807285880123 -49 173;-16319584367321 -51 174;-20294078659493 -51 176;-11271972924305 -51 175;1126209506207 -48 177;1947685400665 -49 178;35969328200403 -51 179;14436635756643 -48 181;50996070393401 -51 180;143708075245335 -51 182;156199302077539 -51 183;648827797615 -47 184;-30216817132829 -51 186;446344262593 -47 185;-8002688774461 -51 187;1416633267035 -47 188;9733015434499 -50 189;24220130082193 -50 190;1773993337 -49 191;2230395910201 -51 191;23049286294885 -50 192;-1002075435861 -50 192;-10835987974459 -51 193;4890851678955 -50 194;-634850348387 -51 194;2488040496071 -50 195;9670497692115 -51 196;29620326019623 -51 196;10437411094733 -51 197;-9830709184785 -50 198;-11386517881381 -50 198;5405650704933 -49 199;3899265176781 -50 200;-7816837909777 -50 200;4721047715671 -51 201;5196419670165 -51 202;1025470627949 -50 202;-8233798864543 -51 203;6587985112065 -50 204;-11966626511405 -50 205;-1736977493067 -51 205"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-25670230515877 -51 205;6587985112065 -50 204;-8233798864543 -51 203;7247360926063 -51 202;4721047715671 -51 201;-979393183249 -48 200;5405650704933 -49 199;-10608613533083 -49 198;10437411094733 -51 197;19645411855869 -50 196;2488040496071 -50 195;9146853009523 -51 194;-10835987974459 -51 193;1377950678689 -46 192;2237491883549 -51 191;24220130082193 -50 190;11723985471455 -51 189;30750405210411 -51 188;-1190599556799 -49 187;-19630235597925 -51 186;1015740389485 -49 185;2678548504961 -51 184;130969574244021 -50 183;223007916342273 -51 182;67835149030067 -50 181;17336367984803 -49 180;41506048546399 -51 179;18941041776385 -51 178;897626018571 -51 177;-17425142695529 -51 176;-13094411991857 -51 175;-34595476182431 -51 174;-24573253834803 -51 173;-369962673637 -49 172;4717386485489 -49 171;-31793834432967 -51 170;19017924861167 -51 169;-134870709945491 -51 168;24063692551825 -51 167;-12993735718083 -51 166;5626948272221 -50 165;-219068112325 -50 164;361139964729 -48 163;13021130417213 -49 162;2424237697393 -48 161;-8431694598213 -49 160;-108685908514909 -51 159;-4102639419173 -48 158;-40413297454733 -51 157;-5277230327499 -50 156;8839334149987 -48 155;-66337047275117 -51 154;40164778271427 -51 153;-137453180619 -44 152;9286399158907 -49 151"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (3 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (3 : Fin 95) (ReplaySquareRows.Block312.matrixRow (3 : Fin 95)) 4503599627370496 true 3 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "73792130114889 -52 206;6295611611869 -51 207;21623681916951 -50 208;-4022848029415 -50 207;350939163597 -45 208;-94658463107213 -51 209;2628673897507 -50 210;40116424251709 -51 211;-11646629912881 -51 212;9131212709995 -49 213;-3344228384169 -49 212;40701136408591 -51 213;11343868611061 -51 214;-7277409009471 -50 215;-365298239497 -50 216;-4459267316621 -49 216;-3667080583937 -50 217;-10265906811607 -51 218;-23282554025117 -51 219;23887809084173 -51 220;15059640044721 -51 220;-1302302107563 -47 221;1224030567413 -46 222;-6190671178499 -51 223;-3152080426449 -50 224;-1114495841385 -47 225;15808480738475 -51 226;17959598797505 -51 227;1496139056369 -48 228;-9635935468061 -51 229;-1330295188051 -50 230;14884073654575 -51 231;1463389324051 -49 232;-8072875618751 -50 233;-1960912969993 -47 234;-10367123642847 -51 235;-24214264456415 -49 236;-76967908771289 -51 237;5608611861463 -51 238;-5056722869941 -51 239;-12315459592323 -51 240;-7706710858195 -50 241;3033315356807 -50 242;-14276673392335 -51 243;-11583189973561 -50 221;45997703949221 -51 222;-10297601564205 -51 225;548777780679 -49 226;5258374286205 -51 223;-4064102872597 -51 224;6053613893917 -49 227;10871754007599 -50 228;1808968420285 -50 230;2502561435339 -50 229;-2953295734481 -49 231;6477249067739 -51 232;-5111236081489 -49 233;-33645958725017 -51 235;-40561902195235 -51 234;-107643820695061 -51 236;-49239573565479 -50 237;8773087202459 -51 238;6888215785151 -51 240;-853450455443 -48 239;-2267512277879 -50 241;-544854310251 -46 242;-3467260724493 -50 243;-28396001766567 -51 244;-1457070402063 -47 245;-19470028766021 -51 245;-12968874997967 -51 246;1240545864405 -49 246;-75622924215 -51 247;-2503491440881 -51 248;926602192709 -50 248;-10245386226057 -50 249;-8318722739459 -50 250;-3036979748017 -51 250;-6193061380559 -49 251;7767185014981 -50 252;15185812967105 -50 252;-25533094753091 -50 253;9891835841251 -51 254;7515404413793 -50 254;-8006914977943 -50 255;3944165790793 -49 256;12697025586911 -51 256;-2028149378289 -49 257;-6882601396657 -51 258;17135775091057 -51 259;17855917173877 -51 259"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17495846132467 -50 259;-6882601396657 -51 258;-2028149378289 -49 257;28473688750083 -51 256;-8006914977943 -50 255;24922644668837 -51 254;-25533094753091 -50 253;11476498991043 -49 252;-6193061380559 -49 251;-19674425226935 -51 250;-10245386226057 -50 249;-650287055463 -51 248;-75622924215 -51 247;-8006691540347 -51 246;-42783155199029 -51 245;-28396001766567 -51 244;-21211194841321 -51 243;-5684353607209 -50 242;-4987111568037 -49 241;-1356810951793 -49 240;-11884326513485 -51 239;7190849531961 -50 238;-175447055902247 -51 237;-204500878520721 -51 236;-5501635295983 -48 235;-71936509715123 -51 234;-18295347781729 -50 233;12330806363943 -51 232;3070890716651 -51 231;239336616117 -49 230;-4630812597383 -51 229;16856310233075 -50 228;42174054373173 -51 227;18003591861191 -51 226;-28129535026365 -51 225;-10368263725495 -51 224;-466148446147 -50 223;85166682106437 -51 222;-22001606834065 -50 221;19473724564447 -50 220;-23282554025117 -51 219;-10265906811607 -51 218;-3667080583937 -50 217;-9283832872739 -50 216;-7277409009471 -50 215;11343868611061 -51 214;77225987248571 -51 213;-25023543449557 -51 212;40116424251709 -51 211;2628673897507 -50 210;-94658463107213 -51 209;32853735152055 -50 208;-1750084446961 -51 207;73792130114889 -52 206"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (4 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (4 : Fin 95) (ReplaySquareRows.Block312.matrixRow (4 : Fin 95)) 4503599627370496 true 4 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16627167058575 -51 260;-10780478339387 -51 261;232572069033 -45 262;-2389036497391 -51 263;2658713938831 -48 264;3251942625561 -51 265;-30174403593333 -51 266;-10282793814459 -50 267;-10078080345871 -49 268;-11063983552395 -50 269;-3266029357331 -50 270;-12806664202927 -50 271;5846731291637 -51 272;6382074475265 -51 273;2110428387839 -49 274;-1469710840815 -50 275;-3085875622909 -51 276;-1589364071341 -50 277;652661176351 -47 278;475512890989 -51 279;1147880837213 -48 280;-40781827024701 -51 281;42840496397 -43 282;-14408265861689 -51 283;3013385089659 -51 284;-504565554569 -50 285;3044350302737 -50 286;626837619261 -50 287;-76401424835 -48 288;-10202867337073 -51 289;5953399175323 -50 290;9123668793939 -51 291;11794746999951 -51 292;517033874775 -47 293;21823382555481 -50 294;21160750797183 -50 295;59828945979339 -51 296;-800400702855 -48 297;-14313849541795 -51 298;-9296457097281 -51 299;10545690718583 -51 300;23207972448831 -51 301;-2066013809083 -50 302;-3878652407035 -50 303;-19809182717085 -50 304;-17325532193001 -51 305;-2682968408809 -50 306;5038723896095 -49 307;-459292039609 -46 308;-375950593057 -47 309;-260779365357 -48 310;-7094153537915 -51 311;-219386368059 -47 312;-3809955871929 -51 313;8345799247 -48 314;560067809665 -50 315;56612039714273 -51 316;14665416900645 -50 317;51318956794009 -51 318;30902647543683 -50 319;3272033407093 -49 320;-16002017078169 -51 321;4032984189739 -50 322;-4256628040141 -51 323;613230499759 -49 324;9715251541131 -51 325;20979609902173 -51 326;-151873939867 -46 327;-7906728213375 -51 328;345325255309 -46 329;4880968272579 -49 330;586156149299 -50 331;-4705554156023 -50 332;155234236905 -45 333;-10213327004313 -51 334;-1472657067799 -50 335;783891009791 -47 336;-202784483227 -47 337;2027689272355 -49 338;-428435914879 -48 339;-14551385735921 -51 340;-7120299895239 -50 341;-4231374746633 -50 342;-9024243577497 -51 343;-6270018707389 -50 344;-369550642739 -48 345;-6807341480367 -50 346;1386042582921 -48 347;201136397251 -50 348;5759746760043 -51 349"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (5 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (5 : Fin 95) (ReplaySquareRows.Block312.matrixRow (5 : Fin 95)) 4503599627370496 true 5 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60159753545587 -51 350;-12440989927519 -51 351;37125908765191 -51 352;-125277250359125 -51 353;-1363739178787 -51 354;63685427011587 -51 355;-50540103516081 -51 356;76842540492925 -51 357;-39975001678253 -51 358;14138958173273 -49 359;52986063411551 -51 360;-540196412497 -51 361;-6260108829731 -49 362;-18662706298651 -50 363;5637545102443 -50 364;-7817320443665 -50 365;2196027652241 -46 366;4116400777719 -51 367;-16266215037565 -49 368;-49416826525381 -51 369;84099251999217 -51 370;-24058529022487 -50 371;-7964447285751 -50 372;18074737022859 -51 373;-822130449949 -48 374;14700092925359 -49 375;1532779792793 -49 376;80716412621 -47 377;-25727276350685 -51 378;-13956389065821 -51 379;-4788982491121 -51 380;50972870874491 -51 381;43234813195341 -51 382;-4922985335477 -49 383;-1169492685333 -45 384;-20139202366881 -49 385;323067480617 -45 386;-28295288453245 -51 387;-38514696246599 -51 388;-6621903604279 -51 389;-2581175551619 -51 390;7162621023007 -50 391;-9352210341925 -51 392;11357349295687 -50 393;5248902381623 -49 394;-5602709586763 -49 395;-29272853485089 -50 396;48247983251687 -51 397;16719433567471 -50 398;32494336651711 -51 399;-3943321267135 -50 400;-7412215803375 -50 401;-2062020936127 -51 402;11592341252831 -51 403;-304151866517 -49 404;-13423428727007 -50 405;-78300622024153 -51 406;-35966421984575 -49 407;-4433646480167 -46 408;979842607011 -47 409;4828070056197 -49 410;-865697824175 -47 411;-6670970011649 -51 412;-44540915484073 -51 413;-11310965999511 -51 414;-23973267871427 -51 415;-231722120669 -45 416;-25955958728907 -51 417;-6586076274875 -50 418;-4654190422577 -49 419;-1615576553005 -51 420;-18840765635071 -51 421;-14933150743721 -51 422;5579660425317 -51 423;-8382579889849 -51 424;-9137193432401 -49 425;-57388801368725 -51 426;923236862955 -47 427;17673248783557 -51 428;-51183552466675 -51 429;5944603141611 -50 430;-5632105728469 -49 431;-7354145943661 -51 432;-830018058173 -50 433;4714627299775 -51 434;-322655374615 -49 435;-293587124819 -45 436;12596454106181 -50 437;-1356524507043 -49 438"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (6 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (6 : Fin 95) (ReplaySquareRows.Block312.matrixRow (6 : Fin 95)) 4503599627370496 true 6 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "174899403831 -44 260;-512303646877 -48 261;6398572394831 -50 264;8750761151213 -51 265;-3261303156713 -48 266;-17488965409599 -50 269;-35254952590475 -51 270;-35296563280219 -51 267;2037721967741 -49 268;-1548456694709 -49 271;-1127333622763 -51 272;7856218899449 -51 274;16067950182207 -51 273;-279667473617 -51 275;-605523947523 -48 276;42099403990403 -51 277;-33328148253087 -51 279;2394037466801 -50 278;20283093450153 -51 303;-51737189551867 -51 304;2159292021425 -51 307;-3981141364103 -51 308;5628998290461 -50 305;1750300157407 -51 306;11393967325569 -50 309;-757405450335 -47 310;-1735767366977 -50 312;-4493708654857 -49 311;-10633897631065 -50 313;7340905613645 -50 314;11122296020499 -51 315;18133237946235 -51 317;45791990040545 -51 316;14837447790737 -49 318;56866773304277 -51 319;-9235861247669 -51 320;-8718059726425 -51 322;-614245153715 -51 321;639781129395 -51 323;10299423262033 -51 324;-12260047039265 -51 325;-27521860174141 -51 280;-33355110923679 -51 281;3671114058585 -51 284;-2985863690765 -49 285;6358930619539 -50 282;-278513366973 -51 283;-3148564944849 -50 286;-5891241143219 -51 287;-20388370096819 -51 289;35590876591 -45 288;-16606393270537 -51 290;-2767933504457 -48 291;18435157459063 -51 292;9869610859689 -48 294;38664425522675 -51 293;99976883838869 -51 295;84670978909247 -51 296;972149467779 -49 297;-29381208638613 -51 299;3943979588397 -50 298;-65827012247 -45 300;6870151143789 -51 301;-231027657841 -51 302;10845589627825 -49 326;-1519237369625 -49 328;-18297080309765 -51 327;21504134703205 -51 330;5606996441861 -49 329;7102493736415 -51 331;-6986050868357 -51 333;-4011240456739 -51 332;-11637884331659 -51 334;7593415873165 -51 336;3700362338169 -51 335;-2951097734437 -49 337;10778115294491 -51 339;200901589955 -51 338;-1335581362299 -50 340;2482479235805 -50 342;7237589803323 -51 341;-3385379441317 -51 343;-17983239819763 -51 345;-7744582038479 -51 344;-5087620744585 -50 346;17604793427729 -51 347;-3197223411865 -51 349;357019553035 -49 348"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (7 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (7 : Fin 95) (ReplaySquareRows.Block312.matrixRow (7 : Fin 95)) 4503599627370496 true 7 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 8 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "93043261906447 -52 350;-44069621841167 -50 353;2173495636167 -51 354;32602096427029 -50 355;503637955553 -50 358;13582633654517 -50 359;-44947827396709 -51 356;29088148956269 -50 357;55897167521165 -51 360;-3082121970451 -48 361;-4886938384167 -50 363;-16321518025001 -51 362;-2818360030971 -50 364;-13592105877647 -51 365;6739753577231 -48 366;-11114055802281 -50 368;-1620738867001 -50 367;7807161398943 -50 392;1706960746859 -47 393;-62835639888653 -51 396;11070969547135 -50 397;2866321101281 -49 394;615574390209 -49 395;31927424230669 -51 398;5102857232377 -51 399;2081497478205 -51 401;14445222562653 -51 400;12211046215967 -51 402;512420599323 -48 403;-3114261156509 -51 404;-36507026679069 -51 406;-5922439947085 -49 405;-24216491482669 -49 407;-33432095700737 -49 408;1660169631305 -48 409;727959259701 -51 411;-15674795919787 -51 410;-6503251346941 -49 412;-17200347001081 -51 413;-1715771319035 -47 414;-8276578040103 -50 369;30563439411445 -50 370;-12201478044133 -51 373;-20422965470479 -51 374;-34244282663493 -51 371;6529879319271 -49 372;19717359126667 -51 375;5144587096241 -50 376;-7666255091225 -51 378;-9657470615781 -51 377;-11037155522647 -50 379;-3966390050041 -49 380;17760842542165 -51 381;-908702698529 -48 383;865909187917 -49 382;-39448563801849 -50 384;-39132322102107 -50 385;2503140044983 -51 386;-26081518595323 -51 388;14337431048447 -51 387;-206472303687 -50 389;-6997148990477 -49 390;-7075096757213 -50 391;-1467331764849 -46 415;-5252623466137 -49 417;-18529809706335 -51 416;-1136524261841 -47 419;17376689179935 -51 418;26393928462407 -51 420;-1686534271715 -49 422;1901784269397 -51 421;572286096401 -49 423;-398829926171 -48 425;-5931889518377 -49 424;-21299485096869 -50 426;5126024962867 -51 428;21950813872809 -51 427;-47331624795447 -51 429;-1802588882973 -48 431;16737637903 -43 430;11190471590219 -50 432;-16882993789203 -50 434;3194386143985 -48 433;-4425630996819 -51 435;149799364111 -49 436;-11108555571881 -51 438;-20709019602523 -51 437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (8 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (8 : Fin 95) (ReplaySquareRows.Block312.matrixRow (8 : Fin 95)) 4503599627370496 true 8 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "252379882926627 -52 439;-3265833276953 -49 440;-107274177841109 -51 441;6544865362977 -49 442;-151388248258019 -51 443;9441924015833 -48 442;-59728636254379 -50 443;-114726018716115 -51 444;35960047085059 -51 445;13436603113361 -50 446;12354217674329 -49 446;11213323081269 -51 447;1075922406573 -47 448;-18059067834841 -49 449;-7192944201331 -50 450;38379765129163 -51 450;55752257387119 -51 451;-77201799349677 -50 452;21551144099691 -50 453;3336823481503 -51 454;7783927013817 -51 455;-4907340119571 -49 456;-90423147148735 -51 457;-16756866246479 -51 458;1218214675827 -47 459;20184069599535 -51 460;6242142414849 -50 461;4312661321325 -51 462;-6716231563783 -51 463;5752303646643 -50 464;5255575093995 -48 465;196397495255903 -51 466;223065001913917 -51 467;-26017526368347 -51 468;7133076784967 -50 469;37059024074279 -51 470;38777461319865 -51 471;13154892296273 -51 472;12972967629815 -50 473;37488555119721 -51 451;-25685892752983 -49 452;-4586847232587 -48 455;13324730817893 -51 456;70048226012183 -51 453;-72403587259479 -51 454;-33451914473297 -50 457;-31136225666433 -51 458;10146532962213 -51 460;174721181673 -51 459;6244469649179 -48 461;2783410565709 -49 462;6764522756265 -49 463;56812716918023 -50 465;55599325240653 -50 464;60800394994491 -49 466;264745464450571 -51 467;-3860485849287 -51 468;-348907485235 -50 470;10839510478161 -50 469;2184388171933 -51 471;4079887327701 -47 472;31283785303401 -51 473;43254238376763 -51 474;20656533571403 -50 475;720861443749 -45 475;35157960892099 -51 476;-2747365726011 -51 476;-19354778274009 -51 477;18691512643393 -51 478;10046173772151 -50 478;9310111560477 -50 479;6233274273475 -49 480;11235080663813 -49 480;18073924580023 -49 481;-7107378869989 -49 482;-75448444060315 -51 482;5188352217117 -47 483;-19078063177691 -50 484;-11322731077309 -49 484;18448934072607 -51 485;561475552231 -49 486;-21790167205269 -51 486;44203233743 -45 487;3684705305047 -48 488;-8167740652821 -49 489;-5059718122325 -50 489"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21395199427967 -50 489;3684705305047 -48 488;44203233743 -45 487;-19544264996345 -51 486;18448934072607 -51 485;-41723525332309 -50 484;5188352217117 -47 483;-103877959540271 -51 482;18073924580023 -49 481;2183544367161 -46 480;9310111560477 -50 479;38783860187695 -51 478;-19354778274009 -51 477;4051324395761 -48 476;43724099771371 -50 475;43254238376763 -51 474;57229720563031 -51 473;78433089539489 -51 472;20480924745899 -50 471;36361209103809 -51 470;2246573407891 -47 469;-14939006108817 -50 468;60976308295561 -48 467;439599075233867 -51 466;77835017294003 -50 465;239654800341 -42 464;20341859461277 -51 463;15446303584161 -51 462;31220021011565 -50 461;7582650640437 -49 460;19666155994905 -51 459;-2993318244557 -47 458;-157326976095329 -51 457;-6304629660391 -51 456;-28910850846879 -51 455;-8633345472247 -48 454;113150514211565 -51 453;-128573584855643 -50 452;11655101563355 -48 451;23993876726501 -51 450;-18059067834841 -49 449;1075922406573 -47 448;11213323081269 -51 447;38145038462019 -50 446;35960047085059 -51 445;-114726018716115 -51 444;-270845520766777 -51 443;25428713394643 -49 442;-107274177841109 -51 441;-3265833276953 -49 440;252379882926627 -52 439"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (9 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (9 : Fin 95) (ReplaySquareRows.Block312.matrixRow (9 : Fin 95)) 4503599627370496 true 9 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44663492430085 -52 490;-159901899127 -47 491;1470078738701 -49 492;35678987365269 -51 493;-11755686254605 -50 492;4812542310959 -51 493;-4413157949875 -50 494;2292031871331 -50 495;13925259458189 -51 496;-4925456013683 -51 496;-12949778761911 -51 497;18325710791493 -51 498;-3160012099655 -48 499;2592343595037 -47 500;-13734122618519 -50 500;-30806639048637 -51 501;5239158164557 -49 502;19934135397945 -51 503;8814054385719 -50 504;-11526201269757 -50 505;13265499594807 -51 506;-30412773358333 -51 507;-6710964381597 -51 508;-7607044060997 -51 509;-5386590725673 -51 510;602977685707 -51 511;-25685833378647 -51 512;-3691602511985 -49 513;-6418386782859 -51 514;1145000995933 -47 515;3582158981063 -51 516;-17928467770979 -51 517;3301190863017 -50 518;10984048080629 -51 519;9445465563785 -50 520;-3454465357079 -51 521;2639152995091 -50 522;-14972388641677 -51 523;25484144514175 -51 501;5145667955437 -49 502;-12143369720475 -51 505;8124748705195 -50 506;20165985016495 -51 503;2101695539 -51 504;145000065459 -48 507;1198157071741 -49 508;21290468333891 -51 510;11690279751785 -51 509;-10071122669045 -51 511;-8015954781149 -50 512;-24078321460795 -50 513;-36283768547715 -51 515;-8655742042371 -49 514;-25374628245403 -50 516;-65593978846725 -51 517;-1203477485981 -48 518;4746744572299 -51 520;1715226473781 -50 519;-9358668045223 -51 521;-12792774495139 -51 522;1763574392945 -51 523;-8759000176135 -51 524;-329060871501 -51 525;-23783972470331 -51 525;-3103652568947 -49 526;13140015309955 -50 526;-2735343277061 -49 527;-44123919237 -50 528;10318692497445 -51 528;-9544009735047 -51 529;-19362043267939 -51 530;10261749058317 -51 530;-711385677489 -50 531;2394202492309 -48 532;24525840382349 -51 532;-1591850154131 -50 533;624464267111 -47 534;16461284887069 -50 534;-7775979935809 -51 535;224995626303 -50 536;1958546413011 -51 536;-15161527509831 -51 537;973875109129 -49 538;1578115797647 -51 539;4329313307925 -50 539"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10236742413497 -51 539;973875109129 -49 538;-15161527509831 -51 537;2408537665617 -51 536;-7775979935809 -51 535;21456999023957 -50 534;-1591850154131 -50 533;43679460320821 -51 532;-711385677489 -50 531;-4550147104811 -50 530;-9544009735047 -51 529;10230444658971 -51 528;-2735343277061 -49 527;6932710172061 -50 526;-3014129167729 -48 525;-8759000176135 -51 524;-3302203562183 -49 523;-7514468504957 -51 522;-6406566701151 -50 521;23637675699869 -51 520;14414501028191 -51 519;-1512719080907 -50 518;-10440305827213 -48 517;-47167097509743 -51 516;-17963752612787 -51 515;-41041354952343 -51 514;-31461526484765 -50 513;-41717742940945 -51 512;-4734072491669 -50 511;7951938804109 -50 510;1020808922697 -49 509;-1918336094633 -51 508;-29252772834661 -51 507;29514997005197 -51 506;-35195772259989 -51 505;17630210466977 -51 504;5012515051805 -48 503;5192413059997 -48 502;-2661247267231 -50 501;7004626141777 -50 500;-3160012099655 -48 499;18325710791493 -51 498;-12949778761911 -51 497;4499901722253 -50 496;2292031871331 -50 495;-4413157949875 -50 494;10122882419057 -49 493;-8815528777203 -50 492;-159901899127 -47 491;44663492430085 -52 490"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (10 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (10 : Fin 95) (ReplaySquareRows.Block312.matrixRow (10 : Fin 95)) 4503599627370496 true 10 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "120402345892237 -52 540;7810496501059 -50 541;50502882032409 -51 542;16478857939873 -51 541;58095613587561 -51 542;7918280977013 -48 543;-5662648535217 -49 544;-2525151998851 -48 545;-27082573112899 -51 545;-16428808395 -47 546;-9376915751063 -51 547;8552207777325 -49 548;-28146235909455 -51 549;5965716852803 -50 549;9339643258515 -50 550;64708069103317 -51 551;-84048348014401 -51 552;41859081757357 -51 553;-1795399054729 -50 554;11242268732527 -51 555;4304349692671 -51 556;323400445193 -49 557;22253092093293 -51 558;595873708559 -46 559;-528925329333 -49 560;3047335760215 -51 561;-13793133284337 -50 562;-3976064625453 -47 563;-57845250712865 -51 564;-162804240586343 -51 565;-196127976621769 -51 566;17433451920193 -51 567;-5220508936895 -51 568;-1704041456421 -48 569;-16741655859883 -50 570;-35982850922011 -51 571;-16277743383971 -51 572;-2630735976461 -51 550;54917069317119 -50 551;-12776646551985 -50 554;-4509443586225 -50 555;-36094838824967 -51 552;8177716387551 -49 553;6629777439385 -50 556;3035038981839 -51 557;1724733279301 -48 559;1927799379781 -50 558;-2082142905641 -49 560;862596786195 -50 561;14293127098175 -51 562;-38978741538347 -51 564;-20968449042089 -50 563;-160602139872301 -51 565;-2403199748155 -45 566;5712548716803 -51 567;5357455280253 -50 569;303325570171 -51 568;412007964321 -49 570;-7582332294575 -49 571;-12535220014889 -51 572;-100707887328145 -51 573;-28284180395413 -51 574;-2872546605815 -50 574;-975905202527 -47 575;-4318192185217 -51 575;12738757760589 -51 576;-3325673389225 -50 577;357395696213 -51 577;10698847494065 -51 578;160081226257 -47 579;-39743330115097 -51 579;-18847795010343 -50 580;-9013714112739 -51 581;16051520650437 -50 581;-24754762524803 -50 582;16259713517701 -51 583;1513657294691 -48 583;25209118973863 -51 584;1401114099197 -51 585;28325441373225 -51 585;18047730679371 -51 586;-16828361759147 -51 587;1075536186245 -51 588;-6800683421213 -50 588"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12525830656181 -51 588;-16828361759147 -51 587;18047730679371 -51 586;14863277736211 -50 585;25209118973863 -51 584;28368971875229 -51 583;-24754762524803 -50 582;23089327188135 -51 581;-18847795010343 -50 580;-37182030494985 -51 579;10698847494065 -51 578;-6293951082237 -51 577;12738757760589 -51 576;-19932675425649 -51 575;-34029273607043 -51 574;-100707887328145 -51 573;-7203240849715 -49 572;-66312180100311 -51 571;-15917639931241 -50 570;-1458710545431 -50 569;-1229295841681 -49 568;5786500159249 -49 567;-349932760503689 -51 566;-80851595114661 -49 565;-24205998062803 -49 564;-52776966045713 -50 563;-13293139470499 -51 562;4772529332605 -51 561;-1305534117487 -48 560;4108228113537 -48 559;26108690852855 -51 558;4328640762611 -51 557;17563904571441 -51 556;2223381560077 -51 555;-7286022803357 -49 554;74569947307561 -51 553;-15017898354921 -48 552;174542207737555 -51 551;16048550540569 -51 550;-16214802203849 -51 549;8552207777325 -49 548;-9376915751063 -51 547;-16428808395 -47 546;-47283789103707 -51 545;-5662648535217 -49 544;7918280977013 -48 543;54299247809985 -50 542;32099850941991 -51 541;120402345892237 -52 540"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (11 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (11 : Fin 95) (ReplaySquareRows.Block312.matrixRow (11 : Fin 95)) 4503599627370496 true 11 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17001339164565 -49 589;14216514106037 -49 590;4006708761577 -49 591;-15495943828755 -50 592;-2495836718387 -51 593;-2455032535661 -51 594;57502431083 -43 595;-23847759169543 -51 596;6124487003 -46 597;17696172521597 -51 598;-67771176603961 -51 599;14729499575 -39 600;-20578738671715 -51 601;-11536585334615 -51 602;51263500338647 -51 603;18359923089591 -50 604;23161775983859 -50 605;-69476004486101 -51 606;6260051524153 -49 607;-41816463718823 -50 608;5528332986133 -50 609;-18561853427993 -51 610;3866253793795 -49 611;10565556994523 -51 612;-11692391577679 -51 613;-27447072326343 -51 614;-9746046673893 -50 615;56168177329 -42 616;-26351727034177 -51 617;-63992048039869 -51 618;8338891704235 -51 619;38824705616763 -51 620;21600602385787 -51 621;6901369358583 -51 622;-9187846912321 -51 623;5548634052741 -50 624;14740087134717 -49 625;56585305137775 -51 626;952838122773 -49 627;-518338725037 -51 628;-9699075667405 -51 629;10655140622899 -51 630;-2539384460037 -49 631;-4898306150423 -51 632;26581447516451 -50 633;41231044332241 -51 634;8717468332855 -50 635;-10194675981073 -51 636;-1853192385653 -46 637;-198663302833485 -51 638;-43045048797253 -51 639;-49724289245109 -50 640;-123071747513251 -51 641;-27434579056359 -51 642;19288751194315 -50 643;3073653326369 -50 644;10427953635989 -51 645;-434493997545 -51 646;-522412099169 -48 647;-39655821934219 -50 648;1168930145815 -46 649;14147888963515 -51 650;-31440189056093 -50 651;11903286247205 -50 652;4002622652787 -51 653;15541117659233 -51 654;-2236369626057 -51 655;-9314994436393 -51 656;3975027197241 -51 657;7231699378637 -51 658;9298389159163 -49 659;-3955339787503 -49 660;2367950465007 -49 661;21392270742899 -50 662;-12928925302815 -50 663;19279285762277 -50 664;7161759471455 -50 665;1642647738477 -50 666;11191301102757 -51 667;14046715650241 -51 668;8797501587079 -51 669;1938487327197 -49 670;-4515755427865 -51 671"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (12 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (12 : Fin 95) (ReplaySquareRows.Block312.matrixRow (12 : Fin 95)) 4503599627370496 true 12 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "249535136571605 -52 672;-54652753876479 -51 673;33451582170099 -50 674;62641637254417 -51 675;-2348026336217 -51 676;-4028562775781 -51 677;-44174498614115 -51 678;-1790022028439 -49 679;28213455906675 -51 680;17149085866539 -51 681;88105905489595 -51 682;-124162597585551 -51 683;-75271493590695 -50 684;213909155528717 -51 685;34958333620455 -51 686;6939369750431 -50 687;-32522910494901 -51 688;9347514189827 -50 689;2219794188511 -50 690;-733587260883 -48 691;-3611746369471 -47 692;-21284308830061 -51 693;-3887684543081 -49 694;-22254807316385 -50 695;35787532979917 -51 696;19108053144431 -50 697;-41758593563197 -51 698;-88562778024341 -51 699;-172257761189947 -51 700;23712262626893 -50 701;3291297772765 -48 702;-382856377 -47 703;-388745818011 -50 704;-2749276999773 -50 705;-6252744781 -51 706;17508112385447 -50 707;11516445972795 -48 708;93085329228751 -51 709;6338901022947 -50 710;-39914605728363 -50 711;18955468722787 -49 712;26288282134165 -50 713;3193106305085 -48 714;33041027569689 -51 715;3089204428035 -49 716;-6243951281685 -51 717;-4419029583469 -51 718;-5793445644719 -47 719;-77197509162613 -49 720;-165858626725445 -51 721;-267522166233819 -51 722;-178148992939925 -50 723;-35764439313445 -51 724;45057966081431 -51 725;-6452419545047 -49 726;-19127320331 -44 727;-50614915957387 -51 728;-17252789818407 -50 729;-46682761054707 -51 730;7702506940403 -50 731;-5552704341715 -49 732;-86344741995829 -51 733;-5443202828799 -51 734;3980805151035 -51 735;48931430561 -47 736;-16344725321207 -51 737;-9394822208167 -51 738;-34154845106211 -51 739;-2422572475307 -48 740;-1577045229629 -51 741;32737836880501 -51 742;60483083168993 -51 743;2646220332101 -48 744;4703492438563 -50 745;78245680123555 -51 746;-15358373159339 -51 747;4098026390115 -50 748;-10412245115831 -51 749;-4251138124527 -51 750;-41681542938125 -51 751;19135447137265 -51 752;17242303906335 -51 753"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (13 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (13 : Fin 95) (ReplaySquareRows.Block312.matrixRow (13 : Fin 95)) 4503599627370496 true 13 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "174775078777773 -52 589;-34490003874299 -51 590;-29536993173875 -51 593;1895183750569 -50 594;-3077665056315 -51 596;15333913083693 -51 595;-18521685391235 -51 597;4784094929193 -49 598;-44218982913569 -50 599;-27897534990845 -51 601;94667490894061 -51 600;31397458843101 -51 625;-33070958217615 -51 626;-1555898500043 -50 629;2353444044749 -49 630;164261327351 -47 627;-14462094779603 -50 628;-11911491859649 -49 631;854066169923 -49 632;47670118368493 -51 634;27063734093593 -50 633;7752611845691 -49 635;-1670925450033 -51 636;-85893218318107 -51 637;-85270833792987 -51 639;-72007330971039 -50 638;-19619222612923 -49 640;-38623791091235 -51 641;-6281898233447 -51 642;6639961470377 -51 644;15952509848207 -50 643;-831965320049 -49 645;-11944138629337 -49 646;-4084670859425 -50 647;6873858222681 -51 602;38322710692217 -51 603;-39449832977739 -51 606;27400681992075 -50 607;12695134588283 -49 604;-65041886517377 -51 605;-2155153492169 -48 608;-16592575655613 -51 609;17086462539331 -51 611;2647441564849 -49 610;28933866282131 -51 612;7747271234609 -49 613;35740483904155 -51 614;23748087838909 -50 616;10017717328747 -49 615;31582352390511 -51 617;31859462151109 -50 618;-8750520484113 -50 619;41448295176991 -51 621;-5048562535985 -50 620;-638137618969 -51 622;18271384638273 -50 623;32280142315773 -51 624;-2659649114219 -47 648;-1753419331577 -50 650;33091398277191 -50 649;30086164082139 -51 652;-37787309089631 -50 651;-253937785405 -47 653;11151406326617 -51 655;822893894445 -48 654;3820366565147 -48 656;399705154947 -47 658;966839382427 -50 657;5311361012289 -48 659;-12704419280851 -50 661;-4297882336097 -50 660;20174461463813 -51 662;8517681815919 -51 664;-7471719093333 -50 663;9438930461055 -51 665;70638577137249 -51 667;9335170136923 -50 666;2373694941887 -48 668;-18655640728057 -51 669;-1075677338157 -48 671;15082557673043 -51 670"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (14 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (14 : Fin 95) (ReplaySquareRows.Block312.matrixRow (14 : Fin 95)) 4503599627370496 true 14 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "99247077214423 -52 672;24041386746269 -50 675;-6503098542749 -49 676;-15454520775803 -51 678;-810563258765 -48 677;-7232574054389 -51 679;-17530914227613 -51 680;76148786645607 -51 681;-45685910257151 -51 683;726285366309 -51 682;-11110667270227 -51 707;64407097296633 -51 708;-32640045719535 -51 711;-306336648853 -49 712;397391101139 -45 709;3088682886093 -50 710;64944021042621 -51 713;-2531962073147 -51 714;-4493964709399 -51 716;-4732235184525 -50 715;-563081700725 -51 717;11906387178015 -51 718;4386409749901 -50 719;-9851315737093 -49 721;-39318518512917 -51 720;-107587684448935 -51 722;-17129169626047 -48 723;1132091446969 -49 724;-700307789061 -46 726;-625101354693 -46 725;-3067828369647 -48 727;-6898864581063 -50 728;-24112447009339 -51 729;-63855000266937 -51 684;7250995606161 -48 685;10934067804471 -50 688;-3090667095673 -49 689;-15165730979841 -50 686;45922223461681 -51 687;10809037814341 -50 690;16399342661725 -51 691;-28149951201875 -51 693;-13316675630727 -51 692;-32476435380559 -51 694;-257816668199 -46 695;30619709823149 -51 696;-7018591256979 -50 698;-7707487283481 -51 697;-63528862084157 -51 699;-24959880153531 -49 700;-553045627209 -49 701;-16098306499865 -51 703;-838212861353 -49 702;854823416865 -50 704;-22001582300933 -51 705;-19145524874505 -51 706;-8146051577327 -50 730;-30585178714359 -51 732;-1918394480801 -51 731;-4347226403049 -50 734;-1352530451995 -48 733;13241725206023 -50 735;-219072764421 -45 737;-1958605481513 -50 736;-5278285038115 -50 738;34746633325 -51 740;-16256141883593 -50 739;-7409544287111 -49 741;6385991963757 -51 743;17054435833231 -50 742;-7464997412775 -49 744;13623113778417 -51 746;12527878413877 -50 745;-4254979657759 -51 747;-30392122976235 -51 749;-1391246211785 -51 748;-727611873839 -51 750;-14370330347349 -51 751;879513609537 -49 753;5371511029033 -51 752"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (15 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (15 : Fin 95) (ReplaySquareRows.Block312.matrixRow (15 : Fin 95)) 4503599627370496 true 15 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "67110567440829 -51 1120;6328830480085 -51 1121;-424355254283 -45 1124;22162588051135 -51 1125;-7277374853153 -50 1122;-3261505753447 -51 1123;-8126723009929 -51 1126;-13833888166449 -51 1127;3252713898909 -47 1129;24007762544503 -51 1128;5976081400033 -49 1130;13063040560761 -51 1131;-101285780205031 -51 1132;-11750170848249 -48 1134;-47045190894637 -50 1133;-115249893477215 -51 1135;-98528776539293 -51 1136;-2119986587457 -48 1137;8156885593625 -49 1139;5419159139181 -51 1138;-19089294379599 -51 1140;-8557581337263 -51 1141;17538572127945 -51 1142;-1788088036501 -46 1166;12285717086853 -49 1168;-35734823758625 -51 1167;-37267816351743 -51 1170;11760663179763 -49 1169;-29869423492493 -51 1171;11376645635745 -51 1173;501686817011 -47 1172;6377809203819 -50 1174;-14231800749861 -51 1176;3005278384301 -48 1175;17989181379 -49 1177;-1386652465195 -51 1179;1325573959953 -48 1178;12799006051769 -51 1180;2230343301659 -50 1182;13223878161193 -51 1181;6651745865041 -51 1183;401615203055 -45 1185;23802836588667 -51 1184;-3964642179691 -51 1186;12975019149649 -51 1187;7771200007625 -51 1189;-9006174166297 -51 1188"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (48 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (48 : Fin 95) (ReplaySquareRows.Block312.matrixRow (48 : Fin 95)) 4503599627370496 true 48 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11930085957899 -48 1190;-19250388468643 -50 1193;19825991359905 -51 1194;3018526642457 -48 1191;-11362725294873 -51 1192;24801240486109 -51 1195;889589445573 -49 1196;35943481326819 -51 1198;3011003289643 -49 1197;-11591218072927 -51 1199;6546919506515 -51 1200;-10969005721033 -50 1201;-98760371792509 -51 1203;-50617362422645 -51 1202;-6367361442765 -46 1204;-55704037588269 -49 1205;-29805255491945 -51 1206;1642092508067 -49 1208;2211352853875 -50 1207;-303499798187 -48 1209;-4533609630295 -49 1210;-9368599768215 -50 1211;-117664642920501 -51 1235;-6543193122041 -50 1237;-155023018697 -50 1236;-27909609365537 -50 1239;9982810551739 -51 1238;10133091120555 -51 1240;15323641970407 -51 1242;504073007361 -46 1241;5770140857411 -51 1243;-16070577612697 -50 1245;-22291227370381 -51 1244;-16242430637633 -51 1246;7033423100007 -50 1248;35122869220949 -51 1247;-21296507678371 -51 1249;23497001542711 -51 1251;23482902863305 -50 1250;27503539096483 -51 1252;6528993094565 -49 1254;15855706882903 -51 1253;35210327345 -43 1255;-27390778581619 -51 1256;3273980186211 -51 1258;5121752860445 -50 1257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (49 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (49 : Fin 95) (ReplaySquareRows.Block312.matrixRow (49 : Fin 95)) 4503599627370496 true 49 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14787080245849 -49 1394;-8175711645279 -51 1395;-18860357932335 -49 2477;16487981008605 -49 2478;9312473903265 -50 1396;15900558580845 -51 1397;-106337566815 -44 1399;-1161951230639 -50 1398;975762512625 -50 1400;-16301743821083 -51 1401;11787866349141 -51 1402;-66582264507805 -50 1404;-16983144784445 -50 1403;960907812183 -47 1405;-44907799748963 -51 1406;-6690458806151 -50 1407;7406360181751 -51 1409;-5005693399911 -49 1408;2242233992573 -49 1410;-2203885831751 -48 1411;-1226131206671 -48 1412;51780533177749 -51 1436;5030358004181 -50 1438;1786732668169 -48 1437;-1409735355981 -48 1440;-38578388238649 -51 1439;5923064954837 -50 1441;1695187234667 -49 1443;-39978383690371 -51 1442;-5463266190409 -51 1444;4823981289249 -51 1446;146202364327 -49 1445;4463926492999 -49 1447;-1270117891819 -48 1449;3827946651425 -51 1448;7212700294103 -48 1450;-7813349463163 -51 1452;20094406309927 -51 1451;-11087994933357 -51 1453;-6310730757099 -50 1455;-1465105631269 -48 1454;-356968072901 -49 1456;-11112975529109 -51 1457;-257820630419 -47 1459;721866682813 -51 1458"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (50 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (50 : Fin 95) (ReplaySquareRows.Block312.matrixRow (50 : Fin 95)) 4503599627370496 true 50 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48497803560843 -52 1460;26519696378497 -51 2479;-29112788240569 -51 2480;506621365059 -49 1461;-9268186005489 -51 1462;3396938339911 -49 1464;2235637507271 -50 1463;2021953978733 -51 1465;3745723786553 -50 1466;-11511382703533 -50 1467;-12185148321423 -51 1469;-14606882405115 -51 1468;-14795376529819 -51 1470;-14116682761995 -51 1471;-14325353110461 -51 1472;9932584782735 -51 1474;-7981584811689 -51 1473;-9881591552275 -51 1475;4981744527587 -50 1476;15019495942245 -51 1477;-2488275350199 -51 1501;-3810351615087 -51 1503;4443398682907 -50 1502;2609139471969 -49 1505;-4762604178339 -49 1504;-1355860830443 -48 1506;1178394739021 -48 1508;1050507887741 -48 1507;7891004141513 -51 1509;-8728934926057 -50 1511;2348797957433 -48 1510;689466265569 -46 1512;4204244487875 -51 1514;8883816946473 -50 1513;9145498203939 -51 1515;16438833216351 -51 1517;12383729459145 -50 1516;-8199158317575 -51 1518;37344815529579 -51 1520;5160213787901 -50 1519;-2556973391189 -50 1521;-1648700660499 -48 1522;-4468141372885 -50 1524;4256409183697 -49 1523"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (51 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (51 : Fin 95) (ReplaySquareRows.Block312.matrixRow (51 : Fin 95)) 4503599627370496 true 51 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "131186261540833 -52 1259;-92345208585477 -51 1260;-8388920014681 -51 1263;-717165862357 -48 1264;17831814475823 -51 1266;923486705823 -49 1265;-10720977028851 -51 1267;1140357401203 -47 1268;-546320200565 -49 1269;109521502576161 -51 1271;34162246728005 -50 1270;33048447584761 -50 1272;96587533629675 -51 1273;-2296983555497 -51 1274;-7609169742987 -51 1276;19112843962789 -51 1275;-1388073986535 -50 1277;3296516410633 -48 1278;14924575684779 -51 1279;15889684390485 -51 1303;-151814979753 -49 1305;14324374310155 -51 1304;256570548295 -48 1307;13429360698953 -51 1306;-4845027213407 -50 1308;3709937321243 -51 1310;31071517376749 -51 1309;-248973364151 -46 1311;-2038909215351 -47 1313;23110882448947 -51 1312;5715089725713 -49 1314;15601226004645 -51 1316;-8607113444423 -50 1315;1156466019221 -50 1317;-148753672951 -50 1319;-3400933577005 -51 1318;6936033390983 -51 1320;34416665767763 -51 1322;-9460062241545 -51 1321;-5018155517003 -49 1323;461529678067 -51 1324;2996597653945 -51 1326;28894480080433 -51 1325"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (52 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (52 : Fin 95) (ReplaySquareRows.Block312.matrixRow (52 : Fin 95)) 4503599627370496 true 52 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28962671750037 -50 1327;-910307604821 -48 1330;7531409771173 -51 1331;-8859687755493 -50 1333;-1344581404163 -50 1332;-268290576787 -46 1334;-6589744279313 -50 1335;8935279901681 -51 1336;-94066149898627 -51 1338;-49845070079503 -51 1337;-52906151400403 -51 1339;-11376847034747 -48 1340;-55704394651 -47 1341;-231694927145 -47 1343;-4731374360817 -51 1342;2938063128153 -50 1344;-39720077079919 -51 1345;-1144245764127 -49 1346;-13197234481195 -51 1370;7029777496087 -51 1372;-1594009910709 -50 1371;-8046374604709 -51 1374;-1644623646299 -51 1373;1349438427911 -49 1375;-2762874741215 -50 1377;-12405250044225 -50 1376;-5481287624759 -51 1378;7314922229507 -49 1380;-22474787742725 -51 1379;-16294139759791 -51 1381;-30982280076407 -51 1383;18449025323181 -51 1382;2691925724939 -48 1384;17889536574035 -51 1386;2062816768439 -48 1385;-1002594023721 -49 1387;-5812883614937 -48 1389;309113201279 -48 1388;7865819194381 -51 1390;569618416681 -49 1391;388788941009 -46 1393;-19840267539525 -51 1392"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (53 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (53 : Fin 95) (ReplaySquareRows.Block312.matrixRow (53 : Fin 95)) 4503599627370496 true 53 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43248433244265 -52 1525;12540298302005 -51 1526;6050576403787 -51 1528;1724783039797 -51 1527;-13586447492675 -51 1529;329856359905 -48 1530;-10374071141695 -50 1531;-44414653180839 -51 1533;-30430507166543 -51 1532;-33829279972075 -50 1534;-35528840885141 -50 1535;570622893095 -51 1536;8509670800365 -51 1538;-2629681549509 -49 1537;3018591032695 -51 1539;-10720790096139 -50 1540;-9333348177135 -51 1541;5320039883199 -51 1565;-8693628768427 -51 1567;-7898248440541 -50 1566;-21594691348011 -51 1569;-3732282460287 -51 1568;1624089041503 -48 1570;-11636715038645 -51 1572;-5225565374933 -50 1571;-824507567059 -49 1573;-7399345972399 -49 1575;-6499821191285 -51 1574;-967253773439 -47 1576;20168941630857 -51 1578;676544478885 -46 1577;-21375768686573 -51 1579;-2151298983703 -50 1581;8741872478211 -51 1580;1834884479265 -51 1582;8869107441641 -50 1584;-455987416237 -51 1583;-7056124307161 -51 1585;-8546392525215 -50 1586;685972292225 -49 1588;8679365703217 -51 1587"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (54 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (54 : Fin 95) (ReplaySquareRows.Block312.matrixRow (54 : Fin 95)) 4503599627370496 true 54 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22711823973917 -51 1589;2769841666813 -51 1591;-849668435829 -49 1590;849111428755 -48 1592;-2156171497853 -51 1593;-3764445887841 -50 1594;-5619342491299 -48 1596;-22703243801573 -51 1595;-24233816185991 -50 1597;-46921426625325 -51 1598;-537932910157 -49 1599;3081183303085 -48 1601;-1309427290077 -51 1600;-163647460515 -50 1602;-14376473636399 -51 1603;-162048209087 -51 1604;-29672439685 -50 1628;1659383934087 -49 1630;-1244145020967 -50 1629;-2181856803325 -48 1632;-9453675859937 -50 1631;38296020227 -51 1633;5388068809189 -51 1635;-7009812495311 -50 1634;-511868696793 -47 1636;-1293575045677 -49 1638;-340140029521 -47 1637;-10459284158861 -51 1639;-1419827332345 -51 1641;-2936761302043 -51 1640;-2283916144347 -50 1642;-11518973946901 -51 1644;-19669785371399 -51 1643;-406431517225 -49 1645;-6592255470447 -51 1647;68436317769 -47 1646;-7607480214221 -51 1648;4649741324075 -50 1649;5584281199153 -50 1651;-931518222317 -49 1650"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (55 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (55 : Fin 95) (ReplaySquareRows.Block312.matrixRow (55 : Fin 95)) 4503599627370496 true 55 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006
end
end
end

/- ENReplay.Coefficients.Block312UpperMerge02Part0002 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 16 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58106214965609 -51 754;-25253991271427 -51 755;-3397357467725 -48 756;-28236751766083 -51 756;-657016767937 -51 757;-1157902469945 -48 758;19637462994449 -49 759;-13471763983133 -50 760;-12319557412587 -50 760;-1438335520135 -51 761;76466931607915 -51 762;-44097663312325 -51 763;7490684062845 -51 764;2184335339005 -51 765;-763413189607 -49 766;55722680615561 -51 767;10863571471515 -51 768;2564717288189 -50 769;-6030207774683 -50 770;-882461464229 -46 771;1149273830241 -50 772;364683391439 -51 773;12516313165131 -51 774;-4957562275715 -49 775;-25374108749753 -49 776;-121181991787783 -51 777;16838777742963 -51 778;-1828473618439 -50 779;-36129687213019 -51 780;-20952562507143 -51 781;-35239160383047 -51 782;-20853192284249 -51 783;-7640334300897 -51 761;9422462668355 -49 762;35445676153669 -51 765;-3153253490127 -49 766;-38967544236877 -50 763;3546809519593 -47 764;18694234666685 -50 767;-718209635539 -50 768;-1542525552649 -48 770;3667656798299 -50 769;-5091367709963 -49 771;-9625214808951 -50 772;1570541249423 -51 773;-24674601514049 -50 775;-43109637888471 -51 774;-41176376302113 -50 776;-46026681208587 -50 777;3445698932867 -51 778;-3891709668215 -51 780;-20063515349649 -51 779;10191729777477 -51 781;-10434876716135 -49 782;-4818672021287 -50 783;-13491073439759 -50 784;-12194967549493 -50 785;-11223032765855 -50 785;342648257527 -49 786;-2054708650811 -50 786;25965982052429 -51 787;-2546543746283 -48 788;-7037812720125 -49 788;1418154919741 -49 789;318085474123 -48 790;-7889368840633 -49 790;-37970108497651 -51 791;-2181848189181 -50 792;45157045582577 -51 792;-35708880984613 -51 793;23284724896731 -51 794;8927377914843 -50 794;8163356778961 -51 795;-3348995149547 -50 796;11031791666153 -51 796;1178271761075 -47 797;-12541499534807 -51 798;-220711032871 -48 799;-17472922486155 -51 799"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-19238610749123 -51 799;-12541499534807 -51 798;1178271761075 -47 797;4333801367059 -51 796;8163356778961 -51 795;41139480726417 -51 794;-35708880984613 -51 793;40793349204215 -51 792;-37970108497651 -51 791;-7253197892387 -49 790;1418154919741 -49 789;-12130900212691 -49 788;25965982052429 -51 787;-1369412135757 -50 786;-5854500078837 -48 785;-13491073439759 -50 784;-30490536326823 -51 783;-76978667247587 -51 782;-5380416364833 -50 781;-20010698440617 -50 780;-23720462586527 -51 779;10142238337915 -50 778;-213235354204957 -51 777;-91924593801619 -50 776;-34589726065479 -50 775;-7648331180835 -49 774;967612320431 -50 773;-4237970489355 -49 772;-12151059423795 -49 771;-12200309985279 -50 770;779046760811 -47 769;9427152200437 -51 768;93111149948931 -51 767;-1958333339867 -48 766;18815005746337 -50 765;64239636376333 -51 764;-122032751786079 -51 763;114156782281335 -51 762;-1134833727629 -48 761;-3223915174465 -47 760;19637462994449 -49 759;-1157902469945 -48 758;-657016767937 -51 757;-55415611507883 -51 756;-25253991271427 -51 755;58106214965609 -51 754"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (16 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (16 : Fin 95) (ReplaySquareRows.Block312.matrixRow (16 : Fin 95)) 4503599627370496 true 16 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 17 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32494265547327 -52 800;9989080231185 -51 801;7676439309169 -51 801;-869344730163 -50 802;6175086573503 -51 803;-4834775535435 -50 804;9859581835811 -50 805;-30756900235915 -51 805;-9487913630147 -50 806;3331519142005 -51 807;22308869009445 -51 808;-2355531341115 -49 809;-2174245554085 -49 810;-5533989408821 -51 811;-18422910983779 -51 812;-4438457158973 -51 813;-7623134164845 -51 814;-738656144161 -48 815;941987076625 -51 816;-2536274701105 -49 817;22889313469013 -51 818;39540793890111 -51 819;3633767845147 -48 820;7196540043755 -48 821;13569332661715 -49 822;4617248143859 -51 823;-2810958774353 -51 824;1176382738057 -48 825;16667748301063 -51 826;3782016295413 -50 827;13901861380793 -51 828;8082869820413 -49 806;-4773167363367 -48 807;5110024746195 -50 810;3336607980715 -50 811;-9457311683233 -51 808;6618273810579 -51 809;-1745528363575 -48 812;-4463799100221 -51 813;1558156778693 -48 815;2141606183213 -50 814;6136569912019 -50 816;2650636821491 -50 817;-11890928335109 -51 818;-4594939749237 -50 820;-8695005646729 -50 819;6728142586115 -50 821;4058408252435 -49 822;-5384521368791 -51 823;8071549450161 -51 825;674509926837 -50 824;-9079860321925 -51 826;642521018663 -51 827;7269750282167 -50 828;6591888019905 -51 829;8429073075327 -50 830;2061621328903 -51 830;-541632897409 -51 831;2315252235071 -51 831;-8502595905 -40 832;3931848761921 -50 833;-647085358367 -51 833;1939952427635 -50 834;-1359250237629 -50 835;20118034865497 -51 835;3414091832533 -50 836;-3940148374963 -50 837;-2622753413167 -49 837;790887673269 -46 838;-2799100736781 -50 839;-2305989845457 -50 839;-9232992303263 -51 840;7080040811471 -51 841;3097874965387 -49 841;-11670720698789 -51 842;7050265054939 -51 843;-23631721467 -50 844;3724346677691 -51 844"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3677083234757 -51 844;7050265054939 -51 843;-11670720698789 -51 842;19471540673019 -51 841;-9232992303263 -51 840;-2552545291119 -49 839;790887673269 -46 838;-9185655201297 -50 837;3414091832533 -50 836;17399534390239 -51 835;1939952427635 -50 834;7216612165475 -51 833;-8502595905 -40 832;886809668831 -50 831;18919767479557 -51 830;6591888019905 -51 829;28441361945127 -51 828;8206553609489 -51 827;3793943989569 -50 826;17482611354617 -51 825;-1461938920679 -51 824;-191818306233 -49 823;8813870457075 -48 822;35514302761135 -50 821;9940131631351 -50 820;22150782596653 -51 819;687399070869 -47 818;-2421912580719 -50 817;13215126900663 -51 816;204875158633 -46 815;-3339921798419 -51 814;-4451128129597 -50 813;-32387137892379 -51 812;1139226552609 -51 811;761533638025 -50 810;-2803851553881 -51 809;3212889331553 -49 808;-34853819764931 -51 807;6677826010679 -50 806;-11037736564293 -51 805;-4834775535435 -50 804;6175086573503 -51 803;-869344730163 -50 802;8832759770177 -50 801;32494265547327 -52 800"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (17 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (17 : Fin 95) (ReplaySquareRows.Block312.matrixRow (17 : Fin 95)) 4503599627370496 true 17 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 18 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6428940705909 -50 845;3321640369589 -50 846;-2320591559515 -50 847;6151403543037 -50 848;-24613595733557 -51 849;3340222281489 -49 850;-240369410289 -49 851;-1495541700689 -49 852;-5596090171223 -50 853;29809046932537 -51 854;768755550073 -51 855;-24752074125651 -51 856;815254813571 -50 857;-25361967978611 -51 858;-282400664121 -47 859;-10567343221863 -50 860;6959473690555 -51 861;5563504891575 -50 862;-1254859301873 -49 863;-12604701331787 -51 864;1984765966385 -49 865;9931518518481 -50 866;6122539828977 -49 867;27350759489975 -51 868;-1976424036523 -50 869;15106524561543 -51 870;5036523040141 -49 871;1123138390231 -50 872;11720406428057 -51 873;-5293691956437 -51 874;4250707526761 -50 875;-90905323715 -44 876;1257168433449 -49 877;4531378212931 -50 878;16559372481997 -51 879;-4863577259289 -51 880;-9294494050673 -51 881;1506776414347 -50 882;12059222703681 -51 883;9566433850087 -51 884;1560776208935 -51 885;-1930017412011 -49 886;-2777605415659 -49 887;-3017586557337 -48 888;8313553768051 -51 889;5483444210643 -49 890;8170147503147 -50 891;-6183961698533 -51 892;-82164169631 -48 893;11125378668749 -51 894;-2183597128957 -50 895;8455623999 -45 896;1135482786113 -48 897;3203794576647 -50 898;9450495573763 -51 899;41676565315 -48 900;-1905964901399 -50 901;6038109619407 -51 902;-2307030744847 -50 903;8886614465445 -51 904;452270981035 -51 905;-8458010905419 -51 906;-2476461573715 -51 907;18792737772371 -51 908;13985359833681 -51 909;-1237939009063 -50 910;712048253343 -50 911;18368061347285 -51 912;-12324022223861 -51 913;428736746423 -46 914;2567253116343 -51 915;2148635384793 -50 916;11556017286243 -51 917;-4120883326325 -49 918;2474726997113 -49 919;-4835379728175 -51 920;99274495199 -46 921"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (18 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (18 : Fin 95) (ReplaySquareRows.Block312.matrixRow (18 : Fin 95)) 4503599627370496 true 18 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 19 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25944954935815 -51 845;-264832766531 -50 847;-3799841922219 -51 848;1136648113177 -51 849;-25260988095127 -51 851;19720274791591 -50 850;2456596952413 -48 875;-48719680614279 -51 876;-2040600791869 -50 879;-3347938699215 -50 880;31213179806663 -51 877;-6094712953381 -51 878;292313140013 -50 881;-2077350640665 -49 882;-5776571595439 -51 884;3835461619645 -51 883;5055992877881 -50 885;4167308400661 -51 886;1321019487901 -51 887;-3943274538905 -49 889;-4888379092243 -50 888;52091302519897 -51 890;50946246178757 -51 891;-8689651260567 -51 892;-6356718907271 -51 894;13547125323683 -51 893;716728471119 -50 895;209450492805 -47 896;-2283198089869 -50 897;-11514590120955 -50 852;-24509275484865 -51 853;1316793805309 -51 856;5390689142417 -50 857;791581382533 -46 854;-5652834860145 -49 855;-11355272876383 -51 858;-2232146781959 -48 859;16399758709 -45 861;-1408663228659 -48 860;-8494329020133 -50 862;-1889955907799 -50 863;37887549410129 -51 864;31093962898163 -50 866;13954979567835 -49 865;104445102263573 -51 867;101162632253875 -51 868;4873220078361 -50 869;-16808321561449 -51 871;7930284339797 -51 870;1213997681393 -51 872;24712907507107 -51 873;1498876476137 -50 874;11004083926757 -49 898;-12155528614883 -51 900;19391547269297 -51 899;4945459731185 -49 902;-2113177126485 -50 901;7279878171015 -51 903;795174571459 -48 905;843652872425 -49 904;2912234737929 -51 906;-10173297238409 -51 908;16790222235039 -51 907;27638092644173 -51 909;-16080452311395 -51 911;-15664148125251 -51 910;28775050977035 -51 912;-2480225291035 -49 914;4665416102773 -50 913;13472510499269 -51 915;-1202544729561 -48 917;2070449066975 -50 916;-2130190688151 -50 918;903434278205 -51 919;-31766738590567 -51 921;410210632881 -47 920"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (19 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (19 : Fin 95) (ReplaySquareRows.Block312.matrixRow (19 : Fin 95)) 4503599627370496 true 19 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 20 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30350119784743 -52 922;-8051430547013 -51 923;5237636151723 -49 924;-8328211859153 -51 925;-13817355734375 -51 925;1370654654117 -51 926;-7161239835271 -51 927;-10639618460781 -51 928;-1147995597687 -50 929;4361564565927 -50 930;-827983487837 -50 931;2514575266151 -50 932;294665266015 -51 933;-9527636836027 -51 934;-15903837957491 -51 935;-8453344704521 -51 936;624637678253 -47 937;8400902226541 -49 938;26301361284931 -51 939;26127485754705 -51 940;12530665841517 -50 941;33838955420523 -51 942;-519764264467 -49 943;-4013416293631 -50 944;-14789960875953 -51 945;1956412668017 -50 946;4497866169875 -50 947;13856276915931 -50 948;-3709092883349 -50 926;-5108199808623 -49 927;8614314032669 -51 930;-5452586461435 -49 931;-12848470327461 -51 928;1210668520589 -48 929;-637362918529 -50 932;2224996969643 -50 933;-341066297729 -51 935;-439999886047 -48 934;2838816376841 -49 936;4951041615769 -51 937;6759102676897 -50 938;-1619550283805 -50 940;561623728613 -51 939;19221050627715 -51 941;2337069860265 -49 942;2770749902641 -48 943;2771007704629 -50 945;1403791646875 -51 944;5127609382957 -51 946;369357067169 -48 947;-123718396973 -46 948;3519388844843 -50 949;6126303769547 -51 950;2246950109379 -51 950;-1177059995795 -50 951;-2556082734625 -50 951;2433405364393 -51 952;-1618594098319 -48 953;-2690562363063 -49 953;313730522735 -50 954;6293294046585 -51 955;-103271989731 -45 955;3055180664911 -51 956;-11400838474457 -51 957;-18989715188379 -51 957;1876220439007 -49 958;-8163822571171 -50 959;-20190139962515 -51 959;12421326442247 -51 960;-3677091602631 -49 961;-16037226311561 -51 961;438432988023 -46 962;-2721272253785 -51 963;981437219629 -49 964;-3013414273083 -49 964"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1015988526727 -48 964;-2721272253785 -51 963;438432988023 -46 962;-30745592722085 -51 961;12421326442247 -51 960;-36517785104857 -51 959;1876220439007 -49 958;-7597638415709 -49 957;3055180664911 -51 956;-316113296199 -51 955;313730522735 -50 954;-5927750559701 -49 953;2433405364393 -51 952;-933285682605 -48 951;4186626939463 -50 950;3519388844843 -50 949;11876782564363 -50 948;5975294438551 -50 947;9040434718991 -51 946;-9247945466695 -51 945;-6623040940387 -51 944;5021735540815 -49 943;43187234861583 -51 942;44282382310749 -51 941;22888385187095 -51 940;3357873126693 -48 939;23560907129979 -50 938;14945244467817 -51 937;2901920802843 -51 936;-4061226063805 -49 935;-13047635924403 -51 934;4744659205301 -51 933;938606173811 -49 932;-11733156410707 -50 931;17337443164523 -51 930;3694678484669 -50 929;-11744044394121 -50 928;-27594039069763 -51 927;-6047531112581 -51 926;-2768195949191 -48 925;5237636151723 -49 924;-8051430547013 -51 923;30350119784743 -52 922"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (20 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (20 : Fin 95) (ReplaySquareRows.Block312.matrixRow (20 : Fin 95)) 4503599627370496 true 20 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 21 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33941098691141 -52 965;-1600225805435 -47 966;28208108084745 -51 967;-429756486933 -46 967;-3200586218207 -48 968;4074652780799 -50 969;7376350324767 -50 970;8491042054421 -50 971;-7815461543297 -50 972;-3196421076761 -51 973;-34324706054097 -51 974;-10593125803555 -51 975;-7486982404877 -51 976;6395160616101 -50 977;731524620571 -50 978;-22500766721981 -51 979;-21634751175933 -51 980;-1124137200653 -50 981;-3749236448711 -48 982;3245625496001 -50 983;-6839563863873 -51 984;10709725802923 -51 985;9050964607515 -50 986;22430897467353 -51 987;3626087031425 -51 988;421113504941 -51 989;-2600244437143 -49 990;15458025029003 -50 968;17690119527013 -51 969;707112176455 -51 972;24879990013225 -51 973;17844223932867 -51 970;-5074779467741 -50 971;2174953913763 -51 974;-5085658650027 -50 975;8963349919441 -50 977;8829166086149 -51 976;8883056028177 -51 978;5456214500721 -51 979;-13489391780987 -50 980;-578194932385 -45 982;-8595757666077 -50 981;-18096047653853 -51 983;-34904611544867 -51 984;-2895474112883 -49 985;898446075845 -49 987;570980140047 -49 986;-7641248078267 -51 988;-4817720183793 -51 989;12218714359229 -51 990;-1379029363819 -48 991;376194433977 -46 992;83064107421 -50 992;-1056876264235 -48 993;-375156970693 -51 993;-2906150440233 -50 994;-142599736041 -49 995;2339060142393 -50 995;6383812176403 -51 996;-14428121271783 -51 997;11236300309361 -51 997;7211211105431 -50 998;10084524701273 -51 999;5133147298967 -50 999;4714826414849 -49 1000;701881920421 -50 1001;2517108457189 -48 1001;5528928449231 -51 1002;24079571464709 -51 1003;-2377937373601 -51 1003;-7641832606999 -51 1004;-6171288373699 -50 1005;444707625215 -51 1006;3750263837375 -50 1006"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7945235299965 -51 1006;-6171288373699 -50 1005;-7641832606999 -51 1004;5425408522777 -49 1003;5528928449231 -51 1002;10770315749177 -50 1001;4714826414849 -49 1000;20350819299207 -51 999;7211211105431 -50 998;-1595910481211 -50 997;6383812176403 -51 996;2053860670311 -50 995;-2906150440233 -50 994;-8830167084573 -51 993;6102175051053 -50 992;-1379029363819 -48 991;1817736610657 -51 990;-1099151669713 -49 989;-2007580523421 -50 988;26024681770733 -51 987;10192924887609 -50 986;-872170648609 -51 985;-10436043852185 -49 984;-11604796661851 -51 983;-8374795907791 -48 982;-4859947433365 -49 981;-48613534737907 -51 980;-4261138055315 -49 979;10346105269319 -51 978;7679255267771 -49 977;167772960159 -48 976;-20764443103609 -51 975;-16074876070167 -50 974;1355223058529 -47 973;-14923810910139 -51 972;427032823335 -47 971;32596924582401 -51 970;25839425088611 -51 969;2655680156175 -50 968;14455900502889 -51 967;-1600225805435 -47 966;33941098691141 -52 965"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (21 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (21 : Fin 95) (ReplaySquareRows.Block312.matrixRow (21 : Fin 95)) 4503599627370496 true 21 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 22 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60302139912077 -50 1007;-3576809828397 -46 1008;-73499894802681 -51 1008;21643030406207 -51 1009;774767185121 -49 1010;-87109514773251 -51 1011;7304216066639 -51 1012;71301840453205 -51 1013;-13427441314577 -51 1014;96021452804311 -51 1015;-8582468971315 -50 1016;342124741205 -51 1017;-39571007278297 -51 1018;-57225088839869 -51 1019;14910707965207 -51 1020;101236300602193 -51 1021;39935822100763 -50 1022;35532528515103 -51 1023;39678744672489 -51 1024;-3074078248437 -49 1025;7243021833683 -51 1026;-4965968730951 -48 1027;-24921766502007 -50 1028;-3766898655991 -49 1029;6973852219309 -51 1030;-461928788997 -49 1031;-12930460384063 -49 1009;-15191629202161 -50 1010;54427551053755 -51 1013;-30622466069237 -50 1014;-79574757962263 -51 1011;49808804690473 -50 1012;5784752570371 -50 1015;-4056285030469 -51 1016;-30041001326969 -50 1018;-28634926704599 -51 1017;-7981206391585 -49 1019;2739820377879 -50 1020;76600407659363 -51 1021;86470680714853 -51 1023;18918384693847 -50 1022;66691382368473 -51 1024;37990066382891 -51 1025;12022117641919 -51 1026;-12749021248453 -49 1028;3788562598245 -49 1027;1237525187145 -48 1029;-22062404837335 -50 1030;-7498921124665 -51 1031;13388926414831 -50 1032;1524932133997 -50 1033;-14795826450753 -51 1033;4678523386949 -51 1034;7148821671349 -50 1034;40243800192613 -51 1035;-16694042281833 -50 1036;-26256565785565 -51 1036;2676494359449 -50 1037;25009360575815 -51 1038;-42889518164761 -51 1038;-55141031302725 -51 1039;-27614701009835 -51 1040;482581005135 -49 1040;4712313486561 -51 1041;2324817317025 -49 1042;-5189802959457 -49 1042;8873957094371 -49 1043;-32057152838875 -50 1044;-14362874736093 -51 1044;-2655047707381 -50 1045;2881089539411 -51 1046;-6209144327587 -51 1047;-30150761489721 -51 1047"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9089976454327 -49 1047;2881089539411 -51 1046;-2655047707381 -50 1045;-78477180413843 -51 1044;8873957094371 -49 1043;-44765400663 -43 1042;4712313486561 -51 1041;-25684376989295 -51 1040;-55141031302725 -51 1039;-8940078794473 -50 1038;2676494359449 -50 1037;-59644650349231 -51 1036;40243800192613 -51 1035;18976166729647 -51 1034;-11745962182759 -51 1033;13388926414831 -50 1032;-9346636280653 -51 1031;-37150957455361 -51 1030;-1291848281701 -49 1029;-50419808998913 -50 1028;-6143374863657 -49 1027;9632569737801 -50 1026;25693753389143 -51 1025;53185063520481 -50 1024;30500802307489 -49 1023;29427103397305 -49 1022;44459177065389 -49 1021;20390348720965 -51 1020;-89149914406209 -51 1019;-99653009932235 -51 1018;-14146400981697 -50 1017;-21221222973099 -51 1016;107590957945053 -51 1015;-74672373453051 -51 1014;7858086969185 -47 1013;106921825447585 -51 1012;-83342136367757 -50 1011;-13642094831919 -50 1010;-30078811130045 -51 1009;-187957809311385 -51 1008;60302139912077 -50 1007"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (22 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (22 : Fin 95) (ReplaySquareRows.Block312.matrixRow (22 : Fin 95)) 4503599627370496 true 22 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 23 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "174516206968207 -52 1048;-43479439138133 -50 1049;-105592604524621 -51 1050;71582724271107 -51 1051;32427524567887 -50 1052;9772597279227 -51 1053;-14563894667381 -49 1054;8319456470689 -50 1055;-69229671096461 -51 1056;2050485117633 -48 1057;-7363438396479 -49 1058;-967553211537 -47 1059;1217586123665 -47 1060;-24441810668135 -50 1061;15367892404413 -51 1062;45048831600765 -51 1063;10243733476429 -49 1064;508786348647 -45 1065;24727075339241 -51 1066;31742452952759 -51 1067;14332512396501 -50 1068;14106916935463 -51 1069;19707291990125 -51 1070;34549231232587 -51 1071;9864296859453 -50 1072;98334919332497 -51 1073;4825787682415 -50 1074;-11405794211355 -51 1075;6161181908763 -49 1076;16851387939163 -51 1077;-7629527958069 -49 1078;13413013328609 -50 1079;56387073529 -43 1080;71141397877299 -51 1081;26037408349055 -51 1082;705596400287 -49 1083;1106657568117 -50 1084;-68623375464197 -50 1085;-89199730507739 -50 1086;-14947838256191 -48 1087;-44888163885519 -49 1088;-43678422889593 -49 1089;-4586519080309 -51 1090;58096027429339 -51 1091;-7037934051923 -51 1092;-6491707173939 -50 1093;-13621261209907 -51 1094;-785001630087 -49 1095;-296975587627 -45 1096;3615906808409 -48 1097;-20074942948913 -50 1098;-32383134383895 -50 1099;20530686138335 -50 1100;-12371108562831 -50 1101;397898900285 -48 1102;4700887403077 -50 1103;-14489426187781 -51 1104;-51153290843933 -51 1105;25199731827785 -51 1106;13794497235725 -51 1107;146898052207 -43 1108;6364495014097 -49 1109;-4393026878289 -50 1110;-9891856763023 -50 1111;17456366963295 -50 1112;-19543246103135 -51 1113;30866227345341 -51 1114;9700384797091 -51 1115;-17287117728343 -51 1116;-2753669500777 -51 1117;22971028825223 -51 1118;20918866497719 -51 1119"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (23 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (23 : Fin 95) (ReplaySquareRows.Block312.matrixRow (23 : Fin 95)) 4503599627370496 true 23 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002
end
end
end
end

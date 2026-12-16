module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block111UpperMerge02Part0008
public import ENReplay.Numeric.Blocks000_325.Inputs0Part003
public import ENReplay.Numeric.Blocks000_325.Inputs0Part004
public import ENReplay.Numeric.Blocks000_325.Merge000
public import ENReplay.Numeric.Blocks000_325.Merge001
public import ENReplay.Numeric.Blocks000_325.Merge002
public import ENReplay.Numeric.Blocks000_325.Merge003
public import ENReplay.Numeric.Blocks000_325.Rows0Part000
public import ENReplay.Numeric.Blocks000_325.Rows0Part001
public import ENReplay.Numeric.Blocks000_325.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block111UpperMerge04Part0000 -/
section
/- ENReplay.Coefficients.Block111UpperMerge02Part0000 -/
section
/- ENReplay.Coefficients.Block111UpperMerge02Part0000 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7342229177105 -48 0;-3968912061473 -49 1;-1294337864637 -49 1;2204242217363 -50 1;-2961037128665 -51 1;-31992581476963 -51 2;217164310987 -48 3;-967089449871 -51 4;20501300921923 -50 5;-12257409758829 -50 6;-1341999501923 -48 5;-17314520742433 -51 6;-11388171578695 -51 7;1901634059555 -50 8;11241112283249 -51 9;4852908253107 -51 8;4464094082763 -50 9;-920160044515 -49 10;-6171914823557 -50 11;1736068983645 -51 3;-3483412476999 -50 4;11917296464489 -50 8;4554426471069 -50 9;3635594715105 -51 8;7602321999859 -51 9;3163475018973 -50 5;-21291548331453 -51 6;-17609571607743 -50 5;-9801046279001 -51 6;-11511230321417 -51 7;-60172022403 -48 10;-12923080860875 -51 11;9373940605243 -50 12;4765347896575 -51 13;-898926247111 -51 13;-1960748965465 -50 14;1093863591759 -48 13;-5706919951479 -50 13;-9155029848653 -51 14;-1658794358089 -49 15;15836914324553 -50 16;21238638614385 -51 17;24562508310229 -51 18;3619092891775 -50 19;-4404642354959 -51 20;-22929644111417 -51 21;3385844430825 -51 18;24145498834223 -51 19;-57926967574647 -51 20;-14230058466905 -50 21;-47877984814621 -51 22;3042003852233 -49 23;-17079887171001 -51 24;14951995470621 -51 25;1503026067639 -49 26;17268609475987 -51 27;-389252405651 -48 28;-23211136905239 -51 29;3457491467687 -51 30;183496433099 -50 31;-6416415923397 -49 32;1314275673471 -50 25;197584627327 -47 29;13543659699491 -51 30"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (0 : Fin 152) (ReplaySquareRows.Block111.matrixRow (0 : Fin 152)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8436412223241 -50 26;-2509968599239 -51 27;-7431888952113 -50 28;-2124007550665 -50 31;3501063412131 -51 32;8587688563117 -49 33;-843447210423 -50 34;4568651082441 -50 35;-1886274887339 -51 36;17642159915079 -51 34;-317437512887 -50 35;-7512625037977 -51 36;-1323219228665 -48 37;-2020465736089 -51 38;42512974613215 -51 16;4913239668309 -49 17;1792785255785 -50 20;-12034449839653 -49 21;-3065990455035 -50 18;8112963939207 -51 19;4185689538661 -51 20;-4872052230155 -49 21;-5034164753329 -51 18;-2795052354589 -51 19;-41357396578261 -51 22;8828732498015 -51 23;-3029427785649 -50 24;29882715693753 -51 25;-1216342927777 -47 27;427984273299 -47 26;13178118449561 -50 28;117828412771 -44 30;-5030275037607 -49 29;-3190961307225 -50 31;-13612650142783 -51 32;4561489202491 -50 25;13770752300005 -50 30;-21358191158523 -51 29;7982179385455 -51 27;987676066645 -50 26;12366015671789 -51 28;-13768545610531 -51 31;-1091935600587 -47 32;37592169278543 -51 33;13217846003301 -51 35;-16237070698009 -51 34;7518416904329 -49 36;11689469866893 -51 35;-13737845600415 -51 34;30280327667631 -51 36;7232899989909 -50 37;-4821487562961 -49 38;1187418085831 -49 39;2767328334671 -48 40;4012155468713 -50 40;30087236846075 -51 40;1286704341733 -49 40;-27728753033287 -51 41;3592931269013 -50 42;-875179687901 -49 42;-14950265150479 -51 43;-696501476347 -47 44;-14105828149811 -51 44;1447130854345 -50 45"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (0 : Fin 152) (ReplaySquareRows.Block111.matrixRow (0 : Fin 152)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1416709792493 -47 46;-11940264800287 -50 46;-5256561109309 -49 47;-43539988635443 -51 48;-22562477211341 -51 48;-10431773490945 -51 43;-10841876618879 -51 46;-3330229711173 -49 46;-3863966500897 -51 44;18558817625049 -51 44;8700736817745 -51 45;4538402369 -42 47;-1264975065873 -51 48;-1360855246383 -49 48;-6970787130645 -50 49;-1402651780721 -49 50;872662094947 -51 50;207685743789 -47 51;-14116439416551 -51 50;10596934102651 -51 50;-11713191996921 -51 51;-801813605239 -51 52;-3852265379771 -49 53;1315870166581 -49 53"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 128 24 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (0 : Fin 152) (ReplaySquareRows.Block111.matrixRow (0 : Fin 152)) 4503599627370496 true 128 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1268197606595 -48 53;-801813605239 -51 52;-8390220096297 -51 51;-8257450341837 -51 50;-6970787130645 -50 49;-72810861898189 -51 48;-4675645606077 -49 47;-70710681744033 -51 46;11594998526435 -51 45;-10555000647211 -51 44;-1586377415089 -47 43;1842571893211 -50 42;-27728753033287 -51 41;65396991827801 -51 40;1187418085831 -49 39;-21306415987933 -51 38;1940023075249 -50 37;50955095359631 -51 36;16704871504651 -50 35;-14019650804191 -51 34;71942923531011 -51 33;-1664006876051 -46 32;-24031490460113 -51 31;14906173150469 -49 30;-30764537088479 -50 29;20744455421477 -51 28;3279333417771 -51 27;-509404917463 -49 26;28293120458149 -50 25;-23138742742299 -51 24;20996747906947 -51 23;-44617690696441 -50 22;-119015769324459 -51 21;-54560349879375 -51 20;36701596202391 -51 19;16782207077655 -51 18;40891597287621 -51 17;74186803262321 -51 16;-1658794358089 -49 15;-13076527779583 -51 14;601745240289 -50 13;9373940605243 -50 12;-25266910507989 -51 11;-1040504089321 -49 10;9220118847693 -49 9;9031591004075 -49 8;-1431212618757 -47 7;-72921934870545 -51 6;687206325461 -50 5;-7933914403869 -51 4;3473383471541 -51 3;-31992581476963 -51 2;-19605552398379 -51 1;7342229177105 -48 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 0 152 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (0 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 0 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (0 : Fin 152) 64 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20245982315629 -50 0;16413414665899 -51 1;-7725832023857 -51 1;-2465752838083 -50 2;1102883334591 -47 1;25796699025871 -51 5;-3523430924019 -50 6;25805487253523 -50 3;-6783254583317 -49 4;-19848715878151 -51 5;-11333539220093 -51 6;-3571918598639 -48 7;27694822057621 -51 8;-6247471557687 -50 9;-23537377977195 -51 10;5042701096441 -49 11;-225354419827 -47 8;3975517152715 -50 9;3660695854229 -50 18;4130408415285 -51 19;10562552137673 -51 16;7312332700571 -51 17;4032353850679 -50 20;-7459413930435 -50 21;162122977645 -47 18;59397972877 -43 19;-38226221379067 -51 22;-1456581138635 -49 23;-12633525945801 -50 24;-717956665937 -46 20;-24423666769023 -51 21;9549168055957 -51 26;13403152765135 -51 25;-2430624946373 -49 27;-1694986515519 -51 28;-9693607647861 -51 29;-5029253237247 -51 31;-116633942645 -47 32;-666678532551 -48 30;-16528465912995 -51 8;-6314096135965 -51 9;8399384096061 -50 3;-18081325587021 -51 4;4548338511401 -49 8;35138698885 -47 9;-1377495382077 -47 5;-1268825370003 -50 6;-9055583716063 -50 10;5192117431711 -50 11;8385309455671 -51 5;-20217866340711 -51 6;-9222222691007 -50 7;-108592069973 -47 13;21192254290755 -51 12;5947525591767 -51 13;2299904492861 -50 14;-8482330143 -47 13;9720632723247 -51 15;2554861534841 -50 13;-3128342351115 -49 14;5947584332769 -49 29;7500865875927 -50 25;22269229432431 -51 30;16278273308065 -51 26"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (1 : Fin 152) (ReplaySquareRows.Block111.matrixRow (1 : Fin 152)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1443923245293 -47 31;1410223306139 -50 32;-22123413596103 -51 27;-94804155071 -46 28;-915855156653 -51 34;-590308431047 -48 33;-163326289993 -49 35;1086410845413 -47 36;110600137871 -49 34;11679951641889 -51 37;-729587422707 -51 38;1953231542349 -51 35;19424591429477 -51 36;-15027666768171 -51 20;-39845568310329 -51 21;38556667453399 -51 16;15069475722721 -51 17;-21564958013019 -51 18;-14399338513637 -51 19;-1401146345103 -49 20;-16832115640127 -51 21;-19002859739729 -50 22;599119391219 -50 23;24816469728351 -51 18;-6848469671755 -51 19;-10353484992589 -50 24;-5448586131383 -51 27;3938684865337 -50 25;27144274881227 -51 26;-3746130186365 -51 28;7307407862021 -51 30;513630039387 -48 31;-3791755037243 -50 29;3885842925161 -50 32;10397524943801 -51 40;-5888387124075 -50 39;797492554573 -47 40;325092041509 -49 40;-762803688291 -51 41;-13393288561313 -51 42;-67518036429 -50 40;6914505272349 -50 42;11323511076557 -51 44;-1243307118785 -49 43;-982147443133 -47 44;-9091521352485 -51 45;-2713828146049 -48 46;7155238827951 -50 47;-13322056654695 -50 48;-24481660784313 -51 46;3048056805739 -51 48;6203048733723 -51 30;3798339490835 -50 25;19313749404289 -51 29;-4662270782827 -51 27;-3241405929657 -50 31;16763335056151 -51 26;190651659629 -49 28;-831694296875 -50 32;1535208405659 -50 35;-4463994508353 -49 33;2455484918751 -51 34;7824258721689 -50 36;557669419491 -48 35"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (1 : Fin 152) (ReplaySquareRows.Block111.matrixRow (1 : Fin 152)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "10463126309065 -51 37;-1604581915993 -50 34;11525157003345 -51 36;-1299295771297 -50 38;6380727151303 -51 46;10387628113203 -51 43;7646253616369 -50 46;-7081222466929 -51 44;-5424533328145 -51 47;1958378077527 -51 48;-2768902701125 -51 44;-2188961326241 -48 45;-18386836537393 -51 48;-266147576431 -48 50;-2524529536705 -51 49;-10032167539457 -50 50;-494549829759 -47 51;62751048289 -50 50;-3310784817143 -50 52;-306594496797 -50 53;-7438065175975 -51 50;2094953395779 -50 51;12401546929871 -50 53"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 129 23 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (1 : Fin 152) (ReplaySquareRows.Block111.matrixRow (1 : Fin 152)) 4503599627370496 true 129 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6047476216537 -49 53;-3310784817143 -50 52;-1861445242293 -50 51;-29506078769759 -51 50;-2524529536705 -51 49;-40024514963517 -51 48;8885944327757 -51 47;-3064881446083 -48 46;-26603211962413 -51 45;-14240973181625 -51 44;5414399638063 -51 43;435721983385 -51 42;-762803688291 -51 41;24322737910147 -51 40;-5888387124075 -50 39;-3328178965301 -51 38;11071538975477 -50 37;7997604925351 -48 36;8831698549623 -51 35;-306783379601 -49 34;-5644611370447 -49 33;3531300393265 -50 32;-30505796706153 -51 31;30446257767767 -51 30;12913484506509 -50 29;-964030378205 -48 28;-41956770295805 -51 27;8716881412675 -48 26;43878933229333 -51 25;-11493505469195 -49 24;-2314042886051 -50 23;-76231940858525 -51 22;-96020178580349 -51 21;-35542157757209 -51 20;-1911518713595 -51 19;6583435533055 -50 18;5595452105823 -49 17;1534975612221 -46 16;9720632723247 -51 15;-3956780209369 -50 14;9184058259593 -51 13;21192254290755 -51 12;15277519624593 -50 11;-41648545409321 -51 10;-10295785763749 -51 9;12877019736499 -50 8;-23509897085563 -50 7;-2570994884303 -47 6;-7706633509841 -51 5;-45214343920289 -51 4;2137804459349 -46 3;-2465752838083 -50 2;13166857997749 -50 1;20245982315629 -50 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 1 151 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (1 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 1 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (1 : Fin 152) 65 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20120150571583 -50 0;-24881405344899 -51 2;-23057858022317 -51 1;7607620895733 -51 1;17940202567053 -51 5;-13943879723445 -51 6;4241277094327 -51 5;-1675701139861 -47 6;9851370831695 -50 3;-3560265980479 -50 4;-18124993045303 -51 7;-8625636229247 -50 10;-4735362278465 -50 11;3432007046647 -50 8;5533398082021 -50 9;15504182579593 -51 8;18356375294355 -51 9;320751546555 -48 18;6528257910409 -51 19;-19877805724037 -51 20;-10531041078249 -51 21;17003089612591 -50 16;3111815239633 -50 17;-36459462124153 -51 22;7133608087959 -49 23;-1779680980567 -50 18;3685655235633 -50 19;-11491655089181 -51 24;-14820476954291 -50 20;-29432883301293 -51 21;-279196421399 -50 26;-772563306367 -50 27;23137772522271 -51 25;-9281852302333 -51 28;-4181312465197 -51 31;168042598543 -48 29;-38425202511 -43 32;50575415553 -45 30;-38438794808385 -51 20;-9584999747689 -50 21;829402681053 -49 18;228817900479 -50 19;3506204566443 -48 16;937885258473 -47 17;-10453161365571 -49 22;11339766810533 -51 23;-16412213619819 -51 20;-12883997503975 -50 21;2019151167101 -47 18;160923528065 -51 19;-829352932423 -48 24;-8968988627359 -50 27;-8567399972107 -50 26;244591287 -36 25;373709756701 -49 28;-14163327482341 -51 31;14169012393737 -51 30;-650788859935 -50 29;-1853995513887 -49 32;13087356933917 -51 40;16708295413881 -51 40;19558013700717 -51 39;-17236524631473 -51 41;-681442055249 -46 40"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (2 : Fin 152) (ReplaySquareRows.Block111.matrixRow (2 : Fin 152)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "658236148861 -50 42;8045913654353 -51 40;6453001625603 -51 42;6907697241221 -51 44;-3665138091023 -50 44;8207631490559 -51 43;22127044968423 -51 45;-15051060720219 -51 47;720927537315 -50 46;-10396955039775 -51 48;7784748485901 -50 46;-2267852108229 -51 48;-527735223887 -46 8;-3591064784895 -50 9;957382660057 -47 8;6720437140161 -51 9;26617098093819 -51 3;-3025811615393 -49 4;-20623749652253 -51 10;-3574358527917 -51 11;3161000678127 -49 5;-480544324765 -48 6;32824737817405 -51 5;-790653195799 -50 6;-8405757392285 -50 7;-7051712537443 -51 13;4123915434879 -49 13;757223347489 -49 12;37697913473 -46 14;-3768015587953 -50 15;-136727931875 -48 13;9846026353791 -51 13;139614681493 -45 14;767327760889 -51 29;8700553739849 -51 30;18548959381477 -51 25;-389312870861 -47 31;-17060518145191 -51 26;-14141747225041 -51 32;-5587063296205 -51 27;10799441928551 -50 28;-2176731717297 -50 34;3257620688757 -49 35;514918029855 -46 33;117672138835 -51 36;-8929514637587 -51 37;-35611863191 -49 34;-2003457827729 -51 38;-2675677301761 -50 35;-1976252600455 -50 36;10166498965457 -51 30;-8411355153887 -51 29;7816548925475 -50 25;-1062369559555 -49 31;-6715191452299 -51 27;17742431152749 -51 26;-16110509362489 -51 32;-2077393869377 -51 28;11428612581625 -50 35;-5752177949819 -51 34;4600597193989 -50 33;864765112549 -50 36;-10791511763979 -50 37;1122348632755 -49 35"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (2 : Fin 152) (ReplaySquareRows.Block111.matrixRow (2 : Fin 152)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-558658146645 -49 34;-258938727697 -51 38;3373823156875 -50 36;2172996582455 -51 46;4907472083619 -51 46;11853302308533 -51 43;1061692090499 -49 47;-8283263270635 -51 44;-4033108282331 -51 48;-2040252045873 -48 44;-3142076277173 -51 48;361893334621 -47 45;1038744695811 -50 50;-5608187704553 -51 50;-32683349749765 -51 49;5619224404879 -49 51;4757845018209 -51 52;-3306520033489 -50 50;-2015180964949 -50 53;-8560109500805 -51 50;-16076101010269 -51 53;-16937988079123 -51 51"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 130 22 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (2 : Fin 152) (ReplaySquareRows.Block111.matrixRow (2 : Fin 152)) 4503599627370496 true 130 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-20106462940167 -51 53;4757845018209 -51 52;5538909540393 -51 51;-9351923940357 -50 50;-32683349749765 -51 49;-4959997926877 -49 48;-10804292358223 -51 47;12045910356253 -50 46;27917338322359 -51 45;-6256964644611 -49 44;5015233449773 -49 43;7769473923325 -51 42;-17236524631473 -51 41;16035420234183 -51 40;19558013700717 -51 39;-1131198277713 -50 38;-30512538165545 -51 37;4642343476773 -51 36;2189109240361 -47 35;-12482721423757 -51 34;12839285671669 -50 33;-23752545242947 -50 32;-14411562059767 -50 31;36272891694435 -51 30;-1900316081131 -49 29;2933619178049 -49 28;-7946339653989 -49 27;-8505639889727 -50 26;32667298523557 -50 25;-18126478548565 -51 24;39874199162369 -51 23;-78272107586437 -51 22;-42450959441435 -50 21;-104369768060823 -51 20;7259063855349 -50 19;17315339904567 -50 18;10614897307417 -50 17;31027907878363 -50 16;-3768015587953 -50 15;316927276459 -46 14;8884839893 -40 13;757223347489 -49 12;-13045083084847 -51 11;-37875022110747 -51 10;905046219649 -46 9;20798792069415 -51 8;-34936507829873 -51 7;-46180758950939 -51 6;67650220191293 -51 5;-9611889211265 -50 4;46319839757209 -51 3;-24881405344899 -51 2;-1931279640823 -48 1;20120150571583 -50 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 2 150 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (2 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 2 64 86 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (2 : Fin 152) 66 64 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "112598190293069 -52 0;8180179451885 -50 1;-3482563918093 -48 1;-1743685615519 -48 18;12189927762193 -51 19;-11079143052103 -51 18;12859836840403 -51 19;-1034003102183 -47 22;7600165077935 -51 23;-13518712092719 -50 24;10580809222345 -50 16;16708888947013 -51 17;-647656346649 -47 20;-19693480068193 -51 21;-10474898599127 -51 20;-476263147153 -45 21;12660067602787 -51 5;-4718319190107 -50 6;7347746234201 -51 8;4758663810443 -51 9;-7893622161349 -51 10;15353671565783 -51 11;11053795562821 -50 3;-42917140839803 -51 4;-27079688818853 -51 5;-33649195685973 -51 6;-5362016591851 -49 7;11077511282203 -50 8;544792097849 -50 9;-10631987234023 -51 26;-2264181326709 -48 29;-23547200263807 -51 31;4725504644295 -51 32;4595686401847 -51 25;-1640527518153 -51 27;24032108752293 -51 28;6502633318805 -51 30;50425539619 -42 8;14204473309469 -51 9;9646433732699 -51 5;-4896834746363 -49 6;-30587485499927 -51 10;-332565772519 -49 11;25661240913011 -51 3;-21248608238093 -51 4;17418965166253 -51 8;-9347270712111 -51 9;-13683865300233 -51 5;-3720569267433 -49 6;-14717460787003 -50 7;5935989251593 -50 29;5630371790185 -50 26;-2899479839555 -51 31;-592778659729 -46 32;6211830061331 -50 25;10125946294513 -51 30;-13423291373563 -51 27;20155820083445 -51 28;52466406017 -45 13;-3423842162837 -51 13;-5477337268075 -51 15;6822762495201 -50 12;10176718304873 -51 13;-1894103475321 -49 14"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (3 : Fin 152) (ReplaySquareRows.Block111.matrixRow (3 : Fin 152)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "317156819103 -49 13;-19112067735723 -51 14;197759212193 -51 34;1416158906731 -51 34;-8464603106259 -50 37;10796244374923 -51 38;16952578862779 -51 33;-796868215473 -50 35;3383469501697 -48 36;1474877697625 -49 35;967945068985 -47 36;2324417075125 -50 20;-35067788344193 -51 21;3094459116779 -50 20;-11895594513091 -49 21;-2048790000207 -50 22;1194951541763 -49 23;1654199441047 -51 16;17479154933383 -51 17;1675902510147 -51 18;3074113875813 -50 19;-7693842865409 -50 18;-1792197053847 -51 19;-7622843473117 -50 24;14910401103987 -50 40;10061183907733 -51 40;-13396628913 -51 41;12040640867317 -51 42;-262929268311 -48 39;-2926063169569 -50 40;13547567015 -42 40;8766419030793 -51 42;1033142822147 -49 27;4714778825423 -50 30;-538365011237 -50 31;344031070089 -48 25;2091436663079 -49 26;-4074758975211 -49 28;-879809040257 -49 29;-21172058089455 -51 32;748407824765 -49 44;2505647505943 -51 46;-5142954327933 -50 47;13995807939967 -51 48;-11153252930867 -50 43;1212072839811 -47 44;1839129415273 -47 45;16579975572439 -51 46;-17454219673555 -51 48;14372451385265 -50 30;7766374751281 -51 27;-18354035305909 -51 31;14109595914883 -50 25;-4165438384941 -51 29;7755086118607 -50 26;31309433899015 -51 28;470109622867 -48 32;3563932371357 -51 46;-3507452264071 -51 44;-13491169572311 -51 47;-1993173584259 -50 48;-1279048310357 -50 43;-2160139188259 -48 46;-23476831030647 -51 44"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (3 : Fin 152) (ReplaySquareRows.Block111.matrixRow (3 : Fin 152)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5240180982375 -51 45;-22557647384971 -51 48;-12234832507927 -51 35;-5755307586021 -50 35;-9936869394095 -51 37;6547290295735 -49 33;7174702670881 -51 34;6781784767777 -50 36;6900909368331 -51 34;-3806423283253 -49 36;-18310566919469 -51 38;16695122840749 -51 50;502421998257 -47 50;7962004857847 -51 52;671241704707 -49 53;-3266917123687 -49 49;6154565197177 -51 50;-6528938703075 -51 51;19355963504171 -51 50;38096837529871 -51 51;1025318603277 -49 53"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 131 21 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (3 : Fin 152) (ReplaySquareRows.Block111.matrixRow (3 : Fin 152)) 4503599627370496 true 131 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "106035019249 -45 53;7962004857847 -51 52;7891974706699 -49 51;50244403514209 -51 50;-3266917123687 -49 49;-30002406287077 -51 48;-23777078228177 -51 47;5368441943667 -51 46;24185889661993 -51 45;-2298743279341 -50 44;-1554037655153 -47 43;10403529949055 -50 42;-13396628913 -51 41;40966214088249 -51 40;-262929268311 -48 39;-3757161272273 -50 38;-26866075606613 -51 37;20446376759939 -50 36;-19439673320415 -51 35;1961191269767 -48 34;43141740045719 -51 33;-1978412098347 -47 32;-45877445431745 -51 31;27401520017347 -50 30;-13926146656455 -51 29;59198326833909 -51 28;-3164872851847 -51 27;24504675235877 -51 26;47990786914987 -51 25;-5285388891459 -48 24;12379971244987 -51 23;-10320814817671 -50 22;-66412243941271 -50 21;-9999647761703 -51 20;29405795300375 -51 19;-19370205598463 -50 18;8547010970099 -49 17;22815817885737 -51 16;-5477337268075 -51 15;-26688481637007 -51 14;711209587721 -47 13;6822762495201 -50 12;14023408475707 -51 11;-9620276915319 -49 10;10705450603499 -51 9;18184902562447 -49 8;-25441493970705 -50 7;-77555450121371 -51 6;-1153565798975 -47 5;-8020718634737 -48 4;47768832038653 -51 3;-5750076220487 -50 1;112598190293069 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 3 149 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (3 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 3 64 85 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (3 : Fin 152) 67 64 21 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 4 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "73860879850229 -52 0;-10565536964809 -50 1;-854797382079 -47 18;787041360993 -48 19;9591208363463 -51 22;129378575777 -45 23;-5920618488771 -49 18;-5258959686983 -51 19;-1605929761077 -50 24;8044268159675 -51 20;-18086023248169 -51 21;-13896290923375 -51 16;18731429723709 -51 17;-326702274055 -51 20;-5297325393389 -49 21;-7492220520047 -50 5;-9154566687349 -51 6;380910272017 -46 10;7858783919771 -50 11;8367129693433 -51 8;-1049477809997 -51 9;240250604749 -49 5;-28457603182679 -51 6;1141579829371 -51 3;-13283830132197 -51 4;-1657474240401 -49 7;8886304264561 -50 8;4925087053517 -51 9;-17210913111207 -51 26;-1525616166013 -48 31;-8717201586643 -50 29;-4825510173447 -51 32;-1200172164165 -49 27;-2142311346973 -51 25;16184911026501 -51 28;784204098819 -47 30;14707137545595 -51 20;-5298353377527 -49 21;3705067899767 -50 22;-400921918053 -48 23;-2502706163495 -51 20;-18876629485619 -51 21;-4283324935393 -49 18;7195842178167 -50 19;5361057283383 -51 16;14898592765987 -50 17;-6878867914725 -50 18;12425339404453 -51 19;-2212063478555 -48 24;5488724539057 -51 40;-6170004572957 -51 41;464605066207 -50 40;-4731272928805 -50 42;141437605493 -49 40;-15375999124797 -51 39;7801750713585 -51 40;1141029817673 -50 42;-6028248062587 -50 27;-8805038233011 -51 31;1864117288731 -50 30;9686759618433 -51 26;12019953620411 -51 25;-5617716740839 -50 28;-552936413123 -48 29"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 4 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (4 : Fin 152) (ReplaySquareRows.Block111.matrixRow (4 : Fin 152)) 4503599627370496 true 4 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7813843777847 -51 32;2984233894817 -50 44;5172150366949 -51 47;-1794577009329 -48 46;-9467749446917 -51 48;5629847010089 -51 44;-1393207149585 -50 43;-1477414556449 -51 45;-4750888460867 -50 46;-1248815152225 -49 48;3670353660425 -49 8;-11638120700431 -50 9;-5237113534039 -51 10;-10655985996207 -51 11;-6014898208439 -51 5;697601910925 -51 6;13554773085675 -51 8;11952526735589 -50 9;-3320870413615 -50 3;-782907419811 -47 4;-21748071551367 -51 5;-5364642421401 -51 6;-5586364016985 -51 7;-2015773880139 -48 29;-7063954670861 -50 31;413091702863 -47 26;-16077934245413 -51 32;18456339033317 -51 30;1587974233653 -47 25;-667114817695 -50 27;10610336924595 -51 28;-203881174899 -50 13;-14505812363989 -51 15;-5546846316625 -50 13;14465653921589 -51 13;4317464631025 -48 12;-5775051777545 -50 14;4989700817561 -49 13;-2161386971565 -47 14;-535203707779 -51 34;-2769559878533 -49 37;-2431408769817 -51 34;-13018642954449 -51 38;-9994591383923 -51 35;447578121229 -48 33;3322319238747 -51 36;-347903516337 -51 35;-1640428666589 -50 36;24070777427 -51 30;165393485735 -49 31;-1611028860025 -50 27;-3568997883723 -50 29;8608586769271 -50 25;11897582983861 -51 26;1377727993271 -47 32;9858072241927 -51 28;-20114988326619 -51 46;-833425232275 -49 47;-3340793239141 -49 44;-808297268735 -47 48;-2889616230763 -50 46;-1813662993277 -49 43;-763419828017 -50 44;1809091240657 -51 48"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 68 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (4 : Fin 152) (ReplaySquareRows.Block111.matrixRow (4 : Fin 152)) 4503599627370496 true 68 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "69482263943 -47 45;-3468328843617 -49 35;1404226028655 -51 37;52811290205 -49 35;-7576754591779 -51 34;5558494207303 -50 33;845358545751 -50 36;16043796763969 -51 34;5466640447059 -51 38;-18349844395085 -51 36;2425497148863 -49 50;4610668636889 -51 52;-3851397957179 -51 50;-18306418914757 -51 53;-1388444261047 -49 50;80507274251 -50 49;-5921252319517 -51 51;-612031777541 -50 50;2479514567867 -50 53;27228298859447 -51 51"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 132 20 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (4 : Fin 152) (ReplaySquareRows.Block111.matrixRow (4 : Fin 152)) 4503599627370496 true 132 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13347389779023 -51 53;4610668636889 -51 52;10653523269965 -50 51;-927249960997 -51 50;80507274251 -50 49;-3198334389365 -48 48;1838449437849 -51 47;-49752613784511 -51 46;-365698333361 -51 45;-3291697812875 -51 44;-5020533136139 -50 43;-897560777783 -48 42;-6170004572957 -51 41;3696358951757 -49 40;-15375999124797 -51 39;-3776001253695 -50 38;-9674013485477 -51 37;-8308832699007 -50 36;-6001141278477 -49 35;2750214847297 -50 34;7348806692219 -50 33;-6673640304371 -51 32;-34476302959897 -51 31;17377954984655 -50 30;-11280520321707 -49 29;25417886711345 -51 28;-10706736068637 -50 27;10982896736895 -51 26;13125600887607 -49 25;-10454183675297 -50 24;634106688163 -48 23;17001344162997 -51 22;-19836341954363 -49 21;2490249658465 -48 20;6963598740437 -49 19;-34125133819685 -50 18;48528615255683 -51 17;-1066904204999 -48 16;-14505812363989 -51 15;-23066147550065 -50 14;22923002208785 -51 13;4317464631025 -48 12;5061581843335 -51 11;6952015170505 -51 10;1126105328459 -49 9;27187962974965 -50 8;-12216260978589 -51 7;-5284901297563 -48 6;-5223301047613 -48 5;-25810348849173 -51 4;-5500160997859 -51 3;-10565536964809 -50 1;73860879850229 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 4 148 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (4 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 4 64 84 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (4 : Fin 152) 68 64 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 5 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42351474364725 -51 0;22655031730275 -51 22;-21555910282629 -51 23;-1570714950171 -51 18;-6021143119227 -51 19;9329074070743 -51 18;12005335852189 -51 19;-4874460672879 -51 24;-18324584455973 -51 20;-251529930475 -48 21;-2391793133909 -51 20;-32877586346155 -51 21;-1935924568549 -50 16;36245278122715 -51 17;5055538027661 -51 22;5609518724859 -50 23;-4586165893701 -48 20;-1219740929239 -47 21;3136874972091 -50 20;-10209150667789 -49 21;-24535750245409 -51 18;541067881467 -45 19;11585444956129 -50 18;1839558576261 -49 19;-399020577445 -46 24;-13317343036423 -51 16;16156754919043 -51 17;-1548059638397 -51 41;29217558757653 -51 40;15439141698905 -51 40;6695570118135 -50 42;-7012916805803 -51 40;5933618667013 -50 40;-4463478623813 -51 42;-44764023737 -47 39;-8781839327937 -50 10;8785171843333 -51 11;-1133079043697 -51 5;-18908356385199 -51 6;6583399880941 -49 8;5263397768917 -51 9;-6211174458251 -50 5;-4136522192209 -49 6;5104017535741 -51 8;372001531399 -51 9;1936261379225 -50 3;-9917346312167 -51 4;-775960485353 -50 7;-31136899185 -42 31;490264081893 -48 26;2449603204693 -49 29;6040445770869 -49 32;-1540975059943 -51 27;5074076066543 -50 30;8192924491193 -49 25;-8353647075831 -51 28;733892330575 -47 31;-1497816061481 -48 27;152919531415 -49 30;8546925745901 -50 26;-8079032206097 -50 29;14409216146621 -50 32;357822844735 -49 25;1302676101529 -50 28"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 5 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (5 : Fin 152) (ReplaySquareRows.Block111.matrixRow (5 : Fin 152)) 4503599627370496 true 5 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5629664754965 -51 47;4034168244987 -51 44;1915158512645 -51 46;-3234077231737 -49 48;-14287299388737 -51 44;-9480396498879 -51 46;-13529379074335 -51 48;1545848167289 -51 43;6389267949143 -51 45;-2810453170285 -50 10;-1946907291615 -51 11;249380383605 -48 8;36301414299923 -51 9;-379631514257 -51 5;-3372362001615 -48 6;6510700428293 -51 8;-1429275831813 -48 9;10223261217637 -50 5;8426291587431 -51 6;11380093475371 -50 3;-8435753900211 -50 4;180494681673 -51 7;-5171758581491 -51 31;-2459022643845 -51 29;18397744062527 -51 26;-538029812737 -46 32;-752523353739 -47 30;-411635141917 -47 27;3270976311761 -50 25;8446843006569 -51 28;-430065862301 -48 31;-4350485971381 -51 30;13165928854929 -51 27;-16413903662839 -50 29;-11733733129067 -50 26;-143813409971 -45 32;153173746913 -50 25;6861994472351 -49 28;9585250250083 -51 47;-5207285710699 -51 46;447313752653 -49 44;-15038072201999 -50 48;-269762490425 -46 46;8651272354679 -51 44;-1216332779685 -47 48;-18466530302549 -51 43;254523320689 -46 45;-424874040811 -47 15;-2136044729717 -48 13;21548451274181 -51 13;-30062479316179 -51 13;-1213284898849 -51 13;4834045294207 -50 12;-19027462526419 -51 14;-139619351617 -45 14;15064375787713 -51 37;5191851047481 -51 34;7786135877329 -50 34;-13198547006321 -51 38;3433902295821 -50 35;-421161332541 -51 35;1596912927117 -48 33;20935913692241 -51 36;5822387472285 -50 36"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 69 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (5 : Fin 152) (ReplaySquareRows.Block111.matrixRow (5 : Fin 152)) 4503599627370496 true 69 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6201000806055 -49 37;20355122167309 -51 35;-7942574374909 -51 35;650373400587 -51 34;-22308430282633 -51 34;349402731643 -48 38;-1842098688291 -48 33;-8657293743447 -50 36;8642417322143 -50 36;-7358712783085 -51 52;2690646211231 -48 50;-2670783905357 -50 50;9008119509365 -51 53;-502322206485 -49 50;-11333192735315 -51 50;-4028438531755 -51 53;-1923454157633 -50 49;-13704620676441 -51 51;413060553243 -51 51"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 133 19 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (5 : Fin 152) (ReplaySquareRows.Block111.matrixRow (5 : Fin 152)) 4503599627370496 true 133 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2489840488805 -50 53;-7358712783085 -51 52;-6645780061599 -50 51;2841120317879 -51 50;-1923454157633 -50 49;-76003156880241 -51 48;1977792747559 -50 47;-21404923390533 -51 46;14534014211191 -51 45;187396221541 -51 44;-4230170533815 -49 43;8927661612457 -51 42;-1548059638397 -51 41;49511020984781 -51 40;-44764023737 -47 39;-10403325153177 -51 38;39868379011933 -51 37;32550935794203 -51 36;18859191051501 -51 35;-893934079907 -51 34;-122592880587 -47 33;13279601565495 -50 32;-12812100573419 -51 31;-5631029372459 -51 30;-41646481562945 -51 29;942078938225 -46 28;-3471868483767 -50 27;15946241951339 -51 26;10262822365265 -49 25;-17643119151119 -51 24;-10336872832911 -51 23;1731910609871 -47 22;-95242283328935 -51 21;-12782988698827 -49 20;23985385725947 -50 19;6393498787421 -51 18;26201016520879 -50 17;-17189192173521 -51 16;-424874040811 -47 15;-27963101029907 -51 14;-26815670778583 -51 13;4834045294207 -50 12;3419132275859 -50 11;-5796146249111 -49 10;30502606945735 -51 9;19971680278319 -50 8;-1371426289033 -51 7;-13501762394881 -49 6;3255731480409 -50 5;-26788854112589 -51 4;3329088713649 -48 3;42351474364725 -51 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 5 147 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (5 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 5 64 83 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (5 : Fin 152) 69 64 19 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18669862305709 -50 58;-3703610047995 -50 59;8652965320823 -50 60;-11193707388185 -51 61;3470202627911 -50 60;1510484165699 -51 61;-2910462185835 -50 62;1207259762293 -51 63;1696117186619 -49 64;1231741890961 -50 63;-9055599046721 -51 64;-8174429344817 -49 65;256409684457 -48 66;20869707923267 -50 67;2263623264423 -50 68;8131871190941 -51 69;1546439642705 -51 70;-171864867 -48 69;149882896009 -51 70;-18781952295713 -51 71;4133916775705 -51 72;-7000268111313 -51 71;6285292674451 -50 72;-12936111320901 -51 73;-54966966737579 -51 74;-26941138118155 -51 75;8364550562643 -51 76;27556705546329 -51 77;10355736095693 -51 77;-9617261517083 -51 78;7883542591951 -51 79;-1235095969475 -49 79;3126819678139 -51 80;-2692701012905 -51 81;-8480985663383 -50 82;937242093 -49 83;5701634102659 -50 84;-14795714936345 -51 85;984717081899 -46 86;1069860656953 -49 87;-3655173027243 -51 88;-1121435990443 -49 89;-10885275717297 -50 90;-3414076246019 -50 91;332991870943 -50 92;-5174757278443 -51 93;4398828890903 -51 94;-783382002115 -51 95;148512477569 -51 96;3292994054775 -49 97;1257923417097 -47 98;-19325803775061 -51 99;-5257536792397 -51 100;12857367451417 -51 101;252039717731 -50 102;215545436691 -46 103;3033581818533 -50 104;-543092734301 -49 105;-33099834615 -46 106;-16773450724355 -51 107;117561622623 -47 108;14019546006203 -51 109;10971975294023 -50 110;14016141306091 -50 111"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 6 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (6 : Fin 152) (ReplaySquareRows.Block111.matrixRow (6 : Fin 152)) 4503599627370496 true 6 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-64188981435 -51 112;187936225637 -47 113;16631100879145 -51 114;920312272517 -51 115;-3942726722405 -49 116;-23504288896941 -51 117;-981606324229 -48 118;5283203787523 -49 119;-5757372999659 -51 82;-793989551007 -48 83;8950003883635 -51 86;-936011715049 -49 87;7040185544477 -51 84;-6896685729739 -51 85;-7050147496449 -51 90;-1272792600631 -49 91;-8972207986055 -51 88;-3806715181929 -51 89;501905773273 -46 92;-3124461511541 -49 93;2132459056789 -51 94;-11279949556353 -51 95;-3718220666533 -49 97;23572144441973 -51 96;-946366554167 -51 98;-959388528081 -49 100;233016662885 -45 99;-5338642333601 -50 101;5951488557369 -51 102;-4480314117289 -51 103;-3756991659153 -51 105;9281975951323 -51 104;-14105729224879 -51 107;-71491140681 -44 106;74455496021 -50 108;-1474329102667 -51 109;509985207485 -46 110;6243113817657 -50 111;5116854216969 -49 113;1517633574255 -50 112;-6487745103799 -51 114;67859168489 -50 116;209943537309 -46 115;-7872602740659 -51 117;-14448088977129 -51 118;-2062394424463 -50 119;2702260249747 -51 120;-242428651467 -49 121;-6922871297575 -51 121;-2881035040095 -50 122;-2077880757659 -51 122;11569811132109 -51 123;4845363560829 -51 124;2649116534583 -50 124;-5627747752307 -50 125;-18070874809311 -51 126;3460110578873 -49 126;17417605134047 -51 127;7633649106137 -51 128;611261844883 -48 128;-12725799453887 -51 129;146903512171 -51 130;9299472235003 -51 130;2385885764083 -50 131"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 70 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (6 : Fin 152) (ReplaySquareRows.Block111.matrixRow (6 : Fin 152)) 4503599627370496 true 70 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-30608231515 -48 132;1151535783059 -49 132;1040118373391 -51 133;2614721363563 -48 133;1876389222351 -49 134;-15290101640283 -51 135;-11503019932881 -51 136;16921560594955 -51 136;-5182685037753 -50 137;-774642790279 -48 138;-14977787903939 -51 138;1699101606359 -49 139;-10800447441373 -51 140;5749129335319 -50 140;5336320909845 -50 141;1810384285187 -50 142;-19063536498809 -51 143;-1055765166671 -50 143"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 134 18 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (6 : Fin 152) (ReplaySquareRows.Block111.matrixRow (6 : Fin 152)) 4503599627370496 true 134 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21175066832151 -51 143;1810384285187 -50 142;5336320909845 -50 141;697811229265 -51 140;1699101606359 -49 139;-21174930226171 -51 138;-5182685037753 -50 137;2709270331037 -50 136;-15290101640283 -51 135;1876389222351 -49 134;21957889281895 -51 133;1090319320029 -49 132;2385885764083 -50 131;4723187873587 -50 130;-12725799453887 -51 129;12523743865201 -51 128;17417605134047 -51 127;-4230432493819 -51 126;-5627747752307 -50 125;10143596629995 -51 124;11569811132109 -51 123;-7839950837849 -51 122;-7892585903443 -51 121;2702260249747 -51 120;8504013150583 -50 119;-22300939570961 -51 118;-980527863675 -46 117;-7817594276321 -50 116;7638505466405 -51 115;5071677887673 -50 114;5868599119517 -49 113;2971078167075 -51 112;5064813780937 -48 111;19131738613783 -50 110;784076056471 -47 109;1014948477005 -50 108;-15439589974617 -50 107;-319064397339 -46 106;-5929362596357 -51 105;15349139588389 -51 104;2417139856823 -51 103;6455567992831 -51 102;2180082784215 -51 101;-9095090904721 -51 100;-4412737350421 -51 99;19180408119385 -51 98;-212613305879 -48 97;11860328459771 -50 96;-3015832889617 -49 95;1632821986923 -49 94;-17672603324607 -51 93;8363484243311 -50 92;-5959661447281 -50 91;-28820698931043 -51 90;-8292459143701 -51 89;-6313690506649 -50 88;8365558869 -45 87;40460950504403 -51 86;-5423100166521 -49 85;18443453749795 -51 84;-1587041859921 -49 83;-22719344326425 -51 82;-2692701012905 -51 81;3126819678139 -51 80;2943158714051 -51 79;-9617261517083 -51 78;18956220821011 -50 77;8364550562643 -51 76;-26941138118155 -51 75;-54966966737579 -51 74;-12936111320901 -51 73;16704502124607 -51 72;-12891110203513 -50 71;848161269357 -50 70;8130496272005 -51 69;2263623264423 -50 68;20869707923267 -50 67;256409684457 -48 66;-8174429344817 -49 65;-2271130300245 -51 64;3670743544215 -51 63;-2910462185835 -50 62;-4841611611243 -50 61;6061583974367 -49 60;-3703610047995 -50 59;18669862305709 -50 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 6 146 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (6 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 6 64 82 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (6 : Fin 152) 70 64 18 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17542855079447 -52 149;-10315854922519 -51 150;190772739757 -47 151;-247856194403 -47 150;1214065653511 -51 151;65638867677 -45 152;5587196557961 -51 153;2102560134555 -50 154;-463905931277 -51 153;3320192767607 -51 154;-1749249351195 -51 155;-5690149989153 -50 156;1029798795659 -50 157;-3664450817729 -50 158;1151998738317 -47 159;3283388185487 -50 160;-9831789304507 -51 159;12003134025593 -51 160;11520388836193 -51 161;-10350426088709 -51 162;-6159325226855 -50 161;-916505706375 -50 162;3841439851909 -50 163;5631962344187 -51 164;-3605490651331 -51 165;279574468225 -51 166;-5480712820777 -51 167;-8565233149695 -51 167;-751944182483 -50 168;4639916325831 -50 169;-118435822673 -45 169;3179313690479 -51 170;-139165900665 -51 171;939240856805 -50 172;3726119781423 -51 173;-3429724577747 -50 174;1826576885647 -49 175;-97098723321 -44 176;-694661563045 -51 177;16485401851337 -51 178;1493611667131 -50 179;13882274941285 -51 180;992823229183 -51 181;1787669146919 -50 182;-4878810079637 -51 183;8403291062737 -51 184;3464449091879 -50 185;788777583401 -50 186;-2490671979225 -51 187;-10752580815703 -51 188;2130729644011 -50 189;-630168428605 -50 190;-12607238319155 -51 191;2436060842351 -51 192;-2616490895849 -51 193;177483575385 -47 194;-8159787316777 -51 195;-91216711897 -48 196;5916614611707 -51 197;-514707654389 -47 198;650784073061 -49 199;-1064458079019 -51 200;-6075236147091 -51 201;-772994510859 -50 202"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 7 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (7 : Fin 152) (ReplaySquareRows.Block111.matrixRow (7 : Fin 152)) 4503599627370496 true 7 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1009543561 -48 203;-281967314917 -51 204;-825365958673 -51 205;635376359911 -50 206;2486167475445 -51 207;186973466413 -51 208;-2229330582769 -51 209;-3000709368667 -51 172;3371183253769 -51 173;3437709217139 -51 176;-10233132426361 -51 177;-61748449945 -46 174;1501322941445 -48 175;492235966089 -49 180;6382508191765 -51 181;-16185069162513 -51 178;-2074302156241 -51 179;-4220616720049 -51 182;2686091483471 -50 183;4677404652585 -51 184;85713883895 -50 185;2260826650329 -51 187;-4921512689277 -51 186;-534820797205 -51 188;-15930764803 -49 190;3002209721279 -51 189;-7998358246311 -51 191;-391382627513 -48 192;2599599239793 -51 193;-1397687559725 -51 195;-7922686418829 -51 194;13372019803145 -51 197;9781372392727 -51 196;3636375570949 -51 198;39536687459 -49 199;-2267267132589 -50 200;165807247467 -51 201;-50324212253 -46 203;-4536210317865 -51 202;9482640285963 -51 204;498661151439 -49 206;2082285252629 -51 205;2469141219575 -50 207;2920598382143 -50 208;705215833611 -49 209;-9597438442801 -51 210;376403514115 -49 211;-3912255829401 -50 211;4714642243945 -51 212;-926566104023 -51 212;-105716562601 -47 213;7439152571263 -51 214;4297528446987 -51 214;-126555435037 -48 215;712796957517 -49 216;-3457157856593 -51 216;6339628602723 -51 217;9578186174757 -51 218;161067052079 -47 218;-2133614024511 -51 219;2455176007933 -51 220;-8256711985385 -51 220;-1772438135701 -51 221;-9261431272127 -51 222"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 71 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (7 : Fin 152) (ReplaySquareRows.Block111.matrixRow (7 : Fin 152)) 4503599627370496 true 71 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-30503646665 -47 222;2323467616277 -51 223;5816035766207 -50 223;63050507447 -51 224;-2583947788243 -51 225;3017382211887 -51 226;2889076820969 -51 226;2119638002245 -50 227;-4993364471327 -51 228;1295268912447 -49 228;-1255198254979 -51 229;-1239441235501 -50 230;124943744871 -49 230;1533310054063 -51 231;-1894264955645 -50 232;5402354992257 -50 233;-379522157667 -51 233"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 135 17 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (7 : Fin 152) (ReplaySquareRows.Block111.matrixRow (7 : Fin 152)) 4503599627370496 true 135 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10425187826847 -51 233;-1894264955645 -50 232;1533310054063 -51 231;-989553745759 -50 230;-1255198254979 -51 229;187711178461 -51 228;2119638002245 -50 227;738307379107 -48 226;-2583947788243 -51 225;63050507447 -51 224;13955539148691 -51 223;-9749489618767 -51 222;-1772438135701 -51 221;-1450383994363 -49 220;-2133614024511 -51 219;12155259008021 -51 218;6339628602723 -51 217;-605970026525 -51 216;-126555435037 -48 215;5868340509125 -50 214;-105716562601 -47 213;1894038069961 -50 212;-3159448801171 -50 211;-9597438442801 -51 210;591532751675 -51 209;6028170230699 -51 208;7424449914595 -51 207;1632698662789 -50 206;314229823489 -49 205;4600336485523 -50 204;-202306392573 -48 203;-6082199339583 -51 202;-738678612453 -48 201;-5598992344197 -51 200;86290095065 -46 199;-4598946899275 -51 198;4822158603713 -49 197;9051638697551 -51 196;-4778737438251 -50 195;-5082949212669 -51 194;-2111457007 -48 193;-695000177753 -51 192;-10302798282733 -50 191;-662029958211 -50 190;7263669009301 -51 189;-2821850403227 -49 188;-224458329 -41 187;-3343957522475 -51 186;1775081487887 -49 185;6540347857661 -50 184;493372887305 -51 183;-645278426211 -51 182;1843832855237 -49 181;15851218805641 -51 180;912921178021 -51 179;37541586103 -48 178;-5463896994703 -50 177;-8990927367949 -51 176;4829222768537 -49 175;-4417699776867 -50 174;887162879399 -48 173;-1122227655057 -51 172;-139165900665 -51 171;3179313690479 -51 170;849970000295 -50 169;-751944182483 -50 168;-1755743246309 -48 167;279574468225 -51 166;-3605490651331 -51 165;5631962344187 -51 164;3841439851909 -50 163;-12183437501459 -51 162;-798261617517 -51 161;18569910396567 -51 160;8600190508565 -51 159;-3664450817729 -50 158;1029798795659 -50 157;-5690149989153 -50 156;-1749249351195 -51 155;7525313036717 -51 154;1280822656671 -49 153;65638867677 -45 152;4266429489623 -51 151;-14281554032967 -51 150;17542855079447 -52 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 7 145 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (7 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 7 64 81 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (7 : Fin 152) 71 64 17 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "55747009978979 -51 58;-27035942908063 -51 59;-40657086000797 -51 60;-18321972823615 -51 61;-12901457764569 -51 62;17645952413061 -50 63;-12548997858299 -51 64;-16147998978173 -50 65;843483849523 -46 66;-9693647154125 -51 63;-1678505637971 -50 64;-92222095867 -50 84;-485571066225 -50 85;2764780224867 -48 82;754199983553 -47 83;-4539121435423 -50 86;-14248153048335 -51 87;5487551218017 -51 88;-6932074094855 -51 89;-44264884516109 -51 92;-5434140792965 -51 93;-234725007019 -45 94;-12258993585555 -51 90;-12966198023379 -50 91;3710705335209 -50 96;4282009018889 -51 95;-17116987139685 -51 97;-297479512905 -51 98;-1038700119235 -51 99;-23516256211211 -51 101;16415233058885 -51 102;-3283117988425 -49 100;-809143143297 -50 69;1073055134511 -50 70;19671377132893 -50 67;-2495659806651 -48 68;20509382652195 -51 69;-15516845508979 -51 70;-7751195686217 -51 71;1191812312997 -48 72;-18498206409101 -49 74;4886202783871 -51 75;-6354646936327 -51 71;2119032911597 -51 72;-856866374035 -47 73;2137147688411 -49 77;5653261643813 -49 76;17174299750323 -51 77;4598132280517 -51 78;-7468114404425 -50 79;-195888517467 -50 81;3442439999687 -51 79;-23282388806451 -51 80;974618712889 -47 104;-1231190243125 -51 103;7258479722339 -50 105;2153481903353 -50 106;-6628404434969 -50 109;-415071939505 -51 110;-3615577266041 -48 107;1544893089185 -51 108;1522566634905 -51 112;-4093132885843 -50 111;2252254470847 -50 113"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (8 : Fin 152) (ReplaySquareRows.Block111.matrixRow (8 : Fin 152)) 4503599627370496 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "16187184952189 -51 114;13759005688823 -51 115;-2797814856765 -51 118;8365288973465 -51 119;-10605480577635 -51 116;7254611596313 -50 117;5889148371499 -51 86;-12749290732483 -51 87;15236351156387 -50 82;-2116383575995 -49 83;-28212319688437 -51 84;-335920356145 -47 85;2214850541211 -49 90;-3332290453997 -49 91;-17925191375935 -50 92;5251002271275 -51 93;4103517080365 -51 88;-8634640360341 -51 89;-17362378480951 -51 94;-4731275967945 -51 97;-6761090658405 -50 95;3772545722873 -50 96;406108511855 -47 98;11223417925923 -50 100;-7289866213825 -51 101;5922689564529 -50 99;9983455571897 -50 102;1604510763175 -49 121;18902176121 -46 120;-11313889233239 -51 121;9422386658973 -51 122;165350290379 -47 123;-3393793820325 -51 124;4709169094727 -51 122;-6630949106683 -50 124;2172553002427 -50 126;2492867138407 -51 125;-15037792964561 -51 126;5608078171871 -50 127;-11297986918525 -51 128;-1002119630343 -51 129;-128953681507 -46 130;-2744423341421 -50 128;-507234942289 -50 130;3385671282149 -51 105;16954168003853 -51 103;1317649953627 -47 104;-471515547943 -49 107;-154360491167 -48 109;-121296327891 -50 106;1666620345101 -51 108;-5842233253 -44 110;-8682610534129 -51 113;-1243084334699 -48 111;-9714616963143 -51 112;18182421159369 -51 114;-5045824337661 -51 116;543272721 -45 118;-12591936939983 -51 115;-8859654586977 -50 117;-7769318200509 -50 119;231834090401 -46 132;-3224497933335 -51 131;15783339566113 -51 132"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (8 : Fin 152) (ReplaySquareRows.Block111.matrixRow (8 : Fin 152)) 4503599627370496 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-23608343146737 -51 133;16707627326979 -51 135;697059752357 -51 136;1442462531615 -49 133;-1916507343971 -51 134;-21697622706459 -51 136;-9559320701545 -50 138;-6405605362233 -50 137;-13462941041273 -51 138;-21108316349253 -51 139;611606173443 -51 140;923019511111 -50 142;-1623375907159 -50 143;1060726611221 -51 140;-2556641340535 -49 141;4536752705097 -49 143"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 136 16 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (8 : Fin 152) (ReplaySquareRows.Block111.matrixRow (8 : Fin 152)) 4503599627370496 true 136 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7450129503035 -50 143;923019511111 -50 142;-2556641340535 -49 141;209041598083 -48 140;-21108316349253 -51 139;-32581582444363 -51 138;-6405605362233 -50 137;-10500281477051 -50 136;16707627326979 -51 135;-1916507343971 -51 134;-17838493020277 -51 133;23202030458945 -51 132;-3224497933335 -51 131;-2570493846401 -50 130;-1002119630343 -51 129;-16786833601367 -51 128;5608078171871 -50 127;-10692686959707 -51 126;2492867138407 -51 125;-16655692033691 -51 124;165350290379 -47 123;3532888938425 -49 122;-4895846180539 -51 121;18902176121 -46 120;-7173347427553 -51 119;-2763045402621 -51 118;-200630373833 -47 117;-489103278603 -46 116;145883593605 -48 115;17184803055779 -50 114;-4178101592435 -51 113;-4096025164119 -50 112;-9065470224639 -50 111;-1162877795889 -51 110;-7245846399637 -50 109;1605756717143 -50 108;-7702670080025 -49 107;1016092787731 -49 106;17902630726827 -51 105;573067166629 -45 104;1965372220091 -48 103;36382144202679 -51 102;-7701530606259 -49 101;4657181949073 -50 100;10806679009823 -51 99;6200256676775 -51 98;-10924131553815 -50 97;3741625529041 -49 96;-9240172297921 -51 95;-32384778930167 -51 94;-91569260845 -50 93;-80115267267979 -51 92;-19630778931373 -50 91;-3399591420711 -51 90;-3891678613799 -49 89;4795534149191 -50 88;-13498721890409 -50 87;-3189094499347 -51 86;-3172933915385 -50 85;-28396763880171 -51 84;900416358217 -49 83;26295472055855 -50 82;-195888517467 -50 81;-23282388806451 -51 80;-11493788809163 -51 79;4598132280517 -51 78;25722890503967 -51 77;5653261643813 -49 76;4886202783871 -51 75;-18498206409101 -49 74;-856866374035 -47 73;11653531415573 -51 72;-881615163909 -47 71;-13370735239957 -51 70;18891096365601 -51 69;-2495659806651 -48 68;19671377132893 -50 67;843483849523 -46 66;-16147998978173 -50 65;-15906009134241 -51 64;25598257671997 -51 63;-12901457764569 -51 62;-18321972823615 -51 61;-40657086000797 -51 60;-27035942908063 -51 59;55747009978979 -51 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 8 144 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (8 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 8 64 80 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (8 : Fin 152) 72 64 16 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "37593055849087 -52 149;2841881661049 -51 150;5724090736351 -50 151;19471259222323 -51 152;-3126663785947 -51 153;2175320892771 -49 154;234944743851 -47 155;-6936591884757 -50 156;-4713552456109 -51 153;-3684453964899 -50 154;-1766329447621 -50 174;10224020143 -50 175;-12218189322023 -51 172;959377239117 -49 173;-11596264973535 -51 176;2785034255843 -50 177;192516240851 -47 178;-3318695545545 -49 179;14015087076339 -50 182;4182233984395 -51 183;15191503190783 -51 184;12021715942581 -51 180;1971516794903 -48 181;-6035332607365 -50 186;-9106353177783 -51 185;3030162593191 -51 187;-540208149789 -49 188;910849628953 -51 189;4771045601147 -51 191;3174434116621 -49 192;-2062108743997 -51 190;20862562429227 -51 159;1048700581403 -51 160;-870633385989 -48 157;137385583273 -50 158;-2146639273339 -49 159;2229335666313 -50 160;2561800311799 -49 161;-6971012459173 -51 162;18627192410873 -51 164;7576477152503 -50 165;-2142920966531 -49 161;2294830760613 -49 162;12744800541489 -51 163;5604175389487 -51 167;-1669565160785 -49 166;-13473558571009 -51 167;-2470668855669 -51 168;1367920368987 -48 169;-15733630049735 -51 171;596795404791 -50 169;5411088251739 -49 170;-20757830318917 -51 194;-8707781391265 -51 193;-469930734525 -46 195;-188728784457 -51 196;4190209863215 -49 199;2352288456589 -49 200;10671849596359 -51 197;-1437456084989 -51 198;-1673628466095 -49 202;8353237943655 -51 201;-284586412335 -47 203;-3316179627331 -51 204"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 9 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (9 : Fin 152) (ReplaySquareRows.Block111.matrixRow (9 : Fin 152)) 4503599627370496 true 9 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "87042432897 -50 205;-4708192505509 -50 208;10746416499295 -51 209;-9431686689177 -51 206;-2737823741035 -51 207;4458916420525 -51 176;235506138125 -46 177;-20903694726289 -51 172;947186276227 -51 173;-810619665049 -51 174;1201072258791 -48 175;5934562125235 -51 180;4372210706061 -50 181;487278021831 -46 182;-978616825545 -51 183;-21664278183547 -51 178;-211112354041 -51 179;1024928708401 -47 184;-10070768979139 -51 187;525750419341 -50 185;-5875615082579 -50 186;2761251461891 -51 188;-5773598969039 -51 190;4899078181399 -51 191;3113602818545 -50 189;-1159115690345 -49 192;-8864115712417 -51 211;-8158887727371 -51 210;-111589910617 -49 211;986498901337 -51 212;411675008001 -50 213;1597947778831 -50 214;-486013252311 -49 212;-4130429283297 -51 214;-8395754834135 -51 216;-5790921466677 -51 215;6931364550581 -51 216;-3781634393169 -50 217;3268878987721 -50 218;-1978390138561 -49 219;-531374122403 -51 220;-208805339091 -49 218;60351134077 -46 220;52774436547 -49 195;-3911828625829 -50 193;-148851384069 -44 194;-689925664433 -50 197;1369139872741 -49 199;-163509943915 -49 196;9647172701093 -51 198;-120611188977 -50 200;-2274694623565 -51 203;9779637583929 -51 201;924371487807 -50 202;-3528720446301 -51 204;6254964947575 -51 206;1185394867625 -51 208;2763383734823 -50 205;3316798436233 -50 207;1830413818053 -49 209;-329583584349 -49 222;-6223727037601 -51 221;-4550138469263 -50 222;-1405641364141 -50 223"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 73 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (9 : Fin 152) (ReplaySquareRows.Block111.matrixRow (9 : Fin 152)) 4503599627370496 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5866047717509 -51 225;-4072093347177 -51 226;8867512703363 -51 223;2048122963745 -50 224;4447240177069 -51 226;240604486771 -51 228;-3608897473847 -51 227;276678742451 -45 228;-13448290183079 -51 229;720401044829 -49 230;-234261505161 -48 232;6354802149175 -51 233;7916034110827 -50 230;7019118498785 -51 231;-9525210855009 -51 233"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 137 15 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (9 : Fin 152) (ReplaySquareRows.Block111.matrixRow (9 : Fin 152)) 4503599627370496 true 137 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1585204352917 -50 233;-234261505161 -48 232;7019118498785 -51 231;9356836200485 -50 230;-13448290183079 -51 229;17948044003635 -51 228;-3608897473847 -51 227;93786707473 -49 226;-5866047717509 -51 225;2048122963745 -50 224;6056229975081 -51 223;-5209305637961 -50 222;-6223727037601 -51 221;1399862168061 -51 220;-1978390138561 -49 219;2851268309539 -50 218;-3781634393169 -50 217;-732195141777 -50 216;-5790921466677 -51 215;-934533725635 -51 214;411675008001 -50 213;-957554107907 -51 212;-9310475354885 -51 211;-8158887727371 -51 210;18068071771507 -51 209;-8230990143393 -51 208;3895773131431 -51 207;-1588360870801 -50 206;356303270965 -47 205;-213903127301 -46 204;-6828077220925 -51 203;-2422885444383 -50 202;566652360237 -46 201;4583965724201 -50 200;1389837433989 -47 199;1026214577013 -48 198;9291998267493 -51 197;-842768560117 -51 196;-3706671439653 -49 195;-39810807479749 -51 194;-16531438642923 -51 193;503829606569 -47 192;4835061891273 -50 191;-1958926928259 -49 190;7138055266043 -51 189;600418862735 -51 188;-1760151596487 -49 187;-1488868461243 -47 186;-8054852339101 -51 185;31590362525199 -51 184;1601808579425 -50 183;21811535425635 -50 182;12258277885673 -50 181;2244534758477 -48 180;-13485894536221 -51 179;-18584018329931 -51 178;6553132465843 -50 177;-3568674276505 -50 176;4814513055307 -50 175;-4343278560291 -51 174;4784695232695 -51 173;-4140235506039 -48 172;-15733630049735 -51 171;5411088251739 -49 170;6068476880739 -50 169;-2470668855669 -51 168;-3934691590761 -50 167;-1669565160785 -49 166;7576477152503 -50 165;18627192410873 -51 164;12744800541489 -51 163;2208310583279 -51 162;104719836317 -47 161;5507371914029 -51 160;12276005335871 -51 159;137385583273 -50 158;-870633385989 -48 157;-6936591884757 -50 156;234944743851 -47 155;666187820643 -50 154;-980027030257 -48 153;19471259222323 -51 152;5724090736351 -50 151;2841881661049 -51 150;37593055849087 -52 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 9 143 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (9 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 9 64 79 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (9 : Fin 152) 73 64 15 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 10 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "46086954328901 -52 58;840883357437 -51 59;4776713498739 -50 62;-17283655986811 -50 65;450812533695 -48 66;10411736828443 -50 63;-6272928038269 -51 64;166939331883 -46 63;2349953554985 -49 64;13300833541965 -51 84;3418075478385 -49 85;-8116024413137 -50 86;-5348869305309 -50 87;5897023127131 -50 82;40890099167 -49 83;-5484260686653 -51 92;1258184235419 -48 93;28142185952657 -51 88;13086407182991 -51 89;6837679102771 -51 94;-7468574828849 -50 90;184167521745 -46 91;355720113559 -49 96;8221896945319 -51 97;2160187024009 -48 95;7933298779195 -51 98;-2026915281383 -50 101;1802268020715 -48 99;-7853777362023 -51 102;5226444205273 -51 100;-15132579792763 -51 86;-328260530853 -48 87;-14698178429199 -51 84;4419427959215 -51 85;-2062055202949 -49 82;277785681981 -46 83;-1740014790319 -50 92;-4527771912905 -51 93;10968055874125 -50 90;-7128009000817 -51 91;17608878293017 -51 88;473221577143 -51 89;14797770019615 -51 94;-3655320881409 -49 97;-3623603760267 -50 96;2342211606789 -51 95;4255485081121 -49 98;-3270462640891 -50 101;12223504563931 -51 100;944331283447 -50 99;11006373729129 -51 102;-2745315320445 -51 121;5467419701169 -51 121;-1033147661915 -48 120;-5877568177655 -51 123;-3588737022507 -51 122;366029054221 -48 124;16739403693825 -51 122;-1614454411837 -51 124;1571548841067 -49 126;3760919933949 -50 126;6132211839487 -51 125;-3757819992641 -50 127;-1564431921553 -49 129"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 10 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (10 : Fin 152) (ReplaySquareRows.Block111.matrixRow (10 : Fin 152)) 4503599627370496 true 10 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6499328808575 -51 128;-17836695139055 -51 130;7777883632973 -50 128;-12747500737119 -51 130;-8839283599075 -51 69;9709277454657 -50 70;-8739435463469 -50 69;12542682188397 -51 70;16459433043321 -50 67;-2280494644339 -50 68;-12215701594295 -50 74;-5956793746007 -51 75;45354408807 -42 71;-2516442940829 -51 72;7329984607443 -50 71;5632966162717 -51 72;349194451427 -47 73;1371771910977 -49 77;5769185192345 -50 77;-1151989761697 -49 76;-583778651271 -50 78;-25047346678129 -51 81;-4632453218429 -49 79;-4290394918863 -51 79;-7211824017777 -51 80;-8875952463461 -51 104;4093587383461 -51 105;6203094969345 -50 103;-1146258082909 -48 109;-5223074902893 -50 106;647570579683 -50 110;-715364017003 -49 107;4513780306355 -49 108;-3930003930601 -50 112;1816338124717 -49 113;8896444666543 -51 111;-2434586475359 -51 114;1115830862579 -49 118;-28054919375 -44 115;6616531661525 -51 119;5809019299455 -51 116;-1090734553143 -48 117;-12192203399255 -51 105;-151607026789 -51 104;-3663018031973 -50 103;-497630567301 -48 109;-959290772107 -49 107;2493376480735 -51 106;-1965877656489 -48 110;22987511259 -49 108;92845647315 -48 113;3996376048685 -51 112;-380610051765 -50 111;-5780766797275 -50 114;-9396628843237 -51 118;988956263783 -48 116;5521136971749 -51 115;-434760672467 -50 119;18692398333681 -51 117;-2720681528315 -51 132;7396405175453 -51 132;186047708185 -50 131;902135964307 -49 135;340162506277 -51 133"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 74 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (10 : Fin 152) (ReplaySquareRows.Block111.matrixRow (10 : Fin 152)) 4503599627370496 true 74 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2860723258423 -51 136;-9694607521871 -51 133;-5176097131 -46 136;18747822649995 -51 134;-1870488926345 -51 138;4652732266325 -50 138;1862224066951 -50 137;10167871360389 -51 139;149998286799 -50 142;47065393309 -47 140;659980212655 -47 143;2150020572815 -50 140;-2820754589137 -50 143;-8030676266499 -50 141"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 138 14 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (10 : Fin 152) (ReplaySquareRows.Block111.matrixRow (10 : Fin 152)) 4503599627370496 true 138 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2459087112103 -50 143;149998286799 -50 142;-8030676266499 -50 141;2526543719287 -50 140;10167871360389 -51 139;7434975606305 -51 138;1862224066951 -50 137;-3026358366615 -51 136;902135964307 -49 135;18747822649995 -51 134;-4677222507797 -50 133;2337861823569 -50 132;186047708185 -50 131;-15292097938087 -50 130;-1564431921553 -49 129;9056438457371 -51 128;-3757819992641 -50 127;6904017616083 -50 126;6132211839487 -51 125;1313778021931 -51 124;-5877568177655 -51 123;6575333335659 -50 122;680526095181 -49 121;-1033147661915 -48 120;5747010316591 -51 119;-4933305392921 -51 118;9966521908537 -51 117;13720669409719 -51 116;1930107291749 -51 115;-13996120069909 -51 114;2002029419347 -49 113;-3863631812517 -51 112;8135224563013 -51 111;-7215940046273 -50 110;-821944325105 -47 109;2268383908807 -48 108;-837327394555 -48 107;-7952773325051 -51 106;-4049308007897 -50 105;-4513779745125 -50 104;635019234343 -48 103;1576298183553 -50 102;-2648688961137 -49 101;4362487192301 -49 100;8153403366307 -50 99;24955239103679 -51 98;-6399386580317 -51 97;-2912163533149 -50 96;19623707798861 -51 95;10817724561193 -50 94;5537701970447 -51 93;-8964290267291 -51 92;-1234648304977 -51 91;874870261319 -48 90;6779814380067 -50 89;22875532122837 -50 88;-6661911428721 -50 87;-31364628619037 -51 86;18091729872755 -51 85;-698672443617 -50 84;2263175555015 -49 83;1772912721233 -50 82;-25047346678129 -51 81;-7211824017777 -51 80;-22820207792579 -51 79;-583778651271 -50 78;8512729014299 -50 77;-1151989761697 -49 76;-5956793746007 -51 75;-12215701594295 -50 74;349194451427 -47 73;24347837671 -44 72;18940713262035 -50 71;31961237097711 -51 70;-26318154526013 -51 69;-2280494644339 -50 68;16459433043321 -50 67;450812533695 -48 66;-17283655986811 -50 65;3126886181671 -51 64;13082766138571 -50 63;4776713498739 -50 62;840883357437 -51 59;46086954328901 -52 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 10 142 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (10 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 10 64 78 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (10 : Fin 152) 74 64 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 11 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4311438127111 -50 149;2230628713695 -51 152;172864958859 -48 155;5902122725183 -51 156;27578191757 -51 153;-2255173698641 -48 154;-834921789879 -49 153;1164189375537 -51 154;-1276523922249 -51 174;-1250192003245 -51 175;-927654577913 -48 176;-7360048528559 -51 177;-2990939011383 -49 172;1989557269069 -50 173;-969781223707 -49 182;-670162694333 -51 183;1773538289227 -49 178;158071326331 -51 179;3370376470353 -50 184;876092024053 -48 180;6055611007491 -51 181;-727486379409 -49 186;2786912259617 -51 187;-94587307499 -48 185;-1872945204705 -50 188;5101005750055 -51 191;4093822478225 -51 189;2296139632993 -50 192;-926251823485 -49 190;2054507471491 -49 176;235966831743 -46 177;-1051393296939 -51 174;722923877029 -51 175;392850852029 -48 172;460846727537 -47 173;14065340626923 -51 182;-9068484633457 -51 183;8914245019459 -51 180;-1321140221835 -50 181;-5024800887997 -51 178;848535728017 -50 179;4661101265623 -51 184;-387480994507 -51 187;-3284047304125 -50 186;-2256981172825 -50 185;-546825763663 -49 188;3817289441021 -50 191;-5759735654817 -51 190;1963701655359 -50 189;8426071532875 -51 192;-212378748545 -48 211;-2385080801985 -50 211;-10605895706339 -51 210;6945242001635 -51 213;7593774348891 -51 212;4389900647321 -51 214;8057738635315 -51 212;1168790949621 -50 214;-26578318161 -44 216;3311945762607 -51 216;-76941268957 -46 215;1522865507259 -51 217;-944287026191 -51 219;-9508940689531 -51 218"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 11 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (11 : Fin 152) (ReplaySquareRows.Block111.matrixRow (11 : Fin 152)) 4503599627370496 true 11 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-780277423157 -51 220;151151764531 -51 218;6294343847313 -51 220;-375687824367 -51 159;107423186033 -47 160;-1273065106005 -51 159;1312686093085 -50 160;-1108268124601 -49 157;1363909266201 -51 158;6356858015461 -51 164;1068025844549 -49 165;3761913219143 -50 161;3612956609163 -51 162;-6436348384815 -51 161;-10439118357353 -51 162;1551739580187 -49 163;-292740842133 -50 167;831080464299 -51 167;1173516763355 -51 166;-164537066931 -50 168;-1280151430373 -50 171;1852616904183 -50 169;-1483771111247 -51 169;-725616312487 -51 170;-1903062128001 -51 194;-837271504411 -50 195;1529818496067 -51 193;-3222545335475 -50 199;-1061873573795 -50 196;99288452827 -45 200;-505652425251 -51 197;3171681631027 -50 198;-240427268105 -49 202;277643580067 -48 203;561167133659 -48 201;-1309698468995 -51 204;949822903473 -50 208;1531656242117 -51 205;-6561480136095 -51 209;-1070865134721 -49 206;341274862219 -48 207;-358154832943 -48 195;-6480876540127 -51 194;-4426809236503 -51 193;-1273703068163 -50 199;-59096570207 -49 197;471979232867 -51 196;2292261201153 -51 200;-3062929357857 -50 198;8324368593005 -51 203;1097071574639 -49 202;5452790275523 -51 201;1664185340397 -50 204;10603751649125 -51 208;-245024864269 -50 206;6454359610563 -51 205;4005135101351 -50 209;4369750432639 -51 207;1819943553529 -51 222;-1326920191335 -50 222;-11577827401357 -51 221;1790157735405 -49 225;-228389232791 -49 223;-955429048649 -50 226"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 75 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (11 : Fin 152) (ReplaySquareRows.Block111.matrixRow (11 : Fin 152)) 4503599627370496 true 75 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "442028020787 -49 223;115281111553 -50 226;146771437261 -47 224;377634449271 -48 228;-127127705361 -48 228;1631151510077 -50 227;2085958970967 -51 229;-5107440978483 -51 232;2551404198643 -51 230;577890230331 -51 233;770739215409 -49 230;6876597376569 -51 233;-1784223114297 -49 231"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 139 13 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (11 : Fin 152) (ReplaySquareRows.Block111.matrixRow (11 : Fin 152)) 4503599627370496 true 139 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1863621901725 -49 233;-5107440978483 -51 232;-1784223114297 -49 231;5634361060279 -51 230;2085958970967 -51 229;125253371955 -47 228;1631151510077 -50 227;-105018492137 -47 226;1790157735405 -49 225;146771437261 -47 224;53409696999 -47 223;-833896829141 -51 222;-11577827401357 -51 221;1378516606039 -49 220;-944287026191 -51 219;-1169723615625 -48 218;1522865507259 -51 217;-90078962001 -51 216;-76941268957 -46 215;6727482546563 -51 214;6945242001635 -51 213;7825756492103 -50 212;-3234595796165 -50 211;-10605895706339 -51 210;1448790066607 -51 209;12503397456071 -51 208;7099949330391 -51 207;-2386755133711 -50 206;998251981585 -48 205;2018672211799 -51 204;10545517233541 -51 203;428322153267 -48 202;9942127344795 -51 201;8646722182081 -51 200;-2248124201819 -49 199;54376136585 -49 198;-742038706079 -51 197;-1651767914723 -51 196;-2269890836183 -50 195;-261998083379 -46 194;-724247685109 -49 193;13018350798861 -51 192;12735584632097 -51 191;-9464742948757 -51 190;8021225788943 -51 189;-2966596732031 -50 188;1199715632555 -50 187;-4739020062943 -50 186;-2635330402821 -50 185;11401854206329 -51 184;-4869323663895 -50 183;10186215732095 -51 182;3413330563821 -51 181;15922981211883 -51 180;1855142782365 -51 179;2069352268911 -51 178;190890087217 -51 177;199198315665 -49 176;-65908515777 -48 175;-581979304797 -49 174;5676331089365 -50 173;-2205237307325 -49 172;-1280151430373 -50 171;-725616312487 -51 170;2221462697119 -51 169;-164537066931 -50 168;245598780033 -51 167;1173516763355 -51 166;1068025844549 -49 165;6356858015461 -51 164;1551739580187 -49 163;-3413080874095 -50 162;1087478053471 -51 161;2172071581349 -50 160;-412188232593 -49 159;1363909266201 -51 158;-1108268124601 -49 157;5902122725183 -51 156;172864958859 -48 155;-16877200213591 -51 154;-3312108967759 -51 153;2230628713695 -51 152;4311438127111 -50 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 11 141 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (11 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 11 64 77 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (11 : Fin 152) 75 64 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4715917765789 -49 238;-3456452099507 -50 239;3600792042851 -51 240;6318533250653 -51 239;749132992531 -51 240;-130304107097 -47 239;355818162703 -51 240;-2416849704207 -51 241;1955683249681 -51 242;405408980785 -47 243;-2714149485883 -51 244;-17914368010703 -51 243;183355537221 -46 244;348568130271 -48 245;753856870813 -50 246;23683799728143 -51 245;8856383627881 -50 246;28988529924803 -51 247;1447402264327 -50 248;1766144773487 -48 249;-240383339965 -50 250;386376285051 -51 251;5399010887801 -51 251;2522677046277 -51 252;1759732003961 -50 253;-1114055708155 -49 253;-639701906039 -49 254;-2477639650779 -51 255;-168254555413 -47 243;1485994584893 -50 244;-3692012677125 -50 241;363450981493 -46 242;-1188062361557 -51 243;331096253985 -50 244;14412411730997 -51 245;292810324489 -51 246;5616062115315 -51 248;3606169306843 -49 249;872183021731 -48 245;7615403347697 -51 246;16428720412761 -50 247;1708426905271 -51 251;-915873292349 -48 250;-8039273679781 -51 251;592138489753 -48 252;693462826671 -51 253;-13120961108637 -51 255;-242900225355 -51 253;4454481151795 -50 254;-3876204109085 -49 256;-7418360355401 -51 256;-9920146957469 -50 257;-404953262571 -47 258;16135555691275 -51 259;-962183247849 -50 260;231414997971 -49 259;3220465574531 -50 260;-11025829050987 -51 261;-111458717355 -46 261;6345550055519 -51 262;-5743226502577 -50 263;-914489754241 -50 264;-1383993789595 -51 265;495812333939 -50 266"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 12 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (12 : Fin 152) (ReplaySquareRows.Block111.matrixRow (12 : Fin 152)) 4503599627370496 true 12 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4610460193345 -51 265;-2274904095699 -49 266;-1191052675207 -49 243;7711231093507 -49 244;-20042718279001 -51 243;11337910007409 -51 244;5155930237907 -51 241;6478164634915 -51 242;-1015643162085 -51 248;192190814383 -47 249;541126476363 -50 245;683060972609 -50 246;6741789901 -51 245;1496287462209 -49 246;23581741055071 -51 247;-11497212243817 -51 251;-2579403047103 -50 251;-5822319014405 -49 250;-687650443345 -50 252;-1390456012521 -49 255;-1635620028577 -51 253;1292514531865 -50 253;-1275201159525 -50 254;-2840785278203 -49 256;-6390916754079 -51 257;-6422952006523 -51 256;-251256711895 -51 259;-1724493593475 -51 258;203752700125 -45 260;129410013785 -46 259;1123392521193 -51 260;-9618624685647 -50 261;-812761856299 -50 262;4126774034547 -50 261;2545460053951 -51 263;18773386852889 -51 265;-6067840310181 -50 264;3560685646243 -51 266;921258006457 -49 265;7755289575623 -51 266;-7062113085629 -50 257;-3578383169651 -51 256;-3812520937829 -49 256;-2667806648877 -49 259;162445807473 -48 259;-14952481353313 -51 258;-2587762140807 -50 260;3930547060565 -50 260;-1370054500689 -49 262;5336565844933 -50 261;4161079686541 -51 261;1286813176435 -51 263;12136162458733 -51 265;8236700046925 -51 265;8428698253389 -51 264;942826636825 -50 266;6170720214617 -51 266;585288193657 -49 267;-1665138825443 -49 267;3688142941353 -50 267;-7370205390755 -51 268;826650084513 -48 268;-2871641130111 -51 269;4021108340321 -51 268"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 76 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (12 : Fin 152) (ReplaySquareRows.Block111.matrixRow (12 : Fin 152)) 4503599627370496 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "13328807841729 -51 269;267171086881 -45 269;-5015296550507 -50 270;-2030168245325 -50 270;6889351245287 -50 270;-7986924261517 -51 271;5478196992487 -51 272;-2373535040979 -51 272;8149864416833 -51 273;-7111004485 -47 272;-12260193573287 -51 273;-850866851965 -47 273"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 140 12 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (12 : Fin 152) (ReplaySquareRows.Block111.matrixRow (12 : Fin 152)) 4503599627370496 true 140 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8862099393947 -50 273;747721469937 -49 272;-7986924261517 -51 271;-156113550545 -50 270;13778058136001 -50 269;1632051812835 -50 268;1528441677781 -50 267;11264356995215 -51 266;36836827401435 -51 265;-5535961875455 -51 264;-478386235923 -47 263;-760191659835 -51 262;-2685499483035 -49 261;21365699822073 -51 260;2894854819165 -49 259;-5789056786981 -49 258;-40355436840275 -51 257;-59537736832043 -51 256;-5290106202375 -49 255;59371130631 -45 254;463212811771 -51 253;5884484077611 -51 252;-17201477939681 -51 251;-15548514538171 -50 250;7907222111349 -49 249;1873805870471 -49 248;21356927951349 -49 247;8619991615907 -49 246;48951215417783 -51 245;24485121882191 -50 244;-40114888546137 -51 243;5016069823093 -49 242;-2322472410275 -50 241;4705743198085 -51 240;-2679236661913 -51 239;4715917765789 -49 238"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 12 140 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (12 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 12 64 76 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (12 : Fin 152) 76 64 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "50726836494713 -52 283;-885097878055 -51 284;-20535603969989 -51 285;14208686362619 -51 286;-3974773369 -40 285;-5628730616635 -51 286;-1958386471283 -50 287;-4351096454497 -50 288;27668624604935 -51 289;130065077215 -49 290;-24430889953655 -51 291;14032753955415 -51 292;8572191577563 -51 293;-6584104135517 -50 294;-36844821774949 -51 295;-11368662374905 -51 296;600895458591 -50 297;9590089889663 -51 298;-10264320231101 -51 299;12881129524863 -51 300;-6067179835021 -51 301;-12900176372617 -50 302;-5130882906039 -50 303;395958544433 -48 304;-5075503547131 -51 305;-583953833769 -51 306;-966720351599 -48 307;1347269990899 -48 289;601237448253 -47 290;76127465865 -43 287;-1606379987615 -49 288;4179191107361 -50 291;-1706528044497 -50 292;18017454396681 -51 293;-275079031565 -47 294;-24931765499235 -51 298;1046940859011 -48 299;-6228353038709 -50 295;-3354932554607 -51 296;-3770166684665 -50 297;5005813816197 -50 301;2372527660789 -49 300;-20862654503 -45 302;-16920365517735 -51 303;8482340112783 -51 304;-8432925395809 -51 307;-2414684852785 -50 305;-5025591237383 -51 306;3624744524545 -50 308;431897960985 -49 308;423597721365 -50 309;10494135829085 -51 310;765362865925 -48 311;-3459050143725 -49 312;-16258615090329 -51 311;2039385974721 -51 312;-5406728831339 -50 313;-7882279837453 -51 313;-836405798023 -51 314;3059037295449 -49 315;5799825166487 -50 316;6086097144361 -51 317;7579138361981 -50 318;-2466079936321 -50 317"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 13 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (13 : Fin 152) (ReplaySquareRows.Block111.matrixRow (13 : Fin 152)) 4503599627370496 true 13 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7484219363891 -50 318;-743797687901 -49 319;-2748169783671 -48 320;24410554817811 -51 319;-5545323698485 -50 320;-1250395765393 -46 321;6519268216109 -51 322;4795402484709 -50 323;3833823618813 -50 324;-35481628949969 -51 325;8689570856005 -51 326;-1809719451929 -50 325;-3574010028173 -49 326;-107293788241 -45 327;1535179650827 -50 328;-2653883966087 -50 328;981731374195 -48 329;3028510256019 -50 330;5951136942765 -49 331;13854119518911 -51 332;-2452068194339 -51 332;3566863662271 -51 333;3932177461017 -50 334;-2397189364819 -51 335;-8187674886701 -51 336;11193775224957 -51 337;6960460145795 -51 338;4411496976727 -50 339;-2069006026959 -51 340;-2813347686903 -49 341;141503837033 -51 342;-4119652387621 -51 343;-6505976865141 -50 344;11285063233987 -51 345;-79614892897 -51 346;4947027571351 -51 347;-4988103417355 -50 348;-1334852075083 -49 349;109981311559 -46 350;6405021709211 -50 335;8343009204273 -51 334;-1006346454403 -48 336;15479752807089 -51 337;-803747730561 -51 340;-8680794745151 -51 338;10156045069929 -50 339;741913911513 -51 341;-2180183614717 -51 343;-9774523709953 -51 342;2281843672241 -50 344;17268036340159 -51 345;6584717947119 -50 346;3269431169977 -50 349;-813665893005 -48 347;-156460549275 -47 348;-14824794770261 -51 350;-4343688136871 -51 351;-9452095167153 -51 351;3324537614193 -50 352;2438211772231 -51 353;14160119030441 -51 354;-694397982871 -50 355;6205039608603 -50 354;-3823958453865 -51 355"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 77 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (13 : Fin 152) (ReplaySquareRows.Block111.matrixRow (13 : Fin 152)) 4503599627370496 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-21861057941819 -51 356;330393134601 -51 357;-191860017081 -45 357;-2798860823027 -50 358;-2637999876747 -49 359;-3033111839745 -51 360;2382028719569 -51 361;-4502816189061 -50 362;-4505806892273 -51 361;13940909640365 -51 362;2829492171929 -49 363"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 141 11 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (13 : Fin 152) (ReplaySquareRows.Block111.matrixRow (13 : Fin 152)) 4503599627370496 true 141 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2829492171929 -49 363;4935277262243 -51 362;-66368067897 -46 361;-3033111839745 -51 360;-2637999876747 -49 359;-2798860823027 -50 358;-11948647958583 -51 357;-21861057941819 -51 356;-5212754419607 -51 355;26570198247647 -51 354;2438211772231 -51 353;3324537614193 -50 352;-1724472913003 -48 351;-11305392800373 -51 350;599727019811 -50 349;-6239787811555 -50 348;-1562299572689 -51 347;13089821001341 -51 346;14276549787073 -50 345;-1056033298225 -48 344;-3149918001169 -50 343;-1204127484115 -48 342;-10511476836099 -51 341;-179547109845 -47 340;227617844479 -44 339;-430083649839 -49 338;13336764016023 -50 337;-16238446521925 -51 336;10412854053603 -51 335;16207364126307 -51 334;3566863662271 -51 333;2850512831143 -49 332;5951136942765 -49 331;3028510256019 -50 330;981731374195 -48 329;-279676078815 -48 328;-107293788241 -45 327;-5606469256687 -51 326;-39101067853827 -51 325;3833823618813 -50 324;4795402484709 -50 323;6519268216109 -51 322;-1250395765393 -46 321;-16538002833169 -50 320;21435364066207 -51 319;941459857867 -46 318;1153937271719 -51 317;5799825166487 -50 316;3059037295449 -49 315;-836405798023 -51 314;-18695737500131 -51 313;-11796814600179 -51 312;-10135712162929 -51 311;10494135829085 -51 310;423597721365 -50 309;4488540446515 -50 308;-16166688208601 -51 307;-350596566947 -47 306;-9904873252701 -51 305;11650008468247 -51 304;-27182131329813 -51 303;-13567781316713 -50 302;3944447797373 -51 301;22371240168019 -51 300;-1888793359013 -51 299;-3835418902393 -49 298;-1584635613037 -49 297;-1840449366189 -48 296;-49301527852367 -51 295;-8784736388037 -50 294;6647411493561 -49 293;10619697866421 -51 292;-16072507738933 -51 291;2535014870227 -49 290;38446784532127 -51 289;-7563856429727 -50 288;7785929159437 -50 287;134061808531 -45 286;-28675939829701 -51 285;-885097878055 -51 284;50726836494713 -52 283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 13 139 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (13 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 13 64 75 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (13 : Fin 152) 77 64 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18349679512627 -52 374;3345451540221 -50 375;-8578399575685 -50 376;-5325794091115 -50 375;-1434723134185 -50 376;11450813969637 -51 377;-2416424191881 -50 378;-628381526759 -51 379;2053780569191 -51 380;-7830967184015 -51 381;6593903536555 -51 382;321663547317 -49 383;-4088496374959 -51 384;-37538172709 -48 385;1260111807231 -50 386;434470952343 -49 387;-4130754736385 -51 388;5981096545 -45 389;3361334541463 -51 390;3449240541253 -51 391;4214519647011 -51 392;-18820498603 -50 393;4165944569979 -50 394;-753887132893 -49 395;1978453645103 -51 396;-250456636043 -47 397;5748881935007 -50 379;1744387877935 -48 380;-2340550347755 -51 377;-1447167175019 -51 378;-3051177532121 -51 381;627613175203 -49 382;426813852757 -46 383;-4036147037525 -51 384;588999273209 -50 388;-2543905973075 -49 389;-8970570010471 -51 385;-5470870468431 -51 386;7223921783329 -51 387;342150428551 -47 391;557614390859 -51 390;-1338295258601 -50 392;-1631604018467 -51 393;433696436829 -51 394;-1783178534443 -51 397;-929671686901 -50 395;5560884332303 -51 396;-2118946178713 -51 398;-149829268799 -51 398;-10121401691277 -51 399;-1524503699277 -50 400;2133238962605 -51 401;4105699044891 -51 402;1026341136313 -48 401;1600591364177 -51 402;4073393279049 -51 403;-800060055315 -50 403;247503545475 -50 404;895669928307 -49 405;1111730908479 -50 406;-1961400142657 -50 407;1874689768739 -51 408;-2831119553445 -51 407;4100207950479 -51 408"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 14 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (14 : Fin 152) (ReplaySquareRows.Block111.matrixRow (14 : Fin 152)) 4503599627370496 true 14 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1424421983341 -50 409;2457406723691 -49 410;-883346728065 -49 409;-15341672020531 -51 410;519898326731 -50 411;5320933382193 -51 412;1348567687399 -51 413;-2260588683795 -50 414;5588437282077 -51 415;707613213459 -49 416;-10568914994587 -51 415;4307669209287 -51 416;3553128763527 -50 417;8314740600857 -51 418;2568088241463 -51 418;-6966186530117 -51 419;9343920085343 -51 420;-108735826019 -45 421;-1450802079075 -49 422;-668983356731 -50 422;-6282411148731 -51 423;-1402056112811 -51 424;1516425619879 -49 425;-144835492289 -49 426;-2213833826135 -51 427;-1011864073093 -48 428;6175608004453 -51 429;-1205869274705 -48 430;6325431189603 -51 431;3265524296703 -50 432;5944040733233 -51 433;-240101960549 -51 434;3645797983963 -50 435;2629621287191 -51 436;13940370699 -51 437;1672845853637 -49 438;177528518275 -47 439;-46764451219 -44 440;120574286749 -46 425;-116239802035 -49 424;-2124383670247 -49 426;1684991391401 -49 427;-895778607495 -49 430;-5556472595361 -51 428;113597692097 -46 429;139124737827 -50 431;1037840908785 -49 433;2085301175595 -51 432;5380502814269 -51 434;5692921497133 -51 435;1241289045 -39 436;-5652426230387 -51 439;-3832264432535 -51 437;-1735361475169 -50 438;-1779132439779 -49 440;599794073103 -49 441;-8482895246961 -51 441;-8993262124869 -51 442;4761259199755 -51 443;-645536438329 -50 444;1236152486029 -49 445;-3885202675565 -51 444;-2056718148525 -50 445;8527214890363 -51 446"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 78 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (14 : Fin 152) (ReplaySquareRows.Block111.matrixRow (14 : Fin 152)) 4503599627370496 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1050720762871 -50 447;-1049507865443 -50 447;3363743963225 -50 448;1298936472171 -50 449;-484561478225 -48 450;1926263474213 -51 451;3209779194255 -51 452;6863710855625 -51 451;140152077387 -51 452;-11155885714783 -51 453"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 142 10 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (14 : Fin 152) (ReplaySquareRows.Block111.matrixRow (14 : Fin 152)) 4503599627370496 true 142 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11155885714783 -51 453;1674965635821 -50 452;4394987164919 -50 451;-484561478225 -48 450;1298936472171 -50 449;3363743963225 -50 448;-1050114314157 -49 447;8527214890363 -51 446;415586823533 -50 445;-5176275552223 -51 444;4761259199755 -51 443;-8993262124869 -51 442;-6083718954549 -51 441;-3275594878787 -49 440;-2811969937987 -51 439;1610330232105 -50 438;-954581015459 -49 437;7713941215511 -51 436;12984517465059 -51 435;642550106715 -48 434;10095404368373 -51 433;8616349769001 -51 432;6603680665257 -51 431;-3307517156905 -49 430;9810734151557 -51 429;-13651385180105 -51 428;4526131739469 -51 427;-283652395317 -46 426;2481019913871 -49 425;-1867015320951 -51 424;-6282411148731 -51 423;-3570587514881 -50 422;-108735826019 -45 421;9343920085343 -51 420;-6966186530117 -51 419;680176802645 -47 418;3553128763527 -50 417;7138122063123 -51 416;-2490238856255 -50 415;-2260588683795 -50 414;1348567687399 -51 413;5320933382193 -51 412;519898326731 -50 411;-5512045125767 -51 410;-342271472789 -50 409;2987448859609 -50 408;-6753919838759 -51 407;1111730908479 -50 406;895669928307 -49 405;247503545475 -50 404;2473273168419 -51 403;1426572602267 -49 402;10343968053109 -51 401;-1524503699277 -50 400;-10121401691277 -51 399;-283596930939 -48 398;-5790484711131 -51 397;3769668988703 -50 396;-2437445952687 -50 395;8765585576787 -51 394;-1669245015673 -51 393;1537929129809 -51 392;8923647398069 -51 391;1959474466161 -50 390;-2448208428355 -49 389;-2952756189967 -51 388;8961805592701 -51 387;-2950646853969 -51 386;-9270875392143 -51 385;-2031160853121 -49 384;3736174369373 -49 383;9104356237367 -51 382;-1360268089517 -48 381;16008883592671 -51 380;10869382343255 -51 379;-6280015558781 -51 378;4555131810941 -50 377;-5006561354935 -49 376;-990171275447 -49 375;18349679512627 -52 374"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 14 138 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (14 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 14 64 74 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (14 : Fin 152) 78 64 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7480719076219 -50 283;-9449043812785 -51 284;-3916778000081 -51 285;2242479044459 -49 286;1832866644455 -49 287;-1276607436483 -51 288;-1994993526923 -48 291;-6141966652165 -51 292;2019847764045 -49 289;1200214545175 -49 290;-986385647761 -50 295;6221633882975 -50 296;6649001734507 -49 293;4362951563753 -50 294;2949529771893 -51 297;-4813226196601 -51 298;6811810091027 -51 299;4335160509667 -50 300;1473659130513 -50 302;3103973358573 -49 301;-629845693273 -51 303;-1050850067323 -51 305;1569616527581 -49 304;-4979045191547 -50 306;6549854088617 -51 307;4309219189237 -51 319;-644295570999 -48 320;-15780225145579 -50 321;1176599076193 -48 322;-9236631650091 -51 319;-12387184585 -49 320;213205459453 -48 325;-1847335719805 -50 326;13824498410333 -51 323;-1192918749707 -48 324;2305019271625 -49 325;6737516638889 -51 326;6901818349043 -51 327;-81459828083 -44 328;-2900323538225 -50 329;-154489978969 -48 328;1455016876895 -50 330;3766934780427 -51 332;-1695528288865 -51 331;-7605401415437 -51 332;61167171503 -47 333;-178037227983 -47 334;6056274347953 -51 336;-85936008585 -47 335;-7966333714927 -50 338;-11364632266057 -51 337;-11095335531 -51 339;14635026654831 -51 340;8049252887125 -51 341;5191298273499 -51 342;1045677260177 -50 344;-314628985465 -51 343;-752528466927 -49 345;-4249261004531 -51 347;1422867790337 -51 346;-3656313734877 -50 348;4069193794805 -51 349;-3903585336661 -49 350;-8057569057733 -51 289"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 15 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (15 : Fin 152) (ReplaySquareRows.Block111.matrixRow (15 : Fin 152)) 4503599627370496 true 15 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9937947523395 -51 290;-17660982805745 -51 291;-103190799755 -49 292;22036812173375 -51 287;4243754288655 -51 288;-6295146644593 -51 298;4476860874245 -51 299;25506152686303 -51 293;-260664447459 -50 294;-1161075892681 -50 295;408675625725 -46 296;1116812861509 -50 297;65860556667 -49 301;-2423749915693 -51 302;-5946064647837 -50 300;-434604319077 -50 303;-3871627661949 -50 307;-796526622405 -51 304;720396450505 -50 305;-11866881856793 -51 306;2807543832295 -50 308;5614793135939 -51 309;-1794398147877 -50 308;439747288367 -51 311;-3548492528803 -51 310;12553951485393 -51 312;-1358012936361 -50 311;964698301223 -51 312;997386280895 -51 313;4730580373963 -51 314;4962725268843 -50 313;-33192962415 -45 315;6369994859083 -50 317;-2361305001 -50 316;6483766942339 -51 318;10775091279795 -51 317;99961068011 -49 318;350217758765 -47 335;-1079960240631 -50 336;-3293822518943 -51 334;1980250695807 -50 340;-3848214979701 -51 337;-405710152811 -48 338;-1955575443213 -49 341;-160702053619 -49 339;-2189296336625 -49 343;5292269432055 -51 344;2528187388199 -50 342;-9597336878997 -51 345;-6540311587183 -51 349;-39299488155 -47 346;7901706225977 -51 347;-2138307510179 -50 350;7088064788221 -51 348;1292675705135 -51 351;1803797114267 -50 352;-1876831182921 -49 351;862177323543 -51 354;-1301408306425 -51 353;-6271046946521 -51 355;-8326176310995 -51 354;787511016089 -47 356;8815220191401 -51 355;201605411059 -46 357"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 79 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (15 : Fin 152) (ReplaySquareRows.Block111.matrixRow (15 : Fin 152)) 4503599627370496 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "989741457127 -51 358;6123785272085 -51 357;5241176456543 -50 359;11436987531307 -51 361;5135375789735 -51 360;2372761697573 -51 362;1235325480147 -50 361;-5677076949753 -50 363;-4333449105147 -49 362"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 143 9 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (15 : Fin 152) (ReplaySquareRows.Block111.matrixRow (15 : Fin 152)) 4503599627370496 true 143 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5677076949753 -50 363;-14961034723015 -51 362;13907638491601 -51 361;5135375789735 -51 360;5241176456543 -50 359;989741457127 -51 358;12575158425973 -51 357;787511016089 -47 356;159010827805 -47 355;-1865999746863 -49 354;-1301408306425 -51 353;1803797114267 -50 352;-6214649026549 -51 351;-9945478183501 -50 350;-1235558896189 -50 349;-224562681533 -51 348;1826222610723 -50 347;794075979857 -51 346;-12607450746705 -51 345;7383623952409 -51 344;-9071814331965 -51 343;10247673049897 -51 342;226951114273 -51 341;18595528046445 -51 340;-653903550007 -51 339;-9589174326171 -50 338;-7606423622879 -50 337;3896353866691 -51 336;66070437545 -45 335;-6142418166671 -51 334;61167171503 -47 333;-1919233317505 -50 332;-1695528288865 -51 331;1455016876895 -50 330;-2900323538225 -50 329;-1457847228297 -48 328;6901818349043 -51 327;3042845199279 -51 326;2731430190531 -49 325;-1192918749707 -48 324;13824498410333 -51 323;1176599076193 -48 322;-15780225145579 -50 321;-1300978326583 -49 320;-2463706230427 -50 319;6883611214383 -51 318;23515080997961 -51 317;-2361305001 -50 316;-33192962415 -45 315;4730580373963 -51 314;10922836818581 -51 313;1689831223327 -48 312;-2276278584355 -51 311;-3548492528803 -51 310;5614793135939 -51 309;506572842209 -49 308;-1193401235281 -51 307;-21824972239887 -51 306;389942833687 -51 305;5481939487919 -51 304;-1499054331427 -51 303;523568345333 -51 302;396229239405 -46 301;-805452069085 -49 300;1411083870659 -48 299;-5554186420597 -50 298;5183155494911 -51 297;12760443894575 -50 296;-1073730770221 -49 295;2051143558147 -49 294;52102159624331 -51 293;-6554729851185 -51 292;-33620931021129 -51 291;14738805704095 -51 290;21821998447 -51 289;741786713043 -49 288;29368278751195 -51 287;2242479044459 -49 286;-3916778000081 -51 285;-9449043812785 -51 284;7480719076219 -50 283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 15 137 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (15 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 15 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (15 : Fin 152) 79 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0002 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "667735529897 -46 374;10452430675761 -51 375;-5684310568813 -51 376;-4040278086933 -50 377;1020351372855 -51 378;23505322966933 -51 381;4548252076763 -50 382;5231943180593 -51 379;8346146237609 -51 380;2839483360927 -50 385;-5911921052169 -51 386;-15414364976065 -51 383;816511782851 -51 384;559950381395 -48 387;-401117199757 -50 388;-6945452395939 -50 389;791976666105 -48 390;-746972482353 -47 392;-11541901125667 -51 391;-1166334155847 -49 393;-5699762592717 -51 395;-1090122612503 -51 394;-3689109468481 -50 396;126868541393 -51 397;-11459746628833 -51 409;-16359989232569 -51 410;10440901895373 -51 411;7757861837305 -51 412;125316636459 -49 409;-5673272192351 -51 410;-13992320270209 -51 415;17209226297225 -51 416;-3873686479735 -49 413;12433460015269 -51 414;3410849947627 -50 415;3801686075931 -51 416;-1629772829007 -51 417;586657764751 -50 418;1790938948275 -51 419;1198166684389 -50 418;-4663315147679 -51 420;-3125813178885 -50 422;59281381959 -49 421;-2148255944853 -49 422;-4039614927839 -50 423;1595509550999 -51 424;2061147696103 -49 426;9905331523117 -51 425;-4300669169923 -51 428;1367600425113 -51 427;-8452171904909 -50 429;-1794668883059 -48 430;-3589053684013 -51 431;-2140369736577 -51 432;-4323315441213 -51 434;3143675867209 -51 433;455600463841 -50 435;132346665587 -46 437;12087832533585 -51 436;210309750787 -51 438;4154685689139 -51 439;-2657245801497 -50 440;-1694365200973 -51 379;-636051850223 -48 380"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (16 : Fin 152) (ReplaySquareRows.Block111.matrixRow (16 : Fin 152)) 4503599627370496 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6843312635111 -51 381;1274402461045 -50 382;-6580352599893 -51 377;3791700515519 -51 378;-8685117370291 -51 388;176333270509 -49 389;-25224980931097 -51 383;-3038972571907 -50 384;4113696199453 -50 385;2167787888669 -51 386;-7275466388519 -51 387;-679688550823 -48 391;219512991589 -51 392;-297077281827 -50 390;-1437945405821 -51 393;6780730889905 -50 397;5956696645733 -51 394;-2292117864385 -50 395;578269345905 -49 396;-427492670553 -50 398;-4455744447283 -51 399;-2142456818519 -51 398;2205011142809 -48 401;7745947952987 -50 400;1249529771277 -51 402;3434133204795 -50 401;-11117233799017 -51 402;-9869398432673 -51 403;-5298674355269 -51 404;-5126996085689 -51 403;3506763226481 -50 405;-1021211810081 -50 407;-4811900268021 -51 406;-2014809927907 -50 408;1856022502135 -51 407;-2988163290343 -51 408;-2531580101731 -51 425;11677622174811 -51 426;871617252375 -51 424;3428181344027 -51 430;1578405422079 -50 427;-1392672647431 -49 428;1006355977443 -50 431;7060089606477 -51 429;-10882605643907 -51 433;-3949159113737 -50 434;-6295767199937 -51 432;1267882421725 -49 435;-8255054187323 -51 439;5688318423923 -50 436;-896558890763 -49 437;-8854102512531 -51 440;-317573611959 -51 438;-6637319104831 -50 441;1565825085981 -51 442;21324102311229 -51 441;-13350667533895 -51 444;5290074353321 -50 443;-4694617788427 -51 445;2034178336213 -49 444;6240397791751 -51 446;-3535723131659 -49 445;-106736840683 -49 447;-9400254137733 -51 448"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (16 : Fin 152) (ReplaySquareRows.Block111.matrixRow (16 : Fin 152)) 4503599627370496 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8747486793769 -51 447;-11220684736511 -51 449;4961123726843 -51 451;-187480951623 -51 450;-36023956415 -51 452;-8506040613237 -51 451;-207469322581 -50 453;14263578712001 -51 452"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 144 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (16 : Fin 152) (ReplaySquareRows.Block111.matrixRow (16 : Fin 152)) 4503599627370496 true 144 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-207469322581 -50 453;7113777377793 -50 452;-1772458443197 -50 451;-187480951623 -51 450;-11220684736511 -51 449;-9400254137733 -51 448;-9174434156501 -51 447;6240397791751 -51 446;-18837510315063 -51 445;-5213954189043 -51 444;5290074353321 -50 443;1565825085981 -51 442;8049464101567 -51 441;-14168594115525 -51 440;-512546062273 -48 439;-26815965293 -49 438;162214433933 -49 437;23464469381431 -51 436;2991365307291 -50 435;-12221633668687 -51 434;-3869464888349 -50 433;-4218068468257 -50 432;-1576341729127 -51 431;-10929169720445 -51 430;-9844254203341 -51 429;-9871359759647 -51 428;4524411269271 -51 427;19922212959223 -51 426;3686875710693 -50 425;1233563401687 -50 424;-4039614927839 -50 423;-7422325068591 -50 422;59281381959 -49 421;-4663315147679 -51 420;1790938948275 -51 419;446206112285 -48 418;-1629772829007 -51 417;5252728093289 -49 416;-7170620374955 -51 415;12433460015269 -51 414;-3873686479735 -49 413;7757861837305 -51 412;10440901895373 -51 411;-2754157678115 -48 410;-10958480082997 -51 409;-7017783146157 -51 408;-186401118027 -51 407;-4811900268021 -51 406;3506763226481 -50 405;-5298674355269 -51 404;-7498197259181 -50 403;-2466926006935 -49 402;12254177776031 -50 401;7745947952987 -50 400;-4455744447283 -51 399;-2997442159625 -51 398;13688330321203 -51 397;-2532570776671 -50 396;-10283998321487 -51 395;2433287016615 -50 394;-6103282029209 -51 393;-11732046726059 -51 392;-16979409532251 -51 391;2870829382593 -50 390;-6592785854921 -50 389;-9487351769805 -51 388;-2795863337359 -51 387;-936033290875 -49 386;1738294890095 -48 385;-5261433360963 -51 384;-20319672953581 -50 383;363915908613 -46 382;7587158900511 -49 381;3257731435825 -51 380;884394494905 -49 379;2406025944187 -50 378;-14660908773759 -51 377;-5684310568813 -51 376;10452430675761 -51 375;667735529897 -46 374"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 16 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (16 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 16 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (16 : Fin 152) 80 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "38687636300549 -52 283;798050738819 -51 284;-7754562083615 -49 321;8914650256455 -51 322;-6459962312371 -51 319;-1000870692163 -49 320;4931763074235 -50 319;-4138225987625 -51 320;-3628012874369 -51 325;7964614572891 -51 326;-5477794168903 -50 325;-8303744386331 -51 326;1434977610947 -49 327;7393702229157 -50 323;8389919726821 -51 324;-4501115519721 -50 329;-5764000350293 -50 328;2579236199907 -50 328;1802185025443 -50 330;-515871109693 -48 332;-1483791691183 -51 332;-8908811246679 -51 333;-1094881214485 -50 331;-3940046773435 -50 291;-8903057604697 -51 292;1134536763477 -51 287;11295349399445 -51 288;-2163593169701 -51 289;6269347564335 -51 290;-7906294608025 -50 295;2077291931097 -50 296;10634037300091 -51 298;2628214283185 -51 299;11755524304823 -51 293;1143064837007 -49 294;-4583776873109 -51 297;-1183958007367 -49 302;-1703436569863 -49 300;-413295393215 -48 301;-5850920637583 -51 303;-1386764890447 -51 305;2077181224667 -48 307;134646115911 -47 304;3295699836735 -50 306;3316513679829 -51 336;-154143088431 -46 334;13743991991459 -51 335;950692817787 -50 338;8070176458471 -51 340;-670726374513 -49 341;-7443741308103 -51 337;-1046621320967 -48 339;-15372950581921 -51 344;-4057242613 -45 342;4973658293405 -50 343;-4967622154221 -50 345;-5510599914133 -50 347;7203186894611 -50 349;1436355889933 -50 350;3532267329005 -50 346;-1253428352997 -49 348;-2685902575221 -51 291;710838220259 -49 292;7613471928129 -51 289"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (17 : Fin 152) (ReplaySquareRows.Block111.matrixRow (17 : Fin 152)) 4503599627370496 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "723115246883 -47 290;-1104131727183 -51 287;-4505706743125 -51 288;-2199745999039 -51 298;-302960775119 -47 299;3904545361893 -51 295;-2437871390799 -51 296;108395593021 -48 293;2126998512991 -49 294;86105741015 -49 297;206919571467 -48 302;10584038475233 -51 301;-4718945039589 -51 300;1146952716495 -51 303;-1145129951271 -50 307;-9601868421861 -51 305;-1006325281313 -51 304;33965461973 -48 306;-1742433993443 -50 336;-144117738361 -48 335;858738299069 -48 334;2098204236731 -51 340;-1864744662349 -51 338;-12449815052217 -51 341;-309492084801 -48 337;967712646677 -49 339;-4203339385065 -51 344;-3515404698291 -50 343;1919836588479 -51 342;-194440390331 -48 345;-535022506715 -51 349;-974668188557 -49 347;190647329 -46 350;-423269516077 -47 346;1869544329887 -50 348;-14359880167249 -51 309;-177769668071 -48 308;6934815404521 -51 308;-789512178349 -50 311;457296754081 -48 311;6248719973379 -51 310;-5280368607935 -50 312;-2983831821327 -51 312;7310385198063 -50 314;47547094403 -48 313;-648138824759 -48 313;-4369047214383 -50 315;-5560240434063 -51 317;1026389439413 -49 317;1526460052913 -50 316;4658674526817 -51 318;778590672165 -50 318;-1388585897807 -51 352;1617123644947 -51 351;1049560414443 -49 351;1058023058765 -49 354;-5392445714691 -50 354;-515785275213 -50 356;1805137601651 -49 353;-1447539203083 -49 355;1053787780227 -50 355;2481048467499 -51 358;4244834806785 -50 357;-1139286330715 -49 357"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (17 : Fin 152) (ReplaySquareRows.Block111.matrixRow (17 : Fin 152)) 4503599627370496 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "95394536657 -50 359;2407175141405 -51 361;-16423441629133 -51 361;-5944169336771 -50 363;-4524253948091 -50 360;2981665127209 -49 362;228921947199 -51 362"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 145 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (17 : Fin 152) (ReplaySquareRows.Block111.matrixRow (17 : Fin 152)) 4503599627370496 true 145 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5944169336771 -50 363;12155582456035 -51 362;-876016655483 -47 361;-4524253948091 -50 360;95394536657 -50 359;2481048467499 -51 358;1966262145355 -50 357;-515785275213 -50 356;-1841290625939 -50 355;-3276399597161 -50 354;1805137601651 -49 353;-1388585897807 -51 352;5815365302719 -51 351;1439406247197 -50 350;13871351282507 -51 349;-637312376107 -50 348;-7459936291247 -50 347;146111200389 -50 346;-5745383715545 -50 345;-9788144983493 -50 344;729126797557 -49 343;1660173061247 -51 342;-15132720550269 -51 341;5084190347601 -50 340;-1125529995257 -49 339;36640973225 -51 338;-9919677986511 -51 337;-168354307057 -51 336;12591050084571 -51 335;242165945345 -48 334;-8908811246679 -51 333;-5610760568727 -51 332;-1094881214485 -50 331;1802185025443 -50 330;-4501115519721 -50 329;-1592382075193 -49 328;1434977610947 -49 327;-5298903335 -45 326;-14583601212175 -51 325;8389919726821 -51 324;7393702229157 -50 323;8914650256455 -51 322;-7754562083615 -49 321;-8141708756277 -51 320;3403563836099 -51 319;6215855871147 -51 318;-1454682676411 -51 317;1526460052913 -50 316;-4369047214383 -50 315;7310385198063 -50 314;-150147932589 -46 313;-13544569037197 -51 312;1039674837975 -50 311;6248719973379 -51 310;-14359880167249 -51 309;5512658059953 -51 308;7163594947397 -50 307;3431561684627 -50 306;-2747158328077 -49 305;1148012573263 -51 304;-73499498767 -45 303;-770118864433 -49 302;7277675329513 -51 301;-11532691319041 -51 300;-2219158118719 -51 299;2108572825263 -49 298;-4239353909049 -51 297;1716712471395 -51 296;-11908043854157 -51 295;1635031674999 -48 294;12622689048991 -51 293;-6059704723661 -51 292;-10565996122091 -51 291;17839191514463 -51 290;1362469689607 -49 289;106088166505 -45 288;15202518147 -50 287;798050738819 -51 284;38687636300549 -52 283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 17 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (17 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 17 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (17 : Fin 152) 81 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47254079957809 -52 374;650696231405 -50 411;8542921695913 -51 412;-27625028781321 -51 409;-20551578845783 -51 410;3729853288923 -51 409;-6801040204317 -50 410;-10516067579551 -50 415;29887680109703 -51 416;24798021212381 -51 415;2828838615893 -50 416;322214638987 -48 417;-109248443799 -48 413;-3118318163695 -51 414;7328882185959 -50 419;726369722353 -48 418;5765701980819 -50 418;1566101442955 -51 420;-9781989556513 -51 422;17468090377939 -51 422;-151382228613 -44 423;-1425704317697 -51 421;-5294996014993 -51 381;4704465211957 -51 382;-9623430333021 -51 377;1043911652211 -50 378;7743158462523 -50 379;230476077959 -49 380;-4411489378771 -50 385;-467230511123 -51 386;-8029904469303 -51 388;-2826246619491 -50 389;214063350349 -48 383;-309499042451 -50 384;158028131423 -46 387;-19797996209049 -51 392;4800717584387 -51 390;1776805727719 -48 391;6258593394641 -51 393;3227741196867 -51 395;541258571449 -48 397;6113618389535 -50 394;-9782648032697 -50 396;8759390297251 -51 426;689539240695 -51 424;1793238121235 -50 425;-911936985113 -49 428;-18545502890825 -51 430;5856381340129 -50 431;93852890265 -48 427;6075993132683 -51 429;-11983733588297 -51 434;1399518922177 -50 432;5678991129501 -51 433;-2792219655475 -50 435;-9549627585631 -50 437;-1539619233847 -51 439;-3921200044579 -51 440;13141364795853 -51 436;-5412165278673 -50 438;-838915518997 -48 381;-4443517333 -45 382;-1301505759165 -50 379;4832040157789 -49 380"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (18 : Fin 152) (ReplaySquareRows.Block111.matrixRow (18 : Fin 152)) 4503599627370496 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1490386407751 -50 377;-10278026871657 -51 378;-5323425258145 -51 388;-511887199967 -49 389;12001863157937 -51 385;4688602566397 -50 386;11086622398761 -51 383;-15715420591703 -51 384;-745022669035 -49 387;-106421379497 -51 392;-1419433708639 -50 391;2754411920347 -51 390;-2367907335593 -51 393;-220553612375 -49 397;-2860286890015 -50 395;5449972115049 -50 394;-28477776711 -48 396;4314078517715 -50 426;548772204567 -51 425;1124255405907 -51 424;-11988888398159 -51 430;-8805319470865 -50 428;6278468392073 -50 431;-10818469974309 -51 427;21389388504633 -51 429;11806978458893 -51 434;-14944712470003 -51 433;-690894871219 -51 432;-5157591666161 -50 435;-4037275094555 -51 439;1974370510437 -51 437;-2180660669801 -49 440;-5467850281877 -51 436;553416473537 -47 438;2612129906597 -51 399;-5495792027675 -50 398;1818528030389 -48 398;-283378461865 -46 401;-443741943573 -49 401;-6863302273099 -50 400;-6434023760529 -51 402;-831133373063 -47 402;1163974304927 -48 404;3385818508073 -50 403;2372560309933 -48 403;-903845606223 -48 405;-6254582680617 -51 407;4084281896929 -50 407;1843154431753 -48 406;10197775511567 -51 408;799454173793 -50 408;3398091516203 -49 442;4254560883125 -49 441;257593005145 -50 441;-2295035974059 -49 444;-6569360326329 -51 444;-12232705196351 -51 446;-17469753696595 -51 443;-4717574388327 -51 445;7430633233411 -51 445;2537370179197 -51 448;3113608284091 -51 447;-1606214375809 -50 447;5886799368195 -51 449"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (18 : Fin 152) (ReplaySquareRows.Block111.matrixRow (18 : Fin 152)) 4503599627370496 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7555492866387 -51 451;-5687642767063 -50 451;-15936869078769 -51 453;-6819844585403 -51 450;-15064461667333 -51 452;-14730486910213 -51 452"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 146 6 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (18 : Fin 152) (ReplaySquareRows.Block111.matrixRow (18 : Fin 152)) 4503599627370496 true 146 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-15936869078769 -51 453;-14897474288773 -50 452;-3819792667739 -51 451;-6819844585403 -51 450;5886799368195 -51 449;2537370179197 -51 448;-98820467527 -51 447;-12232705196351 -51 446;678264711271 -49 445;-15749504222565 -51 444;-17469753696595 -51 443;3398091516203 -49 442;8766714771395 -50 441;-12643842723783 -51 440;-2788447164201 -50 439;-984833490377 -50 438;-17124884660825 -51 437;959189314247 -48 436;-1987452830409 -48 435;-44188782351 -49 434;-4632860670251 -50 433;2108142973135 -51 432;6067424866101 -49 431;-3816798911123 -48 430;6866345409329 -49 429;-10629193441091 -50 428;-10067646852189 -51 427;17387547332681 -51 426;4135248447037 -51 425;906897323301 -50 424;-151382228613 -44 423;3843050410713 -50 422;-1425704317697 -51 421;1566101442955 -51 420;7328882185959 -50 419;8671180870231 -50 418;322214638987 -48 417;35545357341489 -51 416;3765886053279 -51 415;-3118318163695 -51 414;-109248443799 -48 413;8542921695913 -51 412;650696231405 -50 411;-34153659254417 -51 410;-11947587746199 -50 409;11796683859153 -51 408;1913981113241 -51 407;1843154431753 -48 406;-903845606223 -48 405;1163974304927 -48 404;12876059747805 -50 403;-19732157729537 -51 402;-2710769638493 -49 401;-6863302273099 -50 400;2612129906597 -51 399;1778320093881 -50 398;861963530523 -49 397;-9896559139541 -50 396;-2492832583163 -51 395;1445448813073 -47 394;486335757381 -48 393;-9952208794273 -50 392;5687789202237 -50 391;3777564752367 -50 390;-3850021019425 -50 389;-1669166215931 -48 388;519202382349 -49 387;8909974621671 -51 386;3178884400395 -51 385;-16334418676605 -51 384;12799129201553 -51 383;4420080102645 -51 382;-12006320166969 -51 381;1265629058937 -47 380;3220826351679 -49 379;-8190203567235 -51 378;-6642657517519 -51 377;47254079957809 -52 374"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 18 134 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (18 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 18 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (18 : Fin 152) 82 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23728581224499 -51 58;103605723915 -47 59;8124569167017 -51 63;-197542957169 -48 64;-727081407847 -49 63;612758963927 -49 64;-2653908076549 -50 60;-6812854895983 -51 61;1826978472105 -51 60;9834375083139 -51 61;-3535885818713 -50 62;-8027912425317 -49 65;-7915248981857 -50 66;13320681596033 -51 76;11496504200629 -51 79;-1922836822535 -51 79;-1522651210385 -50 80;222431926459 -46 77;5354745640621 -51 77;560657936587 -48 78;-141060353857 -48 81;-1225772904329 -48 82;8134836097229 -51 83;-553666854227 -50 88;-1239901621563 -48 89;1870504369617 -50 90;3764780450815 -51 91;14508386846621 -51 84;-7344376346797 -51 85;-3123038782213 -51 86;-7111412747891 -50 87;-288595185933 -49 92;-11902341437763 -51 93;831975596341 -48 94;-230458562475 -49 103;5997614335017 -51 106;253656881549 -46 107;805648246441 -47 108;-5151100715411 -51 104;1513842510119 -51 105;-3249354978861 -51 109;9341657865 -44 110;5723137756937 -51 95;1770956821217 -49 99;-5426057082847 -50 100;-2499049151649 -50 96;-2158315409013 -48 97;-38764765361 -46 98;3066877202223 -49 101;7347496017057 -51 102;7124858171465 -50 111;1659084511627 -51 115;-459151663647 -48 116;3262232438227 -51 117;1797169522023 -49 112;-4616107646711 -50 113;-1091883594669 -49 114;952841163347 -49 118;715876598259 -47 119;-2906992833857 -51 82;167602643071 -51 83;-8222753809693 -51 90;-12124737578491 -51 91;1764732057245 -48 88"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (19 : Fin 152) (ReplaySquareRows.Block111.matrixRow (19 : Fin 152)) 4503599627370496 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1111077008399 -50 89;-8755845126453 -51 86;423028782173 -49 87;-624599411945 -49 84;-222936587371 -51 85;7683628146167 -50 92;-3301081700739 -50 93;-532173580477 -50 94;5211266681661 -51 103;-2100666955963 -50 107;4876714564711 -50 106;-254758567001 -49 108;-2621037465075 -49 105;-373904458579 -48 104;1587239462075 -51 109;2181463071911 -51 110;-9810025048751 -51 95;4637026980019 -51 100;560191349467 -49 99;-4107465920901 -51 97;-832050435911 -50 96;6607536221575 -51 98;768175117383 -51 101;3966146553147 -50 102;826077873883 -48 111;3600240041807 -50 116;-496656148901 -49 115;1389921219053 -51 117;-2813749528771 -50 113;4765703701197 -51 112;7878821700609 -51 114;975994392155 -48 118;-10952626297227 -51 119;2088508098227 -49 120;683620712261 -49 122;-1018787258361 -48 122;-232066988269 -49 121;-1633254564719 -49 121;449967814385 -50 123;6647755543287 -51 124;8569278813787 -51 124;-11318564950401 -51 131;97234039953 -51 133;7335076922337 -51 133;987200086729 -48 134;1821470538129 -51 132;3022881388295 -51 132;-17315409415623 -51 135;-6413945549355 -51 136;-397439560109 -50 136;-516004593055 -50 125;689657345427 -49 128;5687070060951 -51 128;-5276545146513 -51 126;2332411657077 -48 126;1881616726967 -50 127;-20444707764691 -51 129;-874602050871 -48 130;6362989827071 -50 130;-447806079199 -48 137;-7129548879629 -51 140;6380182090735 -51 140;6145306766053 -51 141;-305392564863 -48 138"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (19 : Fin 152) (ReplaySquareRows.Block111.matrixRow (19 : Fin 152)) 4503599627370496 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1283388414447 -48 138;11313055474795 -51 139;11884870789567 -51 142;-3754945678431 -50 143;-6165058437591 -51 143"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 147 5 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (19 : Fin 152) (ReplaySquareRows.Block111.matrixRow (19 : Fin 152)) 4503599627370496 true 147 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13674949794453 -51 143;11884870789567 -51 142;6145306766053 -51 141;-374683394447 -50 140;11313055474795 -51 139;61124740599 -44 138;-447806079199 -48 137;-7208824669573 -51 136;-17315409415623 -51 135;987200086729 -48 134;3716155481145 -50 133;605543990803 -48 132;-11318564950401 -51 131;2864581623587 -50 130;-20444707764691 -51 129;8445699442659 -51 128;1881616726967 -50 127;13382748110103 -51 126;-516004593055 -50 125;7608517178537 -50 124;449967814385 -50 123;-1353953804461 -49 122;-466330388247 -47 121;2088508098227 -49 120;501399274917 -51 119;2904829947657 -49 118;72689900895 -45 117;1763633387219 -50 116;-327540083977 -51 115;3511287321933 -51 114;-3714928587741 -49 113;11954381789289 -51 112;10429169666997 -50 111;3377195278631 -51 110;-831057758393 -50 109;2967834418763 -49 108;1957843148821 -50 107;15751043464439 -51 106;-8970307350181 -51 105;-8142336384043 -51 104;4289432431761 -51 103;15279789123351 -51 102;13035683926275 -51 101;-6215087185675 -51 100;582787042671 -47 99;5367063730023 -51 98;-21373989193005 -51 97;-416387448445 -47 96;-2043443645907 -50 95;2795728804887 -50 94;-18504504839241 -51 93;7106437774301 -50 92;-2089989281919 -49 91;-4481745070459 -51 90;-3848529477853 -50 89;6505261374753 -50 88;-6265355183545 -50 87;-5939441954333 -50 86;-945914116771 -48 85;12009989198841 -51 84;2075609685075 -49 83;-12713176068489 -51 82;-141060353857 -48 81;-1522651210385 -50 80;4786833689047 -50 79;560657936587 -48 78;12472567287309 -51 77;13320681596033 -51 76;-7915248981857 -50 66;-8027912425317 -49 65;217673049589 -49 64;5216243535629 -51 63;-3535885818713 -50 62;755380046789 -49 61;-3480837680993 -51 60;103605723915 -47 59;23728581224499 -51 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 19 133 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (19 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 19 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (19 : Fin 152) 83 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 20 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20663828889721 -52 149;-6615113519515 -51 153;-9243416508915 -51 154;-158193665101 -50 153;-3165696614127 -50 154;138928043521 -50 150;35930094811 -45 151;5274036601719 -51 150;-3508919113533 -51 151;3976531625209 -51 152;-4492700497563 -51 155;-1373443356257 -50 156;-368743387119 -48 166;53455795193 -46 169;8495345867643 -51 169;746162332243 -49 170;-8476429689275 -51 167;6259245131017 -51 167;-4307401597875 -51 168;-590897772347 -49 171;-983168479649 -49 172;833254866653 -51 173;7763651552207 -51 178;1822695471303 -50 179;-731556717693 -51 180;579529217655 -48 181;-1534273373215 -51 174;-1349479720585 -49 175;34462305723 -51 176;186828930025 -48 177;-146663151691 -49 182;843735859819 -49 183;2127891621165 -51 184;-6431756192141 -51 193;5525050029533 -51 196;3083133552641 -50 197;6535181791405 -50 198;-2440683602545 -50 194;2080779929839 -49 195;3885556983249 -50 199;4755250126729 -51 200;93684654459 -47 185;-3735587882231 -51 189;4814898034983 -51 190;1716635867699 -50 186;224880768773 -51 187;682087268979 -51 188;-2332866811969 -51 191;2439773974919 -51 192;792713154737 -50 201;8653704608327 -51 205;1693923895131 -49 206;-2055072424845 -50 207;-6660724933509 -51 202;-672722925427 -50 203;-83925267247 -46 204;3414300467445 -50 208;1962371380819 -50 209;628899427769 -50 172;452977711951 -49 173;-3200180416939 -51 180;11557805187159 -51 181;8744285489057 -51 178;-7073855360425 -51 179"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 20 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (20 : Fin 152) (ReplaySquareRows.Block111.matrixRow (20 : Fin 152)) 4503599627370496 true 20 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6147930034969 -50 176;-1825208140683 -49 177;1252619735533 -50 174;861568837939 -51 175;5140079834151 -51 182;-6890705782557 -51 183;4662849323137 -51 184;2187274015779 -50 193;-2970137979961 -51 197;8517812508617 -51 196;7697829519853 -51 198;-8675536695077 -51 195;-3183320717921 -49 194;-117178087481 -51 199;141657380199 -47 200;-3521814990359 -51 185;-2256216234369 -50 190;8495803442775 -51 189;-12497752821759 -51 187;-2320333723583 -49 186;-3407005324361 -51 188;-4477943974725 -51 191;6297842870531 -50 192;3283972490363 -51 201;-3916572779029 -51 206;-381644009379 -49 205;-1236351662513 -50 207;-944009855689 -51 203;-903842459945 -49 202;3785024079207 -51 204;-2132891142007 -49 208;1325074713879 -49 209;-9464929136993 -51 210;609544122903 -50 212;-624453591825 -51 212;-777327559637 -51 211;1498791134389 -51 211;-50383663457 -47 213;-1147727543189 -50 214;-1935561425065 -49 214;-399872246459 -50 221;-3819472108925 -51 223;-3097389135095 -51 223;-356276953701 -50 224;-3522855154939 -51 222;7074727047973 -51 222;-1193484575927 -51 225;4851638120829 -51 226;9857235041087 -51 226;-214514074461 -51 215;4166547345889 -50 218;835153675117 -48 218;308107124139 -50 216;7113242924135 -51 216;-1897945790481 -51 217;-1105326901519 -50 219;-8463582298263 -51 220;7063218419491 -51 220;-1012765534961 -49 227;1289217232507 -49 230;1266662556053 -49 230;-147590467227 -51 231;-1813333619655 -50 228;-1860580177333 -50 228"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 84 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (20 : Fin 152) (ReplaySquareRows.Block111.matrixRow (20 : Fin 152)) 4503599627370496 true 84 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2082607888807 -50 229;1661612147671 -50 232;47052990639 -47 233;-1019839209083 -49 233"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 148 4 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (20 : Fin 152) (ReplaySquareRows.Block111.matrixRow (20 : Fin 152)) 4503599627370496 true 148 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-831627246527 -49 233;1661612147671 -50 232;-147590467227 -51 231;159742486785 -45 230;-2082607888807 -50 229;-918478449247 -48 228;-1012765534961 -49 227;3677218290479 -49 226;-1193484575927 -51 225;-356276953701 -50 224;-1729215311005 -49 223;1775935946517 -50 222;-399872246459 -50 221;-350090969693 -49 220;-1105326901519 -50 219;7507162046357 -50 218;-1897945790481 -51 217;7729457172413 -51 216;-214514074461 -51 215;-5018850393319 -50 214;-50383663457 -47 213;594634653981 -51 212;22545736711 -46 211;-9464929136993 -51 210;4612520808577 -50 209;-851481816569 -50 208;-1645712043679 -49 207;2859122801495 -51 206;7127128570811 -51 205;1099415527303 -51 204;-2289455706543 -51 203;-10276094773289 -51 202;4869398799837 -51 201;7021768209913 -51 200;7653935879017 -51 199;20768193102663 -51 198;3196129125321 -51 197;7021431269075 -50 196;-352416975721 -51 195;-8807325038387 -50 194;-2057208160583 -51 193;15035459715981 -51 192;-3405405393347 -50 191;302465566245 -51 190;148756736267 -46 189;-1362459027691 -50 188;-6136436026493 -50 187;-2924031579467 -50 186;-2022860519015 -51 185;3395370472151 -50 184;-3515762343281 -51 183;4553427227387 -51 182;16194038928399 -51 181;-491467141829 -48 180;-3428464417819 -51 179;1031746065079 -47 178;-1451550280633 -49 177;-12261397764215 -51 176;-4536350044401 -51 175;970966097851 -51 174;2645165714457 -51 173;-1337437531529 -50 172;-590897772347 -49 171;746162332243 -49 170;10205931313819 -51 169;-4307401597875 -51 168;-1108592279129 -50 167;-368743387119 -48 166;-1373443356257 -50 156;-4492700497563 -51 155;-15574809737169 -51 154;-6931500849717 -51 153;3976531625209 -51 152;-1209393045629 -51 151;5551892688761 -51 150;20663828889721 -52 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 20 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (20 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 20 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (20 : Fin 152) 84 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 21 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29495406415557 -51 283;5938914036643 -51 284;-671962220931 -46 285;21820307880607 -51 286;1198616341901 -47 278;-21932365997339 -51 279;-48126781576573 -51 280;-514322561925 -49 281;9337189244435 -51 282;-3797661911545 -51 285;-11517041746187 -51 286;11351768104675 -51 300;3773624948961 -51 304;-22122194971525 -51 305;-3360380600307 -50 306;12724112748425 -51 301;-9004484769963 -50 302;-3194521201077 -51 303;-4225564184659 -51 307;-7504769887183 -51 289;3024883988497 -49 290;19407863732849 -51 293;503843577499 -47 294;-3876765689297 -51 298;-5434612923193 -51 299;24710146494791 -51 287;347250599813 -47 288;-5449368536779 -50 291;4713616790749 -51 292;-5852193643947 -51 295;-1876657424735 -49 296;4372597321523 -50 297;17954632209347 -51 308;790802492407 -49 310;-2407830372249 -51 311;-1241432635371 -48 312;-1935315998519 -50 308;-777950973393 -49 309;-12161730496987 -51 311;-32718448293 -45 312;414208811893 -49 301;8167643878611 -51 304;-5305777581603 -51 307;3247747133301 -51 300;13428249951191 -51 302;-3718369333501 -48 303;-7060570405521 -50 305;3289875872435 -51 306;593145580085 -49 313;-1385218103915 -48 316;5388696454635 -51 317;946972501 -43 318;15668348062135 -51 313;4533862383235 -50 314;2653480974741 -51 315;-2723828355021 -50 317;6197521593151 -50 318;2784768659991 -51 319;2354062023031 -51 320;8542488466253 -50 323;-512850960079 -46 324;-4166396718905 -49 325;5436195091111 -50 326;-187575091813 -48 319"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 21 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (21 : Fin 152) (ReplaySquareRows.Block111.matrixRow (21 : Fin 152)) 4503599627370496 true 21 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "67331474035 -47 320;-50862596776911 -51 321;-36499711597 -45 322;3986485051859 -51 325;541201624349 -49 326;5285329343267 -51 327;1326720853905 -49 334;-2955605183331 -50 337;7198787007339 -51 338;3325506012217 -51 339;9964468412277 -51 335;1502425569973 -50 336;-16641126875697 -51 340;-430771183249 -50 341;-2753427885187 -51 328;-28498989007 -50 331;-3194471870325 -49 332;14162145744133 -51 328;17472007454603 -51 329;3916825670951 -51 330;7644682829131 -51 332;-11253979033399 -51 333;-803584813411 -51 342;2932008882367 -50 346;-6866023608049 -50 347;1450519779771 -47 348;2766322767741 -49 343;-2791988333899 -51 344;5061933440413 -50 345;183814584203 -47 349;97898444807 -47 350;-10507807817753 -51 335;14747894030511 -51 337;-13266431597821 -51 340;5549126166321 -50 334;-656155611443 -50 336;-9138901015113 -51 338;14351213478809 -51 339;7906676571577 -50 341;-10228187697757 -51 351;-2311898701247 -49 353;-10176971810843 -51 354;2342381575177 -48 355;17115724448351 -51 351;1109244012139 -49 352;-8821525543567 -50 354;-8786503959101 -51 355;-13571735165887 -51 356;-5553723779255 -50 343;-16140661227169 -51 346;7243690556179 -50 349;728628511425 -48 342;32690156906491 -51 344;8283083802381 -51 345;2849559972859 -50 347;1367270405087 -51 348;-1024545440233 -51 350;-9312293653817 -51 357;-11705575721531 -51 360;482287040583 -51 361;-1679917854073 -51 362;-12575157210659 -51 357;5047624396869 -51 358;1552738548071 -50 359"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 85 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (21 : Fin 152) (ReplaySquareRows.Block111.matrixRow (21 : Fin 152)) 4503599627370496 true 85 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12578083294147 -51 361;6544584360331 -51 362;14860940788005 -51 363"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 149 3 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (21 : Fin 152) (ReplaySquareRows.Block111.matrixRow (21 : Fin 152)) 4503599627370496 true 149 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "14860940788005 -51 363;2432333253129 -50 362;-3023949063391 -49 361;-11705575721531 -51 360;1552738548071 -50 359;5047624396869 -51 358;-5471862716119 -49 357;-13571735165887 -51 356;9952548642315 -51 355;-27820022897977 -51 354;-2311898701247 -49 353;1109244012139 -49 352;3443768375297 -50 351;541829676679 -51 350;8714207229803 -50 349;24575586881423 -51 348;-2008231817595 -49 347;-10276643462435 -51 346;18406950683207 -51 345;1868635535787 -47 344;-21078243773 -50 343;5025443277989 -51 342;934488173541 -47 341;-14953779236759 -50 340;8838359745513 -50 339;-970057003887 -50 338;8836683663849 -51 337;423134979265 -49 336;-135834851369 -49 335;8202567874131 -50 334;-11253979033399 -51 333;-5133204652169 -51 332;-28498989007 -50 331;3916825670951 -51 330;17472007454603 -51 329;5704358929473 -50 328;5285329343267 -51 327;6518598339809 -50 326;-12679101823761 -51 325;-512850960079 -46 324;8542488466253 -50 323;-36499711597 -45 322;-50862596776911 -51 321;3431365607591 -51 320;1284167925487 -51 319;6318734073279 -50 318;-58960255407 -51 317;-1385218103915 -48 316;2653480974741 -51 315;4533862383235 -50 314;18040930382475 -51 313;-1503180221715 -48 312;-3642390217309 -49 311;790802492407 -49 310;-777950973393 -49 309;14084000212309 -51 308;-4765670883131 -50 307;-3430885328179 -51 306;-36243335782567 -51 305;2985317206893 -49 304;-32941475869085 -51 303;-4580719588735 -51 302;14380947995997 -51 301;1824939404747 -48 300;-5434612923193 -51 299;-3876765689297 -51 298;4372597321523 -50 297;-1876657424735 -49 296;-5852193643947 -51 295;503843577499 -47 294;19407863732849 -51 293;4713616790749 -51 292;-5449368536779 -50 291;3024883988497 -49 290;-7504769887183 -51 289;347250599813 -47 288;24710146494791 -51 287;2575816533605 -49 286;-25300452981337 -51 285;5938914036643 -51 284;29495406415557 -51 283;9337189244435 -51 282;-514322561925 -49 281;-48126781576573 -51 280;-21932365997339 -51 279;1198616341901 -47 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 21 131 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (21 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 21 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (21 : Fin 152) 85 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 22 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "35581077585675 -52 374;2890342632331 -50 375;-272922008557 -47 376;3313370452447 -49 368;-15245326625721 -51 369;179387945221 -50 370;263807430045 -50 371;-1885511944125 -49 372;-6830356623505 -51 375;-7265929371065 -51 376;-6953641837709 -50 390;-9610219600319 -51 394;-893235942907 -51 395;5320973981529 -51 396;1598803238591 -49 391;-1114701523319 -48 392;3356731276153 -49 393;-533224317707 -49 397;1242445258131 -49 379;-15054873845971 -51 380;2586409975865 -50 383;-4202364023233 -51 384;-6603648899801 -51 388;-4176225383859 -51 389;-10599156402973 -51 377;15074623574071 -51 378;942813350335 -51 381;10362622717453 -51 382;-4295418767483 -51 385;-3296514980667 -51 386;-321824591233 -47 387;16212598334773 -51 398;3022836964475 -50 400;-225125001 -45 401;186134790521 -50 402;-13924941721547 -51 398;-3202443117293 -51 399;-36239193123 -44 401;169802391103 -47 402;-3949336114091 -50 391;-6697856203993 -51 394;-858641120437 -51 397;-161264330079 -49 390;9978978508323 -51 392;2616037308151 -49 393;1195110356435 -50 395;-3400581098147 -50 396;2532998431023 -49 403;365381455097 -50 406;-637802442593 -48 407;5177918347525 -51 408;1763025347077 -51 403;-1657641165907 -51 404;-1107140614835 -49 405;-6495736314099 -50 407;2089733874425 -51 408;10308397184873 -51 409;3798609619429 -51 410;-3028539048737 -51 413;-10974360270863 -51 414;-6715007158953 -51 415;7940948889849 -51 416;2401292674697 -49 409;-8545960285049 -51 410"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 22 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (22 : Fin 152) (ReplaySquareRows.Block111.matrixRow (22 : Fin 152)) 4503599627370496 true 22 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3931967296071 -51 411;-10948120933209 -51 412;-6796275553157 -50 415;2950674922515 -49 416;3069733432909 -51 417;-7978647517573 -51 424;-2000223887585 -51 427;-7247540024565 -51 428;-30016847871 -50 429;6962053590353 -51 425;17192131226259 -51 426;-6546380702109 -50 430;1215553453413 -51 431;-1535849122673 -50 418;-5478885271777 -51 421;1994753353591 -50 422;659028514745 -47 418;9450285432457 -51 419;-7136205559295 -51 420;-39405593921 -49 422;-5482100575193 -50 423;-3198280285553 -51 432;4997345967077 -51 436;-1465801819795 -51 437;-1307785800667 -51 438;-1467996331575 -48 433;3121501780155 -51 434;-1248014154485 -48 435;1334622607917 -51 439;-1405654678993 -48 440;-3253200857017 -51 425;1978361798631 -50 427;-1015198643989 -50 430;200488868107 -51 424;389578443149 -47 426;880774588555 -49 428;257129033611 -50 429;3453004291801 -51 431;-4177999445961 -50 441;-10423469066513 -51 443;-2317152837613 -51 444;4178868348741 -50 445;-506215890069 -50 441;-2387315946583 -50 442;-1793176728493 -50 444;-4960069568385 -51 445;-3529717233125 -51 446;-4941480593909 -51 433;-1420244313721 -49 436;21771539159 -46 439;-309884302169 -46 432;-3272099962199 -49 434;4448564243411 -50 435;2203945428179 -49 437;-620919228839 -51 438;-4070749143873 -51 440;3041398405845 -51 447;-1885228448033 -51 450;-1946833331461 -50 451;-1972452020645 -48 452;-4404202913 -43 447;8528534578585 -51 448;855116914247 -47 449;6066482818047 -51 451"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 86 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (22 : Fin 152) (ReplaySquareRows.Block111.matrixRow (22 : Fin 152)) 4503599627370496 true 86 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6648191150979 -51 452;3975978070647 -49 453"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 150 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (22 : Fin 152) (ReplaySquareRows.Block111.matrixRow (22 : Fin 152)) 4503599627370496 true 150 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3975978070647 -49 453;-9131425014181 -51 452;2172816155125 -51 451;-1885228448033 -51 450;855116914247 -47 449;8528534578585 -51 448;1913922460117 -51 447;-3529717233125 -51 446;3397667129097 -51 445;-5903506294599 -51 444;-10423469066513 -51 443;-2387315946583 -50 442;-2342107668015 -49 441;-15315986575817 -51 440;2031311861005 -51 439;-964352514753 -50 438;7349979892921 -51 437;-683631287807 -51 436;-543492374529 -50 435;-9966898068641 -51 434;-16685451246509 -51 433;-13114577954961 -51 432;2334278872607 -50 431;-3780789673049 -49 430;56778046435 -48 429;-3724441670345 -51 428;1956499709677 -51 427;23425386316643 -51 426;463606591667 -48 425;-3889079324733 -50 424;-5482100575193 -50 423;1915942165749 -50 422;-5478885271777 -51 421;-7136205559295 -51 420;9450285432457 -51 419;3736378995287 -50 418;3069733432909 -51 417;19743648579909 -51 416;-20307558265267 -51 415;-10974360270863 -51 414;-3028539048737 -51 413;-10948120933209 -51 412;-3931967296071 -51 411;-1186837666405 -49 410;19913567883661 -51 409;3633826110975 -50 408;-9046946084471 -50 407;365381455097 -50 406;-1107140614835 -49 405;-1657641165907 -51 404;11895019071169 -51 403;1544553919345 -50 402;-72703511247 -45 401;3022836964475 -50 400;-3202443117293 -51 399;1143828306613 -50 398;-2991538391265 -51 397;-1480188214765 -51 396;1496984769963 -51 395;-2038509475539 -48 394;373298036519 -45 393;1061366321771 -51 392;-751729636909 -50 391;-7276170497867 -50 390;-4176225383859 -51 389;-6603648899801 -51 388;-321824591233 -47 387;-3296514980667 -51 386;-4295418767483 -51 385;-4202364023233 -51 384;2586409975865 -50 383;10362622717453 -51 382;942813350335 -51 381;-15054873845971 -51 380;1242445258131 -49 379;15074623574071 -51 378;-10599156402973 -51 377;-11632681507977 -51 376;-1049671358843 -51 375;35581077585675 -52 374;-1885511944125 -49 372;263807430045 -50 371;179387945221 -50 370;-15245326625721 -51 369;3313370452447 -49 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 22 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (22 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 22 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (22 : Fin 152) 86 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 23 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22980947939639 -51 283;-11562336300231 -51 284;-10821639998031 -50 280;14431462323405 -51 281;5453816755943 -51 278;-1164135969931 -51 279;-362565891039 -45 282;-196741083641 -45 285;-1878343389465 -50 286;-12162485071175 -51 300;-62972550365 -46 305;8996206314367 -50 304;-106322039275 -48 306;-6751980147087 -50 302;2986817265577 -50 301;-115026415349 -47 303;4432799758051 -49 307;-1595472645895 -48 319;-9355977804491 -50 320;-4338353225187 -50 325;-2095191266353 -49 326;6596901525567 -51 323;-1936333259657 -50 324;-47059554983399 -51 321;16052569033257 -51 322;8668545008587 -51 319;-8514624455527 -51 320;2079223850515 -49 325;-1072088317821 -51 326;-18731181966005 -51 327;-10158909825393 -51 334;-921461193841 -48 338;-2032586078613 -51 337;3012857190783 -51 339;-2965865990477 -50 336;2944172609333 -50 335;5459141754569 -51 340;-7546096023009 -51 341;955667679661 -51 328;4617658152879 -50 332;20765760959047 -51 331;-653423507783 -48 329;-1320857331671 -47 328;1474185307705 -49 330;6743461960859 -51 332;-4872487274263 -51 333;4639938206309 -49 342;219643294553 -48 347;-4636635685429 -51 346;5059501263345 -51 348;-6087346516187 -51 344;2812929538521 -50 343;-12441186039885 -51 345;30920145957 -46 349;-2926129173989 -49 350;214895264173 -50 289;-20576972483 -42 290;2865915821995 -51 298;3445444364533 -51 299;10060534815761 -50 293;-627585247639 -47 294;-6747562247331 -51 291;-301588505449 -51 292;19563031765481 -51 287"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 23 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (23 : Fin 152) (ReplaySquareRows.Block111.matrixRow (23 : Fin 152)) 4503599627370496 true 23 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1343597980551 -48 288;8857161020631 -51 295;12215117219551 -51 296;-4415184392507 -49 297;-3186549449331 -51 308;6692900597903 -50 311;11885092941401 -51 310;-3266033521381 -50 312;-6210498468481 -51 309;-169329939503 -49 308;3574268929947 -51 311;-2670928801683 -51 312;3384885880513 -51 301;4097522596499 -51 307;14024833978479 -51 304;2365372151449 -51 302;-4796303487075 -51 300;-11692920375009 -50 303;-1774863547919 -51 305;367241825805 -50 306;7315382969757 -51 313;-329926093543 -51 317;1335159501005 -49 316;-1037987368961 -47 318;-4362573839997 -50 314;-1074284065469 -50 313;-333816934167 -51 315;-1098303760265 -49 317;-896575251665 -48 318;2423111935175 -49 335;-4273844377053 -51 340;6777953849047 -50 337;-841386551721 -49 336;2792109683121 -51 334;9634401541113 -50 338;-10484449881883 -51 341;2450813873663 -51 339;3278844428459 -51 351;-759504789803 -50 354;-2844901372127 -50 353;-7686888844545 -50 355;-12189928241249 -50 352;-8599827609581 -51 351;-854139955371 -51 354;-217741747213 -49 356;3563272987317 -50 355;-47049125523 -51 343;8741229360363 -51 349;-1557242579095 -51 346;101524296915 -48 344;-22102866999815 -51 342;2698382138211 -51 345;-847035893197 -48 347;-446242533581 -47 350;-7281480134221 -51 348;3361410690379 -51 357;11994150934651 -51 361;-14909289437431 -51 360;11315466183313 -51 362;1154281370639 -49 358;-5317198350663 -51 357;749372526879 -51 359;-862612819643 -49 361;-1589146540937 -48 363"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 87 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (23 : Fin 152) (ReplaySquareRows.Block111.matrixRow (23 : Fin 152)) 4503599627370496 true 87 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8200897859515 -51 362"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 151 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (23 : Fin 152) (ReplaySquareRows.Block111.matrixRow (23 : Fin 152)) 4503599627370496 true 151 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1589146540937 -48 363;4879091010707 -49 362;8543699656079 -51 361;-14909289437431 -51 360;749372526879 -51 359;1154281370639 -49 358;-488946915071 -49 357;-217741747213 -49 356;-1030903964307 -48 355;-2373149534977 -51 354;-2844901372127 -50 353;-12189928241249 -50 352;-2660491590561 -50 351;-4711099308313 -49 350;9730674030987 -51 349;-555494717719 -49 348;-156848149661 -46 347;-1548469566131 -49 346;-4871401950837 -50 345;-5275152140867 -51 344;5578809951519 -51 343;-3543114174579 -51 342;-4507636476223 -49 341;296324344379 -49 340;2731835532223 -50 339;5948556765749 -50 338;11523321619481 -51 337;-4648639093919 -50 336;7790396479683 -50 335;-115106252223 -45 334;-4872487274263 -51 333;15978778266617 -51 332;20765760959047 -51 331;1474185307705 -49 330;-653423507783 -48 329;-20178049627075 -51 328;-18731181966005 -51 327;-9452853383233 -51 326;-179905524157 -50 325;-1936333259657 -50 324;6596901525567 -51 323;16052569033257 -51 322;-47059554983399 -51 321;-27226580064509 -51 320;-4095236158573 -51 319;-2972549989587 -48 318;-4723141134603 -51 317;1335159501005 -49 316;-333816934167 -51 315;-4362573839997 -50 314;5166814838819 -51 313;-9202995844445 -51 312;16960070125753 -51 311;11885092941401 -51 310;-6210498468481 -51 309;-3863869207343 -51 308;21828721628703 -51 307;-58046331295 -50 306;-3789985159599 -51 305;32017246607213 -51 304;-12613131697801 -50 303;-11138588142725 -51 302;9358520411667 -51 301;-8479394279125 -50 300;3445444364533 -51 299;2865915821995 -51 298;-4415184392507 -49 297;12215117219551 -51 296;8857161020631 -51 295;-627585247639 -47 294;10060534815761 -50 293;-301588505449 -51 292;-6747562247331 -51 291;-20576972483 -42 290;214895264173 -50 289;-1343597980551 -48 288;19563031765481 -51 287;-1878343389465 -50 286;-196741083641 -45 285;-11562336300231 -51 284;22980947939639 -51 283;-362565891039 -45 282;14431462323405 -51 281;-10821639998031 -50 280;-1164135969931 -51 279;5453816755943 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 23 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (23 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 23 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (23 : Fin 152) 87 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39619782711027 -52 374;1460990207059 -49 370;-6302962596137 -50 371;-12036638033759 -51 368;232994086247 -51 369;13744075854813 -51 372;3678835340755 -51 375;-3625695739253 -49 376;3584416230533 -50 390;-3472634340535 -50 395;-1699688195663 -50 394;-15933406984579 -51 396;7213326660529 -51 392;-5845814805387 -51 391;-3901829550807 -51 393;-1124416055195 -51 397;1768098058335 -49 409;5304086707065 -51 410;1426269011753 -50 415;14983271134593 -51 416;-679513667233 -48 413;2319506339097 -50 414;14828447194903 -51 411;544459737735 -49 412;-884384871297 -49 409;-3457433125417 -50 410;-584374575589 -50 415;2758385996885 -50 416;9374782697339 -51 417;6321536257351 -51 424;-12270554741035 -51 428;-7604783910839 -51 427;-17895525263647 -51 429;3115954502623 -50 426;-3031906547135 -49 425;-2203223862411 -48 430;6496072731591 -51 431;-7849840681045 -51 418;16210835591847 -51 422;-2835314527357 -50 421;-12511053334133 -51 419;12257734649045 -51 418;-1285281984989 -47 420;1095809509519 -49 422;1752975553917 -49 423;910318914211 -49 432;-5448843142723 -51 437;1588934654229 -51 436;4306410494455 -49 438;1427197952545 -49 434;-477454794471 -50 433;3533328102949 -50 435;1149262188589 -50 439;17657121595 -50 440;-1132248988735 -50 379;-1551167775323 -51 380;3411644617493 -51 388;-19923296651659 -51 389;4817577403383 -51 383;13751426776083 -51 384;-1450530709051 -48 381;4467118921259 -50 382;-14915257941077 -51 377;-199287067573 -51 378;-8985951993769 -51 385;-289344441719 -50 386;4303885873239 -51 387;1806473091645 -51 398;3924588358191 -51 401;-3526773926363 -50 400;14127029009313 -51 402;1226118761317 -50 399;5775287086395 -51 398;-3426731362023 -51 401;-220340334781 -46 402;6208557519341 -51 391;1989934173929 -50 397;-7656856496661 -51 394;4382467587623 -50 392;5784260128959 -51 390;5457978005975 -50 393;-1894811846219 -50 395;-2541575503675 -51 396;-3495731323199 -51 403;308177343611 -46 407;1989394203685 -50 406;23185237713819 -51 408;6638099000259 -50 404;-5395278832835 -51 403;1607142226461 -48 405;5760890426133 -51 407;1905575285433 -51 408;2171891999541 -49 425;363865882729 -48 430;-8985277732035 -50 427;20025617479405 -51 426;-4000169810671 -51 424;-3721854122833 -50 428;16414283999935 -51 431;611947791849 -49 429;2590230921649 -51 441;-3315409230547 -51 444;-1627359347901 -51 443;6517537624461 -50 445;775660819763 -49 442;88455009589 -47 441;-1555153119 -40 444;-4752324524039 -51 446;-549879650769 -48 445;-1540407595135 -48 433;-16263315146083 -51 439;163873465627 -50 436;6469370203151 -50 434;19311837211169 -51 432;-2155410567847 -50 435;4067227033925 -51 437;3144994418155 -49 440;-2645659604603 -51 438;3079780484031 -51 447;-9516143834481 -50 451;-1261759955419 -50 450;1835241147971 -49 452;-5604713603219 -51 448;5765000298679 -51 447;-422794820523 -51 449;-2389958929059 -51 451;2795491658621 -51 453;-1760746120717 -48 452"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2795491658621 -51 453;-1686251093463 -49 452;-21422246598021 -51 451;-1261759955419 -50 450;-422794820523 -51 449;-5604713603219 -51 448;4422390391355 -50 447;-4752324524039 -51 446;4318019021385 -50 445;-6500362818259 -51 444;-1627359347901 -51 443;775660819763 -49 442;4005511075073 -51 441;6307645957905 -50 440;-13964790768905 -51 439;14579982373217 -51 438;-690808054399 -50 437;1916681585483 -51 436;688958767551 -49 435;9323766108241 -50 434;-6639085175011 -50 433;22953112868013 -51 432;11455178365763 -50 431;-919678989841 -47 430;-15447734096251 -51 429;-19714262986701 -51 428;-25575339374909 -51 427;26257526484651 -51 426;-430007273797 -48 425;290170805835 -48 424;1752975553917 -49 423;20594073629923 -51 422;-2835314527357 -50 421;-1285281984989 -47 420;-12511053334133 -51 419;34436671625 -44 418;9374782697339 -51 417;20500043128363 -51 416;210473609041 -48 415;2319506339097 -50 414;-679513667233 -48 413;544459737735 -49 412;14828447194903 -51 411;-1610779543769 -51 410;441856593519 -48 409;6272703249813 -49 408;15622565421685 -51 407;1989394203685 -50 406;1607142226461 -48 405;6638099000259 -50 404;-4445505078017 -50 403;7076138296321 -51 402;62232124521 -48 401;-3526773926363 -50 400;1226118761317 -50 399;947720022255 -48 398;2855452292663 -51 397;-9237491244127 -50 396;-2683723093377 -49 395;-11056232887987 -51 394;7014126461143 -51 393;15978261835775 -51 392;181371356977 -50 391;12953092590025 -51 390;-19923296651659 -51 389;3411644617493 -51 388;4303885873239 -51 387;-289344441719 -50 386;-8985951993769 -51 385;13751426776083 -51 384;4817577403383 -51 383;4467118921259 -50 382;-1450530709051 -48 381;-1551167775323 -51 380;-1132248988735 -50 379;-199287067573 -51 378;-14915257941077 -51 377;-3625695739253 -49 376;3678835340755 -51 375;39619782711027 -52 374;13744075854813 -51 372;-6302962596137 -50 371;1460990207059 -49 370;232994086247 -51 369;-12036638033759 -51 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (24 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (24 : Fin 152) (ReplaySquareRows.Block111.matrixRow (24 : Fin 152)) 4503599627370496 true 24 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "62980413588695 -52 58;-8783184009671 -50 59;2044911056639 -51 60;-2216909461479 -49 61;1984994574981 -51 62;178781925787 -44 63;8088582376873 -51 64;41846281001 -49 96;-1098784352031 -51 99;-3485937926371 -49 101;19050579716449 -51 102;-907931171411 -51 95;-7671525866065 -51 97;987891199187 -49 98;-1172925734055 -50 100;6485098882785 -50 69;2903536369913 -50 70;-903297047109 -49 71;3687925765471 -50 72;-47812685024967 -51 74;-6075418055517 -51 75;16459565426485 -50 67;-13836561276951 -51 68;14459558712515 -51 69;13987636481927 -51 70;1003866886531 -51 71;-5023933067247 -51 72;-683926909043 -50 73;16447221892829 -51 104;23913364580423 -51 106;-872408710735 -51 109;74610086937 -51 110;1343871986965 -49 103;3417615046575 -51 105;-5918723869857 -49 107;122946991859 -50 108;-7176672295569 -51 77;4110254203913 -51 79;-4635385637995 -51 81;1850353597479 -51 76;2626461861471 -48 77;-188035525755 -48 78;-3657604236819 -49 79;-653485699551 -47 80;-4140111573121 -51 112;1521541321685 -50 115;-1945571458691 -50 118;440515708791 -49 119;2803638897679 -49 111;501870252791 -49 113;3206987500551 -49 114;-292048479705 -49 116;-5292931642541 -51 117;886499651263 -49 86;-628298645377 -50 87;-6366747188759 -51 90;-1763159338541 -51 91;-1543378187893 -51 92;8720103132667 -51 93;-506497203475 -47 82;-13443258153565 -51 83;-2369983799617 -48 84;254292372737 -47 85;-3817985784209 -50 88;6272673956065 -50 89;2255661858403 -50 94;1583839195731 -48 121;-3599327250823 -51 122;-5888853699133 -50 123;568509922053 -47 124;557281635225 -51 120;-5212499330907 -51 121;-13610853431287 -51 122;-368757553373 -47 124;8561674872009 -50 97;-832274262201 -50 100;-11577315963351 -51 101;74076591781 -51 95;9605665394897 -51 96;4699854547383 -51 98;1704083781275 -50 99;-867647405205 -47 102;-9907159292751 -51 126;5116361928481 -51 128;-11705214263341 -51 129;4969473620815 -49 130;2046861766153 -50 125;1831509861725 -49 126;1955993570773 -49 127;8710058944111 -50 128;7427740191559 -51 130;-737550427211 -49 105;7637000207111 -50 107;-4639189560339 -51 109;19077316735789 -51 103;-429971840811 -47 104;-5591095379155 -50 106;1506210045189 -51 108;-3358475476459 -50 110;-6817930478287 -50 132;-8506517899691 -51 133;-10451826106571 -50 135;1760223794585 -50 136;7250271592251 -51 131;-287613032489 -48 132;3224828755415 -50 133;-2686194304049 -51 134;-1938720944629 -50 136;-2601640292159 -50 113;-1358100582659 -50 116;2451878157 -49 118;4531141084841 -50 111;102624952023 -47 112;1220072944405 -51 114;14592961559335 -51 115;9140010783643 -50 117;-9818271169157 -51 119;4275527850885 -51 138;-132361015467 -51 140;7554200342665 -50 142;-2932503070317 -50 143;-1636106788457 -51 137;4170383786063 -49 138;12122904927763 -51 139;3347680582817 -51 140;20204407508973 -51 141;10976833052929 -51 143"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5111826912295 -51 143;7554200342665 -50 142;20204407508973 -51 141;1607659783675 -50 140;12122904927763 -51 139;20957062995137 -51 138;-1636106788457 -51 137;-44624287511 -48 136;-10451826106571 -50 135;-2686194304049 -51 134;-2056860388861 -51 133;-7968382608243 -50 132;7250271592251 -51 131;27305634674819 -51 130;-11705214263341 -51 129;22536479816703 -51 128;1955993570773 -49 127;-2581119845851 -51 126;2046861766153 -50 125;24969046085 -44 124;-5888853699133 -50 123;-8605090341055 -50 122;7458214234941 -51 121;557281635225 -51 120;-8056208333993 -51 119;-1940667702377 -50 118;12987089924745 -51 117;-1942197542069 -50 116;17636044202705 -51 115;14048022946609 -51 114;-1597899786577 -50 113;-2498112340753 -51 112;10138418880199 -50 111;-6642340865981 -51 110;-2755799135537 -50 109;1752104028907 -51 108;-4200447532603 -50 107;12731173822113 -51 106;467413337731 -51 105;9567672439853 -51 104;24452804683649 -51 103;5168221233169 -51 102;-25521067668835 -51 101;-62662499883 -45 100;2309383210519 -51 99;8651419344131 -51 98;9451823877953 -51 97;9773050518901 -51 96;-416927289815 -50 95;2255661858403 -50 94;8720103132667 -51 93;-1543378187893 -51 92;-1763159338541 -51 91;-6366747188759 -51 90;6272673956065 -50 89;-3817985784209 -50 88;-628298645377 -50 87;886499651263 -49 86;254292372737 -47 85;-2369983799617 -48 84;-13443258153565 -51 83;-506497203475 -47 82;-4635385637995 -51 81;-653485699551 -47 80;-10520162743363 -51 79;-188035525755 -48 78;13835022596199 -51 77;1850353597479 -51 76;-6075418055517 -51 75;-47812685024967 -51 74;-683926909043 -50 73;2351918463695 -51 72;-2609321301905 -51 71;19794709221753 -51 70;27429756478085 -51 69;-13836561276951 -51 68;16459565426485 -50 67;8088582376873 -51 64;178781925787 -44 63;1984994574981 -51 62;-2216909461479 -49 61;2044911056639 -51 60;-8783184009671 -50 59;62980413588695 -52 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (25 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (25 : Fin 152) (ReplaySquareRows.Block111.matrixRow (25 : Fin 152)) 4503599627370496 true 25 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11607660950909 -50 149;11037294489749 -51 150;12406103643469 -51 151;-151776018321 -48 152;-4987802649075 -50 153;1779583620135 -50 154;7343643140653 -51 186;3515448080855 -49 189;18864264000439 -51 191;1174328177577 -51 192;-1131585301973 -48 185;-203791762235 -51 187;-18110583502143 -51 188;4846586569519 -51 190;-1311915445891 -47 159;-1073307910759 -49 160;-23103005985545 -51 161;3023621388699 -51 162;518684052365 -46 164;4719554979307 -51 165;-19881417515093 -51 157;-2554668571349 -51 158;5600357800023 -51 159;-5679692087237 -51 160;12966825024105 -50 161;-694851552737 -48 162;271826620807 -46 163;-18352747224291 -51 194;-2948236371127 -51 196;-3598698874903 -51 199;5095706578813 -51 200;6774384210945 -51 193;3135804800469 -51 195;4477207402021 -51 197;-12547970298401 -51 198;11394646225815 -51 167;4557936302889 -50 169;9686081785265 -51 171;-4201744244917 -51 166;-22771207322601 -51 167;8438008476709 -51 168;-3312073615587 -51 169;4349223145987 -50 170;-9433396984281 -51 202;-2095467576579 -49 205;5552105030917 -51 208;2584834419795 -51 209;-3913319965199 -49 201;2885981016435 -49 203;-8026128411443 -51 204;6357975135723 -51 206;-588715702421 -47 207;-6057824815551 -49 176;1696668172835 -51 177;9113736055809 -51 180;29566289499891 -51 181;9557819847063 -51 182;-12937715075881 -51 183;-4789759961869 -51 172;-6770321385129 -51 173;9049409503923 -51 174;5342466047663 -51 175;13083144868697 -50 178;2077474817085 -49 179;-3715181865783 -51 184;-9431389662895 -51 211;2248454870285 -49 212;-3740342772113 -51 213;-8451158918945 -51 214;-7723588000249 -51 210;-4333759148057 -51 211;5434133629741 -51 212;-3861240574053 -51 214;9942825027051 -51 187;-1762254673257 -51 190;7134956705745 -51 191;-4146623052635 -50 185;-18514541842373 -51 186;743228004975 -51 188;-2813200046001 -51 189;22361933649869 -51 192;-1077377357615 -51 216;-663314994837 -49 218;2107018047795 -49 219;-3092036675595 -49 220;806282814437 -48 215;1937974928529 -51 216;-14500659122901 -51 217;-11589348447827 -51 218;975768929723 -47 220;-6368838779 -50 195;-5249876690255 -50 197;18550155448675 -51 199;-15186330985139 -51 193;-9025703045951 -51 194;1009890436567 -49 196;-23430732766919 -51 198;-917482144573 -49 200;6891645250811 -50 222;782463789331 -48 223;12608003485363 -51 225;-1716150227995 -50 226;290264047657 -48 221;5424285918393 -51 222;18673190563247 -51 223;14629877826213 -51 224;6882707665741 -51 226;18561020766287 -51 203;4879613669995 -50 206;1214900941553 -50 208;82272933323 -49 201;-19473827655083 -51 202;-6015796414493 -51 204;-6251659959087 -50 205;3493893529741 -51 207;1697097467931 -49 209;-16437695559 -45 228;5726541291797 -51 230;-2597100736233 -49 232;14485118827753 -51 233;7104005003055 -50 227;-5721246197069 -50 228;-3204150851679 -51 229;-14921526342503 -51 230;-10491845947651 -50 231;-2902694717807 -49 233"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2874339956525 -51 233;-2597100736233 -49 232;-10491845947651 -50 231;-4597492525353 -50 230;-3204150851679 -51 229;-6247252454957 -50 228;7104005003055 -50 227;3450407209751 -51 226;12608003485363 -51 225;14629877826213 -51 224;24932900877895 -51 223;19207576420015 -51 222;290264047657 -48 221;811039043297 -49 220;2107018047795 -49 219;-14242608427175 -51 218;-14500659122901 -51 217;430298785457 -50 216;806282814437 -48 215;-6156199746499 -50 214;-3740342772113 -51 213;14427953110881 -51 212;-1720643601369 -48 211;-7723588000249 -51 210;9373224291519 -51 209;7981906914023 -51 208;-5925557708995 -51 207;16117202475713 -51 206;-10442595112245 -50 205;-877620301621 -47 204;30104944832027 -51 203;-7226806159841 -49 202;-957761757969 -47 201;1425778000521 -51 200;3737864143443 -49 199;-4497337883165 -48 198;-6022545978489 -51 197;1091325375141 -51 196;3123067122911 -51 195;-13689225135121 -50 194;-4205973387097 -50 193;11768130913723 -50 192;3249902588273 -48 191;1542165948131 -50 190;11248592277419 -51 189;-1085459718573 -47 188;608689579051 -47 187;-1396362337715 -48 186;-8672964260527 -50 185;-3715181865783 -51 184;-12937715075881 -51 183;9557819847063 -51 182;29566289499891 -51 181;9113736055809 -51 180;2077474817085 -49 179;13083144868697 -50 178;1696668172835 -51 177;-6057824815551 -49 176;5342466047663 -51 175;9049409503923 -51 174;-6770321385129 -51 173;-4789759961869 -51 172;9686081785265 -51 171;4349223145987 -50 170;5803798990191 -51 169;8438008476709 -51 168;-5688280548393 -50 167;-4201744244917 -51 166;4719554979307 -51 165;518684052365 -46 164;271826620807 -46 163;-2535191033197 -51 162;2830644062665 -51 161;-9972923730273 -51 160;-15390289334233 -51 159;-2554668571349 -51 158;-19881417515093 -51 157;1779583620135 -50 154;-4987802649075 -50 153;-151776018321 -48 152;12406103643469 -51 151;11037294489749 -51 150;11607660950909 -50 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (26 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (26 : Fin 152) (ReplaySquareRows.Block111.matrixRow (26 : Fin 152)) 4503599627370496 true 26 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6068975689221 -48 58;20070881302273 -51 59;12296391020129 -51 62;1201111442807 -48 63;20521518285847 -51 64;-1977474032887 -49 96;-300452035343 -47 101;9979783037659 -50 99;13154630590473 -51 102;-1346027368343 -48 97;27732543462227 -51 95;-2596135369263 -51 98;5157292633261 -51 100;413139685375 -47 86;-8994481102585 -50 87;-26615220612605 -51 92;8272302440587 -51 93;-12902772826229 -51 90;1258720422403 -50 91;-5912980316801 -51 84;-3165202341371 -51 85;24346004297411 -51 82;12966329810525 -51 83;985252561183 -50 88;13410479105729 -51 89;13505380647989 -51 94;-2637069309353 -49 121;-3229415122395 -50 123;1091784798715 -50 122;18798463705221 -51 124;499383582993 -50 121;-7102275260525 -50 120;4368036595577 -51 122;141021440277 -47 124;-22803502109705 -51 97;-1389122566815 -48 101;-2092972670581 -48 100;-14198974690457 -51 96;1245136886543 -48 95;27815037922381 -51 98;17359851351955 -51 99;-658607758237 -51 102;27853716369 -48 126;6328894554023 -50 129;-173643129365 -45 128;-12856323023561 -51 130;-11071065023993 -51 126;-8129699934841 -50 125;-4278925283431 -51 127;3607082270419 -51 128;-23858331324403 -51 130;5987255533631 -51 69;19570928603423 -51 70;-28075186911311 -50 74;12103845498365 -50 75;30093630557977 -51 71;-318626746805 -48 72;-4316652417605 -51 69;511357718231 -49 70;52846650869099 -51 67;-876091231621 -51 68;-2810590886909 -50 71;-2291557647059 -50 72;7613242066437 -50 73;-209277719731 -45 104;-2493608346019 -49 109;-13041828249233 -50 106;-2340244187755 -49 110;-3984795318867 -50 105;6936253575959 -50 103;2667199767375 -49 107;-517745342415 -49 108;-2229056610317 -50 77;-3254383573567 -50 81;1826081530779 -50 79;-20816025403667 -51 77;-1090606953279 -49 76;16511368076575 -51 78;2567910732987 -50 79;1178134979981 -50 80;-2465627205075 -48 112;-4329000021445 -51 118;5167055307363 -49 115;-4692755168763 -49 119;-428713185523 -50 113;-720628694603 -50 111;-7883318985335 -51 114;3853744492635 -49 116;-808529929241 -51 117;2306762922109 -49 105;-15637926404227 -51 109;-380613971269 -49 107;-4078606898175 -49 104;2182743519483 -50 103;-7953174685649 -50 106;-1527644933337 -48 110;-10198060857681 -51 108;-9892625389059 -51 132;10672488429267 -51 135;6844434044085 -50 133;-19651396309585 -51 136;-89690114303 -44 132;-1132790063401 -51 131;26986263019945 -51 133;415870709595 -47 136;23405029058207 -51 134;-35163269425 -48 113;2517661762295 -48 118;-6051229973455 -51 116;-7037513178503 -50 112;-13868595613713 -50 111;-333759159947 -46 114;-31301566973 -48 115;23870175040123 -51 119;2882180125895 -49 117;11523552120961 -51 138;3796625109787 -51 142;13144815571229 -51 140;-1933596404269 -50 143;7187355052821 -50 138;1471557274857 -48 137;6588073943257 -50 139;15195756364401 -51 140;-17183359898467 -51 143;-15692859086563 -51 141"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21050552707005 -51 143;3796625109787 -51 142;-15692859086563 -51 141;14170285967815 -50 140;6588073943257 -50 139;25898262226603 -51 138;1471557274857 -48 137;-12997464956065 -51 136;10672488429267 -51 135;23405029058207 -51 134;40675131108115 -51 133;-21372960019843 -51 132;-1132790063401 -51 131;-9178663586991 -49 130;6328894554023 -50 129;-7506078008941 -51 128;-4278925283431 -51 127;-10848235293041 -51 126;-8129699934841 -50 125;21054806749653 -51 124;-3229415122395 -50 123;6551606193007 -51 122;-4774755035713 -50 121;-7102275260525 -50 120;5099154365071 -51 119;15812294076915 -51 118;10720190574339 -51 117;9363747997085 -51 116;5104452173417 -49 115;-18563612103639 -51 114;-569366263223 -50 113;-16900021998803 -50 112;-3647306077079 -48 111;-5395534054429 -49 110;-25612359788303 -51 109;-12269042227341 -51 108;1143292898053 -48 107;-10497501467441 -49 106;628730525351 -50 105;-7427050413871 -49 104;4559498547721 -49 103;3124005708059 -49 102;-1990026637501 -48 101;-11586488731387 -51 100;37319417427273 -51 99;12609451276559 -50 98;-33571721056449 -51 97;-22108870822005 -51 96;37693638554571 -51 95;13505380647989 -51 94;8272302440587 -51 93;-26615220612605 -51 92;1258720422403 -50 91;-12902772826229 -51 90;13410479105729 -51 89;985252561183 -50 88;-8994481102585 -50 87;413139685375 -47 86;-3165202341371 -51 85;-5912980316801 -51 84;12966329810525 -51 83;24346004297411 -51 82;-3254383573567 -50 81;1178134979981 -50 80;2196996131883 -49 79;16511368076575 -51 78;-25274138624301 -51 77;-1090606953279 -49 76;12103845498365 -50 75;-28075186911311 -50 74;7613242066437 -50 73;-3566064634279 -50 72;24472448784159 -51 71;21616359476347 -51 70;835301558013 -50 69;-876091231621 -51 68;52846650869099 -51 67;20521518285847 -51 64;1201111442807 -48 63;12296391020129 -51 62;20070881302273 -51 59;6068975689221 -48 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (27 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (27 : Fin 152) (ReplaySquareRows.Block111.matrixRow (27 : Fin 152)) 4503599627370496 true 27 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1574961741053 -48 149;10828478056523 -51 152;-2074601255337 -48 153;2886725772571 -51 154;966540921911 -48 186;4698028943635 -50 191;6992699973161 -51 189;-637740057533 -50 192;6313263250003 -51 187;496059920521 -51 185;-2850656090795 -51 188;-5467751200117 -51 190;-7121483184433 -50 176;-3233766760667 -51 177;-4293978790527 -50 182;324892856081 -48 183;2623071892279 -49 180;6312707923921 -51 181;-237289323401 -48 174;1169287898747 -50 175;-982086046139 -51 172;2079971493521 -51 173;5926028979179 -50 178;328440385167 -50 179;20572182153555 -51 184;-1026930871197 -51 211;-10415443407103 -51 213;-4600489855949 -51 212;910199584939 -48 214;-2362404516437 -51 211;-6727589937223 -51 210;-865913840191 -51 212;1514420597551 -51 214;-5765160342683 -51 187;637046337699 -48 191;-10354496078907 -51 190;-5676015341149 -50 186;-252046130523 -48 185;1615941869 -39 188;6775335693081 -51 189;4795910173095 -51 192;-2922997800395 -51 216;-4664017733917 -51 219;192726249437 -47 218;-3346822102975 -51 220;67406730083 -49 216;-3544663119941 -51 215;-1178428769715 -49 217;-3432948495739 -51 218;-4856898634455 -51 220;-6198139867265 -51 159;602903560317 -46 160;-12588411774161 -51 164;6722721874271 -50 165;3775192905519 -50 161;630846773353 -49 162;-1777433521415 -51 159;-2382740230811 -50 160;1144319538041 -49 157;-561900312411 -49 158;10542376017655 -51 161;4563733040947 -51 162;9650069442093 -51 163;-3706891378485 -49 194;652976042917 -49 199;-11095543564167 -51 196;-8859784666611 -51 200;-198422181191 -46 195;2911975155333 -51 193;1420446915629 -50 197;-824961787315 -49 198;-11640180526135 -51 167;-417926680237 -51 171;-80574740861 -50 169;82315454785 -50 167;-1395453367501 -51 166;9143152577359 -51 168;5576786338145 -51 169;3965024082887 -50 170;-2878679593831 -49 202;2741517044641 -50 208;4905346068023 -50 205;-1941480110055 -50 209;8920425190891 -51 203;-7062972854301 -51 201;-9026087432495 -51 204;1596734773653 -50 206;-2303767672879 -51 207;-1889449872315 -50 195;-1285321887373 -49 199;-780565111217 -51 197;-1842256291483 -48 194;-785594778969 -49 193;-3457767278813 -51 196;-11864376496765 -51 200;1038238234593 -48 198;-56414148539 -51 222;7883610738343 -51 225;1270502555101 -48 223;1622323583 -41 226;4477244501843 -51 222;6396533028135 -51 221;4997010910529 -51 223;-1676890457003 -51 226;7590619817611 -51 224;3774553287079 -51 203;-406163982431 -51 208;3808562461939 -51 206;-12614774319699 -51 202;-5671446604861 -51 201;-1732028259501 -50 204;-5878261044479 -51 205;1343095488535 -48 209;7486919513973 -50 207;-2082725247735 -49 228;-9916693643309 -51 232;205185316945 -49 230;-1304067809235 -51 233;1064926958353 -48 228;13966570943 -50 227;14243756455455 -51 229;810563259191 -51 230;-15781216369663 -51 233;-8708779701775 -51 231"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8542642089449 -50 233;-9916693643309 -51 232;-8708779701775 -51 231;1631304526971 -51 230;14243756455455 -51 229;47128668971 -49 228;13966570943 -50 227;-15631108011 -51 226;7883610738343 -51 225;7590619817611 -51 224;15161031351337 -51 223;552603794163 -48 222;6396533028135 -51 221;-4101860368715 -50 220;-4664017733917 -51 219;-349328504747 -51 218;-1178428769715 -49 217;-2653370880063 -51 216;-3544663119941 -51 215;8796017277063 -51 214;-10415443407103 -51 213;-1366600924035 -49 212;-1694667693817 -50 211;-6727589937223 -51 210;3430901844085 -50 209;5076870106851 -51 208;12670071355067 -51 207;7002032009245 -51 206;3932431091567 -51 205;-12490143951497 -51 204;6347489238985 -50 203;-24129492695023 -51 202;-6367209729581 -50 201;-1295260072711 -47 200;-79043230557 -46 199;1251514681871 -49 198;2060328720041 -51 197;-3638327710745 -49 196;-5064204771371 -50 195;-7391403961451 -49 194;-230403960543 -51 193;3520430058029 -51 192;7246214294431 -50 191;-988890454939 -47 190;6884017833121 -50 189;3768241804629 -51 188;68512863415 -48 187;-1809851653505 -50 186;-1520309123663 -51 185;20572182153555 -51 184;324892856081 -48 183;-4293978790527 -50 182;6312707923921 -51 181;2623071892279 -49 180;328440385167 -50 179;5926028979179 -50 178;-3233766760667 -51 177;-7121483184433 -50 176;1169287898747 -50 175;-237289323401 -48 174;2079971493521 -51 173;-982086046139 -51 172;-417926680237 -51 171;3965024082887 -50 170;5415636856423 -51 169;9143152577359 -51 168;-11475549616565 -51 167;-1395453367501 -51 166;6722721874271 -50 165;-12588411774161 -51 164;9650069442093 -51 163;7087120134359 -51 162;18092761828693 -51 161;7263716734261 -50 160;-996946673585 -48 159;-561900312411 -49 158;1144319538041 -49 157;2886725772571 -51 154;-2074601255337 -48 153;10828478056523 -51 152;1574961741053 -48 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (28 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (28 : Fin 152) (ReplaySquareRows.Block111.matrixRow (28 : Fin 152)) 4503599627370496 true 28 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8298324883551 -50 238;10748293159999 -51 239;726329575133 -48 240;3533868250645 -51 250;-6755313089831 -51 253;-75749000137 -48 253;-4416075919087 -51 254;2901286635179 -50 251;-502535880243 -51 251;-5744401014891 -51 252;-8380552056389 -51 255;1021316600727 -50 243;1247105986019 -49 244;-764785398779 -49 245;9842783826533 -50 246;-1397242448141 -51 248;6135674237349 -51 249;21287242935421 -51 241;443575884205 -50 242;3399911204623 -51 243;809178066047 -48 244;2309152665449 -51 245;8932001630329 -51 246;28836512178665 -51 247;237926244481 -50 256;-4128104359605 -50 258;-6233147520583 -51 259;-2673091670465 -51 260;4591916388665 -51 256;-9554984667771 -51 257;-4348052076347 -51 259;2118336237753 -49 260;-2270876453997 -49 251;-2902496818227 -50 253;-17027299717721 -51 255;-1190071043231 -49 250;17233447395579 -51 251;-1915784443037 -49 252;546554753249 -51 253;6283712556767 -51 254;-15272479176243 -51 261;-1162896996059 -51 264;1898626050265 -49 265;-2168529177675 -49 266;-29885756223 -44 261;-330016351937 -51 262;1907667259987 -50 263;1357199018875 -50 265;-231392657825 -47 266;-3304798418905 -51 243;25792932865793 -51 244;-6421853823873 -50 248;3950375867041 -50 249;-124741898033 -48 245;10209207256587 -51 246;-78755385005 -48 243;4249589374805 -51 244;-524494362107 -48 241;1352800769149 -50 242;-2099537091195 -50 245;-324579685547 -48 246;20649866296549 -51 247;-5581915136459 -51 256;-841421811679 -49 259;-9284075938275 -50 258;3899428458765 -51 260;-180113806917 -48 257;-1993425161683 -51 256;2497669251 -51 259;-1569607773173 -50 260;-9558732840469 -51 251;-5209129613835 -51 255;-1547067891735 -49 253;758832243975 -49 251;1456103361055 -51 250;19346309521117 -51 252;493764671569 -50 253;610775007683 -48 254;-7078931670227 -50 261;-1126061155219 -49 265;1474917975203 -49 264;4720136468889 -50 266;14901188530017 -51 262;-1398867436075 -48 261;802321116561 -51 263;811198345329 -50 265;8541602132897 -51 266;-2027188163469 -48 257;-2244133983005 -51 259;-12818802881149 -51 259;-4584045079185 -51 256;518056592055 -50 256;-18348501839669 -51 258;-212825587655 -49 260;215231136427 -50 260;951148855695 -51 267;9912953448533 -51 268;5594460902849 -51 268;3982831403847 -50 269;6498779726035 -50 267;5768800134593 -50 267;7684571261573 -51 268;45408062103 -45 269;941705859651 -49 269;-2420134314443 -51 262;-6369621128683 -51 265;5778244470661 -51 265;-5974722457883 -51 261;6253635701477 -50 261;-7548624400575 -51 263;3798711252123 -51 264;11289682783053 -51 266;11717133932071 -51 266;-3710057196867 -51 270;-10314275424847 -51 272;12944565476575 -51 272;-6801389700787 -51 273;10743678131 -43 270;-2319749760143 -51 270;830739707437 -51 271;-1634870867127 -51 272;-1198372859499 -51 273;-7959156429865 -50 273"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1494879713751 -47 273;995419184601 -51 272;830739707437 -51 271;-1639712677737 -50 270;7319301110445 -50 269;23191985612955 -51 268;25486308576951 -51 267;28612292549899 -51 266;3417838825285 -50 265;2133871539219 -49 264;-366371095505 -48 263;12151037863637 -51 262;-18957054928385 -50 261;47965829025 -44 260;-29007326038549 -51 259;-45172862435429 -51 258;-27213400430859 -51 257;-3027751657795 -50 256;-30616981387945 -51 255;844229587393 -48 254;-8910243098967 -50 253;2969385367039 -50 252;6926575105137 -51 251;28710929847 -48 250;14036425971431 -51 249;-14240950095887 -51 248;24743189237607 -50 247;18115069527803 -50 246;-5946998296321 -51 245;20752185356525 -50 244;376925726783 -49 243;898188326677 -49 242;17091288038565 -51 241;726329575133 -48 240;10748293159999 -51 239;8298324883551 -50 238"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (29 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (29 : Fin 152) (ReplaySquareRows.Block111.matrixRow (29 : Fin 152)) 4503599627370496 true 29 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13926058178057 -50 283;11329257845013 -50 284;-4747506281287 -51 329;-18328655338335 -51 332;-7388382183671 -50 332;1344921817751 -49 333;-8137916558869 -51 328;1902043095979 -49 328;-1538728827989 -51 330;3108514653709 -51 331;3558808462377 -48 291;1062187645753 -48 292;-3719497662213 -51 295;12684716499575 -51 296;-27911456506343 -51 298;-8006110150397 -51 299;8870773753379 -50 287;-2364536884971 -51 288;12782998547021 -51 289;6345159178767 -51 290;-16941367371743 -51 293;6872544309653 -51 294;-7524336740483 -51 297;2528604538639 -51 336;930708524635 -49 338;-8609676580019 -51 340;-2088400063235 -48 341;5269726849089 -49 334;-710747129221 -48 335;-1863883792145 -49 337;-1186677016941 -49 339;-6275280927209 -51 302;-7461969425311 -51 305;-3063778719017 -51 307;1977766750949 -49 300;4810099194945 -49 301;-4542412148257 -51 303;-6793913160681 -50 304;-13765380038219 -51 306;-519786806145 -46 344;737999007751 -49 347;-528282814541 -47 349;-2598547170503 -49 350;1097026369511 -49 342;1429474017399 -49 343;19121515199705 -51 345;2670631506857 -50 346;-5859077345607 -50 348;2934280640755 -49 291;-226654594651 -48 292;-4286457683591 -50 298;-429682379215 -50 299;-1475674578855 -48 295;4755758352901 -51 296;9526023732105 -51 289;8018581097399 -51 290;2395596787025 -50 287;3946300152477 -50 288;-22201789692531 -51 293;-2922905982569 -51 294;-134698517819 -48 297;7280593232905 -50 336;10658562303 -44 340;-6314664030361 -50 338;2158029266383 -50 341;9965117552785 -51 335;-6388996867397 -51 334;6196702327255 -51 337;-552622382761 -48 339;11518015980639 -51 302;760724560883 -50 307;-12872855504325 -51 305;878008279065 -49 301;4988709384385 -50 300;9170388420569 -51 303;2827887588441 -51 304;-16709240601195 -51 306;-5302195215159 -51 344;-4005402569805 -49 349;-5434921403195 -51 347;8908941082533 -51 350;1297527196369 -51 343;-512896414249 -49 342;3282807925073 -50 345;2733759949069 -49 346;8040604644799 -51 348;3571282490125 -51 309;1877617719885 -51 311;3881883758929 -51 311;1230791533143 -48 308;2352656778147 -51 308;-9010877249955 -50 310;2736134186793 -50 312;-5865054950833 -50 312;4236668910261 -51 352;11653441646843 -51 354;-5902826043081 -50 354;-10122937376161 -51 356;-580797197691 -51 351;-8932947778311 -51 351;14645610006955 -51 353;1025819168509 -50 355;-7152831177789 -51 355;-1529269949957 -49 314;373379244625 -49 317;-5298909639483 -50 317;347179555445 -47 313;-2368850465449 -49 313;-6724675454293 -51 315;17222466687335 -51 316;418529571853 -46 318;-5564433049581 -49 318;5802742570711 -50 358;4581787223481 -51 361;15390503405153 -51 361;-4216415625187 -51 363;41380429415 -46 357;191007210881 -50 357;-11632725232603 -51 359;-543205776845 -49 360;7929061600899 -50 362;1071809496225 -49 362"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4216415625187 -51 363;10072680593349 -50 362;9986145314317 -50 361;-543205776845 -49 360;-11632725232603 -51 359;5802742570711 -50 358;853094081521 -50 357;-10122937376161 -51 356;-5101192840771 -51 355;-152210439319 -51 354;14645610006955 -51 353;4236668910261 -51 352;-4756872488001 -50 351;-1485247599479 -51 350;-6118533827969 -49 349;-3677550046415 -51 348;-2482925372191 -51 347;8138151404995 -50 346;25687131049851 -51 345;-21935373011799 -51 344;7015423265965 -51 343;292064977631 -48 342;-6195570986557 -50 341;-7245380605235 -51 340;-2291921782463 -49 339;-4453246981091 -50 338;-1258832841325 -51 337;17089791004449 -51 336;4279140519017 -51 335;14689910528959 -51 334;1344921817751 -49 333;-33105419705677 -51 332;3108514653709 -51 331;-1538728827989 -51 330;-4747506281287 -51 329;-529744174953 -51 328;-2216196474757 -49 318;-4552151150233 -50 317;17222466687335 -51 316;-6724675454293 -51 315;-1529269949957 -49 314;-980132243669 -49 313;-391115095505 -47 312;2879750739407 -50 311;-9010877249955 -50 310;3571282490125 -51 309;12198989043291 -51 308;-1542329597251 -51 307;-15237310319707 -50 306;-5083706232409 -49 305;-10759938732921 -51 304;578497034039 -48 303;2621367526715 -50 302;2844053737005 -48 301;8944242886283 -50 300;-8865474908827 -51 299;-36484371873525 -51 298;-8601924883035 -51 297;4360118713119 -49 296;-15524894293053 -51 295;987409581771 -49 294;-19571578532137 -50 293;417766525551 -47 292;10051897565509 -49 291;7181870138083 -50 290;11154511139563 -50 289;5528063419983 -51 288;2816592635101 -48 287;11329257845013 -50 284;13926058178057 -50 283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (30 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (30 : Fin 152) (ReplaySquareRows.Block111.matrixRow (30 : Fin 152)) 4503599627370496 true 30 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21678473343893 -51 374;-1416638568495 -50 419;941660268717 -49 422;-1239265424461 -49 422;13219943858035 -51 423;-4105314645929 -51 418;7052417785415 -51 418;-205029345329 -48 420;2755706268635 -50 421;6421568088435 -51 381;1341923229245 -50 382;-17669271792857 -51 385;-3102293585617 -51 386;-6685255695063 -50 388;-746198241711 -49 389;4370842201985 -50 377;-3701558489359 -49 378;13114806718155 -50 379;13842450913963 -51 380;282810797529 -48 383;2666928534193 -51 384;2453708652367 -51 387;-1273967880593 -50 426;-4512095934755 -51 428;-3518317750729 -49 430;3211513249967 -51 431;12679562813867 -51 424;198630423317 -49 425;6137645861911 -51 427;10974449156697 -51 429;-782365513849 -48 392;-11933509209315 -51 395;-4143603726439 -50 397;9131236114017 -51 390;4970779563029 -50 391;4479319152343 -51 393;-744666880901 -49 394;-9947984934571 -51 396;-3472184553735 -49 434;-94139524865 -50 437;-4086093375039 -51 439;-12302586692329 -50 440;3882562215113 -50 432;7277411730109 -51 433;4400485838637 -51 435;-3336291801949 -51 436;-4942142522315 -50 438;-2238282755943 -51 381;10387144798747 -51 382;-17100306965891 -51 388;8210474480639 -50 389;-4753776406331 -51 385;-2082598204543 -50 386;10317573384269 -51 379;4593522943509 -51 380;21233415768671 -51 377;2114873639563 -50 378;-131985329589 -47 383;11205966558679 -51 384;737144424225 -48 387;2556936136399 -51 426;1292524242203 -50 430;-11907855604221 -51 428;-14119452453959 -51 431;-4480173674805 -51 425;-3257862287443 -50 424;4179673124887 -51 427;-178878907925 -46 429;-8232423813005 -51 392;70521276127 -49 397;-2981029089197 -51 395;-3824890781653 -51 391;783510258359 -49 390;-201725934775 -51 393;10918911861971 -51 394;-728393598169 -47 396;-962068567695 -47 434;-676549768273 -48 439;3697039600941 -51 437;-12987518475887 -51 440;1422183593525 -48 433;-599311872627 -50 432;-1308697065515 -51 435;3712272200617 -50 436;-339456903293 -51 438;-2497197028019 -51 399;-1308089012863 -51 401;-3192112590987 -51 401;-4412068555863 -50 398;603701312093 -50 398;-6484270215 -49 400;-11910825677657 -51 402;6659710896549 -51 402;-1931266719459 -50 442;6390050848223 -50 444;-3880918562345 -51 444;-701322980509 -46 446;5733217820921 -51 441;-58019618461 -45 441;10014508204777 -51 443;364623011473 -50 445;860732225623 -48 445;255482132187 -48 404;1026647551595 -49 407;-8069072819839 -51 407;3569364510149 -51 403;-8854141666573 -50 403;1827162162513 -51 405;3192853817649 -49 406;6474282663123 -51 408;188782022121 -50 408;-1075675667767 -51 448;17186142087817 -51 451;474688315741 -46 451;-172220074251 -47 453;132360771127 -45 447;-3320013003895 -51 447;4042106866343 -51 449;1491461125 -41 450;1974531158599 -50 452;2535042434349 -50 452"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-172220074251 -47 453;1127393398237 -48 452;32376168191529 -51 451;1491461125 -41 450;4042106866343 -51 449;-1075675667767 -51 448;5151076348233 -51 447;-701322980509 -46 446;3807551913965 -50 445;8899183134101 -51 444;10014508204777 -51 443;-1931266719459 -50 442;2019962239417 -51 441;-37592691860545 -51 440;-9498491521223 -51 439;-10223741947923 -51 438;3508760551211 -51 437;4088252599285 -51 436;1545894386561 -50 435;-7320458824515 -49 434;18654880478309 -51 433;1641625171243 -49 432;-1363492400499 -48 431;-5744111259255 -50 430;5250324103097 -51 429;-513123485593 -46 428;5158659493399 -50 427;9000375213 -51 426;-3685651981537 -51 425;6163838238981 -51 424;13219943858035 -51 423;-9300161117 -44 422;2755706268635 -50 421;-205029345329 -48 420;-1416638568495 -50 419;1473551569743 -50 418;6851846707365 -51 408;-3962482613459 -51 407;3192853817649 -49 406;1827162162513 -51 405;255482132187 -48 404;-14138918822997 -51 403;-1312778695277 -49 402;-2250100801925 -50 401;-6484270215 -49 400;-2497197028019 -51 399;-1904183621885 -49 398;-4002561174185 -50 397;-21602282505275 -51 396;-932158643657 -47 395;7940244338367 -51 394;133674788049 -46 393;-14491347923797 -51 392;6116668344405 -51 391;12265277147453 -51 390;6718077997217 -50 389;-30470818356017 -51 388;8350864046167 -51 387;-7267489994703 -51 386;-5605762049797 -49 385;1734111886609 -48 384;18840138351 -48 383;13070991257237 -51 382;1045821333123 -49 381;288062091523 -45 380;36547186820579 -51 379;-5288243339155 -50 378;29975100172641 -51 377;21678473343893 -51 374"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (31 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (31 : Fin 152) (ReplaySquareRows.Block111.matrixRow (31 : Fin 152)) 4503599627370496 true 31 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003
end
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge04Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource111Upper -/
section
/- ENReplay.Coefficients.Block111UpperMerge07Part0000 -/
section
/- ENReplay.Coefficients.Block111UpperMerge04Part0001 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002
end
end

/- ENReplay.Coefficients.Block111UpperMerge05Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001
end
end

/- ENReplay.Coefficients.Block111UpperMerge04Part0004 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 144 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7924610575485 -50 1123;-1690547217431 -49 1125;5917647692433 -51 1126;944616329255 -50 1124;2952738516903 -51 1127;1600003649315 -48 1124;4955872491867 -51 1127;-2471065643051 -50 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3954305504385 -50 1127;5917647692433 -51 1126;-5852160077913 -50 1125;7344630926515 -50 1124;7924610575485 -50 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 144 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (144 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (144 : Fin 152) (ReplaySquareRows.Block111.matrixRow (144 : Fin 152)) 4503599627370496 true 144 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 145 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32335068833969 -52 1165;-2938575694041 -51 1166;3597929935889 -51 1166;-2864239547745 -51 1167;-2886720923613 -49 1166;-6828684464609 -51 1167;-2011059531211 -49 1167"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8868581068599 -50 1167;-2721882363151 -49 1166;32335068833969 -52 1165"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 145 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (145 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (145 : Fin 152) (ReplaySquareRows.Block111.matrixRow (145 : Fin 152)) 4503599627370496 true 145 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 146 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12101377868977 -51 1123;-2202217436495 -51 1124;1583540978785 -50 1125;1725827127571 -50 1124;-4432888712629 -51 1125;-3397833113853 -50 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3397833113853 -50 1127;-1265806755059 -51 1125;1249436818647 -51 1124;12101377868977 -51 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (146 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (146 : Fin 152) (ReplaySquareRows.Block111.matrixRow (146 : Fin 152)) 4503599627370496 true 146 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 147 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7428085740817 -50 1123;15087710465003 -51 1125;2919671807833 -50 1124;147583917625 -50 1127;3209440437823 -50 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "147583917625 -50 1127;21506591340649 -51 1125;2919671807833 -50 1124;7428085740817 -50 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (147 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (147 : Fin 152) (ReplaySquareRows.Block111.matrixRow (147 : Fin 152)) 4503599627370496 true 147 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 148 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27558809983989 -52 1165;3852863656311 -50 1166;-343748530595 -49 1167;1297353967271 -49 1167"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "238401359169 -47 1167;3852863656311 -50 1166;27558809983989 -52 1165"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (148 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (148 : Fin 152) (ReplaySquareRows.Block111.matrixRow (148 : Fin 152)) 4503599627370496 true 148 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 149 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23015501664359 -52 1123;1411238071869 -49 1125;-632882211935 -48 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "145473647999 -49 1125;23015501664359 -52 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (149 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (149 : Fin 152) (ReplaySquareRows.Block111.matrixRow (149 : Fin 152)) 4503599627370496 true 149 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 150 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "316697836441 -45 1165;8950188419469 -51 1167"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152) (ReplaySquareRows.Block111.matrixRow (150 : Fin 152)) 4503599627370496 true 150 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 151 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36833777068645 -52 1165"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152) (ReplaySquareRows.Block111.matrixRow (151 : Fin 152)) 4503599627370496 true 151 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004
end
end

section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge07Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem windowLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem windowLength : rows.length = 133 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource111Upper -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111Upper

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block111.terms
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000.rows

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 94 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 95 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 96 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 97 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 98 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 99 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 100 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 101 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 102 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 103 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 104 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 105 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 106 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 107 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 108 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 109 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 110 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 111 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 112 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 113 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 114 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 115 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 116 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 117 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 118 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 119 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 120 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 121 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 122 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 123 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 124 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 125 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 126 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 127 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 128 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 129 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 130 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 131 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 132 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 133 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 134 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 135 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 136 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 137 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 138 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 139 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 140 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 141 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 142 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 143 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 144 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 145 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 146 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 147 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 148 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 149 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 150 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 151 1 (by decide)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 0 152 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 0 1 151 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 1 1 150 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 2 1 149 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 3 1 148 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 4 1 147 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 5 1 146 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 6 1 145 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 7 1 144 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 8 1 143 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 9 1 142 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 10 1 141 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 11 1 140 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 12 1 139 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 13 1 138 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 14 1 137 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 15 1 136 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 16 1 135 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 17 1 134 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 18 1 133 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 19 1 132 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 20 1 131 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 21 1 130 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 22 1 129 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 23 1 128 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 24 1 127 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 25 1 126 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 26 1 125 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 27 1 124 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 28 1 123 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 29 1 122 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 30 1 121 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 31 1 120 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 32 1 119 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 33 1 118 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 34 1 117 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 35 1 116 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 36 1 115 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 37 1 114 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 38 1 113 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 39 1 112 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 40 1 111 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 41 1 110 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 42 1 109 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 43 1 108 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 44 1 107 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 45 1 106 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 46 1 105 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 47 1 104 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 48 1 103 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 49 1 102 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 50 1 101 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 51 1 100 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 52 1 99 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 53 1 98 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 54 1 97 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 55 1 96 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 56 1 95 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 57 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 58 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 59 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 60 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 61 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 62 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 63 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 64 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 65 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 66 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 67 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 68 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 69 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 70 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 71 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 72 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 73 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 74 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 75 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 76 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 77 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 78 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 79 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 80 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 81 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 82 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 83 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 84 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 85 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 86 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 87 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 88 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 89 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 90 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 91 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 92 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 93 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 94 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 95 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 96 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 97 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 98 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 99 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 100 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 101 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 102 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 103 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 104 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 105 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 106 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 107 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 108 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 109 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 110 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 111 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 112 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 113 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 114 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 115 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 116 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 117 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 118 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 119 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 120 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 121 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 122 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 123 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 124 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 125 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 126 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 127 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 128 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 129 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 130 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 131 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 132 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 133 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 134 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 135 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 136 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 137 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 138 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 139 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 140 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 141 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 142 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 143 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 144 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 145 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 146 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 147 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 148 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 149 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice_append 150 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.terms = EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0006.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0007.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000.source,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block111UpperMerge07Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource111Upper
end
end
end

/- ENReplay.Coefficients.Block108UpperMerge02Part0007 -/
section
/- ENReplay.Coefficients.Block108UpperMerge01Part0008 -/
section
/- ENReplay.Coefficients.Block108UpperMerge01Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "185996356211299 -52 1169;12456063654345 -50 1170;-87903402978749 -51 1171;94445978600609 -51 1172;-177540436463335 -51 1173;-33313570380327 -50 1175;-48120875784603 -51 1174;57354843582677 -51 1176;-31266908914873 -51 1177;1796672777213 -51 1178;-5030911632031 -49 1179;-21255091759997 -49 1196;-25100196414217 -51 1195;81268298889687 -51 1197;-36108217871163 -51 1198;-3656536002423 -51 1200;-36926903474469 -50 1199;-15742132879151 -51 1202;13934460913643 -50 1201;-5704016709743 -47 1203;-2438533975437 -50 1204;-37804859020015 -51 1205;-15551584006255 -51 1207;421771792895 -47 1206;16936924760687 -50 1210;-2526373577395 -50 1211;42906045831409 -51 1208;111482468692149 -51 1209;27332868617103 -51 1212;2427376857129 -51 1213;-24916534483187 -51 1214;41114150626075 -50 1215;-281381153361249 -51 1216;44032832522251 -51 1218;2641818603593 -51 1217;-22279315730225 -51 1219;316372850085 -51 1220;6588469584881 -50 1221;-16006794267 -42 1222;-28822263978975 -51 1237;-10941409653403 -49 1236;186994731813255 -51 1238;-63541675308561 -50 1239;-81971142541597 -51 1240;-114809773544059 -51 1241;1583557486417 -50 1243;-8223227217283 -50 1242;-2821368374737 -51 1244;-5027548829 -43 1245;-101333513861091 -51 1246;-52005276044581 -51 1247;16192071875107 -51 1248;-53472547585707 -51 1224;-26560546490811 -51 1223;134075746608311 -51 1225;-53515264094929 -50 1226;49136491536095 -51 1227;-3480767594587 -48 1228;3633064900827 -49 1230;11308941116445 -50 1229;4693605769701 -49 1231;-30156321144889 -51 1232;-46806895914347 -51 1233;-1266290857547 -51 1234;15152609105093 -51 1235;26030854956503 -51 1250;8822056586909 -49 1249;16849728931721 -48 1251;28172340809837 -51 1252;-6640828250947 -48 1254;-18083114359653 -49 1253;21926008971031 -51 1255;10698713025947 -50 1257;-18858486477473 -51 1256;-47887549939553 -51 1258;-4129088246545 -48 1259;-7350652051555 -51 1260;-7841850444683 -51 1262;11462017662241 -50 1261;-21883492413097 -51 1263"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (32 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (32 : Fin 112) (ReplaySquareRows.Block108.matrixRow (32 : Fin 112)) 4503599627370496 true 32 80 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "362977045130741 -52 1264;-98473009724229 -51 1265;-16492249720595 -50 1266;129042418186011 -51 1267;2230804173759 -51 1269;26070176037573 -50 1268;-97865693945131 -51 1270;-99606027530679 -51 1271;-1595098522655 -46 1272;-33225517412641 -51 1273;-3803958498633 -51 1290;53300725725967 -51 1289;7326847017327 -48 1291;-2780178557551 -50 1292;-74102326497451 -50 1294;98118829176639 -50 1293;21601861776693 -51 1296;-31279030082069 -51 1295;-75353769076337 -51 1297;1348325847417 -49 1298;72036418284383 -51 1299;53935248746455 -51 1301;-48212844469607 -51 1300;2889354363009 -49 1304;-11475771367703 -50 1305;-61453328601595 -51 1302;-1655838125789 -48 1303;-20517555005343 -51 1306;4928770145281 -48 1307;2259655378039 -50 1308;-60235886700459 -51 1309;779930195495 -47 1310;24132040202543 -50 1312;-1003096848101 -51 1311;20035470503285 -50 1313;91393593666395 -51 1314;32168568828749 -50 1315;95692244452489 -51 1316;79241912624801 -51 1331;978868180963 -46 1330;58864670740283 -50 1332;114381576626067 -51 1333;3737214207021 -49 1334;-45025053617033 -50 1335;-3753332431183 -49 1337;25309252772609 -51 1336;26008063771817 -51 1338;11898938665833 -51 1339;-11600564029757 -50 1340;-22719283732487 -49 1341;-65768988443095 -51 1342;-57818829885757 -50 1318;24138960566457 -50 1317;-18953748745495 -48 1319;33382104819077 -51 1320;-99464588745367 -51 1321;-213068588824453 -51 1322;-2287773254249 -48 1324;6236598747387 -49 1323;-30936943037895 -51 1325;-25277837668329 -50 1326;1395781324307 -46 1327;-29075730209773 -50 1328;644839849035 -48 1329;76670902919419 -51 1344;-8961683772331 -49 1343;-2526868828863 -51 1345;3583861379369 -48 1346;69813453476199 -51 1348;-4533996903363 -47 1347;-22149620634553 -51 1349;2203123365537 -49 1351;-2918128968745 -50 1350;5807711472181 -48 1352;9172575236053 -50 1353;10467008491919 -50 1354;-25228575842605 -51 1356;-26053225980769 -51 1355;-16625163631917 -51 1357"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (33 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (33 : Fin 112) (ReplaySquareRows.Block108.matrixRow (33 : Fin 112)) 4503599627370496 true 33 79 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4541060056539 -47 1358;-48286096004681 -51 1359;22179480630429 -51 1360;23099530760397 -51 1362;3000091220015 -49 1361;-3908621814463 -50 1363;81689585453653 -51 1364;17476856170033 -50 1365;-24367102375669 -51 1366;5896244957265 -49 1383;45783229924899 -51 1382;-26232866093373 -51 1384;57376486138207 -51 1385;39502467947429 -50 1387;-11877660122415 -51 1386;1866317512433 -50 1389;-2004550753479 -47 1388;56481280937255 -51 1390;6330313151827 -49 1391;16674422059153 -51 1392;1939473444567 -51 1394;3873809497077 -49 1393;-952158762017 -48 1397;19205380528289 -51 1398;4588724485469 -51 1395;-49646836117465 -51 1396;-4818093499287 -49 1399;-33257305900633 -51 1400;12666631508735 -50 1401;-3078135597407 -51 1402;91637856953963 -50 1403;2883716641075 -49 1405;22582826001607 -51 1404;10943247960987 -50 1406;-5745139153759 -49 1407;-776216403919 -47 1408;3168700703259 -49 1409;-29089586433987 -51 1424;5120828066561 -51 1423;-55591006743069 -50 1425;66560665485713 -51 1426;50236760938841 -51 1427;90309659552967 -50 1428;-36095095522635 -51 1430;-34192257697 -49 1429;-12302900172949 -50 1431;-7524534738673 -50 1432;1877054474235 -46 1433;38430412851791 -51 1434;-17552467738155 -51 1435;10484352759013 -51 1411;28220258360815 -51 1410;266639613059 -51 1412;40084990063625 -50 1413;19029185092215 -51 1414;22422458007575 -51 1415;-13086238175149 -50 1417;-15911982508041 -51 1416;-6406581622807 -51 1418;3425292314607 -48 1419;679620821277 -46 1420;-6636118545867 -51 1421;-16453801948789 -51 1422;-9306927828133 -49 1437;-7340264579241 -49 1436;-87368521446247 -51 1438;-2196594765317 -49 1439;3664729984217 -50 1441;23318703921421 -50 1440;172012047607 -48 1442;63565763577 -46 1444;819718918809 -50 1443;17127908327069 -51 1445;-2101084748629 -51 1446;-11242696489643 -51 1447;12670207438097 -50 1449;8475443281925 -50 1448;23479905081287 -51 1450"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (34 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (34 : Fin 112) (ReplaySquareRows.Block108.matrixRow (34 : Fin 112)) 4503599627370496 true 34 78 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "112279426533565 -52 1451;-84435427680819 -51 1452;-39002838754959 -50 1454;-21719153347595 -50 1453;39401388457529 -51 1455;-9732238179629 -49 1456;7197721896769 -50 1457;-3662350274015 -51 1458;-69941014991177 -51 1475;-28985264591093 -51 1474;11611096160449 -49 1476;-852468800371 -46 1477;-6153320681395 -50 1479;-50742806463011 -51 1478;227475927057 -50 1481;26688186729697 -51 1480;-13790570831349 -49 1482;-12089963353601 -51 1483;-3154490466455 -47 1484;-2712843220501 -50 1486;-25165095111431 -51 1485;27980271146821 -51 1489;19735018980901 -51 1490;46861646687959 -51 1487;76410820730105 -51 1488;17112085816857 -51 1491;9011634734043 -51 1492;-4096147329415 -49 1493;20590420630111 -49 1494;-33859766047753 -48 1495;4628614338653 -51 1497;-8498698408059 -51 1496;-47324155139805 -51 1498;-1037228291345 -49 1499;20353217918743 -51 1500;-36099713854155 -51 1501;-49382048179479 -51 1516;-42460431112907 -51 1515;140088015081439 -51 1517;-132105463586489 -51 1518;-31902770856943 -51 1519;-31794285529003 -50 1520;3958645746687 -48 1522;1391862960861 -49 1521;-23184222032901 -51 1523;-882204570119 -50 1524;-68845592890315 -51 1525;-5980242666747 -50 1526;14342832621703 -51 1527;12382757938403 -51 1503;-43088392800199 -51 1502;29059332465909 -49 1504;-4548277223651 -46 1505;11684463005537 -51 1506;5029978067171 -48 1507;6081479459611 -49 1509;639599638563 -46 1508;-7509385077281 -51 1510;-17679903797543 -51 1511;-53734676868121 -51 1512;14161851777703 -51 1513;5117551646599 -48 1514;12904689419611 -50 1529;40377266825925 -51 1528;126425606894371 -51 1530;409862973119 -47 1531;-20001986660707 -50 1533;-20732180081809 -50 1532;23462309436911 -51 1534;14087376409615 -51 1536;-22036622554917 -51 1535;-9511110519325 -49 1537;-1175431366907 -47 1538;-12577938056093 -50 1539;1389315463009 -51 1541;9746771682397 -50 1540;-10766198138651 -51 1542"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (35 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (35 : Fin 112) (ReplaySquareRows.Block108.matrixRow (35 : Fin 112)) 4503599627370496 true 35 77 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1020620895417829 -52 1543;5746625525689 -50 1545;42747539597645 -50 1544;-483736451341873 -51 1546;11781171957155 -49 1547;-3246149365779 -50 1548;238286920787117 -51 1549;236719340760757 -51 1566;195253244678141 -51 1565;-331309702448927 -51 1567;31582210463497 -51 1568;-227079092031633 -51 1570;536969688532563 -51 1569;-104463593101 -49 1572;-35328096943209 -50 1571;140339448755599 -50 1573;-12933658841 -46 1574;104040566014539 -51 1575;81032470217193 -51 1577;-44932803195059 -51 1576;-18690689536351 -51 1580;-5499493362585 -48 1581;-13902594375853 -48 1578;-180892779135439 -51 1579;8445489332959 -50 1582;-22422786393187 -50 1583;-13317215908219 -51 1584;-13777116776291 -47 1585;204443362471101 -49 1586;-105573544267933 -51 1588;912722839575 -51 1587;27044671271145 -51 1589;12109398372505 -50 1590;-25606262848513 -50 1591;-11003897648539 -49 1592;84358281603953 -51 1607;143339005075629 -51 1606;-310074371359843 -51 1608;466292920973399 -51 1609;231131499855445 -50 1610;427339704664437 -51 1611;-4167591517105 -49 1613;10006765450575 -49 1612;1461287892459 -46 1614;12795800861995 -51 1615;42663874696563 -49 1616;8248378533227 -49 1617;-4581441765547 -49 1618;19288154351695 -51 1594;48903707692777 -50 1593;-514565473679437 -51 1595;95689131645081 -50 1596;-19202289744847 -51 1597;115891742231481 -50 1598;3021133443093 -50 1600;3091037710403 -51 1599;-32856397470945 -49 1601;38661440194351 -50 1602;64842995437701 -50 1603;6685264393173 -47 1604;54419599097469 -51 1605;79177276112325 -51 1620;-211138921178753 -51 1619;-313293706455923 -51 1621;-101222389685441 -51 1622;96863482659305 -50 1624;38373222329963 -51 1623;-50607705070013 -51 1625;-47251110524527 -50 1627;-1960113371607 -47 1626;6946883997689 -47 1628;1736670745705 -51 1629;-29071757384769 -50 1630;3939938354661 -49 1632;-133964726302295 -51 1631;10617196444341 -50 1633"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (36 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (36 : Fin 112) (ReplaySquareRows.Block108.matrixRow (36 : Fin 112)) 4503599627370496 true 36 76 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "72295374227813 -51 1724;20781016274517 -50 2163;5210032682889 -50 1725;-5031196304005 -50 1726;-17603248734527 -51 1727;3399260079691 -50 1728;57919427283641 -51 1745;-15374354396591 -51 1744;-80053362002471 -51 1746;-10304008157063 -51 1747;-24316194371593 -51 1749;-35833881516789 -51 1748;-22012663419119 -51 1751;-5673799533561 -50 1750;44984358116557 -51 1752;-3299487381115 -50 1753;19279251286513 -51 1754;-5605911603279 -49 1756;6527063044475 -51 1755;-47414393748561 -51 1759;-35464288144205 -51 1760;-44193945255087 -51 1757;-32331126136503 -50 1758;-52334494006159 -51 1761;-13119302137855 -51 1762;82636980678847 -51 1763;-48922546360695 -50 1764;3739189600213 -45 1765;-21516288077541 -50 1767;4798912538431 -50 1766;32598738111203 -51 1768;167149566725 -51 1769;-11254231256903 -50 1770;14841300250459 -51 1771;20947486521929 -50 1786;24825469459367 -51 1785;-136758179258669 -51 1787;20063929499131 -49 1788;-5427984773733 -50 1789;-27479776892245 -50 1790;-6752619185871 -50 1792;-2452706518835 -51 1791;19374565010325 -50 1793;-6283906882653 -51 1794;50266089176629 -51 1795;-1632241777035 -51 1796;-5729619865549 -50 1797;69545491527 -44 1773;5224796553073 -49 1772;-45193136830197 -50 1774;129302551793095 -51 1775;-4071611784037 -48 1776;-3361675297327 -47 1777;3430724128329 -51 1779;-14472129332775 -50 1778;4098620200653 -50 1780;5064812635547 -50 1781;187290096877 -43 1782;9763799621659 -51 1783;-59419076013021 -51 1784;929421201959 -49 1799;1320208323465 -47 1798;-26137517292153 -50 1800;-5694779204911 -51 1801;29475202733293 -50 1803;48682774832351 -51 1802;21465969498703 -51 1804;-2515131828679 -51 1806;13373375940345 -50 1805;30406621035313 -51 1807;12045968915635 -50 1808;12838512005917 -50 1809;-3122548325195 -51 1811;-8667326281263 -51 1810;12011470452415 -51 1812"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (37 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (37 : Fin 112) (ReplaySquareRows.Block108.matrixRow (37 : Fin 112)) 4503599627370496 true 37 75 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65056054338663 -52 1634;-60492953645197 -51 1636;-5115975080581 -50 1637;-1919574376377 -48 1638;11089055232277 -51 1639;21627089206117 -51 1656;8021560977077 -51 1655;-13397320640509 -49 1657;2133801520233 -49 1658;1462907059671 -51 1660;18779111581687 -50 1659;-24313589696869 -51 1662;-1450903804483 -51 1661;19898014432105 -50 1663;2020337936307 -49 1664;4883322688413 -49 1665;22130912269513 -51 1667;-390970241377 -49 1666;-17738955105825 -51 1670;-6122666255527 -51 1671;-25055380086067 -51 1668;-38014367242643 -51 1669;11058133857443 -50 1672;-22396864698977 -51 1673;-2437052134013 -51 1674;-3517316480843 -47 1675;153743852302949 -51 1676;-4664472414781 -49 1678;-6191570662251 -50 1677;20543880994373 -51 1679;1592304094749 -50 1680;-10278321157749 -51 1681;15984867790479 -51 1682;41058083202187 -51 1697;1320167519117 -47 1696;-38135484739701 -51 1698;11002258660913 -49 1699;41691253054933 -51 1700;53389351053195 -51 1701;3149226866821 -51 1703;55352978787 -45 1702;-436575911473 -50 1704;8547247315417 -51 1705;5027538544711 -49 1706;1850435338391 -51 1707;-12432119900181 -50 1708;-2502617565451 -51 1684;5251547811809 -49 1683;-35835056460719 -50 1685;20330489579461 -50 1686;-15107145130847 -51 1687;-8143555556991 -49 1688;-14307390213427 -51 1690;431355879243 -48 1689;2530020624691 -51 1691;683125818291 -48 1692;10884156762921 -49 1693;7968281122543 -51 1694;-10711349316151 -51 1695;3614805501755 -49 1710;-6464133931309 -49 1709;-29727939536443 -50 1711;-20944612621 -48 1712;10939490730885 -49 1714;37132599975925 -51 1713;4713194241609 -51 1715;-3193550955545 -51 1717;4348910289483 -51 1716;34516816661677 -51 1718;22466539555921 -51 1719;4073858400023 -49 1720;2333330322373 -50 1722;-9653467829681 -50 1721;2391414985757 -50 1723"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (38 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (38 : Fin 112) (ReplaySquareRows.Block108.matrixRow (38 : Fin 112)) 4503599627370496 true 38 74 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "181662564318469 -51 1813;-87758129788731 -51 1814;-35672165849513 -51 1815;-35869255879043 -49 1816;-58072951120135 -50 1833;-152424028581969 -51 1832;176911185785455 -51 1834;-30991613013713 -51 1835;6177983826665 -49 1837;-119674196144177 -50 1836;15456908630953 -51 1839;17101107714017 -51 1838;-136343155650519 -51 1840;-4467214671833 -49 1841;-52668904272431 -51 1842;-3353772361591 -47 1844;1860235023719 -50 1843;12700190549357 -50 1847;44822681894465 -51 1848;57922949319091 -51 1845;85636512059551 -51 1846;-17150887157787 -51 1849;65635004897887 -51 1850;4057756409077 -50 1851;64558747691623 -50 1852;-130567133143819 -49 1853;4492281483097 -51 1855;-310015084391 -45 1854;-13877726503251 -50 1856;-41520084729889 -51 1857;18709040225311 -50 1858;-13680071555583 -51 1859;-69788858207441 -51 1874;-24863984876483 -50 1873;90267484748465 -50 1875;-307550944172573 -51 1876;-239366112616511 -51 1877;-128367504362641 -50 1878;5760357913999 -50 1880;-5040673627429 -48 1879;3224676238955 -51 1881;-3029566223743 -48 1882;-18356931579791 -49 1883;311206878105 -46 1884;-10136064742551 -51 1885;14897917188993 -49 1861;-96324007108457 -51 1860;268003532559109 -51 1862;-59684702040841 -50 1863;-1194708008345 -46 1864;-27273014875239 -49 1865;8722413590955 -50 1867;284293407033 -51 1866;2843087691637 -48 1868;-28450181529523 -51 1869;-65552082216713 -50 1870;-15713973840283 -49 1871;-24508137714835 -50 1872;-34540604603101 -51 1887;138352502220115 -51 1886;183708174093429 -51 1888;15612133531435 -49 1889;-19579541372501 -49 1891;-31217562916115 -51 1890;1019060849147 -51 1892;34975103143757 -50 1894;1686465065319 -51 1893;-66359636812093 -51 1895;-22148358801603 -51 1896;31485724684189 -51 1897;-30035478711645 -51 1899;89066515978245 -51 1898;-17510524544477 -51 1900"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (39 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (39 : Fin 112) (ReplaySquareRows.Block108.matrixRow (39 : Fin 112)) 4503599627370496 true 39 73 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "209429298522975 -52 1901;4607120902585 -48 1902;19809469768281 -49 1903;15001294876633 -49 1920;82574829275079 -51 1919;-2961984311543 -49 1921;704200130677 -47 1922;32647258736293 -49 1924;-744307583165 -50 1923;-4024337418793 -49 1926;-4407539571035 -51 1925;55310567444611 -51 1927;21182565740967 -50 1928;79655255433 -49 1929;31670400336765 -51 1931;17963805325389 -49 1930;-1697305622153 -48 1934;168843242301 -51 1935;9332351029333 -50 1932;-7086832199757 -49 1933;-26549904451139 -50 1936;9183488031037 -50 1937;1082651658793 -46 1938;-15505583128923 -50 1939;202260941584917 -51 1940;530310796017 -45 1942;12647526160943 -50 1941;40692433293499 -51 1943;1647829509509 -50 1944;-2142268302017 -47 1945;-21853605766273 -51 1946;-7879603732631 -49 1961;28654316752433 -51 1960;-22586278686861 -48 1962;9015534117013 -47 1963;50980919585927 -51 1964;128231043619769 -50 1965;-31438360732113 -51 1967;-19703933515057 -50 1966;-3781553880347 -48 1968;559021296709 -47 1969;54890453660387 -51 1970;16514332383153 -51 1971;49777615116867 -51 1972;-624522609047 -48 1948;1097868853107 -47 1947;-15210551192565 -51 1949;48964525432309 -50 1950;91638120982749 -51 1951;20536376479485 -49 1952;-7052049373235 -50 1954;-5863358061831 -49 1953;24403660990651 -51 1955;19299977325645 -51 1956;5683603976535 -49 1957;3445500166387 -48 1958;-14060695133743 -51 1959;-76316428736431 -51 1974;-77772003991969 -51 1973;-8903609698035 -47 1975;-19643823943481 -51 1976;-72365907588551 -51 1978;4399455176513 -48 1977;-34641249784793 -51 1979;-36118284961993 -51 1981;-8588516429629 -50 1980;1191594916509 -50 1982;-11791405334455 -51 1983;-24758155242719 -51 1984;21137811611255 -51 1986;-19356008829221 -51 1985;15770724800409 -51 1987"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (40 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (40 : Fin 112) (ReplaySquareRows.Block108.matrixRow (40 : Fin 112)) 4503599627370496 true 40 72 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2085863897375 -47 1988;10198102345083 -51 1989;-923876552367 -51 2006;24823731771071 -51 2005;19207018080801 -51 2007;18937542175393 -51 2008;34646651567907 -51 2010;-4772013672907 -51 2009;-1011201496305 -50 2012;567335649625 -47 2011;-2900172406961 -49 2013;888608265529 -51 2014;-1997697301171 -50 2015;-8052849467293 -50 2017;825859946265 -48 2016;-2569355331323 -50 2020;7197909030063 -50 2021;27489098423421 -51 2018;7152583123293 -51 2019;-1513271348941 -49 2022;-10451776460807 -50 2023;-247514790681 -51 2024;21694790725603 -51 2025;32616853973653 -51 2026;25031509535221 -51 2028;3160371680419 -48 2027;-1872671771945 -50 2029;3570110321995 -49 2030;-5343154612601 -51 2031;13910266315075 -51 2032;-3723145598831 -49 2047;-49567047135727 -51 2046;-2209898656305 -48 2048;15608783199477 -50 2049;29411337220693 -51 2050;43410537076725 -51 2051;-4326588067811 -50 2053;3756561769031 -48 2052;-12533315411153 -51 2054;-10982035051519 -51 2055;1883128034221 -48 2056;-6619863611901 -51 2057;3212158007541 -51 2058;-5547368481713 -51 2034;14305253810741 -51 2033;39107404829955 -51 2035;3758722995549 -50 2036;6210981432847 -49 2037;56043031543441 -51 2038;-4058117298625 -49 2040;462275333237 -49 2039;5419711824101 -51 2041;2239018167083 -49 2042;-785702305555 -50 2043;-6363630658707 -50 2044;25671672753911 -51 2045;-24177831246143 -51 2060;-9924072702071 -51 2059;-9759541523355 -51 2061;-2326658001279 -48 2062;-18160072718917 -50 2064;-2371287869661 -49 2063;9417405053331 -50 2065;-1324000971953 -51 2067;22188458640389 -51 2066;-9563838173637 -51 2068;-1070882583549 -50 2069;-12445132273795 -50 2070;4544585819337 -49 2072;1106552994123 -49 2071;681655974343 -50 2073"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (41 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (41 : Fin 112) (ReplaySquareRows.Block108.matrixRow (41 : Fin 112)) 4503599627370496 true 41 71 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35985167485601 -50 2074;72784376207907 -51 2091;47713924020523 -51 2090;-96471372545067 -51 2092;-29242124180125 -51 2093;-13503377601041 -50 2095;85620856855583 -51 2094;-31127494300813 -51 2097;4674622276023 -51 2096;41227513746445 -50 2098;205435028379 -50 2099;-950133170983 -51 2100;5215525333131 -49 2102;24187018049629 -51 2101;-27361196474781 -51 2105;-5844623194909 -49 2106;-126221646045 -46 2103;-24569001442427 -51 2104;-25504968539683 -51 2107;8547254956117 -51 2108;3270969564917 -48 2109;-74546507036893 -51 2110;52798619990091 -49 2111;-8746292872939 -49 2113;4127488820037 -51 2112;207673258421 -48 2114;1527620811849 -48 2115;-51039394898591 -51 2116;-56330467769749 -51 2117;18782246985783 -51 2132;19822022864339 -51 2131;-67192763504991 -50 2133;122817193083693 -51 2134;25247387152753 -49 2135;30797582914765 -49 2136;993527466173 -47 2138;-9479397261459 -51 2137;-146944002119 -49 2139;5881142989999 -51 2140;17747564276201 -50 2141;9643641021789 -51 2142;39149543923977 -51 2143;10533100536517 -49 2119;-4424565850957 -50 2118;-99254870029171 -51 2120;45254483135247 -51 2121;20159299474261 -50 2122;118211634617039 -51 2123;7293988411635 -50 2125;-14261164201207 -51 2124;-4315317639739 -49 2126;21853223723881 -51 2127;9758937675839 -50 2128;38788265912191 -50 2129;577031516065 -48 2130;-6844023451601 -51 2145;-3733688442587 -47 2144;-44751575395637 -50 2146;-17118593322623 -50 2147;-461325552143 -47 2149;30227393399155 -51 2148;-2014790156321 -50 2150;-19490186821649 -50 2152;-9940609098143 -51 2151;7646699102159 -51 2153;22542457023 -43 2154;-25362816945007 -51 2155;1075615508283 -51 2157;-37920970690007 -51 2156;153441933157 -47 2158"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (42 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (42 : Fin 112) (ReplaySquareRows.Block108.matrixRow (42 : Fin 112)) 4503599627370496 true 42 70 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "129092550868743 -52 2164;75329458177417 -51 2165;-49974748659585 -50 2166;4520630603581 -50 2167;-1137289596455 -48 2168;54752350926761 -50 2169;-1785461066863 -49 2170;-19991533977011 -51 2171;11891017142147 -48 2172;-2677145650411 -51 2173;20218626519265 -50 2174;3554123436025 -51 2175;19986905063539 -51 2176;-24500386054095 -51 2177;-23921462442663 -51 2178;-22505338179235 -50 2179;-101742080722099 -51 2180;-12470914853811 -49 2181;54577052611 -47 2182;8859744953707 -49 2183;-42624681256683 -50 2184;163361646931351 -50 2185;-18690440500675 -51 2186;22383013057959 -51 2187;18699178207559 -50 2188;8123667571175 -49 2189;-14878546500483 -50 2190;-594321716287 -48 2191;28853997872661 -51 2192;32690741599131 -51 2193;-175309932003887 -51 2194;95327563856357 -50 2195;27365277052019 -49 2196;124441487099035 -51 2197;-5341226877903 -49 2198;3368866162113 -51 2199;12080673963815 -51 2200;171468583093 -45 2201;47477027947709 -50 2202;5508466258989 -50 2203;11854536269095 -50 2204;5126838234301 -51 2205;49648298935605 -51 2206;-182644542075889 -51 2207;34108839337231 -49 2208;-160716509015 -48 2209;16602658748117 -49 2210;1060827295309 -49 2211;-22263318724971 -51 2212;-552914208125 -51 2213;17721831887523 -50 2214;3719684967797 -47 2215;20362066089785 -51 2216;-16524785578323 -51 2217;-4786337774547 -49 2218;-70010775025037 -51 2219;-73602607525965 -50 2220;-21065177578471 -50 2221;51204715455273 -51 2222;27905416328143 -51 2223;-24252410304761 -51 2224;-17758679611665 -50 2225;3933598624313 -50 2226;297426328911 -44 2227;2627642245831 -51 2228;-7471244145869 -50 2229;3027358568707 -48 2230;-12922899641815 -49 2231;12416011774573 -51 2232"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (43 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (43 : Fin 112) (ReplaySquareRows.Block108.matrixRow (43 : Fin 112)) 4503599627370496 true 43 69 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "216628768711915 -51 2320;5962915462079 -49 2323;-9296283147225 -49 2322;1380760444477 -45 2324;15345492063237 -51 2325;52621705323449 -50 2326;7989364354485 -48 2328;-4612194309685 -48 2327;11827288822135 -50 2331;-4363852602061 -50 2332;-55677912123617 -51 2329;-42955794046771 -50 2330;-14117670398743 -51 2333;53409957632783 -51 2334;-8896519958949 -49 2335;-72712796046663 -51 2336;260185900127791 -51 2337;3907097022827 -50 2339;2241588832561 -51 2338;10446788713107 -49 2340;69080508374035 -51 2341;11433742726417 -51 2342;-79009857331 -46 2343;32208250950259 -51 2358;4225340014547 -47 2357;-53955074601573 -51 2359;119241344267833 -50 2360;236564812099491 -51 2361;234639285082843 -51 2362;-30800581584145 -51 2364;15367376083959 -50 2363;8291796930039 -49 2365;15293047774245 -50 2366;39606087203843 -50 2367;-28169935106797 -51 2368;-4181421750877 -48 2369;-7818486656819 -50 2345;48478135132757 -51 2344;-291712856235891 -51 2346;101282670967099 -51 2347;-26983700772975 -51 2348;46806164629791 -50 2349;-2585903404001 -49 2351;-1182557455189 -48 2350;-24830774754647 -49 2352;7527607591835 -49 2353;8312330774901 -50 2354;-2924543349799 -50 2355;31010790374007 -51 2356;26793219159735 -51 2371;-71252721290205 -50 2370;-89861544536543 -50 2372;-42016467565161 -51 2373;38506988442531 -50 2375;-52101024828103 -51 2374;-16229468880973 -49 2376;-25224612928173 -51 2378;-7070595494347 -49 2377;11800014909331 -49 2379;-13961307622385 -51 2380;-2476735400787 -47 2381;-12984219205043 -51 2383;-615214599137 -44 2382;-1166902350757 -48 2384"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (48 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (48 : Fin 112) (ReplaySquareRows.Block108.matrixRow (48 : Fin 112)) 4503599627370496 true 48 64 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49392596781829 -52 2385;-20247840564373 -51 2386;-1137373823597 -47 2387;37322270793 -47 2388;3637604514777 -50 2389;-4302053827871 -50 2390;-2123108659193 -48 2391;7236222999549 -50 2392;232302048955 -49 2393;-3608631688167 -49 2394;-657555927641 -50 2395;4986198065903 -51 2396;2451302755503 -49 2397;-18014600239043 -51 2398;19863415410279 -51 2399;-1641857236147 -46 2400;-103403402247 -51 2401;-1264410131801 -51 2402;-8232705655837 -51 2403;-3149684753471 -49 2404;21837338989393 -51 2405;15132315468385 -51 2406;-3303156434175 -49 2407;812096113795 -46 2408;11368801421313 -51 2409;1439969081423 -49 2410;-1059373285089 -48 2411;-15924839569185 -50 2412;-1319205246975 -50 2413;2080187899877 -50 2414;2705609651051 -48 2415;-420464834957 -51 2416;-1922162760135 -51 2417;-637040372277 -49 2418;-1557931653005 -51 2419;-11563965077509 -50 2420;2421154428063 -50 2421;-4910262284243 -51 2422;-5488825462119 -50 2423;-6851441080937 -51 2424;-23471355822263 -51 2425;1760656651301 -50 2426;-130273538123 -46 2427;-5350277244491 -50 2428;-412596686923 -47 2429;-1665303149073 -48 2430;-9559661993751 -50 2431;883832352085 -47 2432;235449195975 -49 2433;2199479529353 -49 2434;4616385823037 -49 2435;-8231899575517 -51 2436;2858192627203 -50 2437;-5764919743579 -49 2438;-5619243955441 -50 2439;-507347415393 -49 2440;-1291818499407 -51 2441;962106610647 -49 2442;-1997367452979 -51 2443;4249110816159 -51 2444;-4566282231387 -50 2445;-2055500446135 -50 2446;3715622317469 -51 2447"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (49 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (49 : Fin 112) (ReplaySquareRows.Block108.matrixRow (49 : Fin 112)) 4503599627370496 true 49 63 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6395602362113 -49 2385;-18436734034055 -51 2387;-4229849833537 -51 2388;-24267838613071 -51 2389;1066572701243 -51 2391;6206490190697 -51 2390;804148141643 -50 2394;-2336472296109 -51 2395;2292466399937 -48 2392;3338990140425 -48 2393;5736787313989 -50 2396;8235999351413 -50 2397;-5890618282169 -50 2398;16617778264471 -51 2399;-99277999933509 -51 2400;-4548004559167 -51 2402;-18159908111033 -51 2401;-8359535507295 -51 2403;2399552924479 -50 2404;3887918829487 -51 2405;-21541122454587 -51 2406;-6153868077159 -51 2421;-14524203393649 -51 2420;27491892614609 -51 2422;-71187584175605 -51 2423;-8889543712305 -49 2424;-21064652519981 -50 2425;21529246220373 -51 2427;6537826935495 -51 2426;-5910512264239 -51 2428;4463459074939 -49 2429;-9121394153003 -50 2430;1516660208351 -51 2431;3930405601643 -49 2432;20612288125727 -51 2408;-8755940216749 -50 2407;19427161652213 -50 2409;-41675612284065 -51 2410;5336952646619 -50 2411;15038718172275 -49 2412;999288794965 -48 2414;5418379660865 -51 2413;413306321977 -46 2415;-3298373030339 -51 2416;-3668081871849 -50 2417;-1698317988801 -49 2418;1168236420617 -47 2419;-4482959479629 -50 2434;19667055647567 -51 2433;13959931859281 -50 2435;1828827752345 -51 2436;-30076066401867 -51 2438;2432334072867 -51 2437;773786037079 -51 2439;-2417342048787 -51 2441;2957778562623 -50 2440;-1823347051307 -48 2442;-2101100839265 -51 2443;-1215198067457 -50 2444;-4299166942237 -51 2446;-162064054049 -47 2445;-7103335579 -41 2447"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (50 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (50 : Fin 112) (ReplaySquareRows.Block108.matrixRow (50 : Fin 112)) 4503599627370496 true 50 62 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "166392530309891 -52 2448;10190564202571 -51 2449;26650557055751 -51 2450;8882583704391 -51 2451;11396882979241 -51 2451;-21832566239775 -51 2452;-33511507969625 -51 2453;-21067692552341 -50 2452;-40251364186281 -50 2453;11724099006739 -50 2454;-57160733142381 -51 2455;-77909027713 -50 2456;-2333778143799 -46 2457;90949632679845 -49 2458;-6694451451135 -48 2459;303401827675 -51 2459;3637255289403 -51 2460;-4846776017635 -48 2461;-62899005606207 -51 2462;-58181234252453 -51 2463;5486811573653 -49 2464;7663605661901 -48 2465;-91913285228559 -50 2466;60790957613895 -50 2467;139215043759589 -51 2468;181615983906385 -51 2469;-458994166115 -51 2470;-11293556000037 -51 2471;2653511436511 -50 2472;6037083849225 -50 2473;69859665974503 -51 2474;52784744307321 -51 2475;9002639318901 -50 2476;24817104173909 -50 2465;37607945044641 -51 2464;-161846569142707 -51 2466;42074114858299 -50 2467;41699153227919 -51 2468;8559067389353 -47 2469;1701226298937 -50 2471;-24763000438421 -51 2470;-8674879832207 -50 2472;22854647353745 -50 2473;61516259083981 -51 2474;75411971572889 -51 2475;-7914312332537 -50 2476;2204286995987 -51 2477;-64581998276721 -51 2477;-69643390328273 -50 2478;-18523333675341 -50 2479;75623431573775 -51 2480;81675924364045 -51 2480;-4457914210961 -50 2481;-20170920739077 -50 2482;-448462191969 -48 2482;32214167318157 -51 2483;2723163053981 -49 2484;-4340693211699 -50 2485;16229307531069 -51 2486;-41208585214539 -51 2486;17047877003281 -51 2487"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17047877003281 -51 2487;-12489638841735 -50 2486;-4340693211699 -50 2485;2723163053981 -49 2484;32214167318157 -51 2483;-21964769506953 -50 2482;-4457914210961 -50 2481;39324838984455 -49 2480;-18523333675341 -50 2479;-69643390328273 -50 2478;-31188855640367 -50 2477;272081746591 -48 2476;64098357940105 -50 2475;32843981264621 -49 2474;14445865601485 -49 2473;-376335524731 -46 2472;-7891103402163 -51 2471;-3152749325567 -48 2470;318561062136033 -51 2469;45228549246877 -49 2468;51432536236097 -49 2467;-345673139599825 -51 2466;55471526821513 -50 2465;59555191339253 -51 2464;-58181234252453 -51 2463;-62899005606207 -51 2462;-4846776017635 -48 2461;3637255289403 -51 2460;-53252209781405 -51 2459;90949632679845 -49 2458;-2333778143799 -46 2457;-77909027713 -50 2456;-57160733142381 -51 2455;11724099006739 -50 2454;-114014236342187 -51 2453;-63967951344457 -51 2452;1267466667727 -47 2451;26650557055751 -51 2450;10190564202571 -51 2449;166392530309891 -52 2448"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (51 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (51 : Fin 112) (ReplaySquareRows.Block108.matrixRow (51 : Fin 112)) 4503599627370496 true 51 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32015869923051 -52 2488;3173727640879 -50 2489;18624482058855 -51 2490;12961685806427 -51 2490;1508846197119 -48 2491;5633146146487 -51 2492;3193831440109 -50 2491;-3137960469363 -51 2492;1014494550561 -50 2493;5555114774501 -50 2494;-801486497687 -49 2495;2603129343417 -51 2496;25701976847847 -51 2497;9629006041393 -51 2498;-5081183762271 -51 2498;19358479808565 -51 2499;-2069496187535 -50 2500;-1900142460795 -50 2501;-1607187060153 -50 2502;-12860995209843 -51 2503;10528019106831 -50 2504;-4710630213583 -50 2505;6463556833553 -50 2506;7385069414175 -51 2507;49565227374803 -50 2508;-122154191599 -45 2509;-7294949612443 -51 2510;-7985166295279 -51 2511;7371040182797 -51 2512;-2067789163139 -51 2513;-1935354657615 -49 2514;1269602535911 -51 2515;-7951897810565 -51 2504;6020437146517 -51 2503;620893013957 -48 2505;9127308671167 -50 2506;25340914324045 -51 2507;1715449882983 -50 2508;-6950532261145 -50 2510;-583020706513 -49 2509;-1129601501823 -51 2511;-727995186563 -50 2512;1204909173333 -51 2513;-4422254016107 -51 2514;-6221157518131 -50 2515;-14605840714429 -51 2516;-15575978069181 -51 2516;-40663957867981 -51 2517;7205900130505 -51 2518;-585065290783 -47 2519;1429971884443 -51 2519;-11971333991463 -51 2520;4671431127185 -51 2521;-3175969634189 -50 2521;2808305375689 -51 2522;353845945153 -48 2523;5151575119259 -51 2524;-441899834433 -48 2525;-4323761911077 -50 2525;-2016564664671 -51 2526"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2016564664671 -51 2526;-6091361248809 -50 2525;5151575119259 -51 2524;353845945153 -48 2523;2808305375689 -51 2522;-1680508141193 -51 2521;-11971333991463 -51 2520;-7931072768085 -51 2519;7205900130505 -51 2518;-40663957867981 -51 2517;-15090909391805 -50 2516;-11172712500351 -51 2515;-12163672646567 -51 2514;-431439994903 -50 2513;5915049809671 -51 2512;-4557383898551 -50 2511;-21196014134733 -51 2510;-2537487772097 -49 2509;25640338628893 -49 2508;8181495934555 -49 2507;974429094045 -46 2506;-2227058157755 -50 2505;13104140403097 -51 2504;-3420279031663 -50 2503;-1607187060153 -50 2502;-1900142460795 -50 2501;-2069496187535 -50 2500;19358479808565 -51 2499;2273911139561 -50 2498;25701976847847 -51 2497;2603129343417 -51 2496;-801486497687 -49 2495;5555114774501 -50 2494;1014494550561 -50 2493;623796419281 -49 2492;9229216228585 -50 2491;15793083932641 -50 2490;3173727640879 -50 2489;32015869923051 -52 2488"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (52 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (52 : Fin 112) (ReplaySquareRows.Block108.matrixRow (52 : Fin 112)) 4503599627370496 true 52 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30110146748609 -51 2527;10117030672091 -51 2528;-1259214973577 -51 2528;-1556701793911 -51 2529;-11802628198531 -51 2530;-22675256002279 -51 2529;-38436038178287 -51 2530;-4940682009319 -49 2531;374106474211 -48 2532;52120898217 -49 2533;-15633809851049 -50 2534;137735254217305 -51 2535;15486269790461 -50 2536;25211524359109 -51 2536;28726378053001 -51 2537;15141205242095 -50 2538;-8589761415933 -51 2539;13186707953211 -50 2540;3945408991337 -48 2541;-5405722930645 -51 2542;-34464606939213 -51 2543;92661419236719 -51 2544;46619818666075 -51 2545;26229948131929 -50 2546;-28747436232667 -51 2547;10683462765557 -51 2548;1954384341303 -49 2549;3893485275109 -51 2550;39909858139937 -51 2551;-7083613718633 -50 2552;-2472696097789 -48 2553;-3185213357561 -49 2542;9669376487941 -49 2541;-100938532690517 -51 2543;41708128855133 -50 2544;-2673090349963 -50 2545;2899990216373 -51 2546;-9087190573573 -51 2548;-8162293666239 -50 2547;-843257509021 -47 2549;16899951210471 -51 2550;23774806575687 -51 2551;-15845821541915 -51 2552;-2268841146823 -48 2553;-4926042723435 -51 2554;-46116927006807 -51 2554;-40135427525905 -50 2555;-3320177576117 -51 2556;6886740439167 -49 2557;-2708897222707 -51 2557;-17733205207565 -51 2558;-4970866170859 -51 2559;464137980255 -48 2559;10342765373645 -50 2560;1288800579337 -49 2561;4436349413649 -51 2562;-1402159429685 -49 2563;-3186630205625 -49 2563;1668090543567 -49 2564"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1668090543567 -49 2564;-2294394817655 -48 2563;4436349413649 -51 2562;1288800579337 -49 2561;10342765373645 -50 2560;-1257762328819 -51 2559;-17733205207565 -51 2558;24838064533961 -51 2557;-3320177576117 -51 2556;-40135427525905 -50 2555;-25521484865121 -50 2554;-1185384311153 -46 2553;-30013048979181 -51 2552;7960583089453 -48 2551;5198359121395 -49 2550;-1418645694781 -49 2549;99767011999 -47 2548;-45072023565145 -51 2547;55359886480231 -51 2546;41273637966149 -51 2545;176077676946985 -51 2544;-67701569814865 -50 2543;-18146576360889 -51 2542;17560194470615 -49 2541;13186707953211 -50 2540;-8589761415933 -51 2539;15141205242095 -50 2538;28726378053001 -51 2537;56184063940031 -51 2536;137735254217305 -51 2535;-15633809851049 -50 2534;52120898217 -49 2533;374106474211 -48 2532;-4940682009319 -49 2531;-25119333188409 -50 2530;-12115978898095 -50 2529;4428907849257 -50 2528;30110146748609 -51 2527"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (53 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (53 : Fin 112) (ReplaySquareRows.Block108.matrixRow (53 : Fin 112)) 4503599627370496 true 53 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13853236722289 -50 2565;1512989585233 -51 2566;3795417089295 -51 2567;4604175890965 -50 2568;2868816357281 -50 2569;-5150747477 -42 2570;-5535207017819 -50 2571;17994195801869 -50 2572;3253166474327 -51 2573;-31585488473973 -51 2574;9000803408985 -49 2575;1054340940089 -49 2576;-15509553499341 -51 2577;9389274370719 -50 2578;10154096914057 -50 2579;5945800648015 -50 2580;79411509519 -51 2581;1809655028541 -50 2582;5632584972861 -49 2583;-6361803798957 -50 2584;9937122887871 -49 2585;29254096777201 -51 2586;12797871228139 -48 2587;-633395174411 -47 2588;-8394559238207 -51 2589;-8001575936567 -50 2590;7551767663441 -50 2591;6363455363879 -51 2592;-629459541685 -48 2593;-1780927277937 -48 2594;2709160576889 -51 2595;-3020831848027 -51 2596;-20898459782133 -50 2597;11252354402961 -51 2598;-5623853689853 -51 2599;5593150650039 -50 2600;-7393746247863 -51 2601;1858444273189 -51 2602;-15372410636999 -51 2603;-7097154596611 -51 2604;12657322832149 -51 2605;-114700287105 -48 2606;3516815407731 -51 2607;6880324949 -45 2608;-31622552919181 -51 2609;-11888363788887 -49 2610;2978841305045 -49 2611;-6376798510061 -51 2612;1633643799819 -51 2613;-17346058687883 -50 2614;-4742954863629 -50 2615;-26920566871475 -51 2616;14533314500201 -51 2617;1244716132051 -51 2618;-593310705319 -51 2619;-892408654373 -47 2620;-14123604651357 -51 2621;-2764444913645 -51 2622"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (54 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (54 : Fin 112) (ReplaySquareRows.Block108.matrixRow (54 : Fin 112)) 4503599627370496 true 54 58 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29348316353829 -51 2565;-5315062472401 -50 2569;-16184805927047 -51 2570;6218193118941 -50 2567;2930719676087 -50 2568;-19126968329645 -51 2571;2275798015627 -48 2572;2993926042713 -49 2573;-6148277320553 -51 2574;9759290918861 -49 2575;1538645820443 -50 2577;4837138183411 -50 2576;17837180968579 -51 2578;-974064573875 -50 2579;-26541611076899 -51 2580;-10459189035505 -51 2581;-8065704522421 -51 2596;-1543338887783 -49 2595;-53183563582075 -51 2597;6096806198269 -50 2598;-11465399811913 -50 2599;56368870461913 -51 2600;-3650325242955 -49 2602;-10242412935917 -50 2601;-773346828469 -48 2603;365843758169 -50 2604;4418713172079 -50 2605;-1684750315951 -51 2606;5312774566171 -49 2607;5962680861207 -50 2583;-1838105661419 -50 2582;6722761075441 -50 2584;22644750966049 -50 2585;12367135299541 -49 2586;45719086579357 -51 2587;-763183766865 -49 2589;-15878229969229 -51 2588;20101122667813 -51 2590;2654012888555 -50 2591;1512357261059 -49 2592;508224706913 -49 2593;-2887566776617 -49 2594;-41812877132737 -51 2609;-22767619354665 -51 2608;-54840603192703 -51 2610;-154256899539 -48 2611;-16647146113177 -50 2613;8586514983229 -50 2612;-6825416466267 -49 2614;-1486859788619 -48 2616;2511461613461 -51 2615;-3118368358187 -51 2617;-9863614354241 -51 2618;-1934756162413 -50 2619;-2953572265827 -51 2621;347663309621 -49 2620;-1857457129607 -50 2622"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (55 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (55 : Fin 112) (ReplaySquareRows.Block108.matrixRow (55 : Fin 112)) 4503599627370496 true 55 57 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0006
end
end
end

/- ENReplay.Coefficients.Block108UpperMerge01Part0011 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76120733401877 -51 2164;-15556401779947 -50 2166;22001487041775 -50 2167;17044428451749 -50 2169;69166817194927 -50 2168;-7456820265587 -51 2171;-32320740460217 -51 2170;26185783825771 -50 2172;20762292428745 -51 2173;29306038389393 -50 2174;32184559303223 -51 2176;11164856223923 -51 2175;49668275419 -47 2179;-622122941875 -48 2180;-12498871640141 -51 2177;-7987515754679 -48 2178;-57647266053425 -51 2181;-4062532743771 -51 2182;13734317615763 -50 2183;-33803660162589 -51 2184;245938267917173 -51 2185;64493933460143 -51 2187;51858355719107 -51 2186;22553887977547 -50 2188;68230297075067 -51 2189;-973181788785 -47 2190;13782199651807 -50 2191;14575650886813 -51 2206;-6688405255837 -49 2205;-36402210891271 -50 2207;187143483944185 -51 2208;115926252968837 -51 2209;203882255411051 -51 2210;-44609903763295 -51 2212;23051689156163 -51 2211;-9769526786843 -49 2213;7450884249845 -51 2214;57955565570781 -51 2215;-8831720199677 -50 2216;7772283322955 -51 2217;-36041775202161 -51 2193;64372602948099 -51 2192;-129719177823269 -51 2194;27924615257499 -49 2195;12469223489789 -51 2196;5174855081409 -48 2197;-13212056029731 -51 2199;-7676042431321 -50 2198;-4683172845481 -50 2200;26453170934459 -51 2201;14028451955965 -49 2202;718470564137 -49 2203;-5553075562803 -51 2204;-4947217716389 -50 2219;-23984091318417 -49 2218;-16094044734759 -48 2220;-19905729168757 -51 2221;22075338874771 -51 2223;-9320941055749 -51 2222;-7875549620729 -50 2224;-18337790550619 -51 2226;-12382833830685 -51 2225;21034130327993 -51 2227;-3576304156259 -51 2228;-14520786860549 -50 2229;29371993099291 -51 2231;-26877693380121 -51 2230;6473164544029 -50 2232"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (44 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (44 : Fin 112) (ReplaySquareRows.Block108.matrixRow (44 : Fin 112)) 4503599627370496 true 44 68 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16724256947931 -48 2233;-7448509100095 -50 2234;17296811768365 -50 2235;-62041208879865 -51 2235;29855500645695 -51 2236;11574084217451 -51 2236;-89936573752419 -50 2237;5957326933683 -50 2238;-2985549496853 -50 2239;6162928691227 -51 2240;9188781233521 -50 2240;19748688759015 -50 2241;50314809662571 -51 2242;38600037869309 -50 2241;49247959070777 -50 2242;-47976137207883 -51 2243;111259952630039 -51 2244;-11243422509597 -51 2245;115868732339369 -51 2246;-28486010975605 -47 2247;43306186758733 -50 2248;2457242048413 -49 2248;9718228596111 -51 2249;26030508990301 -50 2250;29282553502707 -50 2251;44664551471827 -51 2252;-28181574347597 -50 2253;-82669729807123 -51 2254;203240076390193 -51 2255;-145852632085513 -51 2256;-39949906266563 -49 2257;-93731103066697 -51 2258;-2556008741899 -48 2259;-2493814266487 -50 2260;-9811461568283 -50 2261;-1801715794011 -49 2262;-30819112799591 -50 2263;-31572540360877 -50 2264;-22626198032389 -51 2265;-19866973585811 -51 2254;-13094391624589 -49 2253;1530020878609 -44 2255;-19705719475661 -49 2256;-1475147403619 -50 2257;-80506088030281 -51 2258;-6254277170947 -50 2260;2626004440165 -50 2259;11360872495659 -51 2261;-41485737295761 -51 2262;-52310811148895 -50 2263;-49883864305791 -50 2264;5949526575957 -51 2265;-27502422429031 -50 2266;19626444167611 -50 2266;45964609088031 -50 2267;5907541244207 -48 2268;-8121183860867 -47 2269;-47435762152715 -50 2269;-17743595762515 -50 2270;48349569004643 -51 2271;-1989225017755 -49 2271;-43309555286457 -51 2272;-24075456197981 -51 2273;-592233140911 -51 2274;-16299451489743 -50 2275;49133075349063 -51 2275;-12582640425415 -50 2276"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12582640425415 -50 2276;16534172369577 -51 2275;-592233140911 -51 2274;-24075456197981 -51 2273;-43309555286457 -51 2272;40392668933623 -51 2271;-17743595762515 -50 2270;-112405233039651 -50 2269;5907541244207 -48 2268;45964609088031 -50 2267;-1968994565355 -48 2266;-1042291966027 -47 2265;-20364101166667 -48 2264;-41564961974243 -49 2263;-48692600471805 -51 2262;-8262050640907 -51 2261;-4374045718717 -49 2260;-7598030527431 -50 2259;-87118595548489 -50 2258;-81374959936745 -50 2257;-224675509988157 -51 2256;399082748852145 -51 2255;-51268351696467 -50 2254;-54370357596775 -50 2253;44664551471827 -51 2252;29282553502707 -50 2251;26030508990301 -50 2250;9718228596111 -51 2249;48220670855559 -50 2248;-28486010975605 -47 2247;115868732339369 -51 2246;-11243422509597 -51 2245;111259952630039 -51 2244;-47976137207883 -51 2243;148810727804125 -51 2242;14587181657081 -48 2241;24540491158269 -51 2240;-2985549496853 -50 2239;5957326933683 -50 2238;-89936573752419 -50 2237;20714792431573 -50 2236;-27447585343135 -51 2235;-7448509100095 -50 2234;16724256947931 -48 2233"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (45 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (45 : Fin 112) (ReplaySquareRows.Block108.matrixRow (45 : Fin 112)) 4503599627370496 true 45 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60406126854341 -52 2277;18153597316173 -50 2278;27441435850261 -51 2278;1946255790765 -49 2279;-15773564328899 -51 2279;22151359931383 -51 2280;3323467777825 -51 2281;27819526608161 -51 2282;-2453880108343 -51 2283;-1016257375621 -50 2283;785738667597 -51 2284;8987310613847 -51 2285;-15418482507753 -51 2284;-35802859126013 -51 2285;23634056787707 -51 2286;-11174394304133 -49 2287;-1657246075797 -47 2288;13737278701589 -51 2289;21374949525993 -49 2290;6977474802773 -49 2291;11929374505797 -50 2291;6719587650309 -51 2292;-2798302172615 -50 2293;-367473601067 -51 2294;17681580055069 -50 2295;10859688124451 -51 2296;-700230343639 -46 2297;-17155821673421 -51 2298;32448254573021 -51 2299;2989810948221 -47 2300;56065764007331 -51 2301;-17388906217523 -51 2302;24501920261291 -51 2303;-9822592491243 -50 2304;-7189304095243 -51 2305;21381248444553 -51 2306;21184792778981 -51 2307;-7537064368531 -51 2308;-2604434957339 -49 2297;4842087512107 -48 2296;-21081190510029 -51 2298;3979027131205 -48 2299;-11497811840041 -51 2300;62166484241 -51 2301;-14285185178003 -51 2303;3267313993187 -51 2302;992472052897 -49 2304;18884064548871 -51 2305;3651698385765 -48 2306;-23357480567101 -51 2307;7680274822471 -51 2308;406736106745 -51 2309;-26916658017319 -51 2309;-37309880087193 -51 2310;-982393132591 -48 2311;3348722371607 -48 2312;11400017786497 -51 2312;-504964226397 -48 2313;-360196226009 -48 2314;10462999313761 -51 2314;5739248370833 -51 2315;891125166171 -50 2316;-402086364817 -49 2317;21411356111781 -51 2318;616635621459 -47 2318;6036957224317 -50 2319"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6036957224317 -50 2319;31277526055125 -51 2318;-402086364817 -49 2317;891125166171 -50 2316;5739248370833 -51 2315;7581429505689 -51 2314;-504964226397 -48 2313;38189796759353 -51 2312;-982393132591 -48 2311;-37309880087193 -51 2310;-13254960955287 -50 2309;35802613485 -49 2308;-271585973515 -48 2307;50594835530673 -51 2306;2923690113407 -49 2305;-7837648385449 -50 2304;1277091885411 -48 2303;-882599514021 -47 2302;14031982622893 -49 2301;36339163331495 -51 2300;64280471622661 -51 2299;-19118506091725 -50 2298;-8206277706451 -49 2297;49596388221307 -51 2296;17681580055069 -50 2295;-367473601067 -51 2294;-2798302172615 -50 2293;6719587650309 -51 2292;25884324111343 -50 2291;21374949525993 -49 2290;13737278701589 -51 2289;-1657246075797 -47 2288;-11174394304133 -49 2287;23634056787707 -51 2286;-13407774256083 -50 2285;-3658185960039 -49 2284;-4486394859585 -51 2283;27819526608161 -51 2282;3323467777825 -51 2281;22151359931383 -51 2280;-7988541165839 -51 2279;63748630482607 -51 2278;60406126854341 -52 2277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (46 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (46 : Fin 112) (ReplaySquareRows.Block108.matrixRow (46 : Fin 112)) 4503599627370496 true 46 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37137874468755 -49 2320;-8343572156407 -47 2321;-12294591329683 -50 2322;40441164544581 -51 2323;3370341973965 -48 2324;50412958969683 -51 2325;-7091277840615 -51 2326;2449151160459 -50 2327;29754687696035 -50 2328;12735254622063 -51 2329;1631192497041 -47 2330;2929427440339 -47 2331;-1060419345419 -49 2332;30875720288113 -51 2333;-12289319159577 -50 2334;-44288022707873 -51 2335;35954973928939 -50 2336;-2760533570467 -48 2337;68725835236979 -51 2338;4171446224473 -49 2339;22874847868905 -51 2340;-8747612303205 -50 2341;-2316681768051 -47 2342;-10979113488619 -50 2343;-9580807926541 -49 2344;-10569027394981 -49 2345;-29758368305151 -51 2346;-67345532677077 -51 2347;-18200752175411 -50 2348;172588456638113 -51 2349;-8953856941621 -51 2350;-2244879436113 -48 2351;-64767082053285 -51 2352;8369984994863 -49 2353;3215263861083 -51 2354;699924479045 -46 2355;51413142302609 -51 2356;11414756442285 -50 2357;3581164717761 -48 2358;103829830390197 -51 2359;-573229558585 -50 2360;107988812683233 -51 2361;107350643597845 -51 2362;-23858331352495 -51 2363;-4550666332677 -49 2364;41586512123175 -50 2365;22411463419777 -51 2366;1027273152955 -48 2367;-1592966930537 -48 2368;-26698109017003 -51 2369;-88642975099165 -51 2370;-21299994537385 -51 2371;-75648288033381 -51 2372;5855489687285 -51 2373;-4939775144511 -47 2374;23201861831451 -50 2375;-18327400509031 -51 2376;-168538055163 -47 2377;7986219110751 -51 2378;-3370833295157 -48 2379;290777991193 -46 2380;8681076851071 -51 2381;32470978789579 -51 2382;-6786929205525 -51 2383;6760271402435 -51 2384"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (47 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (47 : Fin 112) (ReplaySquareRows.Block108.matrixRow (47 : Fin 112)) 4503599627370496 true 47 65 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 0 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "366019492136595 -52 0;-20161903249327 -51 1;-97280693326411 -50 2;32286577947149 -50 3;1993813566529 -47 4;-131919707619883 -51 5;-882416547661 -51 6;161594328654007 -51 7;-12089545271785 -50 8;-177549976947385 -51 9;-10438471192073 -47 10;33099610408097 -51 11;-30937729632815 -50 12;14502319814445 -49 13;2013715985563 -50 14;-6583433025449 -48 15;-5730268241097 -49 16;-15467149410141 -50 17;-26582672513725 -48 18;3398306296441 -50 19;-13159354282815 -51 20;-241051639514779 -51 21;-12459083300351 -50 22;133012033076735 -51 23;-6514310771543 -50 24;38079605573937 -50 25;30726814249123 -51 26;54350771318165 -51 27;22132427243343 -51 28;16188629729509 -51 29;-22992803858577 -49 30;46924721110841 -51 31;-86265724948517 -51 32;151497637621003 -51 33;-4148842006685 -47 34;-22751543347279 -50 35;375688012757897 -51 36;63029089048189 -51 37;78961094055237 -51 38;-57244906276257 -50 39;-149210262955447 -51 40;-36876790118997 -50 41;12135655180013 -49 42;15663809661335 -49 43;-6090204561633 -49 44;-87461949956035 -50 45;-4018131869449 -50 46;-111676942057183 -50 47;201144328155873 -51 48;44838761051 -49 49;-12120510544601 -50 50;23306506323953 -49 51;-37005071004159 -51 52;16396616090655 -50 53;10091713141213 -51 54;-67469422333729 -51 55;-11643006432925 -50 56;-21306837136523 -50 57;-53121716653717 -50 58;-84141855624155 -51 59;50318596697529 -51 60;-30204806398577 -51 61;-14157508069665 -51 62;-3431828992727 -46 63;204471540438885 -51 64;-13580595892451 -48 65;-12552536802113 -49 66;-14996167999579 -51 67;-9863821118699 -51 68;1017019873061 -50 69;-1393451114871 -48 70;84658660124447 -51 71;99219325852613 -51 72;-15428297861379 -50 73;71746910158073 -51 74;120859565411359 -51 75;-20495008435491 -49 76;43411101247615 -51 77;11424081966527 -50 78;6804523567967 -48 79;4371007827421 -50 80;11233634812877 -50 81;25527817631951 -51 82;-19473412031909 -50 83;14351597393757 -51 84;2813099706989 -50 85;-28787727785031 -48 86;14566697220031 -51 87;-14059999474335 -48 88;-32878367222119 -50 89;15505215382829 -51 90;2763231904819 -49 91;-69197641987537 -51 92;5698990493443 -51 93;1557908308239 -46 94;11948103478861 -49 95;13956878184669 -51 96;26075143725371 -49 97;-10438561240409 -50 98;-18633115669107 -51 99;-27073013926135 -51 100;84669945669007 -50 101;7587826303615 -49 102;114695355069 -44 103;-1522366575479 -48 104;600080138305 -50 105;56389899773617 -51 106;26567933717011 -51 107;3191281778553 -49 108;-8408275426747 -51 109;-21545391824003 -50 110;-3105213738143 -51 111"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (0 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (0 : Fin 112) (ReplaySquareRows.Block108.matrixRow (0 : Fin 112)) 4503599627370496 true 0 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 1 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "154193963895923 -51 0;-30590977732015 -50 2;-35482351771621 -50 3;-11497679368965 -49 6;155143025733041 -51 7;19758655586977 -50 4;-28388877105231 -49 5;-1105223431967 -48 8;-21430847044769 -50 9;-37823791542083 -50 10;33840012688957 -50 11;-13054457102455 -50 12;-113123853319921 -51 30;123379029388763 -51 31;3958468621359 -48 28;2950376398299 -49 29;-34648700568647 -51 32;28856778207007 -51 33;-39957250220427 -51 34;-13594416540235 -50 35;276478680564901 -51 36;34251659576863 -50 38;6905914720309 -49 37;-11876521165201 -50 39;-124630954034841 -51 40;-55553668442911 -51 41;1000055922813 -48 42;-64248156610535 -51 15;-26119280342365 -51 16;61862984982235 -51 13;-35718145624667 -50 14;-21243768291287 -51 17;-78929514613363 -50 18;7883680347869 -51 19;-30448539825159 -51 20;-163830883148103 -51 21;106690940839887 -51 23;-937888396451 -49 22;60394212146251 -51 24;41962839066335 -51 25;-15510416995527 -50 26;3535067709569 -49 27;8627616811021 -50 44;-88988746890413 -51 43;-119530463155099 -51 45;-6736493250183 -49 46;65820483807897 -51 48;-1814572932517 -44 47;-2292863369843 -49 50;23982300327035 -51 49;14536792125149 -49 51;-10837074614817 -51 52;-59122407026545 -51 53;-47157510476337 -51 55;9148982180765 -49 54;-51044926517317 -51 58;-68246482743905 -51 59;-22668017662091 -50 56;-17985399699699 -51 57;-461961003153 -50 60;-47473982942203 -51 61;57963648796775 -51 62;-57970270937881 -51 63;57293969445691 -50 64;-41455093264975 -50 66;-19785964901115 -51 65;-15591044647931 -51 67;-5341055984639 -47 68;-19840147936661 -50 69;-38894429559575 -51 70;8266745372677 -51 85;70370959746959 -51 84;-85039714405851 -50 86;-19596685606463 -50 87;-102487630705953 -51 88;-70144894626231 -50 89;29391740282457 -51 91;-38624795680137 -51 90;34523069251327 -51 92;8120544027609 -51 93;-5385953170265 -51 94;51894123457231 -51 95;7899880101593 -48 96;15513323951507 -51 72;-2691923616275 -49 71;15694239679243 -51 73;39395715778723 -51 74;8974196161097 -49 75;-1903484342099 -50 76;8868856538829 -49 78;-35414911633865 -51 77;27651562215599 -50 79;229666442381 -51 80;54592373752457 -51 81;62377204290935 -51 82;-16844705940241 -50 83;-1277307277287 -49 98;2220398450693 -46 97;8210362463225 -49 99;-16381156465335 -51 100;26957036192677 -51 102;95797147327373 -51 101;16001442988257 -50 103;-34302371169185 -51 105;17750335663545 -51 104;348925075845 -48 106;20141151948909 -51 107;567469749745 -45 108;45317877081 -47 110;144810662719 -50 109;11873175846073 -50 111"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (1 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (1 : Fin 112) (ReplaySquareRows.Block108.matrixRow (1 : Fin 112)) 4503599627370496 true 1 111 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 2 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1481976318329451 -52 112;-115168899687045 -48 113;159299506424529 -51 114;33217202868345 -50 115;160735596640717 -51 114;26208449820347 -50 115;421059922448983 -51 116;900400151421359 -51 117;-344283532539 -46 118;-189522258159915 -51 119;113984211091663 -51 120;84288115402341 -51 121;-217769576766917 -51 122;62593238488305 -51 123;174599589309 -44 124;285155911953751 -51 125;49221679973293 -51 126;-7018633538839 -46 127;216848425032827 -51 128;-220400265332427 -50 129;31549335266563 -50 130;-116201654184903 -51 131;51951776801427 -48 132;-50805966341471 -49 133;-31746814020915 -49 134;-14687710393417 -47 135;73164296139209 -50 123;-25686455000075 -50 124;9696559130357 -50 121;-76079771413771 -51 122;332046567956479 -51 125;-4672992258579 -50 126;-95011857544655 -50 127;290642147073697 -51 128;-862611012534391 -51 129;-217151616365285 -51 131;-144522246520325 -51 130;484719493345433 -51 132;-125911162762475 -50 133;-1865546634681 -51 134;-115193582097061 -50 135;-182573050243503 -50 136;-134890093689545 -50 136;384214155864299 -51 137;-66547786448473 -51 138;-18347272169545 -51 139;-191082721229537 -50 139;4742324056559 -48 140;86629522833699 -51 140;-379462352073623 -51 141;-53766495660449 -51 142;-165179023707739 -51 143;-80142269691201 -51 144;-69606891001717 -51 144;23418647672443 -49 145;13519411553229 -48 146;138147629687167 -51 145;9361484017827 -46 146;32607912840055 -49 147;35328921354177 -51 148;-66982802043725 -50 149;748918023569 -42 150;-1387162947980461 -51 151;36209530253511 -50 152;-46698435298859 -51 152;-158809754090255 -51 153;-58884790216211 -51 154;127232730131071 -51 155;-3087049543069 -49 156;-132829237412123 -51 157;-166842715846171 -51 158;676492429866787 -51 159;-43776508958075 -47 160;-187235209728259 -50 161;-611054839057781 -51 162;113549597498273 -51 163;-9531337515139 -51 164;-46783512698087 -51 165;-34549430926175 -51 166;-159964053353097 -50 167;-41805302956911 -51 168;4286294303375 -50 169;120647114993 -45 158;-183234129406213 -51 157;635840531438291 -51 159;-563579428909687 -51 160;-15474251161135 -49 161;-232394323162661 -51 162;17722703466299 -50 164;23527339203935 -49 163;12689686930969 -49 165;-14975282455343 -48 166;-67062849105249 -49 167;-93985660315437 -51 168;75822954712669 -51 169;1801359882145 -46 170;252356777491359 -51 170;581372096999633 -51 171;99486840316243 -51 172;-185383061583515 -51 173;-169820992091253 -51 173;60294092935081 -51 174;121028678916467 -51 175;-2496874862745 -49 175;-88838163574247 -50 176;-10313841773369 -49 177;3099744202149 -51 178;-17649493084573 -51 179;39004237476715 -49 179;-33923579544705 -50 180"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-33923579544705 -50 180;138367456822287 -51 179;3099744202149 -51 178;-10313841773369 -49 177;-88838163574247 -50 176;111041179465487 -51 175;60294092935081 -51 174;-22200253354673 -47 173;99486840316243 -51 172;581372096999633 -51 171;310000293719999 -51 170;84395543319419 -51 169;-33947740818087 -49 168;-294089751563595 -50 167;-154351690568919 -51 166;3975235025789 -51 165;25914069417459 -51 164;207658954314013 -51 163;-421724581110221 -50 162;-218183712050529 -50 161;-1264003572238887 -51 160;656166480652539 -50 159;-159121300486619 -51 158;-9876980213073 -46 157;-3087049543069 -49 156;127232730131071 -51 155;-58884790216211 -51 154;-158809754090255 -51 153;25720625208163 -51 152;-1387162947980461 -51 151;748918023569 -42 150;-66982802043725 -50 149;35328921354177 -51 148;32607912840055 -49 147;50965347624537 -48 146;231822220376939 -51 145;-74874580346459 -50 144;-165179023707739 -51 143;-53766495660449 -51 142;-379462352073623 -51 141;124568115286171 -51 140;-400512714628619 -51 139;-66547786448473 -51 138;384214155864299 -51 137;-39682892991631 -47 136;-232695265244397 -50 135;-128852802718341 -51 134;-227523095445417 -50 133;900333707756849 -51 132;-83338317637547 -49 131;-81423575987199 -51 130;-1303411543199245 -51 129;126872643026631 -49 128;-207309994166079 -50 127;39875695456135 -51 126;308601239955115 -50 125;-14512081284299 -50 124;208921830766723 -51 123;-18365584261293 -47 122;103681233663055 -51 121;113984211091663 -51 120;-189522258159915 -51 119;-344283532539 -46 118;900400151421359 -51 117;421059922448983 -51 116;14856413172173 -48 115;160017551532623 -50 114;-115168899687045 -48 113;1481976318329451 -52 112"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (2 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (2 : Fin 112) (ReplaySquareRows.Block108.matrixRow (2 : Fin 112)) 4503599627370496 true 2 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 3 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1024279738081743 -52 181;-183096243789965 -51 182;-19356432432091 -48 183;-55137291507083 -49 182;-19169978098455 -51 183;-175568978380083 -50 184;-80068316538333 -48 185;-117683408433223 -51 186;113450771924391 -51 187;-86792883650607 -51 188;-28359434142803 -51 189;7226682162915 -48 190;-6077245917229 -47 191;-26578232517213 -50 192;-38301789925725 -49 193;53003701128241 -50 194;200819718951267 -51 195;-184865574963375 -51 196;15253942743993 -48 197;-128102170585135 -51 198;52280190835449 -51 199;-746171094433 -43 200;53406704076807 -50 201;104709857168925 -51 202;43740102731861 -51 203;-9190789851383 -51 191;732577858195 -47 192;-3296380121319 -47 189;95133134725411 -51 190;-203410005000263 -51 193;54036525899593 -49 194;128033388188683 -51 195;-236945680345739 -51 196;417781559809115 -51 197;154660624890825 -51 199;104687301990773 -51 198;-346014749890661 -51 200;15560807057229 -48 201;43456272325069 -51 202;44634939957835 -51 203;120008444099679 -50 204;69712120909717 -49 204;-137258823526143 -51 205;29317625511489 -49 206;9410450991921 -50 207;130360755738323 -50 207;-6157649043423 -51 208;-85523119733939 -51 208;128145157459075 -51 209;7939933352825 -50 210;92551434979197 -50 211;4145244119649 -48 212;22058872364397 -51 212;-35855557737253 -50 213;-69503120174163 -51 214;-121376161160153 -51 213;-58878165617911 -49 214;-148911726579943 -51 215;-63458424649321 -51 216;110990922574681 -51 217;-122194282548565 -50 218;479764600931625 -50 219;113070246323417 -51 220;117242165596645 -51 220;77226836458021 -50 221;166665201163113 -51 222;-8026853587907 -49 223;5785362540099 -46 224;81754197021951 -50 225;-3473627006659 -50 226;-89531976600011 -49 227;595176036102051 -51 228;203306916960875 -51 229;32698482006887 -48 230;-126551735214087 -51 231;4654878164103 -47 232;-3131797767401 -51 233;8997889452837 -51 234;234983048876639 -51 235;-41332375921707 -51 236;-46398391885619 -51 237;-40550409397813 -49 226;228312418268507 -51 225;-226681296529677 -50 227;116531065598849 -49 228;-41276427715361 -51 229;-81017549717001 -51 230;-15257186327041 -49 232;-47614695375031 -51 231;19957459918053 -51 233;31453218661511 -50 234;252049057630017 -51 235;-11139070597175 -49 236;-48398400788035 -51 237;-29894311649135 -51 238;-193165792706061 -51 238;-185917102140739 -50 239;-418112078693 -44 240;66063741206885 -50 241;27018530854487 -50 241;1944093063033 -51 242;-60737906160727 -51 243;53406586206429 -51 243;35349305964093 -49 244;23687393558817 -50 245;7204708923751 -51 246;57847896419637 -51 247;-80157355300541 -51 247;32184990316269 -50 248"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "32184990316269 -50 248;-2788682360113 -48 247;7204708923751 -51 246;23687393558817 -50 245;35349305964093 -49 244;-3665659977149 -50 243;1944093063033 -51 242;23270568015343 -48 241;-418112078693 -44 240;-185917102140739 -50 239;-55765026088799 -49 238;-47398396336827 -50 237;-85888658310407 -51 236;15219753328333 -46 235;71904326775859 -51 234;4206415537663 -49 233;3362326329371 -49 232;-87083215294559 -50 231;180570306338095 -51 230;81015244622757 -50 229;1061300298497447 -51 228;-405745249729699 -50 227;-84574445802285 -50 226;391820812312409 -51 225;5785362540099 -46 224;-8026853587907 -49 223;166665201163113 -51 222;77226836458021 -50 221;115156205960031 -50 220;479764600931625 -50 219;-122194282548565 -50 218;110990922574681 -51 217;-63458424649321 -51 216;-148911726579943 -51 215;-305015782645807 -51 214;-193087276634659 -51 213;55220825321589 -51 212;92551434979197 -50 211;7939933352825 -50 210;128145157459075 -51 209;-45840384388681 -50 208;34942801682561 -48 207;29317625511489 -49 206;-137258823526143 -51 205;259432685919113 -50 204;2761720084053 -46 203;74083064746997 -50 202;115649932305723 -50 201;-537034550065509 -51 200;103470407863137 -50 199;-11707434297181 -50 198;539813101761059 -51 197;-210905627654557 -50 196;164426553569975 -50 195;161076752927427 -50 194;-356617164703163 -51 193;-20717609651653 -50 192;-106426724527047 -51 191;152946592028731 -51 190;-81101516083907 -51 189;-86792883650607 -51 188;113450771924391 -51 187;-117683408433223 -51 186;-80068316538333 -48 185;-175568978380083 -50 184;-174021437555183 -51 183;-403645409818297 -51 182;1024279738081743 -52 181"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (3 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (3 : Fin 112) (ReplaySquareRows.Block108.matrixRow (3 : Fin 112)) 4503599627370496 true 3 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9283311734163 -49 249;-14992527647499 -51 250;33079435021539 -51 251;47887008509443 -51 252;44070220491639 -50 253;24770387340883 -49 254;4313776459225 -50 255;-53502106707191 -51 256;23294169226035 -51 257;41660474730193 -51 258;-21059739222737 -50 259;13514390884219 -51 260;1117869199717 -48 261;23797560466517 -51 262;-18842272158041 -50 263;-17229743664761 -50 264;40100049314659 -51 265;-39687027542399 -50 266;484984806833 -46 267;-5089758872709 -51 268;18407004337725 -51 269;16406743021225 -51 270;1843199189589 -50 271;1327956864803 -50 272;3006376237749 -49 273;478807378895 -47 274;-14281302047697 -51 275;4867986734007 -51 276;36982659885547 -51 277;-13494254869457 -51 278;-22083905346379 -51 279;21919064041239 -50 280;-10714220438509 -51 281;-5140444060449 -48 282;-13145832981005 -51 283;22997500189891 -50 284;-64857586017043 -51 285;-6193413656721 -51 286;-23618315100163 -51 287;-22160330859213 -50 288;-37184161127293 -51 289;3989616251003 -49 290;-1822255783047 -49 291;-9393141963309 -50 292;20722269701029 -51 293;7293482665251 -51 294;7100978849631 -51 295;-9729460553219 -51 296;247831133041 -48 297;-8021942359201 -50 298;-3887238668271 -50 299;-22047924283419 -51 300;7178634318949 -49 301;22436185244947 -51 302;18673326966867 -51 303;33363904240839 -51 304;58545574588653 -51 305;368437820627 -50 306;-53380342020243 -51 307;61656625922381 -51 308;-174873485488993 -51 309;-5517810861929 -49 310;-28256361234791 -51 311;-888413480281 -46 312;-28712203947211 -51 313;1611360384043 -49 314;-16139804160679 -50 315;-29168473053659 -51 316;-490125909127 -49 317;115045472870579 -51 318;-29642107763909 -49 319;1569450882833 -51 320;-2440854334583 -48 321;15768921957181 -51 322;7063351911089 -51 323;4561197068675 -51 324;1514927249861 -50 325;-48142741195389 -51 326;1828989146867 -51 327;-8327866120393 -51 328;30136843860417 -51 329;-32433406936051 -51 330;61424142735445 -51 331;-23247671708845 -49 332;-1431624669405 -51 333;30109873849299 -51 334;-4076486606009 -51 335;10602768731059 -51 336;-5556582711697 -49 337;-6633680625155 -51 338;-53189979113655 -51 339;-3000850956939 -51 340;5696662002167 -50 341;4469426594235 -49 342;7015539449447 -49 343;61456223592773 -51 344;8054108889645 -51 345;7478332913885 -51 346;-465887438209 -45 347;-3137906186731 -51 348;25227257543933 -51 349;-4971239945785 -51 350;-27803818425883 -51 351;-8291007373453 -51 352;-1577346560595 -50 353;-349077648427 -46 354;3703982933151 -51 355;-25626373319227 -51 356"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (4 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (4 : Fin 112) (ReplaySquareRows.Block108.matrixRow (4 : Fin 112)) 4503599627370496 true 4 108 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14633433492319 -48 357;45548210067899 -51 358;-178716576647887 -51 359;9313475586457 -49 360;879043754269 -45 361;62241064001389 -51 362;25473672998377 -51 363;-963862748277 -50 364;-47591386710151 -50 365;53578512508923 -50 366;17136520476375 -49 367;28972889970933 -50 368;-1084261939475 -51 369;72829678296271 -51 370;-3455871163231 -49 371;2069351627113 -51 372;138536394000287 -50 373;11638435146589 -50 374;-4054199173557 -47 375;-21094159605701 -50 376;-69655275398213 -51 377;-29358071579779 -50 378;14385682590731 -51 379;-21890887991147 -50 380;-37982568616627 -51 381;36352944300707 -50 382;-84064617107083 -51 383;-6354770696863 -51 384;-200825446711537 -51 385;29390319207997 -51 386;15402369972159 -51 387;-216743032149137 -51 388;51259148991565 -51 389;-10520306835761 -50 390;107752991180287 -51 391;25782083812861 -50 392;24537954087657 -51 393;13921930121661 -51 394;-13776560437577 -51 395;-17189466045463 -49 396;-12883800715725 -51 397;-22944416895073 -51 398;128020212194033 -51 399;-211761222267169 -51 400;-1186048962815 -46 401;46767046772589 -51 402;22576724231563 -51 403;-4371281563105 -51 404;-51719397697565 -51 405;-35352153792043 -51 406;11442092567521 -49 407;-31848321146913 -51 408;-8857707201249 -51 409;25056519525455 -50 410;8732385840487 -49 411;-2492987658825 -48 412;-3567599544251 -49 413;22654816289383 -50 414;3420799601443 -48 415;-57425407700809 -51 416;-4011851961683 -48 417;11169767731835 -51 418;-36749094955213 -51 419;-23082013692973 -50 420;-23630153190197 -50 421;-76245614255569 -51 422;-36347562648511 -51 423;-50465959533811 -51 424;-10343437691583 -48 425;-61701613948115 -50 426;-85088433341553 -51 427;-59148762370883 -51 428;1644278477539 -47 429;-23129925257451 -51 430;-8790770628553 -50 431;-13354644673717 -51 432;-599753275623 -51 433;37431174245499 -51 434;2415360037927 -47 435;116608734683253 -51 436;-4404395383889 -48 437;61135433533545 -50 438;-37086795600651 -51 439;50274347562271 -51 440;36550197859395 -49 441;8568253284867 -50 442;-20156160860079 -51 443;40536813890653 -51 444;5245717941763 -51 445;-640516790575 -46 446;14587853312269 -50 447;-25768681943079 -51 448;-6217201169273 -48 449;65005158653663 -51 450;25240574088187 -51 451;8208696779413 -51 452;-31664340770675 -50 453;36938290791905 -50 454;392605782273 -50 455;-5812058329807 -50 456;28898226919331 -51 457;-20120449744717 -50 458;2687449544433 -50 459;-3118766873939 -50 460;-2170856980203 -51 461;2449240518221 -47 462;-1083616867161 -50 463"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (5 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (5 : Fin 112) (ReplaySquareRows.Block108.matrixRow (5 : Fin 112)) 4503599627370496 true 5 107 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38150652025017 -51 249;-15535171649445 -51 250;10011399868561 -48 253;99542414052509 -51 254;3811754908071 -49 255;-35783941989853 -51 256;8422874507431 -51 257;5343530684997 -51 275;-7015510668839 -51 276;16062341967811 -51 273;17769114954677 -50 274;32260601934735 -51 277;-59259203265883 -51 278;-21902715456023 -50 279;52145105485005 -51 280;7062122958053 -49 281;37784183330513 -51 283;-3852672554969 -51 282;19590548270059 -51 284;-3351489695133 -48 285;-5329317854141 -48 286;5649103258559 -50 287;-10221245070941 -51 260;-9806318298383 -51 261;5355695738609 -49 258;-32424665825493 -51 259;11081567106393 -49 262;-86105104508681 -51 263;-32795330654179 -51 264;1869430673413 -46 265;-25551249583989 -50 266;-29853412039213 -51 268;-6989562538505 -50 267;44496299073339 -51 269;-7222615532743 -49 270;-900950039855 -50 271;3950926396673 -49 272;-22086912381939 -50 289;-17030812922907 -49 288;-1587912248869 -48 290;-15156673227009 -50 291;-3663954915839 -50 293;-77689065564767 -51 292;-11147585673189 -51 295;13305668684099 -50 294;-1423196692199 -49 296;-7285479174609 -50 297;-50920823993519 -51 298;-833319690711 -47 300;-383607433825 -47 299;3660091852263 -50 303;12149099563725 -51 304;30014800373595 -51 301;52554812182239 -51 302;52037024320863 -51 305;-13410227013655 -51 306;-2028088333941 -47 307;31800600864793 -51 308;-66786104845941 -50 309;-41037950274403 -51 311;-26989717064925 -51 310;-39916832886527 -51 312;-23415895484029 -50 313;-5056779787257 -50 314;-21609716205327 -50 315;-20144051414217 -51 330;-6163211285295 -51 329;25540553841419 -50 331;-58323403921493 -50 332;-23427149358827 -51 333;-49745846078989 -51 334;35147659619985 -51 336;-12156317137829 -51 335;506534564893 -49 337;-3827163012223 -51 338;-41859191758673 -51 339;19086897613687 -51 340;7244250463155 -50 341;9272099190755 -49 317;-45773592776089 -51 316;22338343376325 -49 318;-24424771384943 -49 319;27485476198459 -51 320;50720668065889 -51 321;20707690465683 -51 323;7797133764869 -50 322;4238754805531 -51 324;637186536049 -50 325;-18512274618051 -50 326;34230467821349 -51 327;4935803051335 -49 328;1401234907717 -48 343;39438022646077 -51 342;77714988020723 -51 344;161406226411 -49 345;-25306126009145 -51 347;5651386104307 -51 346;11507639871485 -50 348;1844497243317 -50 350;-10438607025289 -51 349;-20884990517329 -51 351;-2811982450537 -50 352;338546171843 -48 353;-3519971198769 -50 355;4347675752847 -50 354;-2074316035371 -51 356"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (6 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (6 : Fin 112) (ReplaySquareRows.Block108.matrixRow (6 : Fin 112)) 4503599627370496 true 6 106 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "123343083923229 -51 357;-3900739961823 -51 360;3070343396751 -48 361;-125333412943711 -51 362;4519630227937 -51 363;45488363795 -44 364;99872786095119 -51 382;-80695084059369 -51 383;-42959352544969 -51 380;-4980088897587 -47 381;3645622806097 -51 384;-73848370030441 -51 385;-27408231807003 -51 386;8071947399627 -51 387;-279192271640141 -51 388;-2557371830659 -49 390;72553376833469 -51 389;48186369770163 -51 391;15621634433403 -50 392;22111883611629 -50 393;-24910400078095 -51 394;29334446640129 -50 367;11594464951355 -49 368;-18843700150957 -49 365;50629046950371 -51 366;27159524797921 -51 369;44312852464611 -49 370;-8837556718393 -50 371;15884970243981 -51 372;136108683213617 -51 373;-24257530669021 -51 375;28908780627807 -51 374;-10760811812141 -50 376;-50814772490971 -50 377;-56227120378049 -51 378;-39844346566679 -51 379;-42349213680189 -51 396;13861266027771 -51 395;-877670938481 -51 397;1073525805005 -50 398;-40475837190877 -49 400;64843629457325 -50 399;19207006373419 -51 402;-26033190293775 -50 401;-10413844568325 -50 403;6974283756577 -51 404;10228670151877 -50 405;17731724622311 -50 407;-14115380294141 -49 406;29397893365261 -51 410;-2700971016327 -51 411;-36415060092905 -51 408;837820977809 -48 409;13297967339069 -51 412;11716320673305 -51 413;2629567931361 -51 414;-772616220875 -47 415;-47427023533913 -51 416;-13484906743767 -51 418;-31593073225133 -51 417;1904588452039 -49 419;4299876097645 -50 420;22705305709231 -50 421;32663263722569 -51 422;2331149797631 -49 437;7382991433185 -48 436;33598073995889 -49 438;765759563045 -50 439;13145410527905 -50 440;266682070051 -50 441;-4040822159319 -50 443;3278903640249 -51 442;10605263613115 -51 444;-2981937531179 -50 445;-45548555896141 -51 446;-27507899048515 -51 447;-16678502072019 -49 448;-66659640243661 -51 424;-10719950185663 -51 423;-26895283390755 -50 425;-24717208067767 -51 426;-8904374465487 -48 427;-171899459201291 -51 428;-3560300911569 -50 430;19694521730947 -51 429;-17788537404639 -49 431;-6928923270149 -49 432;-1064138501451 -50 433;-305650660315 -51 434;4618435932987 -51 435;86621491172273 -51 450;-6986975409131 -51 449;52455129545121 -51 451;25783560588263 -51 452;89366590516551 -51 454;-22361944406361 -50 453;8415663845071 -50 455;35467395634599 -51 457;-42342112580407 -51 456;14304117698479 -50 458;-1783397208875 -49 459;3619336864227 -50 460;-17310962809757 -51 462;890797527919 -48 461;-6879031095271 -51 463"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (7 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (7 : Fin 112) (ReplaySquareRows.Block108.matrixRow (7 : Fin 112)) 4503599627370496 true 7 105 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0000
end
end
end

/- ENReplay.Coefficients.Block108UpperMerge02Part0007 -/
section
/- ENReplay.Coefficients.Block108UpperMerge02Part0007 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39385756201011 -52 2623;20025099266701 -51 2624;14376101909399 -51 2625;2465451654735 -48 2626;24467745072805 -51 2627;11977053539907 -51 2628;-37233446340791 -51 2629;51837707116465 -51 2630;-57580797032701 -50 2631;17969428487179 -51 2632;-7592610340419 -51 2633;-1381633923535 -51 2634;-2698767672051 -50 2635;17108058077455 -51 2636;-1139135166265 -49 2637;-25349975702983 -51 2638;2332424765589 -50 2639;20299847798639 -49 2640;-24432759964041 -50 2641;-242824079075 -49 2642;16544835529787 -50 2643;1418150247841 -50 2644;-1286834108415 -51 2645;-192950315599 -46 2646;811246498011 -49 2647;-10314734098389 -50 2648;-502975322741 -47 2649;166799065989 -49 2650;-6918292592023 -50 2651;-1216913543931 -51 2652;35602154223723 -51 2653;-45060007692993 -51 2654;9284071456297 -51 2655;1195985531365 -49 2656;5904161 -33 2657;305011165597 -45 2658;-6891119793893 -51 2659;-12159296603 -46 2660;-27387418200551 -51 2661;-20043788552383 -51 2662;9007228490991 -51 2663;3548237818157 -51 2664;1109208264221 -51 2665;2645553771959 -48 2666;10353502670313 -51 2667;-9342406819265 -51 2668;-34145365696019 -51 2669;-3389126301337 -50 2670;15601264160071 -51 2671;-6270502124017 -50 2672;-4878096288145 -50 2673;-15076637831515 -51 2674;9396774729 -49 2675;183886233277 -50 2676;70850082257 -49 2677;-889318579265 -49 2678"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (56 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (56 : Fin 112) (ReplaySquareRows.Block108.matrixRow (56 : Fin 112)) 4503599627370496 true 56 56 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "75875541881997 -52 2679;34182820254009 -51 2680;-3022446059395 -51 2681;34861594500201 -51 2682;29457325435 -47 2683;-45485557981227 -51 2684;11653101679329 -49 2685;-107221332357135 -51 2686;9016645589961 -50 2687;-335741157439 -48 2688;-111888341763 -50 2689;-6542693739091 -51 2690;20394662277819 -51 2691;1025635776997 -47 2692;-22099672830579 -51 2693;-31715847135591 -51 2694;61178069905263 -51 2695;-10896487746291 -49 2696;28751595889171 -51 2697;30851951153225 -50 2698;-497286907873 -50 2699;2111499912029 -50 2700;-24397146852739 -51 2701;-5027073883931 -50 2702;-6023566830515 -51 2703;1060484210825 -48 2704;-4448547302961 -51 2705;8721847032863 -50 2706;-12717116527263 -51 2707;21015811517635 -49 2708;-27507571700411 -50 2709;-23514158239051 -51 2710;-7116667136919 -49 2711;-7669474853637 -50 2712;30163649724031 -51 2713;13894234130451 -51 2714;4294277615079 -51 2715;-45763868838423 -51 2716;-31254841775293 -51 2717;-1196949135189 -50 2718;-11743319666333 -51 2719;126485895987 -45 2720;4149544814429 -49 2721;9774259017697 -51 2722;-17472481802031 -50 2723;-3747931583643 -48 2724;-9383119040939 -51 2725;23677360365319 -51 2726;-5647053615233 -51 2727;-10368899652827 -50 2728;-3093521153 -43 2729;1667413156197 -50 2730;16346260016903 -51 2731;4898123869679 -51 2732;-3459088392729 -50 2733"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (57 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (57 : Fin 112) (ReplaySquareRows.Block108.matrixRow (57 : Fin 112)) 4503599627370496 true 57 55 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34872522166705 -51 2623;15248559178739 -49 2624;-8481202024091 -51 2627;27674029001551 -51 2628;-4662042567389 -51 2629;51118418361315 -51 2630;-151750651957217 -51 2631;3079089445473 -48 2633;2852286303075 -51 2632;-11080247787065 -51 2634;1105797020569 -48 2635;-3153335252793 -51 2636;-10065289238237 -50 2637;-18528516241675 -50 2652;-29481619776015 -50 2651;32443796303155 -50 2653;-39407333356025 -50 2654;-19683850112377 -50 2655;1889491704999 -47 2656;-4013484083375 -51 2658;-619674933885 -48 2657;-27389774506867 -51 2659;-128970329847 -45 2660;-21064820156811 -51 2661;-4948484386129 -50 2662;-2567526322079 -50 2663;17685175768091 -50 2639;-17336872654745 -50 2638;28808512071923 -49 2640;-55042591176817 -51 2641;16959842476539 -50 2642;30979252861751 -50 2643;-7007259364997 -51 2645;5220995710493 -51 2644;3136471840933 -51 2646;-3648090499797 -51 2647;-12725447425655 -49 2648;-1872609564639 -49 2649;3001031513175 -51 2650;-512540750855 -45 2665;16943393747 -41 2664;31691896599065 -51 2666;20381984110615 -51 2667;-77339780657023 -51 2669;-17989278718557 -51 2668;-2092278557263 -51 2670;8705303244259 -50 2672;-6699797620371 -51 2671;-1861485140535 -47 2673;-1419795895037 -48 2674;-12131312600637 -51 2675;-10498793805215 -51 2677;24068483272017 -51 2676;-2727331563687 -49 2678"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (58 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (58 : Fin 112) (ReplaySquareRows.Block108.matrixRow (58 : Fin 112)) 4503599627370496 true 58 54 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "128584697177165 -52 2679;2299666549135 -48 2682;12016430509379 -50 2683;-16389372207753 -51 2684;66292667996899 -51 2685;-282658012123881 -51 2686;1082233282885 -47 2688;-14358790314407 -51 2687;-39403214498483 -51 2689;-8266188686603 -50 2690;8273928082659 -51 2691;-6730615287147 -49 2692;-4118951431641 -48 2707;-16801642599761 -50 2706;68049961642269 -50 2708;-148648546248687 -51 2709;-53875123192809 -50 2710;-55019752638917 -50 2711;5633745358045 -50 2713;-21039116307719 -51 2712;1296924680835 -51 2714;-4038837394271 -50 2715;-79258976096961 -51 2716;-12961544368901 -50 2717;-7176462520945 -50 2718;4022057608235 -51 2694;-27274734402711 -50 2693;149888247657599 -51 2695;-113565415829537 -51 2696;49695904916147 -51 2697;22566023443341 -51 2698;334685773279 -47 2700;3859272178897 -50 2699;-6739866768575 -51 2701;-32519606913699 -51 2702;-61891343050703 -51 2703;1769914718435 -50 2704;2791118763589 -48 2705;-59405574541 -47 2720;48015184373141 -51 2719;117821807833833 -51 2721;17615166808331 -50 2722;-79553778179167 -51 2724;-29971129077789 -51 2723;552000130081 -47 2725;15220151186069 -51 2727;-13088701645083 -51 2726;-580467285335 -45 2728;-4692767674629 -49 2729;-3838711282909 -51 2730;-38653003187703 -51 2732;10399852647211 -49 2731;-16985707134179 -51 2733"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (59 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (59 : Fin 112) (ReplaySquareRows.Block108.matrixRow (59 : Fin 112)) 4503599627370496 true 59 53 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11728415909801 -48 2734;-25434822091341 -49 2735;-37857057847669 -49 2736;52253735408405 -51 2737;-52771730001455 -51 2738;-7054583311987 -49 2739;-4149022448639 -48 2739;-40614108908629 -51 2740;-97490146124141 -51 2741;-3948709043681 -50 2742;-39471817201 -48 2743;4229412719119 -49 2744;11528892160143 -50 2745;84686223130067 -51 2746;-105583106471155 -51 2747;61186991885931 -51 2748;445752730887 -50 2749;32784719120711 -51 2750;281790920733 -50 2751;2958937006493 -49 2752;-496422228397 -51 2753;-27114726356463 -50 2754;16260746739003 -50 2755;1641961350941 -50 2756;-2466241641303 -51 2745;12399518480985 -51 2744;61470388716069 -51 2746;-116690851872541 -51 2747;3358178965009 -48 2748;1260411912265 -50 2749;-7468335287565 -50 2751;49876660354923 -51 2750;29260693273045 -51 2752;803800299751 -48 2753;-4133469996267 -50 2754;1844063283153 -50 2755;28929390528079 -51 2756;4539991211705 -48 2757;2409725600255 -49 2757;21167999656993 -50 2758;-2140247917313 -51 2759;26462718263395 -51 2760;939320674201 -49 2760;685039865509 -50 2761;66944490097 -51 2762;9782910556985 -51 2762;-6724843558511 -50 2763;2407888161639 -49 2764;30037460947905 -51 2765;3206002702747 -49 2766;-13971115129037 -51 2766;-9655615052871 -51 2767"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9655615052871 -51 2767;-1147104318049 -51 2766;30037460947905 -51 2765;2407888161639 -49 2764;-6724843558511 -50 2763;4924927523541 -50 2762;685039865509 -50 2761;30220000960199 -51 2760;-2140247917313 -51 2759;21167999656993 -50 2758;11489708023665 -49 2757;32213313229961 -51 2756;4526202505539 -48 2755;-15624098176365 -49 2754;5933980169611 -51 2753;41096441299017 -51 2752;-449159022927 -46 2751;41330689737817 -50 2750;106635290197 -46 2749;88052423606003 -51 2748;-13892122396481 -47 2747;18269576480767 -48 2746;20591542678983 -51 2745;29317169357461 -51 2744;-39471817201 -48 2743;-3948709043681 -50 2742;-97490146124141 -51 2741;-40614108908629 -51 2740;-15352628209265 -49 2739;-52771730001455 -51 2738;52253735408405 -51 2737;-37857057847669 -49 2736;-25434822091341 -49 2735;11728415909801 -48 2734"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (60 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (60 : Fin 112) (ReplaySquareRows.Block108.matrixRow (60 : Fin 112)) 4503599627370496 true 60 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "150833837904005 -52 2768;53345898640333 -51 2769;-2051187653297 -50 2770;-91826051781321 -50 2771;203269990681 -49 2772;-10353204888329 -50 2772;30292431594205 -51 2773;59101012641657 -51 2774;29917561116335 -51 2775;-10744324542123 -50 2776;-38034804363835 -51 2777;9150632468713 -51 2778;1535790942407 -47 2779;-24269213786775 -51 2780;-75541356726051 -51 2781;1321444016169 -49 2782;-11860454681645 -51 2783;-7730419286021 -50 2784;7143082393743 -51 2785;2959447842147 -48 2786;299520710565 -49 2787;-4314239002593 -48 2788;-1234639185835 -51 2789;29372934172141 -51 2778;-29551176741425 -50 2777;-76552232733 -49 2779;2374915971207 -48 2780;-1644165197425 -48 2781;26459782489107 -51 2782;4198031299549 -49 2784;-15653552413505 -50 2783;-16991441666467 -50 2785;-8272190958365 -50 2786;-28122500940259 -50 2787;-31448446704683 -51 2788;-250883145789 -46 2789;-10361425385343 -49 2790;2544512142635 -51 2790;-6618085915689 -50 2791;3516417029467 -49 2792;-29242407053185 -50 2793;-2666665839829 -47 2793;-26073852994477 -50 2794;2760416359243 -49 2795;-15379767226111 -50 2795;-6069672326361 -51 2796;-9427586316217 -50 2797;-9896483036535 -51 2798;-11651930586593 -49 2799;-2457583040299 -50 2799;-16142849469181 -51 2800"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-16142849469181 -51 2800;-25761444213485 -50 2799;-9896483036535 -51 2798;-9427586316217 -50 2797;-6069672326361 -51 2796;-9858934507625 -50 2795;-26073852994477 -50 2794;-50575733771817 -50 2793;3516417029467 -49 2792;-6618085915689 -50 2791;-38901189398737 -51 2790;-9262899851083 -51 2789;-65962358725427 -51 2788;-27523459519129 -50 2787;3565600410223 -50 2786;-26839800939191 -51 2785;665643313077 -50 2784;-43167559508655 -51 2783;31745558553783 -51 2782;-88694678305451 -51 2781;-5269886017119 -51 2780;6066611536895 -49 2779;19261783320427 -50 2778;-97137157846685 -51 2777;-10744324542123 -50 2776;29917561116335 -51 2775;59101012641657 -51 2774;30292431594205 -51 2773;-9946664906967 -50 2772;-91826051781321 -50 2771;-2051187653297 -50 2770;53345898640333 -51 2769;150833837904005 -52 2768"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (61 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (61 : Fin 112) (ReplaySquareRows.Block108.matrixRow (61 : Fin 112)) 4503599627370496 true 61 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "156260895142575 -52 2801;-71933633092925 -51 2802;116468092612983 -51 2803;-8504592957695 -51 2804;681763809097 -46 2804;13037230687463 -50 2805;29123421203377 -50 2806;-332469317571 -49 2807;-4388000645275 -51 2808;-5856195759479 -51 2809;-603541421139 -49 2810;-51090488630379 -50 2811;43449645208507 -50 2812;-13639328196769 -49 2813;-6758123974677 -49 2814;-9675798038027 -50 2815;-2600178795771 -51 2816;-1458616779263 -50 2817;-1232489645109 -48 2818;1184786088269 -46 2819;-10263224452547 -50 2820;-4922099848561 -50 2821;2838065682477 -51 2810;-4977769949559 -50 2809;-13048502188661 -49 2811;102698518745887 -51 2812;-3779804041145 -48 2813;-13359721694349 -50 2814;7052567321617 -50 2816;-39048289252021 -51 2815;-13028739779811 -50 2817;-6004572596137 -50 2818;30870460300759 -51 2819;19639073577605 -51 2820;-124010560437 -43 2821;-5458973739005 -51 2822;14329220441071 -51 2822;-8360493978519 -50 2823;4630488834323 -51 2824;7956633834519 -51 2825;24908560294501 -51 2825;693394795177 -46 2826;-29098731155 -45 2827;-2682640139173 -51 2827;19485046763261 -51 2828;686493637651 -51 2829;-9672765976839 -50 2830;-9178054462853 -51 2831;19713302426991 -51 2831;11831715673963 -51 2832"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11831715673963 -51 2832;5267623982069 -50 2831;-9672765976839 -50 2830;686493637651 -51 2829;19485046763261 -51 2828;-4544958933093 -51 2827;693394795177 -46 2826;8216298532255 -49 2825;4630488834323 -51 2824;-8360493978519 -50 2823;4435123351033 -50 2822;-20795451584497 -50 2821;-887375327489 -51 2820;68783615125367 -51 2819;-10934531176573 -50 2818;-7243678279537 -49 2817;11504955847463 -51 2816;-58399885328075 -51 2815;-26875969643703 -50 2814;-21198936279059 -49 2813;189597809162901 -51 2812;-77187493007701 -50 2811;423899997921 -51 2810;-15811735658597 -51 2809;-4388000645275 -51 2808;-332469317571 -49 2807;29123421203377 -50 2806;13037230687463 -50 2805;13311848933409 -51 2804;116468092612983 -51 2803;-71933633092925 -51 2802;156260895142575 -52 2801"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (62 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (62 : Fin 112) (ReplaySquareRows.Block108.matrixRow (62 : Fin 112)) 4503599627370496 true 62 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84270921389235 -51 2833;-196985544360357 -50 2834;24317908932555 -50 2835;3013687342823 -50 2835;-44420387256337 -51 2836;-12476737822195 -50 2837;22908636823461 -51 2838;-24553342958575 -51 2839;-18360160089421 -49 2840;-60790661721493 -51 2841;195712306374503 -51 2842;-202961761668311 -51 2843;-14634881483447 -49 2844;-51233922640309 -51 2845;11950789293045 -50 2846;-1224867095753 -51 2847;-36607324140373 -51 2848;-7538131786929 -51 2849;-36352503641163 -50 2850;1966046040281 -51 2851;18859185112029 -51 2852;17688668412167 -51 2841;-7706399018113 -49 2840;94411619876983 -50 2842;-165389893958855 -51 2843;10409716761047 -50 2844;6179627028593 -50 2845;1222346615493 -50 2847;25087262503027 -51 2846;1983107411141 -48 2848;-5811428228945 -50 2849;-22662182065947 -49 2850;-8827601184311 -49 2851;25238121159311 -51 2852;-2867365920933 -49 2853;4602920368337 -48 2853;58394752885989 -50 2854;16049235569947 -51 2855;-3688746833437 -47 2856;-25253946502649 -50 2856;672308352947 -51 2857;18624154803941 -50 2858;-595639895933 -49 2858;-30745757533375 -50 2859;-27059023971451 -51 2860;-20665264810641 -51 2861;1228876904455 -47 2862;20933838694813 -50 2862;-9404482641669 -50 2863"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9404482641669 -50 2863;30764853930453 -50 2862;-20665264810641 -51 2861;-27059023971451 -51 2860;-30745757533375 -50 2859;17432875012075 -50 2858;672308352947 -51 2857;-54763921170145 -50 2856;16049235569947 -51 2855;58394752885989 -50 2854;6338474815741 -49 2853;11024326567835 -49 2852;-33344358696963 -51 2851;-81676867773057 -50 2850;-19160988244819 -51 2849;-20742464851245 -51 2848;1219826135233 -51 2847;48988841089117 -51 2846;-38874668583123 -51 2845;-18860046205847 -50 2844;-184175827813583 -50 2843;384535546128469 -51 2842;-21550996654663 -50 2841;-13033279553767 -48 2840;-24553342958575 -51 2839;22908636823461 -51 2838;-12476737822195 -50 2837;-44420387256337 -51 2836;13665798137689 -49 2835;-196985544360357 -50 2834;84270921389235 -51 2833"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (63 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (63 : Fin 112) (ReplaySquareRows.Block108.matrixRow (63 : Fin 112)) 4503599627370496 true 63 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0007
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1514246138595753 -52 2864;-33563952776205 -50 2865;71665149548379 -51 2865;3895865206985 -46 2866;10143633744411 -50 2867;-134827722338025 -51 2868;74246539968181 -51 2869;92707671912723 -50 2870;129415866147449 -51 2871;-656153131160821 -51 2872;5633159133787 -44 2873;392788936548459 -51 2874;121464589234149 -49 2875;-50933285101621 -50 2876;36547083125729 -51 2877;47092183442619 -51 2878;-320654110811 -46 2879;18203619687961 -47 2880;45805005311585 -51 2881;-11013597806911 -50 2882;-78787470726771 -51 2871;231503047779389 -51 2870;-72460074394355 -48 2872;266083538014941 -50 2873;22372185808261 -50 2874;7280611564989 -47 2875;-50975153169689 -51 2877;-2692576888965 -47 2876;-9806067630431 -51 2878;111073994226163 -51 2879;163457800124879 -50 2880;56612913658331 -50 2881;-61216093503359 -51 2882;3292182804735 -50 2883;-53021106050661 -49 2883;-122124488955105 -49 2884;-3036504740581 -46 2885;224118472140157 -51 2886;46047776456021 -49 2886;25488342597395 -51 2887;-121657425436597 -51 2888;49011032786223 -51 2888;45245748321693 -49 2889;62873266839989 -51 2890;7373053188787 -50 2891;56394388328319 -51 2892;-65237619891731 -50 2892;20905480691267 -49 2893"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "20905480691267 -49 2893;-74080851455143 -51 2892;7373053188787 -50 2891;62873266839989 -51 2890;45245748321693 -49 2889;-36323196325187 -50 2888;25488342597395 -51 2887;408309577964241 -51 2886;-3036504740581 -46 2885;-122124488955105 -49 2884;-102750029296587 -50 2883;-83243289117181 -51 2882;159030832628247 -51 2881;309086757628567 -50 2880;100813062680211 -51 2879;9321528953047 -49 2878;-1803508755495 -48 2877;-72473900213341 -50 2876;150587035494105 -49 2875;437533308164981 -51 2874;626605722577309 -50 2873;-1235833726315661 -51 2872;25314197710339 -50 2871;416918391604835 -51 2870;74246539968181 -51 2869;-134827722338025 -51 2868;10143633744411 -50 2867;3895865206985 -46 2866;4537243995969 -51 2865;1514246138595753 -52 2864"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (64 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (64 : Fin 112) (ReplaySquareRows.Block108.matrixRow (64 : Fin 112)) 4503599627370496 true 64 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56546428020441 -51 2894;10186499029365 -49 2895;10421132589461 -50 2896;7032538524859 -48 2897;10838766488441 -51 2898;19742491274677 -50 2899;220069462587 -51 2900;-60087365097531 -51 2901;4301663364223 -47 2902;3479156848269 -48 2903;-24049616947401 -51 2904;6075213820239 -49 2905;-28667346060017 -51 2906;1051924616559 -50 2907;-38788840981817 -51 2908;1663122390953 -50 2909;-657427253681 -51 2910;-27021061939037 -51 2911;-3834734971463 -51 2912;-13731609434645 -49 2913;30774339765869 -51 2914;19862418519889 -50 2915;9424787985219 -51 2916;17996437420241 -51 2917;-24616609184103 -50 2918;-21366061019673 -51 2919;1814102805833 -51 2920;24066503858163 -51 2921;-2098387830473 -51 2922;-7663613608863 -51 2923;-16091217793481 -50 2924;-2194890636385 -49 2925;-6720404921041 -49 2926;-31966598833601 -51 2927;-3973274553785 -51 2928;18018833259373 -51 2929;-54506086647329 -51 2930;-34440976011163 -51 2931;9039591492783 -51 2932;14591082011957 -51 2933;-53634455075 -47 2934;-8147834537841 -50 2935;-1629905911761 -49 2936;-8867823485693 -51 2937;1209392183341 -47 2938;8312129323875 -50 2939;4593644344309 -51 2940"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (65 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (65 : Fin 112) (ReplaySquareRows.Block108.matrixRow (65 : Fin 112)) 4503599627370496 true 65 47 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12954652499739 -50 2894;1759116150285 -49 2896;1328480765839 -47 2897;-6548772057323 -50 2898;22078310784547 -51 2899;6065913935271 -51 2914;-53604807018101 -51 2913;-13040370100413 -50 2915;28654479686007 -50 2916;11922902978407 -50 2917;13671666549713 -51 2918;-19510684408041 -51 2920;11182815859263 -51 2919;-6393376938635 -50 2921;-17982446758637 -51 2922;22416094555781 -51 2923;-11926345345983 -51 2924;6428526999687 -51 2925;-6787367182105 -51 2901;15275631077849 -50 2900;-14289120460375 -51 2902;43780694544343 -51 2903;7589102195541 -51 2904;10402605851159 -51 2905;4658832257599 -51 2907;-6536936992983 -51 2906;5363432264519 -50 2908;115147410249 -44 2909;12261230841049 -51 2910;-6641679596261 -51 2911;-4801269170597 -50 2912;-7472582073991 -51 2927;-10451121521791 -50 2926;-25149393794577 -51 2928;-3686707811367 -50 2929;-5386741996751 -51 2931;-665220278107 -48 2930;1376256586537 -49 2932;-642380639177 -48 2934;2351785355377 -49 2933;-3232305157819 -51 2935;-1879542882571 -50 2936;-763461646557 -47 2937;16526278157851 -51 2939;6506014557435 -50 2938;5896685594797 -50 2940"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (66 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (66 : Fin 112) (ReplaySquareRows.Block108.matrixRow (66 : Fin 112)) 4503599627370496 true 66 46 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13917270600871 -50 2941;17924836320437 -50 2942;1089297368557 -50 2943;18168384367297 -50 2944;7703885543455 -50 2945;2868715855103 -49 2946;-47131559986309 -51 2947;44023251298363 -50 2948;9870129052883 -51 2949;44218178367275 -50 2950;-4061996057871 -48 2951;1866893734463 -51 2952;535421993507 -50 2953;2808329769467 -49 2954;17303365090753 -50 2955;-10340925912971 -50 2956;-5067545669115 -51 2957;-9052941751811 -49 2946;12153726097745 -50 2945;-29268094007447 -50 2947;51602875286169 -50 2948;-1353142371375 -51 2949;-37492225890155 -51 2950;-11865940058329 -51 2952;-10684642636729 -51 2951;6253796162959 -51 2953;5185822363903 -50 2954;6995651073387 -49 2955;-24460230896809 -51 2956;-3394931251697 -48 2957;-21336045544963 -51 2958;-31814002118663 -51 2958;-39508268574571 -50 2959;78154159401 -47 2960;1399878130663 -49 2961;-3917483611565 -50 2961;-5163616292639 -50 2962;2052739568749 -50 2963;-3790845999163 -51 2963;11590661320007 -50 2964;1828742122575 -51 2965;12846194752657 -51 2966;694363546385 -51 2967;-5294913656825 -49 2967;3630872356297 -50 2968"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3630872356297 -50 2968;-20485291080915 -51 2967;12846194752657 -51 2966;1828742122575 -51 2965;11590661320007 -50 2964;314633138335 -51 2963;-5163616292639 -50 2962;-1117727350239 -50 2961;78154159401 -47 2960;-39508268574571 -50 2959;-26575023831813 -50 2958;-32226995682691 -51 2957;-45142082722751 -51 2956;31294667237527 -50 2955;10802481902837 -50 2954;7324640149973 -51 2953;-4999523161933 -50 2952;-43180611099697 -51 2951;50944130844395 -51 2950;2129246670377 -49 2949;23906531646133 -48 2948;-105667748001203 -51 2947;-1546056474177 -47 2946;1241100727575 -46 2945;18168384367297 -50 2944;1089297368557 -50 2943;17924836320437 -50 2942;13917270600871 -50 2941"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (67 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (67 : Fin 112) (ReplaySquareRows.Block108.matrixRow (67 : Fin 112)) 4503599627370496 true 67 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "111615464737165 -52 2969;16409784105871 -51 2970;31999130987553 -51 2971;17812182808377 -51 2972;-48772329974383 -51 2973;2348142835173 -48 2974;86542638655037 -51 2975;-6527754776723 -50 2976;1505089449675 -49 2977;-2666356683755 -48 2978;29241655614309 -51 2979;-27732641723501 -51 2980;1693714238009 -48 2981;15413668094577 -50 2982;-5329207214205 -48 2983;-426324369631 -46 2984;-30300016807749 -51 2973;7917162777595 -50 2972;-30678363359841 -50 2974;59339527979859 -51 2975;-18009584906369 -50 2976;-10105557695639 -50 2977;-11427435663169 -51 2979;-12655357066335 -51 2978;-8154340467117 -51 2980;-7529265430215 -51 2981;10237354076727 -50 2982;-26057144406913 -51 2983;462135342379 -51 2984;-8173677645615 -50 2985;-7844779411249 -49 2985;-34110374558517 -51 2986;2930011434763 -51 2987;-7502944001707 -50 2988;-15125026978709 -50 2988;753500026143 -49 2989;7000011440587 -51 2990;4021385944149 -51 2990;13023903627661 -51 2991;2594698883427 -51 2992;-21301011288421 -51 2993;5437778180309 -51 2994;-9611519028197 -51 2994;-308634154091 -47 2995"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-308634154091 -47 2995;-260858802993 -47 2994;-21301011288421 -51 2993;2594698883427 -51 2992;13023903627661 -51 2991;344418668273 -46 2990;753500026143 -49 2989;-353562046569 -44 2988;2930011434763 -51 2987;-34110374558517 -51 2986;-23863236468113 -50 2985;-13180244485813 -51 2984;-68690802120553 -51 2983;3206377771413 -47 2982;6020448473857 -51 2981;-17943491095309 -50 2980;4453554987785 -49 2979;-33986210536375 -51 2978;-7095378796289 -50 2977;-6134334920773 -48 2976;9117635414681 -47 2975;-21285792019149 -50 2974;-19768086695533 -49 2973;33646508363567 -51 2972;31999130987553 -51 2971;16409784105871 -51 2970;111615464737165 -52 2969"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (68 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (68 : Fin 112) (ReplaySquareRows.Block108.matrixRow (68 : Fin 112)) 4503599627370496 true 68 44 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14137939980773 -50 2996;8289942017341 -49 2997;-16640921235047 -51 2998;5783263238497 -50 2999;17423381260499 -49 3000;-13030674480139 -50 3001;-13122239650821 -50 3002;-53691228968439 -51 3003;-2326321498603 -51 3004;4454957432419 -50 3005;923228644513 -49 3006;436709402713 -48 3007;-8406091024769 -50 3008;-7677229928313 -50 3009;-17276186732493 -51 3010;-18344532988619 -50 2999;-4278414872055 -51 2998;24057336352695 -51 3000;-37196659438107 -51 3001;-50121749468375 -51 3002;-75812013974899 -51 3003;71751439909 -49 3005;19108047061713 -51 3004;-6761759745183 -51 3006;-11644544888297 -50 3007;-13485501877793 -51 3008;-11745308861507 -49 3009;5457223037185 -49 3010;4385893374093 -49 3011;5513061317569 -49 3011;53469935349019 -51 3012;9984381877885 -51 3013;-14582337473 -46 3014;-41428812702021 -51 3014;-5327328311141 -50 3015;6084791922083 -50 3016;-9778483415279 -51 3016;1567507355805 -51 3017;-2591573752669 -49 3018;-1343551931217 -51 3019;-263680894407 -50 3020;4861927152775 -51 3020;-4558367815727 -51 3021"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4558367815727 -51 3021;4334565363961 -51 3020;-1343551931217 -51 3019;-2591573752669 -49 3018;1567507355805 -51 3017;2391100428887 -51 3016;-5327328311141 -50 3015;-41895447501157 -51 3014;9984381877885 -51 3013;53469935349019 -51 3012;4949477345831 -48 3011;4552705416247 -51 3010;-31167847651327 -50 3009;-30297683927331 -51 3008;-9897707277445 -50 3007;-3068845167131 -51 3006;4598460312237 -50 3005;8390862781555 -50 3004;-64751621471669 -50 3003;-76366228770017 -51 3002;-63258008398385 -51 3001;93750861394691 -51 3000;-6280634875061 -49 2999;-10459668053551 -50 2998;8289942017341 -49 2997;14137939980773 -50 2996"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (69 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (69 : Fin 112) (ReplaySquareRows.Block108.matrixRow (69 : Fin 112)) 4503599627370496 true 69 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "111667016364573 -52 3022;21445064920267 -50 3023;-920903550139 -46 3024;21609999638267 -51 3025;36708931855779 -50 3026;-5937579037467 -51 3027;-9018280623925 -49 3028;-8245967609219 -49 3029;18473199925025 -50 3030;2057082922105 -51 3031;-13905038801845 -51 3032;5342392909679 -50 3033;-7124364847131 -49 3034;-3619292710555 -48 3035;-85644199252661 -51 3024;47368610004493 -51 3023;-12925147144495 -51 3025;16951177514573 -49 3026;-1570939484689 -46 3027;-140776851332017 -51 3028;-11167584260761 -50 3030;19547165883627 -51 3029;24094892689405 -51 3031;-5146963726043 -51 3032;11336705178749 -49 3033;-64245841825819 -51 3034;1640218986783 -51 3035;11766700203505 -51 3036;-1842570209079 -51 3036;-948715499435 -49 3037;5808220356777 -51 3038;20603707406125 -51 3039;-31824521429035 -51 3039;11659277771057 -51 3040;10409376732639 -51 3041;18878706443089 -51 3041;12746259088303 -50 3042;1552664688197 -48 3043;26686328872513 -51 3044;11200808690739 -51 3045;862378680325 -50 3045;1495249169045 -48 3046"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1495249169045 -48 3046;12925566051389 -51 3045;26686328872513 -51 3044;1552664688197 -48 3043;12746259088303 -50 3042;1830505198483 -47 3041;11659277771057 -51 3040;-5610407011455 -50 3039;5808220356777 -51 3038;-948715499435 -49 3037;4962064997213 -50 3036;-27314122697657 -51 3035;-92743301214343 -51 3034;28015803267177 -50 3033;-1190750157993 -47 3032;13075987805755 -50 3031;913201958033 -47 3030;-13436704553249 -51 3029;-176849973827717 -51 3028;-56207642547515 -51 3027;70611286884925 -50 3026;2171213123443 -49 3025;-115113112857109 -51 3024;90258739845027 -51 3023;111667016364573 -52 3022"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (70 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (70 : Fin 112) (ReplaySquareRows.Block108.matrixRow (70 : Fin 112)) 4503599627370496 true 70 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20159452696963 -50 3047;-2551818625481 -51 3048;-43976866759795 -51 3049;41343697387513 -50 3050;12329284912659 -50 3051;-47150881066195 -51 3052;-297902677499 -51 3053;1260277521415 -47 3054;5527851462611 -50 3055;-1005954975437 -50 3056;10806675552931 -50 3057;-2009232992417 -51 3058;-14647143804575 -51 3059;-24021810419001 -51 3060;36187449403223 -51 3061;-91375601660723 -51 3062;65679562055061 -51 3063;-30253661264699 -51 3064;-50468123389683 -51 3065;-2337704485061 -49 3066;5952103338071 -51 3067;5414054454895 -50 3068;467239258257 -47 3069;60801119095791 -51 3070;2943115090965 -50 3071;-11353008497901 -51 3072;11656575426641 -50 3073;-8486542896553 -50 3074;-38264868146581 -51 3075;-141418560175 -51 3076;43723491512627 -51 3077;11797785735357 -50 3078;16150000303219 -51 3079;-13271955263587 -51 3080;22830260156201 -51 3081;28067034554703 -51 3082;14858125937989 -50 3083;7253353857061 -49 3084;-2992337529119 -51 3085;-13829118348759 -51 3086;2430384533663 -49 3087"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (71 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (71 : Fin 112) (ReplaySquareRows.Block108.matrixRow (71 : Fin 112)) 4503599627370496 true 71 41 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1257930827043 -45 3088;-96217609416343 -51 3089;35733048931735 -50 3090;7710441222313 -49 3091;15258045840843 -49 3092;7636920162707 -51 3093;-22579411632765 -50 3094;3177773700417 -47 3095;25288643667273 -51 3096;15696786998489 -51 3097;20659266680665 -51 3098;421359993427 -48 3099;-19541255199905 -50 3100;1776144600139 -50 3101;-100240324709555 -51 3102;7634359575811 -49 3103;11352696442623 -51 3104;-10693402558183 -49 3105;97753361463 -51 3106;-4313008933789 -51 3107;-23756763632239 -51 3108;-2915416692655 -49 3109;23540311142467 -51 3110;15955473751923 -50 3111;-2454775088963 -51 3112;16804754694601 -51 3113;-4329547830691 -49 3114;-11401951888831 -49 3115;-11802536898963 -51 3116;50677741655183 -51 3117;25174652531817 -51 3118;-19195179120767 -51 3119;-11124983435331 -50 3120;-11517198444129 -50 3121;18202561459739 -50 3122;-744973316953 -50 3123;13735971641453 -51 3124;-11589481756399 -51 3125;-21538514147709 -50 3126;4874801920833 -51 3127"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (72 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (72 : Fin 112) (ReplaySquareRows.Block108.matrixRow (72 : Fin 112)) 4503599627370496 true 72 40 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "55592734846693 -49 3128;-161297294998555 -50 3129;-33388719166931 -49 3130;-210222420983897 -51 3131;35099282766915 -51 3132;10357298981463 -50 3133;-37427471435037 -51 3134;-2768652206007 -51 3135;-81140592145941 -50 3136;-59834914733233 -51 3137;-1083844111373 -46 3138;-35758792849261 -51 3139;-14733258473425 -49 3140;243367408739039 -51 3141;-64823789092337 -49 3142;-41682937080785 -51 3143;-134976997284673 -51 3144;-3489492670531 -51 3145;59551571682533 -51 3146;1321582004471 -51 3147;-53081651001087 -51 3148;-14663567413211 -48 3149;-70670532833523 -51 3150;35035107574665 -51 3151;52717650382591 -51 3152;79666932476165 -51 3153;245005229615585 -51 3154;62908023638079 -51 3155;-21857699807465 -50 3156;-15506239096617 -48 3157;3335576841175 -48 3158;42649761796435 -50 3159;-8018456998009 -50 3160;-66332155751627 -51 3161;-5601072447107 -49 3162;5308749222919 -51 3163;-4344824362379 -50 3164;54160575508173 -51 3165;-45086586877933 -51 3166"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (73 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (73 : Fin 112) (ReplaySquareRows.Block108.matrixRow (73 : Fin 112)) 4503599627370496 true 73 39 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "488306617147249 -52 3167;52882147012363 -49 3168;131414665962211 -50 3169;-19546685675981 -49 3170;8364561485951 -50 3171;26429008677467 -51 3172;20459268327 -44 3173;41615206170333 -49 3174;-20749814439745 -51 3175;-3950396044023 -50 3176;-53876090783759 -50 3177;125428188170995 -51 3178;-10487971629925 -46 3179;148885799310291 -50 3180;1175752525797 -50 3181;-4879662213645 -50 3182;-31286725740239 -51 3183;-6649577005447 -49 3184;-4360102289245 -49 3185;18080583117103 -50 3186;36572917863617 -49 3187;7047899409097 -49 3188;-3717221927767 -49 3189;-13139387055907 -51 3190;-149501049999011 -51 3191;-262161257070131 -51 3192;-58644764575683 -51 3193;35045243875249 -50 3194;11837821802157 -50 3195;-2448839851337 -49 3196;-8365334650645 -48 3197;937104372131 -48 3198;94078035260839 -51 3199;4052686765073 -49 3200;-20403374144327 -51 3201;32145198580565 -51 3202;-84113081073397 -51 3203;4745331167379 -48 3204"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (74 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (74 : Fin 112) (ReplaySquareRows.Block108.matrixRow (74 : Fin 112)) 4503599627370496 true 74 38 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "286437666692749 -52 3205;141640052830239 -50 3206;-11717330661495 -51 3207;3277405719885 -48 3208;-651462540719 -50 3209;-1667561119031 -50 3210;80504963007091 -51 3211;13545228581191 -50 3212;6573999173469 -51 3213;12436870710847 -51 3214;35252282234031 -50 3215;-191037122422279 -51 3216;60505463187835 -51 3217;396734874247 -49 3218;56725054252781 -50 3219;-1063574346437 -48 3220;23660629738585 -51 3221;-14380910701193 -50 3222;26522690532633 -50 3223;50491700102667 -51 3224;35105807810339 -51 3225;25803160776159 -51 3226;16356189712489 -50 3227;-112519105779877 -51 3228;-157684205355611 -51 3229;-28959007143071 -50 3230;40515390845125 -50 3231;9761666238179 -51 3232;-5928384287887 -49 3233;-1221291170301 -46 3234;-4600102274845 -50 3235;33770610098383 -51 3236;-349301690643 -51 3237;-33199427631495 -51 3238;46664795300191 -51 3239;-32473899609087 -50 3240;11334324602823 -51 3241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (75 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (75 : Fin 112) (ReplaySquareRows.Block108.matrixRow (75 : Fin 112)) 4503599627370496 true 75 37 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "705305318133281 -52 3242;-62218505766019 -51 3243;-5142583855537 -49 3244;-69492797966613 -51 3245;2799645779043 -48 3246;60600171289677 -50 3247;28539327195079 -51 3248;14153103479211 -51 3249;17976121943083 -51 3250;63276926168555 -51 3251;-36143942580117 -49 3252;77618167598767 -50 3253;117997537797443 -51 3254;201516332398981 -51 3255;-47982757999019 -51 3256;-1905751892381 -51 3257;-26712132669655 -51 3258;36725204259797 -50 3259;11302066056971 -49 3260;35782682003677 -51 3261;-15686696224143 -51 3262;-75268279507701 -51 3263;-190408785677677 -51 3264;-332398295634195 -51 3265;-17040462038945 -50 3266;-1107726212449 -48 3267;37761016200625 -51 3268;-67009667621199 -51 3269;-26201594501419 -51 3270;-28041733106823 -50 3271;47551186552477 -51 3272;-15893898089389 -51 3273;-39197100337995 -51 3274;22367967560101 -50 3275;-78226955737551 -51 3276;21049158402205 -51 3277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (76 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (76 : Fin 112) (ReplaySquareRows.Block108.matrixRow (76 : Fin 112)) 4503599627370496 true 76 36 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13579212362681 -50 3278;3353318377255 -51 3279;-7048850071879 -51 3280;-1058101443 -47 3281;-1835537181325 -47 3282;17632653811439 -51 3283;9836103878775 -50 3284;15419703248031 -50 3285;-11900429599325 -50 3286;8731502045777 -49 3287;-41578519019233 -50 3288;-429080512279 -46 3289;5157881077721 -51 3290;16071752219653 -51 3291;18255926904337 -51 3292;457467318971 -51 3293;-6071909814027 -51 3294;-14663947945637 -51 3295;5746086530963 -49 3296;18042123937241 -51 3297;20948146377757 -51 3298;12343079758185 -50 3299;52174990623207 -51 3300;-3794868309515 -51 3301;1543661869337 -50 3302;1003565342965 -47 3303;10686997430439 -50 3304;1300043230499 -51 3305;3563537322771 -50 3306;-10501144490109 -51 3307;11946248640755 -51 3308;209665818157 -49 3309;175893525907 -46 3310;4412385052665 -51 3311;-1153191013939 -51 3312"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (77 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (77 : Fin 112) (ReplaySquareRows.Block108.matrixRow (77 : Fin 112)) 4503599627370496 true 77 35 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30710636042847 -51 3313;-5082701121781 -50 3314;-3039770332793 -50 3315;6856158295715 -51 3316;-8076219584569 -51 3317;-8195073060035 -51 3318;-2638912860687 -50 3319;22215789324379 -51 3320;-10419350393021 -50 3321;7402744819655 -50 3322;-41850355781945 -51 3323;3691175601053 -49 3324;-894226261057 -48 3325;10015226251675 -51 3326;-1083510314755 -48 3327;3459232635603 -50 3328;13743161246185 -50 3329;-29049408668361 -51 3330;11890739081199 -50 3331;16234908803057 -51 3332;1721075216299 -49 3333;1123519159009 -49 3334;-178228335195 -45 3335;28780005621977 -51 3336;-7061386116535 -50 3337;17864658856055 -51 3338;5536870844909 -51 3339;26976825990037 -51 3340;5513611012765 -51 3341;6715148405165 -50 3342;-2596959895259 -51 3343;1967988699407 -49 3344;-1605909069169 -51 3345;199963228947 -51 3346"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (78 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (78 : Fin 112) (ReplaySquareRows.Block108.matrixRow (78 : Fin 112)) 4503599627370496 true 78 34 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16400387344353 -50 3347;2484610264345 -51 3348;1219679151163 -49 3349;-13789966831755 -51 3350;-523826170603 -47 3351;-17031512418167 -51 3352;-74464199697 -50 3353;-49158661778031 -51 3354;33417363465155 -51 3355;3995063367593 -50 3356;-1719807324923 -49 3357;5151317093871 -50 3358;-1508166400587 -48 3359;-6432749182229 -50 3360;-2309548092985 -51 3361;-4576387909661 -51 3362;-1811864171203 -51 3363;-411021670019 -48 3364;5148295768083 -50 3365;7361917470439 -50 3366;1500009892843 -51 3367;-11484297496299 -51 3368;10967441339597 -50 3369;-5959524424673 -50 3370;-3748525143553 -50 3371;-9536739595039 -51 3372;4187253816755 -51 3373;6475789217315 -50 3374;-413098451589 -48 3375;3794641827453 -49 3376;-26792242255019 -51 3377;-19536182635377 -51 3378;-45335151897 -46 3379"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (79 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (79 : Fin 112) (ReplaySquareRows.Block108.matrixRow (79 : Fin 112)) 4503599627370496 true 79 33 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0009
end
end
end

/- ENReplay.Coefficients.Block108UpperMerge02Part0010 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8477001487367 -50 3380;540766070531 -51 3381;-3806305079671 -51 3382;10132034950547 -51 3383;-4544972176267 -50 3384;493190535501 -51 3385;-36377616143495 -51 3386;3258256642035 -51 3387;16873305478467 -51 3388;24839122679865 -51 3389;443438219297 -50 3390;-2121229605301 -48 3391;2482551834169 -50 3392;-383813104725 -50 3393;1423322551479 -49 3394;4002861303623 -51 3395;786873403667 -49 3396;-10362758256869 -51 3397;-14894459715783 -51 3398;-10368248255963 -50 3399;-7253676274457 -51 3400;-914624066431 -51 3401;20438745331 -50 3402;-11736642438539 -51 3403;-7104984592991 -51 3404;-2956430874829 -49 3405;1237742988389 -49 3406;1454241230559 -51 3407;442319985093 -51 3408;-3466233474275 -51 3409;-14170522118691 -50 3410;-949448973029 -49 3411"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (80 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (80 : Fin 112) (ReplaySquareRows.Block108.matrixRow (80 : Fin 112)) 4503599627370496 true 80 32 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6493050201925 -48 3412;2367425048523 -48 3413;-6399085131165 -51 3414;1017200586487 -48 3415;22235298615901 -50 3416;-33265766490983 -49 3417;130248388532445 -51 3418;-5650425736731 -51 3419;14699065067817 -49 3420;-7500516958517 -51 3421;-2084401132913 -48 3422;-494204645701 -47 3423;34933571345237 -51 3424;47938825107999 -51 3425;358503884273 -50 3426;-13008840556443 -51 3427;-32245937893351 -51 3428;-53738999809871 -51 3429;-65612747590261 -50 3430;-3247886864197 -48 3431;23345478572217 -51 3432;17222755674859 -50 3433;-6354573679965 -50 3434;-24095473548917 -51 3435;10689293694331 -51 3436;4957795302371 -48 3437;3209825908339 -51 3438;-10553673498915 -51 3439;8040746186439 -50 3440;-25967939818915 -51 3441;11038182985359 -50 3442"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (81 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (81 : Fin 112) (ReplaySquareRows.Block108.matrixRow (81 : Fin 112)) 4503599627370496 true 81 31 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3937662184579 -48 3443;14677989430279 -51 3444;11496041274521 -49 3445;-7696111858471 -51 3446;633895213567 -48 3447;-8826509180557 -50 3448;-7458359632371 -51 3449;38451327092211 -51 3450;1245707860701 -50 3451;3676173299645 -51 3452;655082785803 -51 3453;4584271044787 -49 3454;5234292911619 -51 3455;396667576441 -45 3456;2538389170765 -51 3457;-943645730461 -49 3458;857832432091 -51 3459;-10670252009151 -51 3460;-8357423889313 -51 3461;13316473142249 -51 3462;48222170238603 -51 3463;-53555705881 -51 3464;-5646413800857 -50 3465;706965172023 -50 3466;-4736605740135 -51 3467;478249623761 -48 3468;231031984969 -51 3469;14255167474051 -51 3470;5004735077091 -50 3471;5449333631859 -50 3472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (82 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (82 : Fin 112) (ReplaySquareRows.Block108.matrixRow (82 : Fin 112)) 4503599627370496 true 82 30 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61973782589033 -52 3473;3232084349605 -49 3474;-2009177662269 -50 3475;3159639009089 -49 3476;-13654024098697 -51 3477;13957646955993 -50 3478;22956611541239 -50 3479;21004524932643 -51 3480;-4470344862723 -51 3481;26923964558037 -51 3482;11397224915117 -51 3483;-2187203714411 -50 3484;20852692438985 -51 3485;475180979195 -50 3486;-7218351814685 -50 3487;-5462569382605 -51 3488;-4495049961895 -51 3489;-5296124655749 -49 3490;-17139721680743 -51 3491;181930942097 -47 3492;-2183571047301 -50 3493;-3854475453665 -49 3494;-999791695253 -51 3495;-10245531445601 -50 3496;-1811600071357 -50 3497;-6105957553099 -51 3498;9053740932757 -50 3499;-15192001158373 -51 3500;1270719021345 -50 3501"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (83 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (83 : Fin 112) (ReplaySquareRows.Block108.matrixRow (83 : Fin 112)) 4503599627370496 true 83 29 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "163950283267639 -52 3088;-29555071919485 -50 3502;8485974384083 -49 3089;-26148742521059 -50 3090;-6344813693159 -51 3091;167326162881933 -51 3092;21788121040633 -51 3094;-4269666377633 -49 3093;-23820405948413 -51 3095;20354195754533 -51 3096;-53517097631631 -51 3097;13852962320245 -50 3098;-6902565592847 -50 3099;-22102375200565 -51 3114;5424403258025 -49 3113;-13401200133357 -51 3115;2299333630747 -51 3116;-10807337831757 -50 3118;22640911513163 -50 3117;-4710616246243 -48 3119;-1764672664981 -50 3121;1136862853183 -51 3120;-16412069602123 -50 3122;3879804914377 -51 3123;-6348342433727 -50 3124;-11561347293705 -50 3126;23327555004125 -51 3125;-13348756881031 -51 3127"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (84 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (84 : Fin 112) (ReplaySquareRows.Block108.matrixRow (84 : Fin 112)) 4503599627370496 true 84 28 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20526027983579 -50 3047;-24702311992037 -49 3049;78345758296141 -51 3050;2135000374271 -51 3051;-10548806086135 -51 3052;-477437498437 -46 3054;5180030716747 -50 3053;20478221133933 -51 3055;15797373899339 -51 3056;73252880650487 -51 3057;-4105823880089 -49 3058;1044735256713 -51 3059;10142144198757 -51 3074;-41453205731845 -51 3073;-36138476696427 -50 3075;-14920538983037 -51 3076;24872281742399 -50 3078;7868476067925 -51 3077;4510087483587 -51 3079;-18006088301801 -51 3081;9784921478389 -50 3080;4019658499729 -48 3082;1990033950431 -49 3083;1946527488137 -50 3084;30175912746359 -51 3086;-6172223621283 -49 3085;2037772002197 -48 3087"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (85 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (85 : Fin 112) (ReplaySquareRows.Block108.matrixRow (85 : Fin 112)) 4503599627370496 true 85 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "410185329381627 -52 3128;-56648251423955 -49 3129;30381235414033 -51 3130;-36665976700777 -50 3131;-12625113413043 -51 3133;40515706211835 -51 3132;24372577186909 -50 3134;-39935754729995 -51 3135;-34743459246061 -49 3136;-36978823838525 -51 3137;4946063755431 -51 3138;-8725120936247 -49 3153;122044605767169 -51 3152;112295209455323 -50 3154;56460019932785 -51 3155;-75883520114101 -50 3157;-42721972622503 -51 3156;37905531525685 -51 3158;67845362806739 -51 3160;5981861617409 -51 3159;-98007996958425 -51 3161;-7673707904471 -50 3162;1942284096505 -49 3163;-10654407681 -47 3165;95039225468131 -51 3164;-25236472755063 -51 3166"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (86 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (86 : Fin 112) (ReplaySquareRows.Block108.matrixRow (86 : Fin 112)) 4503599627370496 true 86 26 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "315446771981301 -52 3167;3755103378745 -50 3168;-418864715221 -51 3169;-16662604788225 -51 3171;-54845433252985 -51 3170;-1885411784557 -49 3172;5535614998783 -48 3173;110328557628609 -51 3174;-11382152306761 -51 3175;-30488760965683 -50 3176;-42843747492709 -51 3191;-9659166781061 -48 3190;-218102994297429 -51 3192;-12113786960775 -50 3193;27621592541307 -50 3195;2295568536963 -47 3194;-10479316854367 -51 3196;-13779521846557 -50 3198;17377166529675 -51 3197;69743175091331 -51 3199;5855554333121 -50 3200;18938506338203 -51 3201;-3402695622875 -50 3203;-2470980856021 -47 3202;16900917874839 -50 3204"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (87 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (87 : Fin 112) (ReplaySquareRows.Block108.matrixRow (87 : Fin 112)) 4503599627370496 true 87 25 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "74354611928657 -51 3205;64848712029263 -50 3206;198511324461 -51 3208;-864097057045 -46 3207;10097376520567 -50 3209;17153576215991 -51 3210;-3257622164503 -49 3211;23059922087547 -50 3212;-7664838897 -47 3213;-49640076817853 -51 3228;-19136513636547 -50 3227;-50293802295743 -51 3229;-6351775984093 -50 3230;-7714350669443 -48 3232;16695931753953 -51 3231;-1000919927345 -50 3233;-4995928566599 -49 3235;-15477850743429 -51 3234;-498489712131 -47 3236;-16134839200593 -51 3237;-8897613725793 -51 3238;-239378725899 -46 3240;-18677935733027 -51 3239;5330010249425 -51 3241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (88 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (88 : Fin 112) (ReplaySquareRows.Block108.matrixRow (88 : Fin 112)) 4503599627370496 true 88 24 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "496468209265787 -52 3242;35093220160439 -51 3244;-41560553269743 -51 3243;-38150359078567 -51 3245;7743472539897 -48 3246;-2500951089343 -49 3247;51873319103111 -51 3248;49049899635625 -51 3249;-30799346641545 -50 3264;-51707110508347 -51 3263;-125467354592955 -51 3265;-45752519234595 -51 3266;-43970842544169 -51 3268;46447814615195 -51 3267;-69725384729975 -51 3269;-61510895513767 -51 3271;-1057281480625 -49 3270;-20017071751373 -51 3272;-469147418645 -45 3273;-7481426135137 -48 3274;-28078445312221 -51 3276;-31056136389091 -51 3275;-2910006303701 -50 3277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (89 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (89 : Fin 112) (ReplaySquareRows.Block108.matrixRow (89 : Fin 112)) 4503599627370496 true 89 23 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20664850286729 -51 3313;-2894130705877 -50 3503;-5565872777499 -51 3314;8416824301155 -51 3315;-9563052248843 -51 3316;14642771155641 -51 3317;4951171036007 -51 3318;7679300754511 -50 3333;12245830107385 -51 3332;12986394810157 -50 3334;-8799363175189 -51 3335;7081178530327 -51 3337;-787814745141 -50 3336;-1372199634765 -51 3338;-9609744105737 -51 3340;-16111082505807 -51 3339;-780298040155 -49 3341;-10559069444045 -51 3342;-970174926009 -50 3343;-1804236967179 -49 3345;1707557661089 -51 3344;85106244755 -44 3346"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (90 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (90 : Fin 112) (ReplaySquareRows.Block108.matrixRow (90 : Fin 112)) 4503599627370496 true 90 22 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52458153188077 -52 3278;4464744153471 -50 3280;-2807555640395 -50 3281;1327701577491 -51 3282;-4819489337287 -49 3283;9599473342101 -50 3284;13438816172451 -50 3299;2450896052599 -49 3298;8479504413519 -49 3300;5462591576015 -50 3301;339662436429 -47 3303;-8230685234855 -50 3302;8123980290393 -51 3304;8626838773359 -51 3306;3508548938791 -50 3305;-1026342606011 -50 3307;-1181162193157 -50 3308;5035514775913 -51 3309;17998900541793 -51 3311;1925916466555 -49 3310;-613261580677 -50 3312"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (91 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (91 : Fin 112) (ReplaySquareRows.Block108.matrixRow (91 : Fin 112)) 4503599627370496 true 91 21 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65125884368247 -52 3347;284593782115 -50 3348;472179386089 -46 3349;-2712379747455 -49 3350;-2876938202281 -49 3351;-18955090570847 -51 3366;3820452987665 -50 3365;6505727850213 -51 3367;-90678295921 -49 3368;-1404649381339 -47 3370;3359225609735 -50 3369;2589670547763 -50 3371;-1701659415199 -50 3373;6835680716703 -50 3372;-7920847282849 -51 3374;4578784457161 -50 3375;17507301843985 -51 3376;25480738356883 -51 3378;-450393238473 -47 3377;744085495505 -49 3379"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (92 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (92 : Fin 112) (ReplaySquareRows.Block108.matrixRow (92 : Fin 112)) 4503599627370496 true 92 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35671046893363 -52 3380;10221631511777 -51 3381;9661266391111 -51 3382;-3676802357181 -50 3383;-11516794804755 -51 3398;-25800569614513 -51 3397;-54490319085437 -51 3399;-4227465855721 -49 3400;11369379841663 -51 3402;15001864044879 -51 3401;1716812127255 -50 3403;-417395797873 -47 3405;72687656973 -49 3404;6621699936445 -51 3406;-358337881267 -49 3407;867167545563 -51 3408;10191825071469 -51 3410;-1296005614475 -48 3409;3908265377455 -49 3411"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (93 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (93 : Fin 112) (ReplaySquareRows.Block108.matrixRow (93 : Fin 112)) 4503599627370496 true 93 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "121694259456763 -52 3412;4849572664951 -50 3413;1489128010991 -49 3414;11756595750013 -50 3429;-35216777428365 -51 3428;-80826396161083 -51 3430;-15421138980023 -51 3431;76006439150855 -51 3433;48057346746107 -51 3432;13490189810623 -51 3434;-4212822204745 -48 3436;9410374961681 -50 3435;13229660616959 -49 3437;20983822562655 -51 3438;5449086131919 -50 3439;20388357851683 -51 3441;-26143387989585 -51 3440;11295663210265 -50 3442"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (94 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (94 : Fin 112) (ReplaySquareRows.Block108.matrixRow (94 : Fin 112)) 4503599627370496 true 94 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47134018482639 -51 3443;-7656000884413 -51 3444;6223159819705 -50 3459;-8943022107765 -50 3458;-5150257790779 -50 3460;-15363840464223 -51 3461;11573405599947 -51 3463;49810215375855 -51 3462;7768958503371 -49 3464;-10224427925823 -50 3466;-4105813908113 -49 3465;2315068167385 -51 3467;4383785312257 -50 3468;-5495837116231 -50 3469;371010258285 -48 3471;-2550376017615 -49 3470;284261647235 -46 3472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (95 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (95 : Fin 112) (ReplaySquareRows.Block108.matrixRow (95 : Fin 112)) 4503599627370496 true 95 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16603726491483 -50 3473;7884377240303 -50 3488;-6801935354711 -51 3487;16500974228177 -50 3489;-1156040850783 -47 3490;-1314774158087 -50 3492;-14844556152439 -51 3491;-1813170269779 -51 3493;-15364633100591 -51 3495;226268818665 -50 3494;1764543453955 -50 3496;-11109575716643 -51 3497;-12173862971919 -50 3498;1746984954667 -49 3500;-285267789205 -47 3499;-916873316091 -50 3501"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (96 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (96 : Fin 112) (ReplaySquareRows.Block108.matrixRow (96 : Fin 112)) 4503599627370496 true 96 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76512902195493 -52 3504;19176820632235 -51 3505;61534901543067 -51 3506;1546706973827 -50 3507;4342355949757 -47 3508;-8490559826681 -51 3509;11715402289025 -50 3510;306979984011 -49 3511;-1370443639085 -49 3512;9153125839673 -51 3513;4430256166153 -51 3514;5863924107403 -51 3515;426181148549 -48 3516;3404768213853 -51 3517;429645800551 -49 3518"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (97 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (97 : Fin 112) (ReplaySquareRows.Block108.matrixRow (97 : Fin 112)) 4503599627370496 true 97 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51395832190605 -51 3504;66202529389619 -50 3506;12459930990895 -50 3507;-9134874527313 -51 3509;-2262895304815 -49 3508;6548251635163 -49 3510;25920920246709 -51 3512;3946157803491 -49 3511;-27551581077117 -51 3513;3509682294485 -50 3514;22555877989347 -51 3515;-19882685741793 -51 3517;18168997759457 -50 3516;-9300274288155 -51 3518"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (98 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (98 : Fin 112) (ReplaySquareRows.Block108.matrixRow (98 : Fin 112)) 4503599627370496 true 98 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "140286371709389 -51 3519;17225262610849 -50 3520;-15167813273337 -50 3521;-54798748048689 -51 3521;15245638003059 -49 3522;10849157568317 -49 3523;-985051655405 -51 3523;-60149097788183 -51 3524;-1196405638673 -48 3525;4847127460133 -51 3526;-9625186269167 -51 3527;32934360790487 -50 3527;-18529321753961 -51 3528"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-18529321753961 -51 3528;56243535311807 -51 3527;4847127460133 -51 3526;-1196405638673 -48 3525;-60149097788183 -51 3524;42411578617863 -51 3523;15245638003059 -49 3522;-85134374595363 -51 3521;17225262610849 -50 3520;140286371709389 -51 3519"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (99 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (99 : Fin 112) (ReplaySquareRows.Block108.matrixRow (99 : Fin 112)) 4503599627370496 true 99 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37447011141689 -52 3529;-4625282895807 -49 3530;-5764365407761 -51 3530;-1644125022557 -50 3531;9409611467811 -50 3532;-2146632809271 -50 3532;-5250459781843 -50 3533;14229951683 -48 3534;14698456093575 -51 3535;-16636103779557 -51 3536;26820913394607 -51 3536;-3621158091097 -50 3537"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3621158091097 -50 3537;5092404807525 -50 3536;14698456093575 -51 3535;14229951683 -48 3534;-5250459781843 -50 3533;1815744664635 -48 3532;-1644125022557 -50 3531;-24265496990989 -51 3530;37447011141689 -52 3529"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (100 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (100 : Fin 112) (ReplaySquareRows.Block108.matrixRow (100 : Fin 112)) 4503599627370496 true 100 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8916741120991 -48 3538;12703936285395 -50 3539;12487612983453 -51 3540;-8816317381159 -51 3541;1132007704769 -48 3542;21720836399847 -50 3543;6942510479303 -50 3544;11934847146147 -51 3545;16182038568655 -51 3546;-23867683903545 -51 3547;1152688891187 -48 3548"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (101 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (101 : Fin 112) (ReplaySquareRows.Block108.matrixRow (101 : Fin 112)) 4503599627370496 true 101 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "92762037656321 -52 3538;3225326706443 -49 3540;-11498377834431 -50 3542;1381707010005 -48 3541;20890888754957 -51 3543;22446993440143 -51 3544;6871505527085 -51 3545;3119703245219 -50 3547;319194108647 -47 3546;4519740355287 -49 3548"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (102 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (102 : Fin 112) (ReplaySquareRows.Block108.matrixRow (102 : Fin 112)) 4503599627370496 true 102 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46134410962793 -51 3549;20311430189275 -51 3550;16048551658013 -51 3550;1739431081615 -50 3551;8382298950335 -50 3552;1370385048611 -49 3553;11029478946421 -50 3554;13993870948263 -51 3554;18398519738193 -51 3555"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "18398519738193 -51 3555;36052828841105 -51 3554;1370385048611 -49 3553;8382298950335 -50 3552;1739431081615 -50 3551;4544997730911 -48 3550;46134410962793 -51 3549"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (103 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (103 : Fin 112) (ReplaySquareRows.Block108.matrixRow (103 : Fin 112)) 4503599627370496 true 103 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0012
end
end
end

/- ENReplay.Coefficients.Block108UpperMerge02Part0013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36257334226779 -52 3556;2019443710413 -51 3557;-13840277516959 -51 3558;-16037939837 -51 3559;928220696097 -48 3560;213851092201 -50 3561;2331360676753 -48 3562;-3804123966135 -50 3563"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (104 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (104 : Fin 112) (ReplaySquareRows.Block108.matrixRow (104 : Fin 112)) 4503599627370496 true 104 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42478464073287 -52 3556;-272999172101 -50 3558;16020608335109 -51 3559;2740682140517 -50 3560;8789496967161 -51 3562;677373353315 -48 3561;-4007993738059 -51 3563"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (105 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (105 : Fin 112) (ReplaySquareRows.Block108.matrixRow (105 : Fin 112)) 4503599627370496 true 105 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23540882320289 -51 3564;8752308800023 -51 3565;7957319064377 -51 3566;399512252299 -49 3567;-22999369006095 -51 3567;16314278617079 -51 3568"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "16314278617079 -51 3568;-21401319996899 -51 3567;7957319064377 -51 3566;8752308800023 -51 3565;23540882320289 -51 3564"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (106 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (106 : Fin 112) (ReplaySquareRows.Block108.matrixRow (106 : Fin 112)) 4503599627370496 true 106 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7468425162915 -50 3569;17872902636283 -51 3570;-425225977921 -51 3571;-3452611344281 -50 3571;2910729992743 -51 3572"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2910729992743 -51 3572;-7330448666483 -51 3571;17872902636283 -51 3570;7468425162915 -50 3569"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (107 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (107 : Fin 112) (ReplaySquareRows.Block108.matrixRow (107 : Fin 112)) 4503599627370496 true 107 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2669674032305 -48 3573;-7527643137085 -50 3574;-2624573074483 -51 3574;1665346736797 -49 3575"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1665346736797 -49 3575;-17679859348653 -51 3574;2669674032305 -48 3573"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (108 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (108 : Fin 112) (ReplaySquareRows.Block108.matrixRow (108 : Fin 112)) 4503599627370496 true 108 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50618457426955 -52 3576;-6243916078371 -51 3577;7506205823309 -51 3578"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (109 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (109 : Fin 112) (ReplaySquareRows.Block108.matrixRow (109 : Fin 112)) 4503599627370496 true 109 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58564071310931 -52 3576;960549940629 -51 3578"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (110 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (110 : Fin 112) (ReplaySquareRows.Block108.matrixRow (110 : Fin 112)) 4503599627370496 true 110 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12433567690959 -51 3579"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (111 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (111 : Fin 112) (ReplaySquareRows.Block108.matrixRow (111 : Fin 112)) 4503599627370496 true 111 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0013
end
end
end
end

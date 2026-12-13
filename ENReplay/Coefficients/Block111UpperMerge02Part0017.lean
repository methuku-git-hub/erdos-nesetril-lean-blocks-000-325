module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 136 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37561013919889 4503599627370496 843;16916780219 562949953421312 844;246048755407 70368744177664 846;3852570100895 2251799813685248 844;-32047269961 17592186044416 846;-113524777159 1125899906842624 848;534766270451 562949953421312 889;12401257415769 2251799813685248 889;-9191976835513 2251799813685248 891;23248175495471 2251799813685248 893;-3259337462351 562949953421312 887;4048604063557 2251799813685248 888;-2998520128975 2251799813685248 890;-1312085638961 281474976710656 888;4377008879065 1125899906842624 890;-692453939099 1125899906842624 892"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "23248175495471 2251799813685248 893;-692453939099 1125899906842624 892;-9191976835513 2251799813685248 891;5755497629155 2251799813685248 890;14540322497573 2251799813685248 889;-6448081048131 2251799813685248 888;-3259337462351 562949953421312 887;-113524777159 1125899906842624 848;117859675563 70368744177664 846;3920237221771 2251799813685248 844;37561013919889 4503599627370496 843"

noncomputable def rows : ReplayTerms := patternRows% "7028099329979 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-692453939099 1125899906842624 6 16383 0 9 0 0 0 0 0 0;14540322497573 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-21643231843 70368744177664 6 16383 0 1 0 0 0 0 0 0;-3259337462351 562949953421312 6 16383 0 0 0 0 0 0 0 0;23248175495471 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-10803934268029 2251799813685248 6 8191 0 9 0 0 0 0 0 0;3008416218093 281474976710656 6 8191 0 2 0 0 0 0 0 0;-315980478295 281474976710656 6 8191 0 1 0 0 0 0 0 0;11486314221081 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-113524777159 1125899906842624 6 4095 0 9 0 0 0 0 0 0;117859675563 70368744177664 6 4095 0 2 0 0 0 0 0 0;3920237221771 2251799813685248 6 4095 0 1 0 0 0 0 0 0;37561013919889 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (136 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (136 : Fin 152) (ReplaySquareRows.Block111.matrixRow (136 : Fin 152)) 4503599627370496 true 136 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 137 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "29499192883369 2251799813685248 843;-2821442188083 1125899906842624 846;-7177094387861 2251799813685248 844;269621167907 1125899906842624 848;2684898130365 1125899906842624 846;-5261639978649 2251799813685248 889;-2067687596891 562949953421312 891;5114753917261 2251799813685248 889;-2514234298621 2251799813685248 893;-4981525543695 1125899906842624 888;103582794331 70368744177664 887;-8988891321521 2251799813685248 890;-1432103887241 2251799813685248 888;288977635723 1125899906842624 892;-8981832192287 2251799813685248 890"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2514234298621 2251799813685248 893;288977635723 1125899906842624 892;-2067687596891 562949953421312 891;-1123170219613 140737488355328 890;-36721515347 562949953421312 889;-11395154974631 2251799813685248 888;103582794331 70368744177664 887;269621167907 1125899906842624 848;-68272028859 562949953421312 846;-7177094387861 2251799813685248 844;29499192883369 2251799813685248 843"

noncomputable def rows : ReplayTerms := patternRows% "-10784984686185 2251799813685248 6 16383 0 10 0 0 0 0 0 0;288977635723 1125899906842624 6 16383 0 9 0 0 0 0 0 0;-36721515347 562949953421312 6 16383 0 3 0 0 0 0 0 0;-29365878488439 2251799813685248 6 16383 0 1 0 0 0 0 0 0;103582794331 70368744177664 6 16383 0 0 0 0 0 0 0 0;-2514234298621 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-447097048769 140737488355328 6 8191 0 9 0 0 0 0 0 0;-2298837211329 281474976710656 6 8191 0 2 0 0 0 0 0 0;-4643062340623 562949953421312 6 8191 0 1 0 0 0 0 0 0;32813842301961 2251799813685248 6 8191 0 0 0 0 0 0 0 0;269621167907 1125899906842624 6 4095 0 9 0 0 0 0 0 0;-68272028859 562949953421312 6 4095 0 2 0 0 0 0 0 0;-7177094387861 2251799813685248 6 4095 0 1 0 0 0 0 0 0;29499192883369 2251799813685248 6 4095 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 137 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (137 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (137 : Fin 152) (ReplaySquareRows.Block111.matrixRow (137 : Fin 152)) 4503599627370496 true 137 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3271213973773 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-25217268961 70368744177664 6 16383 0 9 0 0 0 0 0 0;14393436436185 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-30058461907415 2251799813685248 6 16383 0 1 0 0 0 0 0 0;-2430675107703 562949953421312 6 16383 0 0 0 0 0 0 0 0;10366970598425 1125899906842624 6 8191 0 12 0 0 0 0 0 0;-17957487048333 2251799813685248 6 8191 0 9 0 0 0 0 0 0;177394751691 70368744177664 6 8191 0 2 0 0 0 0 0 0;-5275023297213 562949953421312 6 8191 0 1 0 0 0 0 0 0;77113998825003 4503599627370496 6 8191 0 0 0 0 0 0 0 0;39024097687 281474976710656 6 4095 0 9 0 0 0 0 0 0;874605375645 562949953421312 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;96559399686627 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 138 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4144158483083 1125899906842624 1025;2008292817815 1125899906842624 1026;-317285068341 70368744177664 1028;301441090771 140737488355328 1028;-1790376080493 2251799813685248 1068;9340521311455 2251799813685248 1071;-2160687250859 1125899906842624 1071;1014380300635 1125899906842624 1073;-2266499266457 562949953421312 1067;1256864766205 2251799813685248 1067;3038819624229 2251799813685248 1069;-560939287787 1125899906842624 1070;8372189771 1125899906842624 1072;8741025733175 2251799813685248 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1014380300635 1125899906842624 1073;8757770112717 2251799813685248 1072;5019146809737 2251799813685248 1071;-560939287787 1125899906842624 1070;3038819624229 2251799813685248 1069;-1790376080493 2251799813685248 1068;-7809132299623 2251799813685248 1067;-333129045911 140737488355328 1028;2008292817815 1125899906842624 1026;4144158483083 1125899906842624 1025"

noncomputable def rows : ReplayTerms := patternRows% "7047907411007 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-1790376080493 2251799813685248 6 16383 3 4 0 0 0 0 0 0;7635891537143 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-2385156337697 1125899906842624 6 16383 0 3 0 0 0 0 0 0;1014380300635 1125899906842624 6 8191 4 12 0 0 0 0 0 0;6888458461227 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-333129045911 140737488355328 6 8191 2 7 0 0 0 0 0 0;156055442967 281474976710656 6 8191 2 4 0 0 0 0 0 0;4144158483083 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-560939287787 1125899906842624 6 8191 0 11 0 0 0 0 0 0;2008292817815 1125899906842624 6 8191 0 9 0 0 0 0 0 0;-7809132299623 2251799813685248 6 8191 0 4 0 0 0 0 0 0;-333129045911 140737488355328 6 4095 2 7 0 0 0 0 0 0;4144158483083 1125899906842624 6 4095 2 3 0 0 0 0 0 0;2008292817815 1125899906842624 6 4095 0 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 138 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (138 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (138 : Fin 152) (ReplaySquareRows.Block111.matrixRow (138 : Fin 152)) 4503599627370496 true 138 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 139 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6971760579767 1125899906842624 843;1601937547467 562949953421312 846;-18240396759871 2251799813685248 846;18115781493 35184372088832 891;4087688997215 2251799813685248 889;-18976426593 35184372088832 889;-13033091609319 2251799813685248 893;-1485743805191 1125899906842624 888;7508455829621 2251799813685248 888;2341376136621 1125899906842624 892;287836687603 281474976710656 887;7297217186371 2251799813685248 890;3161404108241 562949953421312 890"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-13033091609319 2251799813685248 893;2341376136621 1125899906842624 892;18115781493 35184372088832 891;19942833619335 2251799813685248 890;2873197695263 2251799813685248 889;4536968219239 2251799813685248 888;287836687603 281474976710656 887;-11832646570003 2251799813685248 846;6971760579767 1125899906842624 843"

noncomputable def rows : ReplayTerms := patternRows% "-11873681593767 2251799813685248 6 16383 0 10 0 0 0 0 0 0;2341376136621 1125899906842624 6 16383 0 9 0 0 0 0 0 0;2873197695263 2251799813685248 6 16383 0 3 0 0 0 0 0 0;12239900919287 1125899906842624 6 16383 0 1 0 0 0 0 0 0;287836687603 281474976710656 6 16383 0 0 0 0 0 0 0 0;-13033091609319 2251799813685248 6 8191 0 12 0 0 0 0 0 0;2921081144397 1125899906842624 6 8191 0 9 0 0 0 0 0 0;10983384744595 2251799813685248 6 8191 0 2 0 0 0 0 0 0;4536968219239 2251799813685248 6 8191 0 1 0 0 0 0 0 0;8123107330179 1125899906842624 6 8191 0 0 0 0 0 0 0 0;-11832646570003 2251799813685248 6 4095 0 2 0 0 0 0 0 0;6971760579767 1125899906842624 6 4095 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 139 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (139 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (139 : Fin 152) (ReplaySquareRows.Block111.matrixRow (139 : Fin 152)) 4503599627370496 true 139 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7047907411007 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-1790376080493 2251799813685248 6 16383 3 4 0 0 0 0 0 0;-264861878539 140737488355328 6 16383 0 10 0 0 0 0 0 0;2341376136621 1125899906842624 6 16383 0 9 0 0 0 0 0 0;-1897114980131 2251799813685248 6 16383 0 3 0 0 0 0 0 0;12239900919287 1125899906842624 6 16383 0 1 0 0 0 0 0 0;287836687603 281474976710656 6 16383 0 0 0 0 0 0 0 0;1014380300635 1125899906842624 6 8191 4 12 0 0 0 0 0 0;6888458461227 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-333129045911 140737488355328 6 8191 2 7 0 0 0 0 0 0;156055442967 281474976710656 6 8191 2 4 0 0 0 0 0 0;4144158483083 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-13033091609319 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-560939287787 1125899906842624 6 8191 0 11 0 0 0 0 0 0;1232343490553 281474976710656 6 8191 0 9 0 0 0 0 0 0;-7809132299623 2251799813685248 6 8191 0 4 0 0 0 0 0 0;10983384744595 2251799813685248 6 8191 0 2 0 0 0 0 0 0;4536968219239 2251799813685248 6 8191 0 1 0 0 0 0 0 0;8123107330179 1125899906842624 6 8191 0 0 0 0 0 0 0 0;-333129045911 140737488355328 6 4095 2 7 0 0 0 0 0 0;4144158483083 1125899906842624 6 4095 2 3 0 0 0 0 0 0;2008292817815 1125899906842624 6 4095 0 9 0 0 0 0 0 0;-11832646570003 2251799813685248 6 4095 0 2 0 0 0 0 0 0;6971760579767 1125899906842624 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.source

noncomputable def rows : ReplayTerms := patternRows% "7047907411007 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-1790376080493 2251799813685248 6 16383 3 4 0 0 0 0 0 0;-966576082851 2251799813685248 6 16383 0 10 0 0 0 0 0 0;1937899833245 1125899906842624 6 16383 0 9 0 0 0 0 0 0;6248160728027 1125899906842624 6 16383 0 3 0 0 0 0 0 0;-5578660068841 2251799813685248 6 16383 0 1 0 0 0 0 0 0;-1855001732497 562949953421312 6 16383 0 0 0 0 0 0 0 0;1014380300635 1125899906842624 6 8191 4 12 0 0 0 0 0 0;6888458461227 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-333129045911 140737488355328 6 8191 2 7 0 0 0 0 0 0;156055442967 281474976710656 6 8191 2 4 0 0 0 0 0 0;4144158483083 1125899906842624 6 8191 2 3 0 0 0 0 0 0;7700849587531 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-560939287787 1125899906842624 6 8191 0 11 0 0 0 0 0 0;-8098739123909 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-7809132299623 2251799813685248 6 8191 0 4 0 0 0 0 0 0;16660016798707 2251799813685248 6 8191 0 2 0 0 0 0 0 0;-16563124969613 2251799813685248 6 8191 0 1 0 0 0 0 0 0;109606428145719 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-333129045911 140737488355328 6 4095 2 7 0 0 0 0 0 0;4144158483083 1125899906842624 6 4095 2 3 0 0 0 0 0 0;2164389208563 1125899906842624 6 4095 0 9 0 0 0 0 0 0;-8334225067423 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;124446442005695 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 140 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17271639094677 2251799813685248 1025;-6298318461595 2251799813685248 1028;2022704093093 1125899906842624 1071;-3108712101307 562949953421312 1068;309837784053 140737488355328 1071;1230227360089 2251799813685248 1073;12293758626021 2251799813685248 1067;12454280951451 2251799813685248 1070;4877350732951 1125899906842624 1072;-216075028917 1125899906842624 1067;-9559208893221 2251799813685248 1069;-1910041673615 562949953421312 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1230227360089 2251799813685248 1073;1057267385721 1125899906842624 1072;4501406365517 1125899906842624 1071;12454280951451 2251799813685248 1070;-9559208893221 2251799813685248 1069;-3108712101307 562949953421312 1068;11861608568187 2251799813685248 1067;-6298318461595 2251799813685248 1028;17271639094677 2251799813685248 1025"

noncomputable def rows : ReplayTerms := patternRows% "10233040091123 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-3108712101307 562949953421312 6 16383 3 4 0 0 0 0 0 0;14568815722893 2251799813685248 6 16383 0 10 0 0 0 0 0 0;1151199837483 1125899906842624 6 16383 0 3 0 0 0 0 0 0;1230227360089 2251799813685248 6 8191 4 12 0 0 0 0 0 0;2779336875619 562949953421312 6 8191 2 8 0 0 0 0 0 0;-6298318461595 2251799813685248 6 8191 2 7 0 0 0 0 0 0;-21994057298449 2251799813685248 6 8191 2 4 0 0 0 0 0 0;17271639094677 2251799813685248 6 8191 2 3 0 0 0 0 0 0;12454280951451 2251799813685248 6 8191 0 11 0 0 0 0 0 0;11861608568187 2251799813685248 6 8191 0 4 0 0 0 0 0 0;-6298318461595 2251799813685248 6 4095 2 7 0 0 0 0 0 0;17271639094677 2251799813685248 6 4095 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 140 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (140 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (140 : Fin 152) (ReplaySquareRows.Block111.matrixRow (140 : Fin 152)) 4503599627370496 true 140 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 141 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "47211286901845 4503599627370496 1025;-8185257295315 2251799813685248 1071;-574409403199 562949953421312 1071;3146973350385 2251799813685248 1068;6481702763071 2251799813685248 1073;-780609936553 562949953421312 1070;-14003964125665 2251799813685248 1067;-1401883193637 2251799813685248 1072;-364854488011 562949953421312 1067;-2583899159189 1125899906842624 1072;-9383222661921 1125899906842624 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6481702763071 2251799813685248 1073;-6569681512015 2251799813685248 1072;-10482894908111 2251799813685248 1071;-780609936553 562949953421312 1070;-9383222661921 1125899906842624 1069;3146973350385 2251799813685248 1068;-15463382077709 2251799813685248 1067;47211286901845 4503599627370496 1025"

noncomputable def rows : ReplayTerms := patternRows% "-250074509065 140737488355328 6 16383 3 8 0 0 0 0 0 0;3146973350385 2251799813685248 6 16383 3 4 0 0 0 0 0 0;-9692121258227 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-34229827401551 2251799813685248 6 16383 0 3 0 0 0 0 0 0;6481702763071 2251799813685248 6 8191 4 12 0 0 0 0 0 0;-8526288210063 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-15619471973457 2251799813685248 6 8191 2 4 0 0 0 0 0 0;47211286901845 4503599627370496 6 8191 2 3 0 0 0 0 0 0;-780609936553 562949953421312 6 8191 0 11 0 0 0 0 0 0;-15463382077709 2251799813685248 6 8191 0 4 0 0 0 0 0 0;47211286901845 4503599627370496 6 4095 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 141 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (141 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (141 : Fin 152) (ReplaySquareRows.Block111.matrixRow (141 : Fin 152)) 4503599627370496 true 141 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.source

noncomputable def rows : ReplayTerms := patternRows% "6231847946083 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-9287875054843 2251799813685248 6 16383 3 4 0 0 0 0 0 0;2438347232333 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-31927427726585 2251799813685248 6 16383 0 3 0 0 0 0 0 0;963991265395 281474976710656 6 8191 4 12 0 0 0 0 0 0;-2967614458825 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-6298318461595 2251799813685248 6 8191 2 7 0 0 0 0 0 0;-18806764635953 1125899906842624 6 8191 2 4 0 0 0 0 0 0;81754565091199 4503599627370496 6 8191 2 3 0 0 0 0 0 0;9331841205239 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-1800886754761 1125899906842624 6 8191 0 4 0 0 0 0 0 0;-6298318461595 2251799813685248 6 4095 2 7 0 0 0 0 0 0;81754565091199 4503599627370496 6 4095 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 142 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20416154196191 4503599627370496 1123;2415052142661 2251799813685248 1124;-239633985911 281474976710656 1124;922352535863 2251799813685248 1125;3943726135625 2251799813685248 1124;4672771062143 2251799813685248 1124;-2423626664005 1125899906842624 1125;154205029701 562949953421312 1126;4887522809771 1125899906842624 1127;136084951793 2251799813685248 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "9911130571335 2251799813685248 1127;154205029701 562949953421312 1126;-3924900792147 2251799813685248 1125;9114477453141 2251799813685248 1124;20416154196191 4503599627370496 1123"

noncomputable def rows : ReplayTerms := patternRows% "10527950690139 2251799813685248 6 32767 0 9 0 0 0 0 0 0;2594788330497 1125899906842624 6 32767 0 1 0 0 0 0 0 0;20416154196191 4503599627370496 6 32767 0 0 0 0 0 0 0 0;9911130571335 2251799813685248 6 16383 0 10 0 0 0 0 0 0;154205029701 562949953421312 6 16383 0 9 0 0 0 0 0 0;-3924900792147 2251799813685248 6 16383 0 3 0 0 0 0 0 0;9114477453141 2251799813685248 6 16383 0 1 0 0 0 0 0 0;20416154196191 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (142 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (142 : Fin 152) (ReplaySquareRows.Block111.matrixRow (142 : Fin 152)) 4503599627370496 true 142 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 143 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15478724481923 2251799813685248 1123;-1816528341025 1125899906842624 1124;3881246778301 2251799813685248 1125;-4665700503935 2251799813685248 1124;-220146090699 281474976710656 1126;-2254050541949 2251799813685248 1127;-2595054037589 1125899906842624 1124;221407316583 281474976710656 1125;9294250592769 2251799813685248 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1760050012705 562949953421312 1127;-220146090699 281474976710656 1126;5652505310965 2251799813685248 1125;-13488865261163 2251799813685248 1124;15478724481923 2251799813685248 1123"

noncomputable def rows : ReplayTerms := patternRows% "1319757831307 562949953421312 6 32767 0 9 0 0 0 0 0 0;-3918179975099 1125899906842624 6 32767 0 1 0 0 0 0 0 0;15478724481923 2251799813685248 6 32767 0 0 0 0 0 0 0 0;1760050012705 562949953421312 6 16383 0 10 0 0 0 0 0 0;-220146090699 281474976710656 6 16383 0 9 0 0 0 0 0 0;5652505310965 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-13488865261163 2251799813685248 6 16383 0 1 0 0 0 0 0 0;15478724481923 2251799813685248 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 143 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (143 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (143 : Fin 152) (ReplaySquareRows.Block111.matrixRow (143 : Fin 152)) 4503599627370496 true 143 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.source

noncomputable def rows : ReplayTerms := patternRows% "15806982015367 2251799813685248 6 32767 0 9 0 0 0 0 0 0;-661695822301 562949953421312 6 32767 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 32767 0 0 0 0 0 0 0 0;16951330622155 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-286087151697 562949953421312 6 16383 0 9 0 0 0 0 0 0;863802259409 1125899906842624 6 16383 0 3 0 0 0 0 0 0;-2187193904011 1125899906842624 6 16383 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.source

noncomputable def rows : ReplayTerms := patternRows% "15806982015367 2251799813685248 6 32767 0 9 0 0 0 0 0 0;-661695822301 562949953421312 6 32767 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 32767 0 0 0 0 0 0 0 0;6231847946083 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-9287875054843 2251799813685248 6 16383 3 4 0 0 0 0 0 0;21828025086821 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-286087151697 562949953421312 6 16383 0 9 0 0 0 0 0 0;-30199823207767 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-2187193904011 1125899906842624 6 16383 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 16383 0 0 0 0 0 0 0 0;963991265395 281474976710656 6 8191 4 12 0 0 0 0 0 0;-2967614458825 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-6298318461595 2251799813685248 6 8191 2 7 0 0 0 0 0 0;-18806764635953 1125899906842624 6 8191 2 4 0 0 0 0 0 0;81754565091199 4503599627370496 6 8191 2 3 0 0 0 0 0 0;9331841205239 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-1800886754761 1125899906842624 6 8191 0 4 0 0 0 0 0 0;-6298318461595 2251799813685248 6 4095 2 7 0 0 0 0 0 0;81754565091199 4503599627370496 6 4095 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.source

noncomputable def rows : ReplayTerms := patternRows% "15806982015367 2251799813685248 6 32767 0 9 0 0 0 0 0 0;-661695822301 562949953421312 6 32767 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 32767 0 0 0 0 0 0 0 0;6639877678545 1125899906842624 6 16383 3 8 0 0 0 0 0 0;-1384781391917 281474976710656 6 16383 3 4 0 0 0 0 0 0;10430724501985 1125899906842624 6 16383 0 10 0 0 0 0 0 0;1365725529851 1125899906842624 6 16383 0 9 0 0 0 0 0 0;-17703501751713 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-9953047876863 2251799813685248 6 16383 0 1 0 0 0 0 0 0;36533589300061 4503599627370496 6 16383 0 0 0 0 0 0 0 0;4870345362215 1125899906842624 6 8191 4 12 0 0 0 0 0 0;1960422001201 562949953421312 6 8191 2 8 0 0 0 0 0 0;-11628383196171 2251799813685248 6 8191 2 7 0 0 0 0 0 0;-18182542864085 1125899906842624 6 8191 2 4 0 0 0 0 0 0;98331199023531 4503599627370496 6 8191 2 3 0 0 0 0 0 0;7700849587531 2251799813685248 6 8191 0 12 0 0 0 0 0 0;8209962629665 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-8098739123909 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-11410905809145 2251799813685248 6 8191 0 4 0 0 0 0 0 0;16660016798707 2251799813685248 6 8191 0 2 0 0 0 0 0 0;-16563124969613 2251799813685248 6 8191 0 1 0 0 0 0 0 0;109606428145719 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-11628383196171 2251799813685248 6 4095 2 7 0 0 0 0 0 0;98331199023531 4503599627370496 6 4095 2 3 0 0 0 0 0 0;2164389208563 1125899906842624 6 4095 0 9 0 0 0 0 0 0;-8334225067423 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;124446442005695 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017
end

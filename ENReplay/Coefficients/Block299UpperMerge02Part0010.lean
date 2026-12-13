module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "31835526221247 4503599627370496 1044;128916993765 562949953421312 1045;-12596825568355 2251799813685248 1047;-3716769092343 2251799813685248 1046;8097918755181 2251799813685248 1047;321947494163 1125899906842624 1049;-11371711227207 2251799813685248 1048;-1117053442121 2251799813685248 1049;7043034410097 1125899906842624 1050;2493854179997 562949953421312 1052;-370316624133 562949953421312 1051;-4588817391849 2251799813685248 1052;-4235833022381 2251799813685248 1054;3586857118211 2251799813685248 1053;3430618710687 1125899906842624 1054"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2625404398993 2251799813685248 1054;3586857118211 2251799813685248 1053;5386599328139 2251799813685248 1052;-370316624133 562949953421312 1051;7043034410097 1125899906842624 1050;-473158453795 2251799813685248 1049;-11371711227207 2251799813685248 1048;-2249453406587 1125899906842624 1047;-3716769092343 2251799813685248 1046;128916993765 562949953421312 1045;31835526221247 4503599627370496 1044"

noncomputable def rows : ReplayTerms := patternRows% "-473158453795 2251799813685248 6 4063 6 7 0 1 0 0 0 0;-11371711227207 2251799813685248 6 4063 6 6 0 1 0 0 0 0;5386599328139 2251799813685248 6 4063 2 7 0 1 0 0 0 0;-370316624133 562949953421312 6 4063 2 6 0 1 0 0 0 0;7043034410097 1125899906842624 6 4063 0 6 0 1 0 0 0 0;128916993765 562949953421312 6 4061 9 10 0 0 1 0 0 0;31835526221247 4503599627370496 6 4061 9 9 0 0 1 0 0 0;-2249453406587 1125899906842624 6 4061 2 10 0 0 1 0 0 0;-3716769092343 2251799813685248 6 4061 2 9 0 0 1 0 0 0;5386599328139 2251799813685248 6 4061 2 7 0 1 0 0 0 0;-370316624133 562949953421312 6 4061 2 6 0 1 0 0 0 0;-473158453795 2251799813685248 6 4061 2 3 1 0 0 0 0 0;-11371711227207 2251799813685248 6 4061 2 2 1 0 0 0 0 0;7043034410097 1125899906842624 6 4061 0 2 1 0 0 0 0 0;-2249453406587 1125899906842624 6 4060 2 7 0 0 0 0 1 0;128916993765 562949953421312 6 4060 2 3 1 0 0 0 0 0;-3716769092343 2251799813685248 6 4060 2 3 0 0 0 0 1 0;31835526221247 4503599627370496 6 4060 2 2 0 0 0 1 0 0;2625404398993 2251799813685248 5 126 1 2 1 0 0 0 0;3586857118211 2251799813685248 5 126 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (80 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (80 : Fin 95) (ReplaySquareRows.Block299.matrixRow (80 : Fin 95)) 4503599627370496 true 80 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37742330897667 4503599627370496 1044;13962972311471 2251799813685248 1047;-535870075423 70368744177664 1047;7134218235623 2251799813685248 1046;15585435876515 2251799813685248 1049;-1181537304319 2251799813685248 1049;-10762060492685 2251799813685248 1048;9550905987979 2251799813685248 1050;60736577151 70368744177664 1052;-1651405150197 1125899906842624 1052;-2069862946185 1125899906842624 1051;445602499605 140737488355328 1054;-4276888879285 2251799813685248 1054;2884132724715 2251799813685248 1053"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2852751114395 2251799813685248 1054;2884132724715 2251799813685248 1053;-679619915781 1125899906842624 1052;-2069862946185 1125899906842624 1051;9550905987979 2251799813685248 1050;3600974643049 562949953421312 1049;-10762060492685 2251799813685248 1048;-3184870102065 2251799813685248 1047;7134218235623 2251799813685248 1046;37742330897667 4503599627370496 1044"

noncomputable def rows : ReplayTerms := patternRows% "3600974643049 562949953421312 6 4063 6 7 0 1 0 0 0 0;-10762060492685 2251799813685248 6 4063 6 6 0 1 0 0 0 0;-679619915781 1125899906842624 6 4063 2 7 0 1 0 0 0 0;-2069862946185 1125899906842624 6 4063 2 6 0 1 0 0 0 0;9550905987979 2251799813685248 6 4063 0 6 0 1 0 0 0 0;37742330897667 4503599627370496 6 4061 9 9 0 0 1 0 0 0;-3184870102065 2251799813685248 6 4061 2 10 0 0 1 0 0 0;7134218235623 2251799813685248 6 4061 2 9 0 0 1 0 0 0;-679619915781 1125899906842624 6 4061 2 7 0 1 0 0 0 0;-2069862946185 1125899906842624 6 4061 2 6 0 1 0 0 0 0;3600974643049 562949953421312 6 4061 2 3 1 0 0 0 0 0;-10762060492685 2251799813685248 6 4061 2 2 1 0 0 0 0 0;9550905987979 2251799813685248 6 4061 0 2 1 0 0 0 0 0;-3184870102065 2251799813685248 6 4060 2 7 0 0 0 0 1 0;7134218235623 2251799813685248 6 4060 2 3 0 0 0 0 1 0;37742330897667 4503599627370496 6 4060 2 2 0 0 0 1 0 0;2852751114395 2251799813685248 5 126 1 2 1 0 0 0 0;2884132724715 2251799813685248 5 126 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (81 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (81 : Fin 95) (ReplaySquareRows.Block299.matrixRow (81 : Fin 95)) 4503599627370496 true 81 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.source

noncomputable def rows : ReplayTerms := patternRows% "13930740118401 2251799813685248 6 4063 6 7 0 1 0 0 0 0;-5533442929973 562949953421312 6 4063 6 6 0 1 0 0 0 0;4027359496577 2251799813685248 6 4063 2 7 0 1 0 0 0 0;-2810496194451 1125899906842624 6 4063 2 6 0 1 0 0 0 0;23636974808173 2251799813685248 6 4063 0 6 0 1 0 0 0 0;128916993765 562949953421312 6 4061 9 10 0 0 1 0 0 0;34788928559457 2251799813685248 6 4061 9 9 0 0 1 0 0 0;-7683776915239 2251799813685248 6 4061 2 10 0 0 1 0 0 0;213590571455 140737488355328 6 4061 2 9 0 0 1 0 0 0;4027359496577 2251799813685248 6 4061 2 7 0 1 0 0 0 0;-2810496194451 1125899906842624 6 4061 2 6 0 1 0 0 0 0;13930740118401 2251799813685248 6 4061 2 3 1 0 0 0 0 0;-5533442929973 562949953421312 6 4061 2 2 1 0 0 0 0 0;23636974808173 2251799813685248 6 4061 0 2 1 0 0 0 0 0;-7683776915239 2251799813685248 6 4060 2 7 0 0 0 0 1 0;128916993765 562949953421312 6 4060 2 3 1 0 0 0 0 0;213590571455 140737488355328 6 4060 2 3 0 0 0 0 1 0;34788928559457 2251799813685248 6 4060 2 2 0 0 0 1 0 0;1369538878347 562949953421312 5 126 1 2 1 0 0 0 0;3235494921463 1125899906842624 5 126 1 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12014886659611 562949953421312 1055;19142164705841 1125899906842624 1056;16654640503633 2251799813685248 1056;3451664582297 562949953421312 1057;-7125581394029 2251799813685248 1058;-3910949842473 562949953421312 1058;2483121660691 2251799813685248 1059;-1002345296763 562949953421312 1060;3456578951777 2251799813685248 1061;1046955322861 562949953421312 1061;13628564487815 2251799813685248 1062;846780431617 1125899906842624 1063;1132695657005 2251799813685248 1063"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2826256520239 2251799813685248 1063;13628564487815 2251799813685248 1062;7644400243221 2251799813685248 1061;-1002345296763 562949953421312 1060;2483121660691 2251799813685248 1059;-22769380763921 2251799813685248 1058;3451664582297 562949953421312 1057;54938969915315 2251799813685248 1056;12014886659611 562949953421312 1055"

noncomputable def rows : ReplayTerms := patternRows% "-22769380763921 2251799813685248 6 4063 6 10 0 0 1 0 0 0;3451664582297 562949953421312 6 4063 6 9 0 0 1 0 0 0;7644400243221 2251799813685248 6 4063 2 7 0 0 1 0 0 0;-1002345296763 562949953421312 6 4063 2 6 0 0 1 0 0 0;2483121660691 2251799813685248 6 4063 0 9 0 1 0 0 0 0;-22769380763921 2251799813685248 6 4061 2 10 1 0 0 0 0 0;7644400243221 2251799813685248 6 4061 2 10 0 1 0 0 0 0;3451664582297 562949953421312 6 4061 2 9 1 0 0 0 0 0;-1002345296763 562949953421312 6 4061 2 9 0 1 0 0 0 0;54938969915315 2251799813685248 6 4061 2 7 0 0 1 0 0 0;12014886659611 562949953421312 6 4061 2 6 0 0 1 0 0 0;2483121660691 2251799813685248 6 4061 0 9 0 1 0 0 0 0;54938969915315 2251799813685248 6 4060 2 7 0 0 0 0 0 1;12014886659611 562949953421312 6 4060 2 3 0 0 0 0 0 1;2826256520239 2251799813685248 5 126 1 5 0 1 0 0 0;13628564487815 2251799813685248 5 126 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (82 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (82 : Fin 95) (ReplaySquareRows.Block299.matrixRow (82 : Fin 95)) 4503599627370496 true 82 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "99526889906127 4503599627370496 1055;12303324892759 1125899906842624 1056;10070674741585 2251799813685248 1058;2576103263803 562949953421312 1057;17616789479739 2251799813685248 1058;-16561140613165 2251799813685248 1059;-20573761866155 2251799813685248 1061;-107680418111 562949953421312 1060;-184111011405 2251799813685248 1061;-15287460835527 2251799813685248 1063;11611083946267 1125899906842624 1062;3952690554301 1125899906842624 1063"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7382079726925 2251799813685248 1063;11611083946267 1125899906842624 1062;-2594734109695 281474976710656 1061;-107680418111 562949953421312 1060;-16561140613165 2251799813685248 1059;6921866055331 562949953421312 1058;2576103263803 562949953421312 1057;12303324892759 1125899906842624 1056;99526889906127 4503599627370496 1055"

noncomputable def rows : ReplayTerms := patternRows% "6921866055331 562949953421312 6 4063 6 10 0 0 1 0 0 0;2576103263803 562949953421312 6 4063 6 9 0 0 1 0 0 0;-2594734109695 281474976710656 6 4063 2 7 0 0 1 0 0 0;-107680418111 562949953421312 6 4063 2 6 0 0 1 0 0 0;-16561140613165 2251799813685248 6 4063 0 9 0 1 0 0 0 0;6921866055331 562949953421312 6 4061 2 10 1 0 0 0 0 0;-2594734109695 281474976710656 6 4061 2 10 0 1 0 0 0 0;2576103263803 562949953421312 6 4061 2 9 1 0 0 0 0 0;-107680418111 562949953421312 6 4061 2 9 0 1 0 0 0 0;12303324892759 1125899906842624 6 4061 2 7 0 0 1 0 0 0;99526889906127 4503599627370496 6 4061 2 6 0 0 1 0 0 0;-16561140613165 2251799813685248 6 4061 0 9 0 1 0 0 0 0;12303324892759 1125899906842624 6 4060 2 7 0 0 0 0 0 1;99526889906127 4503599627370496 6 4060 2 3 0 0 0 0 0 1;-7382079726925 2251799813685248 5 126 1 5 0 1 0 0 0;11611083946267 1125899906842624 5 126 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (83 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (83 : Fin 95) (ReplaySquareRows.Block299.matrixRow (83 : Fin 95)) 4503599627370496 true 83 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4918083457403 2251799813685248 6 4063 6 10 0 0 1 0 0 0;1506941961525 140737488355328 6 4063 6 9 0 0 1 0 0 0;-13113472634339 2251799813685248 6 4063 2 7 0 0 1 0 0 0;-555012857437 281474976710656 6 4063 2 6 0 0 1 0 0 0;-7039009476237 1125899906842624 6 4063 0 9 0 1 0 0 0 0;4918083457403 2251799813685248 6 4061 2 10 1 0 0 0 0 0;-13113472634339 2251799813685248 6 4061 2 10 0 1 0 0 0 0;1506941961525 140737488355328 6 4061 2 9 1 0 0 0 0 0;-555012857437 281474976710656 6 4061 2 9 0 1 0 0 0 0;79545619700833 2251799813685248 6 4061 2 7 0 0 1 0 0 0;195645983183015 4503599627370496 6 4061 2 6 0 0 1 0 0 0;-7039009476237 1125899906842624 6 4061 0 9 0 1 0 0 0 0;79545619700833 2251799813685248 6 4060 2 7 0 0 0 0 0 1;195645983183015 4503599627370496 6 4060 2 3 0 0 0 0 0 1;-2277911603343 1125899906842624 5 126 1 5 0 1 0 0 0;36850732380349 2251799813685248 5 126 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.source

noncomputable def rows : ReplayTerms := patternRows% "4918083457403 2251799813685248 6 4063 6 10 0 0 1 0 0 0;1506941961525 140737488355328 6 4063 6 9 0 0 1 0 0 0;13930740118401 2251799813685248 6 4063 6 7 0 1 0 0 0 0;-5533442929973 562949953421312 6 4063 6 6 0 1 0 0 0 0;4027359496577 2251799813685248 6 4063 2 7 0 1 0 0 0 0;-13113472634339 2251799813685248 6 4063 2 7 0 0 1 0 0 0;-2810496194451 1125899906842624 6 4063 2 6 0 1 0 0 0 0;-555012857437 281474976710656 6 4063 2 6 0 0 1 0 0 0;-7039009476237 1125899906842624 6 4063 0 9 0 1 0 0 0 0;23636974808173 2251799813685248 6 4063 0 6 0 1 0 0 0 0;128916993765 562949953421312 6 4061 9 10 0 0 1 0 0 0;34788928559457 2251799813685248 6 4061 9 9 0 0 1 0 0 0;4918083457403 2251799813685248 6 4061 2 10 1 0 0 0 0 0;-13113472634339 2251799813685248 6 4061 2 10 0 1 0 0 0 0;-7683776915239 2251799813685248 6 4061 2 10 0 0 1 0 0 0;1506941961525 140737488355328 6 4061 2 9 1 0 0 0 0 0;-555012857437 281474976710656 6 4061 2 9 0 1 0 0 0 0;213590571455 140737488355328 6 4061 2 9 0 0 1 0 0 0;4027359496577 2251799813685248 6 4061 2 7 0 1 0 0 0 0;79545619700833 2251799813685248 6 4061 2 7 0 0 1 0 0 0;-2810496194451 1125899906842624 6 4061 2 6 0 1 0 0 0 0;195645983183015 4503599627370496 6 4061 2 6 0 0 1 0 0 0;13930740118401 2251799813685248 6 4061 2 3 1 0 0 0 0 0;-5533442929973 562949953421312 6 4061 2 2 1 0 0 0 0 0;-7039009476237 1125899906842624 6 4061 0 9 0 1 0 0 0 0;23636974808173 2251799813685248 6 4061 0 2 1 0 0 0 0 0;-7683776915239 2251799813685248 6 4060 2 7 0 0 0 0 1 0;79545619700833 2251799813685248 6 4060 2 7 0 0 0 0 0 1;128916993765 562949953421312 6 4060 2 3 1 0 0 0 0 0;213590571455 140737488355328 6 4060 2 3 0 0 0 0 1 0;195645983183015 4503599627370496 6 4060 2 3 0 0 0 0 0 1;34788928559457 2251799813685248 6 4060 2 2 0 0 0 1 0 0;-2277911603343 1125899906842624 5 126 1 5 0 1 0 0 0;36850732380349 2251799813685248 5 126 1 4 0 1 0 0 0;1369538878347 562949953421312 5 126 1 2 1 0 0 0 0;3235494921463 1125899906842624 5 126 1 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "44975496524597 2251799813685248 1055;2081663335563 2251799813685248 1058;-2790538903919 2251799813685248 1058;3568392390023 2251799813685248 1057;24581499389493 2251799813685248 1059;5631469984837 2251799813685248 1061;-11612635690057 2251799813685248 1061;10339910916597 2251799813685248 1060;-25425438386925 2251799813685248 1063;-8950663547037 1125899906842624 1063;21319360371777 1125899906842624 1062"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-43326765480999 2251799813685248 1063;21319360371777 1125899906842624 1062;-1495291426305 562949953421312 1061;10339910916597 2251799813685248 1060;24581499389493 2251799813685248 1059;-177218892089 562949953421312 1058;3568392390023 2251799813685248 1057;44975496524597 2251799813685248 1055"

noncomputable def rows : ReplayTerms := patternRows% "-177218892089 562949953421312 6 4063 6 10 0 0 1 0 0 0;3568392390023 2251799813685248 6 4063 6 9 0 0 1 0 0 0;-1495291426305 562949953421312 6 4063 2 7 0 0 1 0 0 0;10339910916597 2251799813685248 6 4063 2 6 0 0 1 0 0 0;24581499389493 2251799813685248 6 4063 0 9 0 1 0 0 0 0;-177218892089 562949953421312 6 4061 2 10 1 0 0 0 0 0;-1495291426305 562949953421312 6 4061 2 10 0 1 0 0 0 0;3568392390023 2251799813685248 6 4061 2 9 1 0 0 0 0 0;10339910916597 2251799813685248 6 4061 2 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4061 2 6 0 0 1 0 0 0;24581499389493 2251799813685248 6 4061 0 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4060 2 3 0 0 0 0 0 1;-43326765480999 2251799813685248 5 126 1 5 0 1 0 0 0;21319360371777 1125899906842624 5 126 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (84 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (84 : Fin 95) (ReplaySquareRows.Block299.matrixRow (84 : Fin 95)) 4503599627370496 true 84 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5651376631339 1125899906842624 1064;812242855319 562949953421312 1065;-6259268604151 2251799813685248 1065;-802644283443 2251799813685248 1066;4222105054339 2251799813685248 1067;-523645954573 1125899906842624 1068;-2149950789627 562949953421312 1068;43402076621 281474976710656 1069;6880313800713 2251799813685248 1070;3230985365789 2251799813685248 1070"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5055649583251 1125899906842624 1070;43402076621 281474976710656 1069;-4823547533827 1125899906842624 1068;4222105054339 2251799813685248 1067;-802644283443 2251799813685248 1066;-3010297182875 2251799813685248 1065;5651376631339 1125899906842624 1064"

noncomputable def rows : ReplayTerms := patternRows% "-4823547533827 1125899906842624 6 4095 2 7 0 1 0 0 0 0;4222105054339 2251799813685248 6 4095 2 6 0 1 0 0 0 0;-3010297182875 2251799813685248 6 4095 2 3 1 0 0 0 0 0;5651376631339 1125899906842624 6 4095 2 2 1 0 0 0 0 0;-802644283443 2251799813685248 6 4095 0 2 1 0 0 0 0 0;-4823547533827 1125899906842624 6 4063 2 7 1 0 0 0 0 0;4222105054339 2251799813685248 6 4063 2 6 1 0 0 0 0 0;-3010297182875 2251799813685248 6 4063 2 3 1 0 0 0 0 0;5651376631339 1125899906842624 6 4063 2 2 1 0 0 0 0 0;-802644283443 2251799813685248 6 4063 0 2 1 0 0 0 0 0;5055649583251 1125899906842624 5 127 1 2 1 0 0 0 0;43402076621 281474976710656 5 127 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (85 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (85 : Fin 95) (ReplaySquareRows.Block299.matrixRow (85 : Fin 95)) 4503599627370496 true 85 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-4823547533827 1125899906842624 6 4095 2 7 0 1 0 0 0 0;4222105054339 2251799813685248 6 4095 2 6 0 1 0 0 0 0;-3010297182875 2251799813685248 6 4095 2 3 1 0 0 0 0 0;5651376631339 1125899906842624 6 4095 2 2 1 0 0 0 0 0;-802644283443 2251799813685248 6 4095 0 2 1 0 0 0 0 0;-177218892089 562949953421312 6 4063 6 10 0 0 1 0 0 0;3568392390023 2251799813685248 6 4063 6 9 0 0 1 0 0 0;-4823547533827 1125899906842624 6 4063 2 7 1 0 0 0 0 0;-1495291426305 562949953421312 6 4063 2 7 0 0 1 0 0 0;4222105054339 2251799813685248 6 4063 2 6 1 0 0 0 0 0;10339910916597 2251799813685248 6 4063 2 6 0 0 1 0 0 0;-3010297182875 2251799813685248 6 4063 2 3 1 0 0 0 0 0;5651376631339 1125899906842624 6 4063 2 2 1 0 0 0 0 0;24581499389493 2251799813685248 6 4063 0 9 0 1 0 0 0 0;-802644283443 2251799813685248 6 4063 0 2 1 0 0 0 0 0;-177218892089 562949953421312 6 4061 2 10 1 0 0 0 0 0;-1495291426305 562949953421312 6 4061 2 10 0 1 0 0 0 0;3568392390023 2251799813685248 6 4061 2 9 1 0 0 0 0 0;10339910916597 2251799813685248 6 4061 2 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4061 2 6 0 0 1 0 0 0;24581499389493 2251799813685248 6 4061 0 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4060 2 3 0 0 0 0 0 1;5055649583251 1125899906842624 5 127 1 2 1 0 0 0 0;43402076621 281474976710656 5 127 1 1 1 0 0 0 0;-43326765480999 2251799813685248 5 126 1 5 0 1 0 0 0;21319360371777 1125899906842624 5 126 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "31369065703837 4503599627370496 1064;14590716653973 2251799813685248 1065;-7027407273005 1125899906842624 1066;328187135397 140737488355328 1068;-3647993976867 2251799813685248 1067;7085300686549 2251799813685248 1068;-3003923015699 1125899906842624 1070;669177866353 2251799813685248 1069;6595459695 8796093022208 1070"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2159704174739 1125899906842624 1070;669177866353 2251799813685248 1069;12336294852901 2251799813685248 1068;-3647993976867 2251799813685248 1067;-7027407273005 1125899906842624 1066;14590716653973 2251799813685248 1065;31369065703837 4503599627370496 1064"

noncomputable def rows : ReplayTerms := patternRows% "12336294852901 2251799813685248 6 4095 2 7 0 1 0 0 0 0;-3647993976867 2251799813685248 6 4095 2 6 0 1 0 0 0 0;14590716653973 2251799813685248 6 4095 2 3 1 0 0 0 0 0;31369065703837 4503599627370496 6 4095 2 2 1 0 0 0 0 0;-7027407273005 1125899906842624 6 4095 0 2 1 0 0 0 0 0;12336294852901 2251799813685248 6 4063 2 7 1 0 0 0 0 0;-3647993976867 2251799813685248 6 4063 2 6 1 0 0 0 0 0;14590716653973 2251799813685248 6 4063 2 3 1 0 0 0 0 0;31369065703837 4503599627370496 6 4063 2 2 1 0 0 0 0 0;-7027407273005 1125899906842624 6 4063 0 2 1 0 0 0 0 0;-2159704174739 1125899906842624 5 127 1 2 1 0 0 0 0;669177866353 2251799813685248 5 127 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (86 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (86 : Fin 95) (ReplaySquareRows.Block299.matrixRow (86 : Fin 95)) 4503599627370496 true 86 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "31349280221139 4503599627370496 1064;-6032232987463 1125899906842624 1066;-1272245152491 1125899906842624 1068;-3251097875209 2251799813685248 1068;3932901668291 2251799813685248 1067;-10338142156767 2251799813685248 1070;-316604506437 562949953421312 1070;6542393127721 2251799813685248 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-11604560182515 2251799813685248 1070;6542393127721 2251799813685248 1069;-5795588180191 2251799813685248 1068;3932901668291 2251799813685248 1067;-6032232987463 1125899906842624 1066;31349280221139 4503599627370496 1064"

noncomputable def rows : ReplayTerms := patternRows% "-5795588180191 2251799813685248 6 4095 2 7 0 1 0 0 0 0;3932901668291 2251799813685248 6 4095 2 6 0 1 0 0 0 0;31349280221139 4503599627370496 6 4095 2 2 1 0 0 0 0 0;-6032232987463 1125899906842624 6 4095 0 2 1 0 0 0 0 0;-5795588180191 2251799813685248 6 4063 2 7 1 0 0 0 0 0;3932901668291 2251799813685248 6 4063 2 6 1 0 0 0 0 0;31349280221139 4503599627370496 6 4063 2 2 1 0 0 0 0 0;-6032232987463 1125899906842624 6 4063 0 2 1 0 0 0 0 0;-11604560182515 2251799813685248 5 127 1 2 1 0 0 0 0;6542393127721 2251799813685248 5 127 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (87 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (87 : Fin 95) (ReplaySquareRows.Block299.matrixRow (87 : Fin 95)) 4503599627370496 true 87 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3270353336355 1125899906842624 6 4095 2 7 0 1 0 0 0 0;8903365357 70368744177664 6 4095 2 6 0 1 0 0 0 0;14590716653973 2251799813685248 6 4095 2 3 1 0 0 0 0 0;3919896620311 281474976710656 6 4095 2 2 1 0 0 0 0 0;-3264910065117 281474976710656 6 4095 0 2 1 0 0 0 0 0;3270353336355 1125899906842624 6 4063 2 7 1 0 0 0 0 0;8903365357 70368744177664 6 4063 2 6 1 0 0 0 0 0;14590716653973 2251799813685248 6 4063 2 3 1 0 0 0 0 0;3919896620311 281474976710656 6 4063 2 2 1 0 0 0 0 0;-3264910065117 281474976710656 6 4063 0 2 1 0 0 0 0 0;-15923968531993 2251799813685248 5 127 1 2 1 0 0 0 0;3605785497037 1125899906842624 5 127 1 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.source

noncomputable def rows : ReplayTerms := patternRows% "-48537318671 35184372088832 6 4095 2 7 0 1 0 0 0 0;4507012745763 2251799813685248 6 4095 2 6 0 1 0 0 0 0;5790209735549 1125899906842624 6 4095 2 3 1 0 0 0 0 0;21330963112583 1125899906842624 6 4095 2 2 1 0 0 0 0 0;-26921924804379 2251799813685248 6 4095 0 2 1 0 0 0 0 0;-177218892089 562949953421312 6 4063 6 10 0 0 1 0 0 0;3568392390023 2251799813685248 6 4063 6 9 0 0 1 0 0 0;-48537318671 35184372088832 6 4063 2 7 1 0 0 0 0 0;-1495291426305 562949953421312 6 4063 2 7 0 0 1 0 0 0;4507012745763 2251799813685248 6 4063 2 6 1 0 0 0 0 0;10339910916597 2251799813685248 6 4063 2 6 0 0 1 0 0 0;5790209735549 1125899906842624 6 4063 2 3 1 0 0 0 0 0;21330963112583 1125899906842624 6 4063 2 2 1 0 0 0 0 0;24581499389493 2251799813685248 6 4063 0 9 0 1 0 0 0 0;-26921924804379 2251799813685248 6 4063 0 2 1 0 0 0 0 0;-177218892089 562949953421312 6 4061 2 10 1 0 0 0 0 0;-1495291426305 562949953421312 6 4061 2 10 0 1 0 0 0 0;3568392390023 2251799813685248 6 4061 2 9 1 0 0 0 0 0;10339910916597 2251799813685248 6 4061 2 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4061 2 6 0 0 1 0 0 0;24581499389493 2251799813685248 6 4061 0 9 0 1 0 0 0 0;44975496524597 2251799813685248 6 4060 2 3 0 0 0 0 0 1;-5812669365491 2251799813685248 5 127 1 2 1 0 0 0 0;3779393803521 1125899906842624 5 127 1 1 1 0 0 0 0;-43326765480999 2251799813685248 5 126 1 5 0 1 0 0 0;21319360371777 1125899906842624 5 126 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.source

noncomputable def rows : ReplayTerms := patternRows% "-48537318671 35184372088832 6 4095 2 7 0 1 0 0 0 0;4507012745763 2251799813685248 6 4095 2 6 0 1 0 0 0 0;5790209735549 1125899906842624 6 4095 2 3 1 0 0 0 0 0;21330963112583 1125899906842624 6 4095 2 2 1 0 0 0 0 0;-26921924804379 2251799813685248 6 4095 0 2 1 0 0 0 0 0;4209207889047 2251799813685248 6 4063 6 10 0 0 1 0 0 0;27679463774423 2251799813685248 6 4063 6 9 0 0 1 0 0 0;13930740118401 2251799813685248 6 4063 6 7 0 1 0 0 0 0;-5533442929973 562949953421312 6 4063 6 6 0 1 0 0 0 0;-48537318671 35184372088832 6 4063 2 7 1 0 0 0 0 0;4027359496577 2251799813685248 6 4063 2 7 0 1 0 0 0 0;-19094638339559 2251799813685248 6 4063 2 7 0 0 1 0 0 0;4507012745763 2251799813685248 6 4063 2 6 1 0 0 0 0 0;-2810496194451 1125899906842624 6 4063 2 6 0 1 0 0 0 0;5899808057101 2251799813685248 6 4063 2 6 0 0 1 0 0 0;5790209735549 1125899906842624 6 4063 2 3 1 0 0 0 0 0;21330963112583 1125899906842624 6 4063 2 2 1 0 0 0 0 0;10503480437019 2251799813685248 6 4063 0 9 0 1 0 0 0 0;23636974808173 2251799813685248 6 4063 0 6 0 1 0 0 0 0;-26921924804379 2251799813685248 6 4063 0 2 1 0 0 0 0 0;128916993765 562949953421312 6 4061 9 10 0 0 1 0 0 0;34788928559457 2251799813685248 6 4061 9 9 0 0 1 0 0 0;4209207889047 2251799813685248 6 4061 2 10 1 0 0 0 0 0;-19094638339559 2251799813685248 6 4061 2 10 0 1 0 0 0 0;-7683776915239 2251799813685248 6 4061 2 10 0 0 1 0 0 0;27679463774423 2251799813685248 6 4061 2 9 1 0 0 0 0 0;5899808057101 2251799813685248 6 4061 2 9 0 1 0 0 0 0;213590571455 140737488355328 6 4061 2 9 0 0 1 0 0 0;4027359496577 2251799813685248 6 4061 2 7 0 1 0 0 0 0;79545619700833 2251799813685248 6 4061 2 7 0 0 1 0 0 0;-2810496194451 1125899906842624 6 4061 2 6 0 1 0 0 0 0;285596976232209 4503599627370496 6 4061 2 6 0 0 1 0 0 0;13930740118401 2251799813685248 6 4061 2 3 1 0 0 0 0 0;-5533442929973 562949953421312 6 4061 2 2 1 0 0 0 0 0;10503480437019 2251799813685248 6 4061 0 9 0 1 0 0 0 0;23636974808173 2251799813685248 6 4061 0 2 1 0 0 0 0 0;-7683776915239 2251799813685248 6 4060 2 7 0 0 0 0 1 0;79545619700833 2251799813685248 6 4060 2 7 0 0 0 0 0 1;128916993765 562949953421312 6 4060 2 3 1 0 0 0 0 0;213590571455 140737488355328 6 4060 2 3 0 0 0 0 1 0;285596976232209 4503599627370496 6 4060 2 3 0 0 0 0 0 1;34788928559457 2251799813685248 6 4060 2 2 0 0 0 1 0 0;-5812669365491 2251799813685248 5 127 1 2 1 0 0 0 0;3779393803521 1125899906842624 5 127 1 1 1 0 0 0 0;-47882588687685 2251799813685248 5 126 1 5 0 1 0 0 0;79489453123903 2251799813685248 5 126 1 4 0 1 0 0 0;1369538878347 562949953421312 5 126 1 2 1 0 0 0 0;3235494921463 1125899906842624 5 126 1 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010
end

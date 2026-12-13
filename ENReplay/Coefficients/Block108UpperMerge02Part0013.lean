module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36257334226779 4503599627370496 3556;2019443710413 2251799813685248 3557;-13840277516959 2251799813685248 3558;-16037939837 2251799813685248 3559;928220696097 281474976710656 3560;213851092201 1125899906842624 3561;2331360676753 281474976710656 3562;-3804123966135 1125899906842624 3563"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3804123966135 1125899906842624 3563;2331360676753 281474976710656 3562;213851092201 1125899906842624 3561;928220696097 281474976710656 3560;-16037939837 2251799813685248 3559;-13840277516959 2251799813685248 3558;2019443710413 2251799813685248 3557;36257334226779 4503599627370496 3556"

noncomputable def rows : ReplayTerms := patternRows% "928220696097 281474976710656 6 8191 2 12 0 0 0 0 0 0;-3804123966135 1125899906842624 6 8191 2 8 0 0 0 0 0 0;2331360676753 281474976710656 6 8191 2 7 0 0 0 0 0 0;213851092201 1125899906842624 6 8191 2 6 0 0 0 0 0 0;-13840277516959 2251799813685248 6 8191 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8191 2 3 0 0 0 0 0 0;36257334226779 4503599627370496 6 8191 2 2 0 0 0 0 0 0;-16037939837 2251799813685248 6 8191 0 2 0 0 0 0 0 0;928220696097 281474976710656 6 8159 2 12 0 0 0 0 0 0;-3804123966135 1125899906842624 6 8159 2 8 0 0 0 0 0 0;2331360676753 281474976710656 6 8159 2 7 0 0 0 0 0 0;213851092201 1125899906842624 6 8159 2 6 0 0 0 0 0 0;-13840277516959 2251799813685248 6 8159 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8159 2 3 0 0 0 0 0 0;36257334226779 4503599627370496 6 8159 2 2 0 0 0 0 0 0;-16037939837 2251799813685248 6 8159 0 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (104 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (104 : Fin 112) (ReplaySquareRows.Block108.matrixRow (104 : Fin 112)) 4503599627370496 true 104 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "42478464073287 4503599627370496 3556;-272999172101 1125899906842624 3558;16020608335109 2251799813685248 3559;2740682140517 1125899906842624 3560;8789496967161 2251799813685248 3562;677373353315 281474976710656 3561;-4007993738059 2251799813685248 3563"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4007993738059 2251799813685248 3563;8789496967161 2251799813685248 3562;677373353315 281474976710656 3561;2740682140517 1125899906842624 3560;16020608335109 2251799813685248 3559;-272999172101 1125899906842624 3558;42478464073287 4503599627370496 3556"

noncomputable def rows : ReplayTerms := patternRows% "2740682140517 1125899906842624 6 8191 2 12 0 0 0 0 0 0;-4007993738059 2251799813685248 6 8191 2 8 0 0 0 0 0 0;8789496967161 2251799813685248 6 8191 2 7 0 0 0 0 0 0;677373353315 281474976710656 6 8191 2 6 0 0 0 0 0 0;-272999172101 1125899906842624 6 8191 2 4 0 0 0 0 0 0;42478464073287 4503599627370496 6 8191 2 2 0 0 0 0 0 0;16020608335109 2251799813685248 6 8191 0 2 0 0 0 0 0 0;2740682140517 1125899906842624 6 8159 2 12 0 0 0 0 0 0;-4007993738059 2251799813685248 6 8159 2 8 0 0 0 0 0 0;8789496967161 2251799813685248 6 8159 2 7 0 0 0 0 0 0;677373353315 281474976710656 6 8159 2 6 0 0 0 0 0 0;-272999172101 1125899906842624 6 8159 2 4 0 0 0 0 0 0;42478464073287 4503599627370496 6 8159 2 2 0 0 0 0 0 0;16020608335109 2251799813685248 6 8159 0 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (105 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (105 : Fin 112) (ReplaySquareRows.Block108.matrixRow (105 : Fin 112)) 4503599627370496 true 105 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.source

noncomputable def rows : ReplayTerms := patternRows% "6453564924905 1125899906842624 6 8191 2 12 0 0 0 0 0 0;-11616241670329 2251799813685248 6 8191 2 8 0 0 0 0 0 0;27440382381185 2251799813685248 6 8191 2 7 0 0 0 0 0 0;2923344505461 1125899906842624 6 8191 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8191 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8191 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8191 2 2 0 0 0 0 0 0;2000571299409 281474976710656 6 8191 0 2 0 0 0 0 0 0;6453564924905 1125899906842624 6 8159 2 12 0 0 0 0 0 0;-11616241670329 2251799813685248 6 8159 2 8 0 0 0 0 0 0;27440382381185 2251799813685248 6 8159 2 7 0 0 0 0 0 0;2923344505461 1125899906842624 6 8159 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8159 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8159 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8159 2 2 0 0 0 0 0 0;2000571299409 281474976710656 6 8159 0 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "23540882320289 2251799813685248 3564;8752308800023 2251799813685248 3565;7957319064377 2251799813685248 3566;399512252299 562949953421312 3567;-22999369006095 2251799813685248 3567;16314278617079 2251799813685248 3568"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "16314278617079 2251799813685248 3568;-21401319996899 2251799813685248 3567;7957319064377 2251799813685248 3566;8752308800023 2251799813685248 3565;23540882320289 2251799813685248 3564"

noncomputable def rows : ReplayTerms := patternRows% "7957319064377 2251799813685248 6 8191 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8191 4 8 0 0 0 0 0 0;23540882320289 2251799813685248 6 8191 4 4 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8191 2 8 0 0 0 0 0 0;8752308800023 2251799813685248 6 8191 0 4 0 0 0 0 0 0;7957319064377 2251799813685248 6 8159 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8159 4 8 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8159 4 6 0 0 0 0 0 0;23540882320289 2251799813685248 6 8159 4 4 0 0 0 0 0 0;8752308800023 2251799813685248 6 8159 0 4 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (106 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (106 : Fin 112) (ReplaySquareRows.Block108.matrixRow (106 : Fin 112)) 4503599627370496 true 106 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7468425162915 1125899906842624 3569;17872902636283 2251799813685248 3570;-425225977921 2251799813685248 3571;-3452611344281 1125899906842624 3571;2910729992743 2251799813685248 3572"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2910729992743 2251799813685248 3572;-7330448666483 2251799813685248 3571;17872902636283 2251799813685248 3570;7468425162915 1125899906842624 3569"

noncomputable def rows : ReplayTerms := patternRows% "17872902636283 2251799813685248 6 8191 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8191 0 9 0 0 0 0 0 0;7468425162915 1125899906842624 6 8191 0 1 0 0 0 0 0 0;17872902636283 2251799813685248 6 8159 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8159 0 9 0 0 0 0 0 0;7468425162915 1125899906842624 6 8159 0 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (107 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (107 : Fin 112) (ReplaySquareRows.Block108.matrixRow (107 : Fin 112)) 4503599627370496 true 107 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def rows : ReplayTerms := patternRows% "7957319064377 2251799813685248 6 8191 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8191 4 8 0 0 0 0 0 0;23540882320289 2251799813685248 6 8191 4 4 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8191 2 8 0 0 0 0 0 0;17872902636283 2251799813685248 6 8191 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8191 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8191 0 4 0 0 0 0 0 0;7468425162915 1125899906842624 6 8191 0 1 0 0 0 0 0 0;7957319064377 2251799813685248 6 8159 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8159 4 8 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8159 4 6 0 0 0 0 0 0;23540882320289 2251799813685248 6 8159 4 4 0 0 0 0 0 0;17872902636283 2251799813685248 6 8159 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8159 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8159 0 4 0 0 0 0 0 0;7468425162915 1125899906842624 6 8159 0 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.source

noncomputable def rows : ReplayTerms := patternRows% "7957319064377 2251799813685248 6 8191 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8191 4 8 0 0 0 0 0 0;23540882320289 2251799813685248 6 8191 4 4 0 0 0 0 0 0;6453564924905 1125899906842624 6 8191 2 12 0 0 0 0 0 0;-8254390416807 562949953421312 6 8191 2 8 0 0 0 0 0 0;27440382381185 2251799813685248 6 8191 2 7 0 0 0 0 0 0;2923344505461 1125899906842624 6 8191 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8191 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8191 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8191 2 2 0 0 0 0 0 0;17872902636283 2251799813685248 6 8191 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8191 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8191 0 4 0 0 0 0 0 0;2000571299409 281474976710656 6 8191 0 2 0 0 0 0 0 0;7468425162915 1125899906842624 6 8191 0 1 0 0 0 0 0 0;7957319064377 2251799813685248 6 8159 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8159 4 8 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8159 4 6 0 0 0 0 0 0;23540882320289 2251799813685248 6 8159 4 4 0 0 0 0 0 0;6453564924905 1125899906842624 6 8159 2 12 0 0 0 0 0 0;-11616241670329 2251799813685248 6 8159 2 8 0 0 0 0 0 0;27440382381185 2251799813685248 6 8159 2 7 0 0 0 0 0 0;2923344505461 1125899906842624 6 8159 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8159 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8159 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8159 2 2 0 0 0 0 0 0;17872902636283 2251799813685248 6 8159 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8159 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8159 0 4 0 0 0 0 0 0;2000571299409 281474976710656 6 8159 0 2 0 0 0 0 0 0;7468425162915 1125899906842624 6 8159 0 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2669674032305 281474976710656 3573;-7527643137085 1125899906842624 3574;-2624573074483 2251799813685248 3574;1665346736797 562949953421312 3575"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1665346736797 562949953421312 3575;-17679859348653 2251799813685248 3574;2669674032305 281474976710656 3573"

noncomputable def rows : ReplayTerms := patternRows% "2669674032305 281474976710656 6 8191 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8191 4 12 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8191 2 12 0 0 0 0 0 0;2669674032305 281474976710656 6 8159 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8159 8 12 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8159 6 12 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (108 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (108 : Fin 112) (ReplaySquareRows.Block108.matrixRow (108 : Fin 112)) 4503599627370496 true 108 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "50618457426955 4503599627370496 3576;-6243916078371 2251799813685248 3577;7506205823309 2251799813685248 3578"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7506205823309 2251799813685248 3578;-6243916078371 2251799813685248 3577;50618457426955 4503599627370496 3576"

noncomputable def rows : ReplayTerms := patternRows% "7506205823309 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8191 2 7 0 0 0 0 0 0;50618457426955 4503599627370496 6 8191 2 6 0 0 0 0 0 0;7506205823309 2251799813685248 6 8159 6 11 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8159 6 10 0 0 0 0 0 0;50618457426955 4503599627370496 6 8159 6 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (109 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (109 : Fin 112) (ReplaySquareRows.Block108.matrixRow (109 : Fin 112)) 4503599627370496 true 109 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2669674032305 281474976710656 6 8191 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8191 4 12 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8191 2 12 0 0 0 0 0 0;7506205823309 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8191 2 7 0 0 0 0 0 0;50618457426955 4503599627370496 6 8191 2 6 0 0 0 0 0 0;2669674032305 281474976710656 6 8159 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8159 8 12 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8159 6 12 0 0 0 0 0 0;7506205823309 2251799813685248 6 8159 6 11 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8159 6 10 0 0 0 0 0 0;50618457426955 4503599627370496 6 8159 6 9 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "58564071310931 4503599627370496 3576;960549940629 2251799813685248 3578"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "960549940629 2251799813685248 3578;58564071310931 4503599627370496 3576"

noncomputable def rows : ReplayTerms := patternRows% "960549940629 2251799813685248 6 8191 2 8 0 0 0 0 0 0;58564071310931 4503599627370496 6 8191 2 6 0 0 0 0 0 0;960549940629 2251799813685248 6 8159 6 11 0 0 0 0 0 0;58564071310931 4503599627370496 6 8159 6 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (110 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (110 : Fin 112) (ReplaySquareRows.Block108.matrixRow (110 : Fin 112)) 4503599627370496 true 110 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12433567690959 2251799813685248 3579"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "12433567690959 2251799813685248 3579"

noncomputable def rows : ReplayTerms := patternRows% "12433567690959 2251799813685248 6 8191 4 8 0 0 0 0 0 0;12433567690959 2251799813685248 6 8159 8 11 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (111 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block108.matrixQ orbit (111 : Fin 112) (ReplaySquareRows.Block108.matrixRow (111 : Fin 112)) 4503599627370496 true 111 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.source

noncomputable def rows : ReplayTerms := patternRows% "12433567690959 2251799813685248 6 8191 4 8 0 0 0 0 0 0;960549940629 2251799813685248 6 8191 2 8 0 0 0 0 0 0;58564071310931 4503599627370496 6 8191 2 6 0 0 0 0 0 0;12433567690959 2251799813685248 6 8159 8 11 0 0 0 0 0 0;960549940629 2251799813685248 6 8159 6 11 0 0 0 0 0 0;58564071310931 4503599627370496 6 8159 6 9 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "2669674032305 281474976710656 6 8191 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8191 4 12 0 0 0 0 0 0;12433567690959 2251799813685248 6 8191 4 8 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8191 2 12 0 0 0 0 0 0;4233377881969 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8191 2 7 0 0 0 0 0 0;54591264368943 2251799813685248 6 8191 2 6 0 0 0 0 0 0;2669674032305 281474976710656 6 8159 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8159 8 12 0 0 0 0 0 0;12433567690959 2251799813685248 6 8159 8 11 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8159 6 12 0 0 0 0 0 0;4233377881969 1125899906842624 6 8159 6 11 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8159 6 10 0 0 0 0 0 0;54591264368943 2251799813685248 6 8159 6 9 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.source

noncomputable def rows : ReplayTerms := patternRows% "2669674032305 281474976710656 6 8191 12 12 0 0 0 0 0 0;14618706011565 2251799813685248 6 8191 4 12 0 0 0 0 0 0;14373923154019 1125899906842624 6 8191 4 8 0 0 0 0 0 0;23540882320289 2251799813685248 6 8191 4 4 0 0 0 0 0 0;-4772729498843 2251799813685248 6 8191 2 12 0 0 0 0 0 0;-12275402951645 1125899906842624 6 8191 2 8 0 0 0 0 0 0;10598233151407 1125899906842624 6 8191 2 7 0 0 0 0 0 0;60437953379865 2251799813685248 6 8191 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8191 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8191 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8191 2 2 0 0 0 0 0 0;17872902636283 2251799813685248 6 8191 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8191 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8191 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8191 0 4 0 0 0 0 0 0;2000571299409 281474976710656 6 8191 0 2 0 0 0 0 0 0;7468425162915 1125899906842624 6 8191 0 1 0 0 0 0 0 0;2669674032305 281474976710656 6 8159 12 12 0 0 0 0 0 0;1665346736797 562949953421312 6 8159 8 12 0 0 0 0 0 0;12433567690959 2251799813685248 6 8159 8 11 0 0 0 0 0 0;-17679859348653 2251799813685248 6 8159 6 12 0 0 0 0 0 0;4233377881969 1125899906842624 6 8159 6 11 0 0 0 0 0 0;-6243916078371 2251799813685248 6 8159 6 10 0 0 0 0 0 0;54591264368943 2251799813685248 6 8159 6 9 0 0 0 0 0 0;7957319064377 2251799813685248 6 8159 4 12 0 0 0 0 0 0;16314278617079 2251799813685248 6 8159 4 8 0 0 0 0 0 0;-21401319996899 2251799813685248 6 8159 4 6 0 0 0 0 0 0;23540882320289 2251799813685248 6 8159 4 4 0 0 0 0 0 0;6453564924905 1125899906842624 6 8159 2 12 0 0 0 0 0 0;-11616241670329 2251799813685248 6 8159 2 8 0 0 0 0 0 0;27440382381185 2251799813685248 6 8159 2 7 0 0 0 0 0 0;2923344505461 1125899906842624 6 8159 2 6 0 0 0 0 0 0;-14386275861161 2251799813685248 6 8159 2 4 0 0 0 0 0 0;2019443710413 2251799813685248 6 8159 2 3 0 0 0 0 0 0;39367899150033 2251799813685248 6 8159 2 2 0 0 0 0 0 0;17872902636283 2251799813685248 6 8159 0 12 0 0 0 0 0 0;2910729992743 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-7330448666483 2251799813685248 6 8159 0 9 0 0 0 0 0 0;8752308800023 2251799813685248 6 8159 0 4 0 0 0 0 0 0;2000571299409 281474976710656 6 8159 0 2 0 0 0 0 0 0;7468425162915 1125899906842624 6 8159 0 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0013
end

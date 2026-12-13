module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "61125593016233 4503599627370496 1071;3142673484059 2251799813685248 1072;-11772647979103 2251799813685248 1072;8721331140095 2251799813685248 1072;2912493210513 2251799813685248 1073;-4153991520803 1125899906842624 1073;3044763870439 281474976710656 1073"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "18962621132419 2251799813685248 1073;91356645051 2251799813685248 1072;61125593016233 4503599627370496 1071"

noncomputable def rows : ReplayTerms := patternRows% "91356645051 2251799813685248 6 4095 0 9 0 1 0 0 0 0;61125593016233 4503599627370496 6 4095 0 1 1 0 0 0 0 0;91356645051 2251799813685248 6 4063 0 9 1 0 0 0 0 0;61125593016233 4503599627370496 6 4063 0 1 1 0 0 0 0 0;18962621132419 2251799813685248 5 127 0 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (88 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (88 : Fin 95) (ReplaySquareRows.Block299.matrixRow (88 : Fin 95)) 4503599627370496 true 88 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "32892233849453 4503599627370496 1074;-62470958395 2251799813685248 1075;953364793573 1125899906842624 1075;5012486268073 2251799813685248 1076;-10774039539681 2251799813685248 1077;7991622714997 1125899906842624 1077"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5209205890313 2251799813685248 1077;5012486268073 2251799813685248 1076;1844258628751 2251799813685248 1075;32892233849453 4503599627370496 1074"

noncomputable def rows : ReplayTerms := patternRows% "1844258628751 2251799813685248 6 4095 2 7 0 0 1 0 0 0;32892233849453 4503599627370496 6 4095 2 6 0 0 1 0 0 0;1844258628751 2251799813685248 6 4063 6 10 1 0 0 0 0 0;32892233849453 4503599627370496 6 4063 6 9 1 0 0 0 0 0;5209205890313 2251799813685248 5 127 1 5 0 1 0 0 0;5012486268073 2251799813685248 5 127 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (89 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (89 : Fin 95) (ReplaySquareRows.Block299.matrixRow (89 : Fin 95)) 4503599627370496 true 89 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1844258628751 2251799813685248 6 4095 2 7 0 0 1 0 0 0;32892233849453 4503599627370496 6 4095 2 6 0 0 1 0 0 0;91356645051 2251799813685248 6 4095 0 9 0 1 0 0 0 0;61125593016233 4503599627370496 6 4095 0 1 1 0 0 0 0 0;1844258628751 2251799813685248 6 4063 6 10 1 0 0 0 0 0;32892233849453 4503599627370496 6 4063 6 9 1 0 0 0 0 0;91356645051 2251799813685248 6 4063 0 9 1 0 0 0 0 0;61125593016233 4503599627370496 6 4063 0 1 1 0 0 0 0 0;5209205890313 2251799813685248 5 127 1 5 0 1 0 0 0;5012486268073 2251799813685248 5 127 1 4 0 1 0 0 0;18962621132419 2251799813685248 5 127 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38688591022921 4503599627370496 1074;-11154290430437 2251799813685248 1075;2013890120039 562949953421312 1077;2651630911319 1125899906842624 1076;-5436479130675 1125899906842624 1077"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1408698890597 1125899906842624 1077;2651630911319 1125899906842624 1076;-11154290430437 2251799813685248 1075;38688591022921 4503599627370496 1074"

noncomputable def rows : ReplayTerms := patternRows% "-11154290430437 2251799813685248 6 4095 2 7 0 0 1 0 0 0;38688591022921 4503599627370496 6 4095 2 6 0 0 1 0 0 0;-11154290430437 2251799813685248 6 4063 6 10 1 0 0 0 0 0;38688591022921 4503599627370496 6 4063 6 9 1 0 0 0 0 0;-1408698890597 1125899906842624 5 127 1 5 0 1 0 0 0;2651630911319 1125899906842624 5 127 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (90 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (90 : Fin 95) (ReplaySquareRows.Block299.matrixRow (90 : Fin 95)) 4503599627370496 true 90 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18296964757433 2251799813685248 1074;2745758405033 2251799813685248 1077;-75952782183 2251799813685248 1077;8174144795601 2251799813685248 1076"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1334902811425 1125899906842624 1077;8174144795601 2251799813685248 1076;18296964757433 2251799813685248 1074"

noncomputable def rows : ReplayTerms := patternRows% "18296964757433 2251799813685248 6 4095 2 6 0 0 1 0 0 0;18296964757433 2251799813685248 6 4063 6 9 1 0 0 0 0 0;1334902811425 1125899906842624 5 127 1 5 0 1 0 0 0;8174144795601 2251799813685248 5 127 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (91 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (91 : Fin 95) (ReplaySquareRows.Block299.matrixRow (91 : Fin 95)) 4503599627370496 true 91 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-11154290430437 2251799813685248 6 4095 2 7 0 0 1 0 0 0;75282520537787 4503599627370496 6 4095 2 6 0 0 1 0 0 0;-11154290430437 2251799813685248 6 4063 6 10 1 0 0 0 0 0;75282520537787 4503599627370496 6 4063 6 9 1 0 0 0 0 0;-18449019793 281474976710656 5 127 1 5 0 1 0 0 0;13477406618239 2251799813685248 5 127 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.source

noncomputable def rows : ReplayTerms := patternRows% "-4655015900843 1125899906842624 6 4095 2 7 0 0 1 0 0 0;13521844298405 562949953421312 6 4095 2 6 0 0 1 0 0 0;91356645051 2251799813685248 6 4095 0 9 0 1 0 0 0 0;61125593016233 4503599627370496 6 4095 0 1 1 0 0 0 0 0;-4655015900843 1125899906842624 6 4063 6 10 1 0 0 0 0 0;13521844298405 562949953421312 6 4063 6 9 1 0 0 0 0 0;91356645051 2251799813685248 6 4063 0 9 1 0 0 0 0 0;61125593016233 4503599627370496 6 4063 0 1 1 0 0 0 0 0;5061613731969 2251799813685248 5 127 1 5 0 1 0 0 0;2311236610789 281474976710656 5 127 1 4 0 1 0 0 0;18962621132419 2251799813685248 5 127 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "41773454622207 4503599627370496 1078;388994249631 281474976710656 1079;-5782295888377 1125899906842624 1079"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4226318889853 1125899906842624 1079;41773454622207 4503599627370496 1078"

noncomputable def rows : ReplayTerms := patternRows% "-4226318889853 1125899906842624 4 7 0 1 1 0 0 0;41773454622207 4503599627370496 4 7 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (92 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (92 : Fin 95) (ReplaySquareRows.Block299.matrixRow (92 : Fin 95)) 4503599627370496 true 92 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "27974117864895 4503599627370496 1078;-13915833453501 2251799813685248 1079"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-13915833453501 2251799813685248 1079;27974117864895 4503599627370496 1078"

noncomputable def rows : ReplayTerms := patternRows% "-13915833453501 2251799813685248 4 7 0 1 1 0 0 0;27974117864895 4503599627370496 4 7 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (93 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (93 : Fin 95) (ReplaySquareRows.Block299.matrixRow (93 : Fin 95)) 4503599627370496 true 93 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-22368471233207 2251799813685248 4 7 0 1 1 0 0 0;34873786243551 2251799813685248 4 7 0 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22669190855721 2251799813685248 1078"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "22669190855721 2251799813685248 1078"

noncomputable def rows : ReplayTerms := patternRows% "22669190855721 2251799813685248 4 7 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (94 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block299.matrixQ orbit (94 : Fin 95) (ReplaySquareRows.Block299.matrixRow (94 : Fin 95)) 4503599627370496 true 94 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-22368471233207 2251799813685248 4 7 0 1 1 0 0 0;7192872137409 281474976710656 4 7 0 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.source

noncomputable def rows : ReplayTerms := patternRows% "-4655015900843 1125899906842624 6 4095 2 7 0 0 1 0 0 0;13521844298405 562949953421312 6 4095 2 6 0 0 1 0 0 0;91356645051 2251799813685248 6 4095 0 9 0 1 0 0 0 0;61125593016233 4503599627370496 6 4095 0 1 1 0 0 0 0 0;-4655015900843 1125899906842624 6 4063 6 10 1 0 0 0 0 0;13521844298405 562949953421312 6 4063 6 9 1 0 0 0 0 0;91356645051 2251799813685248 6 4063 0 9 1 0 0 0 0 0;61125593016233 4503599627370496 6 4063 0 1 1 0 0 0 0 0;5061613731969 2251799813685248 5 127 1 5 0 1 0 0 0;2311236610789 281474976710656 5 127 1 4 0 1 0 0 0;18962621132419 2251799813685248 5 127 0 1 1 0 0 0 0;-22368471233207 2251799813685248 4 7 0 1 1 0 0 0;7192872137409 281474976710656 4 7 0 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011
end

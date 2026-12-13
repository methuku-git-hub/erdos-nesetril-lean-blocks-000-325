module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20621987594359 2251799813685248 1535;6669128375571 2251799813685248 1536;6648450248371 562949953421312 1537;2516655753937 2251799813685248 1536;-2423959789099 1125899906842624 1538;-10747534529883 2251799813685248 1539;5635393248071 2251799813685248 1537;81377336847 140737488355328 1539"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9445497140331 2251799813685248 1539;-2423959789099 1125899906842624 1538;32229194241555 2251799813685248 1537;2296446032377 562949953421312 1536;20621987594359 2251799813685248 1535"

noncomputable def rows : ReplayTerms := patternRows% "-2423959789099 1125899906842624 6 15871 10 13 0 0 0 0 0 0;2296446032377 562949953421312 6 15871 10 11 0 0 0 0 0 0;20621987594359 2251799813685248 6 15871 10 10 0 0 0 0 0 0;-9445497140331 2251799813685248 6 15871 1 12 0 0 0 0 0 0;32229194241555 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-9445497140331 2251799813685248 6 15870 1 7 0 0 0 0 0 0;-2423959789099 1125899906842624 6 15870 1 6 0 0 0 0 0 0;32229194241555 2251799813685248 6 15870 1 3 0 0 0 0 0 0;2296446032377 562949953421312 6 15870 1 2 0 0 0 0 0 0;20621987594359 2251799813685248 6 15870 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (104 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (104 : Fin 112) (ReplaySquareRows.Block109.matrixRow (104 : Fin 112)) 20282409603651670423947251286016 true 104 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "48516121256275 4503599627370496 1535;18294522381031 2251799813685248 1537;4230510227491 2251799813685248 1538;-10449746176935 2251799813685248 1536;-2221371737 2251799813685248 1539;1412880056527 281474976710656 1539;-1577331507943 2251799813685248 1537"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "11300819080479 2251799813685248 1539;4230510227491 2251799813685248 1538;1020336357 137438953472 1537;-10449746176935 2251799813685248 1536;48516121256275 4503599627370496 1535"

noncomputable def rows : ReplayTerms := patternRows% "4230510227491 2251799813685248 6 15871 10 13 0 0 0 0 0 0;-10449746176935 2251799813685248 6 15871 10 11 0 0 0 0 0 0;48516121256275 4503599627370496 6 15871 10 10 0 0 0 0 0 0;11300819080479 2251799813685248 6 15871 1 12 0 0 0 0 0 0;1020336357 137438953472 6 15871 1 10 0 0 0 0 0 0;11300819080479 2251799813685248 6 15870 1 7 0 0 0 0 0 0;4230510227491 2251799813685248 6 15870 1 6 0 0 0 0 0 0;1020336357 137438953472 6 15870 1 3 0 0 0 0 0 0;-10449746176935 2251799813685248 6 15870 1 2 0 0 0 0 0 0;48516121256275 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (105 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (105 : Fin 112) (ReplaySquareRows.Block109.matrixRow (105 : Fin 112)) 20282409603651670423947251286016 true 105 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-617409350707 2251799813685248 6 15871 10 13 0 0 0 0 0 0;-1263962047427 2251799813685248 6 15871 10 11 0 0 0 0 0 0;89760096444993 4503599627370496 6 15871 10 10 0 0 0 0 0 0;463830485037 562949953421312 6 15871 1 12 0 0 0 0 0 0;48946385114643 2251799813685248 6 15871 1 10 0 0 0 0 0 0;463830485037 562949953421312 6 15870 1 7 0 0 0 0 0 0;-617409350707 2251799813685248 6 15870 1 6 0 0 0 0 0 0;48946385114643 2251799813685248 6 15870 1 3 0 0 0 0 0 0;-1263962047427 2251799813685248 6 15870 1 2 0 0 0 0 0 0;89760096444993 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34633861565473 2251799813685248 1596;-9024424733399 1125899906842624 1597;-5134974847371 2251799813685248 1597;-7664917442511 2251799813685248 1598;3980214408777 2251799813685248 1599;1964779618805 1125899906842624 1599"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7909773646387 2251799813685248 1599;-7664917442511 2251799813685248 1598;-23183824314169 2251799813685248 1597;34633861565473 2251799813685248 1596"

noncomputable def rows : ReplayTerms := patternRows% "-23183824314169 2251799813685248 6 15871 1 12 0 0 0 0 0 0;7909773646387 2251799813685248 6 15871 1 7 0 0 0 0 0 0;-7664917442511 2251799813685248 6 15871 1 6 0 0 0 0 0 0;34633861565473 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-7637025333891 1125899906842624 6 15870 1 7 0 0 0 0 0 0;-7664917442511 2251799813685248 6 15870 1 6 0 0 0 0 0 0;34633861565473 2251799813685248 6 15870 1 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (106 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (106 : Fin 112) (ReplaySquareRows.Block109.matrixRow (106 : Fin 112)) 20282409603651670423947251286016 true 106 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "26139553180551 2251799813685248 1535;7342939973153 2251799813685248 1536;9027081014617 2251799813685248 1537;-11001214830731 2251799813685248 1537;-8601036583147 1125899906842624 1539"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8601036583147 1125899906842624 1539;-987066908057 1125899906842624 1537;7342939973153 2251799813685248 1536;26139553180551 2251799813685248 1535"

noncomputable def rows : ReplayTerms := patternRows% "7342939973153 2251799813685248 6 15871 10 11 0 0 0 0 0 0;26139553180551 2251799813685248 6 15871 10 10 0 0 0 0 0 0;-8601036583147 1125899906842624 6 15871 1 12 0 0 0 0 0 0;-987066908057 1125899906842624 6 15871 1 10 0 0 0 0 0 0;-8601036583147 1125899906842624 6 15870 1 7 0 0 0 0 0 0;-987066908057 1125899906842624 6 15870 1 3 0 0 0 0 0 0;7342939973153 2251799813685248 6 15870 1 2 0 0 0 0 0 0;26139553180551 2251799813685248 6 15870 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (107 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (107 : Fin 112) (ReplaySquareRows.Block109.matrixRow (107 : Fin 112)) 20282409603651670423947251286016 true 107 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7342939973153 2251799813685248 6 15871 10 11 0 0 0 0 0 0;26139553180551 2251799813685248 6 15871 10 10 0 0 0 0 0 0;-40385897480463 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-987066908057 1125899906842624 6 15871 1 10 0 0 0 0 0 0;7909773646387 2251799813685248 6 15871 1 7 0 0 0 0 0 0;-7664917442511 2251799813685248 6 15871 1 6 0 0 0 0 0 0;34633861565473 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-8119030958519 562949953421312 6 15870 1 7 0 0 0 0 0 0;-7664917442511 2251799813685248 6 15870 1 6 0 0 0 0 0 0;-987066908057 1125899906842624 6 15870 1 3 0 0 0 0 0 0;20988400769313 1125899906842624 6 15870 1 2 0 0 0 0 0 0;26139553180551 2251799813685248 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.source

noncomputable def rows : ReplayTerms := patternRows% "-617409350707 2251799813685248 6 15871 10 13 0 0 0 0 0 0;3039488962863 1125899906842624 6 15871 10 11 0 0 0 0 0 0;142039202806095 4503599627370496 6 15871 10 10 0 0 0 0 0 0;-38530575540315 2251799813685248 6 15871 1 12 0 0 0 0 0 0;46972251298529 2251799813685248 6 15871 1 10 0 0 0 0 0 0;7909773646387 2251799813685248 6 15871 1 7 0 0 0 0 0 0;-7664917442511 2251799813685248 6 15871 1 6 0 0 0 0 0 0;34633861565473 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-3827600236741 281474976710656 6 15870 1 7 0 0 0 0 0 0;-4141163396609 1125899906842624 6 15870 1 6 0 0 0 0 0 0;46972251298529 2251799813685248 6 15870 1 3 0 0 0 0 0 0;40712839491199 2251799813685248 6 15870 1 2 0 0 0 0 0 0;142039202806095 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16272250536373 4503599627370496 1535;6723925206049 2251799813685248 1537;-3760087253381 2251799813685248 1539;-5444991842111 1125899906842624 1537"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3760087253381 2251799813685248 1539;-4166058478173 2251799813685248 1537;16272250536373 4503599627370496 1535"

noncomputable def rows : ReplayTerms := patternRows% "16272250536373 4503599627370496 6 15871 10 10 0 0 0 0 0 0;-3760087253381 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-3760087253381 2251799813685248 6 15870 1 7 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15870 1 3 0 0 0 0 0 0;16272250536373 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (108 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (108 : Fin 112) (ReplaySquareRows.Block109.matrixRow (108 : Fin 112)) 20282409603651670423947251286016 true 108 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10696787999983 2251799813685248 1596;-4608784347301 1125899906842624 1599;-3377277226211 1125899906842624 1599"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-998257696689 140737488355328 1599;10696787999983 2251799813685248 1596"

noncomputable def rows : ReplayTerms := patternRows% "-998257696689 140737488355328 6 15871 1 7 0 0 0 0 0 0;10696787999983 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-998257696689 140737488355328 6 15870 1 7 0 0 0 0 0 0;10696787999983 2251799813685248 6 15870 1 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (109 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (109 : Fin 112) (ReplaySquareRows.Block109.matrixRow (109 : Fin 112)) 20282409603651670423947251286016 true 109 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.source

noncomputable def rows : ReplayTerms := patternRows% "16272250536373 4503599627370496 6 15871 10 10 0 0 0 0 0 0;-3760087253381 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-998257696689 140737488355328 6 15871 1 7 0 0 0 0 0 0;10696787999983 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-19732210400405 2251799813685248 6 15870 1 7 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15870 1 3 0 0 0 0 0 0;10696787999983 2251799813685248 6 15870 1 2 0 0 0 0 0 0;16272250536373 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28568029758467 4503599627370496 1596;-598806275427 562949953421312 1598"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-598806275427 562949953421312 1598;28568029758467 4503599627370496 1596"

noncomputable def rows : ReplayTerms := patternRows% "-598806275427 562949953421312 6 15871 1 6 0 0 0 0 0 0;28568029758467 4503599627370496 6 15871 1 5 0 0 0 0 0 0;-598806275427 562949953421312 6 15870 1 6 0 0 0 0 0 0;28568029758467 4503599627370496 6 15870 1 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (110 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (110 : Fin 112) (ReplaySquareRows.Block109.matrixRow (110 : Fin 112)) 20282409603651670423947251286016 true 110 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "41536349889811 4503599627370496 1596"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "41536349889811 4503599627370496 1596"

noncomputable def rows : ReplayTerms := patternRows% "41536349889811 4503599627370496 6 15871 1 5 0 0 0 0 0 0;41536349889811 4503599627370496 6 15870 1 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (111 : Fin 112)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block109.matrixQ orbit (111 : Fin 112) (ReplaySquareRows.Block109.matrixRow (111 : Fin 112)) 20282409603651670423947251286016 true 111 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-598806275427 562949953421312 6 15871 1 6 0 0 0 0 0 0;35052189824139 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-598806275427 562949953421312 6 15870 1 6 0 0 0 0 0 0;35052189824139 2251799813685248 6 15870 1 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "16272250536373 4503599627370496 6 15871 10 10 0 0 0 0 0 0;-3760087253381 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-998257696689 140737488355328 6 15871 1 7 0 0 0 0 0 0;-598806275427 562949953421312 6 15871 1 6 0 0 0 0 0 0;22874488912061 1125899906842624 6 15871 1 5 0 0 0 0 0 0;-19732210400405 2251799813685248 6 15870 1 7 0 0 0 0 0 0;-598806275427 562949953421312 6 15870 1 6 0 0 0 0 0 0;-4166058478173 2251799813685248 6 15870 1 3 0 0 0 0 0 0;22874488912061 1125899906842624 6 15870 1 2 0 0 0 0 0 0;16272250536373 4503599627370496 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.source

noncomputable def rows : ReplayTerms := patternRows% "-617409350707 2251799813685248 6 15871 10 13 0 0 0 0 0 0;3039488962863 1125899906842624 6 15871 10 11 0 0 0 0 0 0;39577863335617 1125899906842624 6 15871 10 10 0 0 0 0 0 0;-1321583212303 70368744177664 6 15871 1 12 0 0 0 0 0 0;10701548205089 562949953421312 6 15871 1 10 0 0 0 0 0 0;-8062349500637 2251799813685248 6 15871 1 7 0 0 0 0 0 0;-10060142544219 2251799813685248 6 15871 1 6 0 0 0 0 0 0;80382839389595 2251799813685248 6 15871 1 5 0 0 0 0 0 0;-50353012294333 2251799813685248 6 15870 1 7 0 0 0 0 0 0;-5338775947463 1125899906842624 6 15870 1 6 0 0 0 0 0 0;10701548205089 562949953421312 6 15870 1 3 0 0 0 0 0 0;86461817315321 2251799813685248 6 15870 1 2 0 0 0 0 0 0;39577863335617 1125899906842624 6 15870 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0013
end

module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 204 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (204 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1564, mkRat (7160118365801) 1125899906842624),
  (1565, mkRat (7188464531169) 1125899906842624),
  (1565, mkRat (-5092524493081) 1125899906842624),
  (1567, mkRat (1333679408869) 281474976710656),
  (1568, mkRat (1959969468833) 281474976710656),
  (1569, mkRat (9313124720669) 2251799813685248),
  (1569, mkRat (7187068063345) 2251799813685248),
  (1585, mkRat (115638403506492939559) 151115727451828646838272),
  (1583, mkRat (61738591068154413469) 151115727451828646838272),
  (1584, mkRat (-199747342224427491545) 75557863725914323419136),
  (1584, mkRat (-115230517623751090345) 151115727451828646838272),
  (1588, mkRat (444733224055845426379) 151115727451828646838272),
  (1586, mkRat (14443171166564146951) 75557863725914323419136),
  (1587, mkRat (-169744892001418266289) 151115727451828646838272),
  (1587, mkRat (-109490695318214921925) 75557863725914323419136),
  (1591, mkRat (-618699096817) 562949953421312),
  (1589, mkRat (1792550272689) 2251799813685248),
  (1590, mkRat (-5441710085459) 2251799813685248),
  (1590, mkRat (-755589991565) 1125899906842624),
  (1592, mkRat (-1909477204367) 562949953421312),
  (1595, mkRat (-2070949265845) 1125899906842624),
  (1593, mkRat (-1470357054325) 2251799813685248),
  (1594, mkRat (-9654176749733) 2251799813685248),
  (1594, mkRat (1575608785023) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (204 : Fin 228) 204 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (204 : Fin 228)) 20282409603651670423947251286016 204 24
    (by decide) (by simpa only [matrixRowLength] using (show 204 + 24 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1595, mkRat (-2070949265845) 1125899906842624),
  (1594, mkRat (-4039283982355) 1125899906842624),
  (1593, mkRat (-1470357054325) 2251799813685248),
  (1592, mkRat (-1909477204367) 562949953421312),
  (1591, mkRat (-618699096817) 562949953421312),
  (1590, mkRat (-6952890068589) 2251799813685248),
  (1589, mkRat (1792550272689) 2251799813685248),
  (1588, mkRat (444733224055845426379) 151115727451828646838272),
  (1587, mkRat (-388726282637848110139) 151115727451828646838272),
  (1586, mkRat (14443171166564146951) 75557863725914323419136),
  (1585, mkRat (115638403506492939559) 151115727451828646838272),
  (1584, mkRat (-514725202072606073435) 151115727451828646838272),
  (1583, mkRat (61738591068154413469) 151115727451828646838272),
  (1569, mkRat (8250096392007) 1125899906842624),
  (1568, mkRat (1959969468833) 281474976710656),
  (1567, mkRat (1333679408869) 281474976710656),
  (1565, mkRat (261992504761) 140737488355328),
  (1564, mkRat (7160118365801) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2070949265845) 1125899906842624),
  (⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4039283982355) 1125899906842624),
  (⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1470357054325) 2251799813685248),
  (⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618699096817) 562949953421312),
  (⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6952890068589) 2251799813685248),
  (⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1792550272689) 2251799813685248),
  (⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1909477204367) 562949953421312),
  (⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (444733224055845426379) 151115727451828646838272),
  (⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-388726282637848110139) 151115727451828646838272),
  (⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14443171166564146951) 75557863725914323419136),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (115638403506492939559) 151115727451828646838272),
  (⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-514725202072606073435) 151115727451828646838272),
  (⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61738591068154413469) 151115727451828646838272),
  (⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2070949265845) 1125899906842624),
  (⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4039283982355) 1125899906842624),
  (⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1470357054325) 2251799813685248),
  (⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618699096817) 562949953421312),
  (⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6952890068589) 2251799813685248),
  (⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1792550272689) 2251799813685248),
  (⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1909477204367) 562949953421312),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (444733224055845426379) 151115727451828646838272),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-388726282637848110139) 151115727451828646838272),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14443171166564146951) 75557863725914323419136),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (115638403506492939559) 151115727451828646838272),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-514725202072606073435) 151115727451828646838272),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61738591068154413469) 151115727451828646838272),
  (⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8250096392007) 1125899906842624),
  (⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1959969468833) 281474976710656),
  (⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (261992504761) 140737488355328),
  (⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7160118365801) 1125899906842624),
  (⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1333679408869) 281474976710656),
  (⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8250096392007) 1125899906842624),
  (⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1959969468833) 281474976710656),
  (⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (261992504761) 140737488355328),
  (⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7160118365801) 1125899906842624),
  (⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1333679408869) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 204 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (204 : Fin 228) 204 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (204 : Fin 228)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001

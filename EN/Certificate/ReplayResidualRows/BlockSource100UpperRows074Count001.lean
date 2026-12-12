module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 74 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (74 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (831, mkRat (10227213203899) 1125899906842624),
  (832, mkRat (-2711034560899) 281474976710656),
  (834, mkRat (-11198908517017) 2251799813685248),
  (835, mkRat (2629995554623) 1125899906842624),
  (836, mkRat (-5203468888043) 1125899906842624),
  (873, mkRat (-13261309827145982875) 18889465931478580854784),
  (871, mkRat (108477782185889315045) 37778931862957161709568),
  (872, mkRat (-31744424129225754219) 9444732965739290427392),
  (876, mkRat (-12321298105068595937) 18889465931478580854784),
  (874, mkRat (94723404326181999823) 37778931862957161709568),
  (875, mkRat (-133409875392020161977) 37778931862957161709568),
  (879, mkRat (3962393759879) 2251799813685248),
  (877, mkRat (1371680254821) 1125899906842624),
  (878, mkRat (10298244213753) 2251799813685248),
  (880, mkRat (5243116880783) 1125899906842624),
  (883, mkRat (109105664097) 2251799813685248),
  (881, mkRat (685724189733) 281474976710656),
  (882, mkRat (5115262743023) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (74 : Fin 92) 74 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (74 : Fin 92)) 20282409603651670423947251286016 74 18
    (by decide) (by simpa only [matrixRowLength] using (show 74 + 18 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (883, mkRat (109105664097) 2251799813685248),
  (882, mkRat (5115262743023) 1125899906842624),
  (881, mkRat (685724189733) 281474976710656),
  (880, mkRat (5243116880783) 1125899906842624),
  (879, mkRat (3962393759879) 2251799813685248),
  (878, mkRat (10298244213753) 2251799813685248),
  (877, mkRat (1371680254821) 1125899906842624),
  (876, mkRat (-12321298105068595937) 18889465931478580854784),
  (875, mkRat (-133409875392020161977) 37778931862957161709568),
  (874, mkRat (94723404326181999823) 37778931862957161709568),
  (873, mkRat (-13261309827145982875) 18889465931478580854784),
  (872, mkRat (-31744424129225754219) 9444732965739290427392),
  (871, mkRat (108477782185889315045) 37778931862957161709568),
  (836, mkRat (-5203468888043) 1125899906842624),
  (835, mkRat (2629995554623) 1125899906842624),
  (834, mkRat (-11198908517017) 2251799813685248),
  (832, mkRat (-2711034560899) 281474976710656),
  (831, mkRat (10227213203899) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (109105664097) 2251799813685248),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5115262743023) 1125899906842624),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (685724189733) 281474976710656),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3962393759879) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10298244213753) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1371680254821) 1125899906842624),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5243116880783) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12321298105068595937) 18889465931478580854784),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-133409875392020161977) 37778931862957161709568),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (94723404326181999823) 37778931862957161709568),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13261309827145982875) 18889465931478580854784),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31744424129225754219) 9444732965739290427392),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108477782185889315045) 37778931862957161709568),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (109105664097) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5115262743023) 1125899906842624),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (685724189733) 281474976710656),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3962393759879) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10298244213753) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1371680254821) 1125899906842624),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5243116880783) 1125899906842624),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12321298105068595937) 18889465931478580854784),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-133409875392020161977) 37778931862957161709568),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (94723404326181999823) 37778931862957161709568),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13261309827145982875) 18889465931478580854784),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31744424129225754219) 9444732965739290427392),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108477782185889315045) 37778931862957161709568),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5203468888043) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2629995554623) 1125899906842624),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2711034560899) 281474976710656),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10227213203899) 1125899906842624),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11198908517017) 2251799813685248),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5203468888043) 1125899906842624),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2629995554623) 1125899906842624),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11198908517017) 2251799813685248),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2711034560899) 281474976710656),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10227213203899) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (74 : Fin 92) 74 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (74 : Fin 92)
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
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001

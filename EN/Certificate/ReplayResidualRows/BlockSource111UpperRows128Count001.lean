module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 128 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (128 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (28930258222679) 4503599627370496),
  (937, mkRat (3323709104583) 1125899906842624),
  (933, mkRat (1458383967783) 1125899906842624),
  (935, mkRat (13190656782645) 2251799813685248),
  (938, mkRat (-1032193324753) 1125899906842624),
  (969, mkRat (5764378787385) 2251799813685248),
  (963, mkRat (-883059165349) 281474976710656),
  (966, mkRat (1243674719995) 1125899906842624),
  (964, mkRat (1020244633243) 562949953421312),
  (967, mkRat (6840348589319) 2251799813685248),
  (970, mkRat (1993147139653) 1125899906842624),
  (962, mkRat (2097055541691) 2251799813685248),
  (965, mkRat (220953233941) 2251799813685248),
  (968, mkRat (71581204937) 17592186044416),
  (981, mkRat (-1725005353171) 2251799813685248),
  (977, mkRat (-1471793423025) 1125899906842624),
  (980, mkRat (339760820371) 140737488355328),
  (982, mkRat (-426173854161) 281474976710656),
  (978, mkRat (-1159781925687) 1125899906842624),
  (981, mkRat (-1250009245079) 2251799813685248),
  (983, mkRat (3937049935383) 2251799813685248),
  (977, mkRat (-1339777653323) 562949953421312),
  (979, mkRat (6122500067279) 2251799813685248),
  (982, mkRat (-366303769551) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (128 : Fin 152) 128 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (128 : Fin 152)) 4503599627370496 128 24
    (by decide) (by simpa only [matrixRowLength] using (show 128 + 24 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (3937049935383) 2251799813685248),
  (982, mkRat (-3775694602839) 2251799813685248),
  (981, mkRat (-1487507299125) 1125899906842624),
  (980, mkRat (339760820371) 140737488355328),
  (979, mkRat (6122500067279) 2251799813685248),
  (978, mkRat (-1159781925687) 1125899906842624),
  (977, mkRat (-4151348729671) 1125899906842624),
  (970, mkRat (1993147139653) 1125899906842624),
  (969, mkRat (5764378787385) 2251799813685248),
  (968, mkRat (71581204937) 17592186044416),
  (967, mkRat (6840348589319) 2251799813685248),
  (966, mkRat (1243674719995) 1125899906842624),
  (965, mkRat (220953233941) 2251799813685248),
  (964, mkRat (1020244633243) 562949953421312),
  (963, mkRat (-883059165349) 281474976710656),
  (962, mkRat (2097055541691) 2251799813685248),
  (938, mkRat (-1032193324753) 1125899906842624),
  (937, mkRat (3323709104583) 1125899906842624),
  (935, mkRat (13190656782645) 2251799813685248),
  (934, mkRat (28930258222679) 4503599627370496),
  (933, mkRat (1458383967783) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (962035337133) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1159781925687) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1660478523097) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2180197392063) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9750673066691) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5824871835963) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6840348589319) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6843520088851) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1020244633243) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2097055541691) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3323709104583) 1125899906842624),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28930258222679) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3937049935383) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1032193324753) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3775694602839) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1487507299125) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13190656782645) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6122500067279) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1159781925687) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339760820371) 140737488355328),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1458383967783) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4151348729671) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1993147139653) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5764378787385) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (71581204937) 17592186044416),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1243674719995) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6840348589319) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (220953233941) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-883059165349) 281474976710656),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1020244633243) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2097055541691) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1032193324753) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3323709104583) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13190656782645) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28930258222679) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1458383967783) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (128 : Fin 152) 128 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (128 : Fin 152)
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
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001

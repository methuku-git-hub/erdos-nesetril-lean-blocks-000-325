module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 98 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (98 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3719, mkRat (29900343068457) 2251799813685248),
  (3721, mkRat (-214396051887) 562949953421312),
  (3722, mkRat (-10305148014903) 2251799813685248),
  (3724, mkRat (-6357893288543) 1125899906842624),
  (3723, mkRat (2266088384199) 562949953421312),
  (3725, mkRat (9524581553245) 1125899906842624),
  (3727, mkRat (510843764685) 140737488355328),
  (3726, mkRat (-4495810404375) 1125899906842624),
  (3728, mkRat (-3071408290915) 1125899906842624),
  (3729, mkRat (-2895626838241) 2251799813685248),
  (3730, mkRat (-12059357252119) 2251799813685248),
  (3732, mkRat (6586129214651) 1125899906842624),
  (3731, mkRat (-138820071709) 2251799813685248),
  (3733, mkRat (-12829506473755) 2251799813685248),
  (3735, mkRat (2498712750131) 1125899906842624),
  (3734, mkRat (-12104101328985) 2251799813685248),
  (3736, mkRat (5400110859) 17592186044416),
  (3737, mkRat (-9200396198815) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (98 : Fin 116)) 4503599627370496 98 18
    (by decide) (by simpa only [matrixRowLength] using (show 98 + 18 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3737, mkRat (-9200396198815) 1125899906842624),
  (3736, mkRat (5400110859) 17592186044416),
  (3735, mkRat (2498712750131) 1125899906842624),
  (3734, mkRat (-12104101328985) 2251799813685248),
  (3733, mkRat (-12829506473755) 2251799813685248),
  (3732, mkRat (6586129214651) 1125899906842624),
  (3731, mkRat (-138820071709) 2251799813685248),
  (3730, mkRat (-12059357252119) 2251799813685248),
  (3729, mkRat (-2895626838241) 2251799813685248),
  (3728, mkRat (-3071408290915) 1125899906842624),
  (3727, mkRat (510843764685) 140737488355328),
  (3726, mkRat (-4495810404375) 1125899906842624),
  (3725, mkRat (9524581553245) 1125899906842624),
  (3724, mkRat (-6357893288543) 1125899906842624),
  (3723, mkRat (2266088384199) 562949953421312),
  (3722, mkRat (-10305148014903) 2251799813685248),
  (3721, mkRat (-214396051887) 562949953421312),
  (3719, mkRat (29900343068457) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12059357252119) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3071408290915) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (510843764685) 140737488355328),
  (⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4495810404375) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12829506473755) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6586129214651) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-138820071709) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2895626838241) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-214396051887) 562949953421312),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9524581553245) 1125899906842624),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29900343068457) 2251799813685248),
  (⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12829506473755) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6357893288543) 1125899906842624),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6586129214651) 1125899906842624),
  (⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3071408290915) 1125899906842624),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2266088384199) 562949953421312),
  (⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (510843764685) 140737488355328),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-138820071709) 2251799813685248),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4495810404375) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10305148014903) 2251799813685248),
  (⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2895626838241) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12059357252119) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9524581553245) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-214396051887) 562949953421312),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6357893288543) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2266088384199) 562949953421312),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29900343068457) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10305148014903) 2251799813685248),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-9200396198815) 1125899906842624),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (5400110859) 17592186044416),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2498712750131) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-12104101328985) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (98 : Fin 116)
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
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001

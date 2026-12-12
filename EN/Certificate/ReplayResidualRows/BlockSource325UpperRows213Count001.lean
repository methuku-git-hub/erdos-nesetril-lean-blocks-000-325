module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 213 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (213 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (12945, mkRat (31363257013899) 4503599627370496),
  (12946, mkRat (827894130687) 1125899906842624),
  (12947, mkRat (-4821408657595) 2251799813685248),
  (12950, mkRat (-567614839859) 2251799813685248),
  (12952, mkRat (1841976999499) 1125899906842624),
  (12951, mkRat (-28946701333) 562949953421312),
  (12964, mkRat (18149155526507) 2251799813685248),
  (12965, mkRat (-5445883832895) 2251799813685248),
  (12966, mkRat (-5851099919657) 2251799813685248),
  (12961, mkRat (-431225037519) 70368744177664),
  (12962, mkRat (339026344055) 1125899906842624),
  (12963, mkRat (1649154741767) 2251799813685248),
  (12967, mkRat (4024376906731) 2251799813685248),
  (12969, mkRat (-2673608326589) 2251799813685248),
  (12968, mkRat (-1915303956029) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (213 : Fin 228)) 4503599627370496 213 15
    (by decide) (by simpa only [matrixRowLength] using (show 213 + 15 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (12969, mkRat (-2673608326589) 2251799813685248),
  (12968, mkRat (-1915303956029) 562949953421312),
  (12967, mkRat (4024376906731) 2251799813685248),
  (12966, mkRat (-5851099919657) 2251799813685248),
  (12965, mkRat (-5445883832895) 2251799813685248),
  (12964, mkRat (18149155526507) 2251799813685248),
  (12963, mkRat (1649154741767) 2251799813685248),
  (12962, mkRat (339026344055) 1125899906842624),
  (12961, mkRat (-431225037519) 70368744177664),
  (12952, mkRat (1841976999499) 1125899906842624),
  (12951, mkRat (-28946701333) 562949953421312),
  (12950, mkRat (-567614839859) 2251799813685248),
  (12947, mkRat (-4821408657595) 2251799813685248),
  (12946, mkRat (827894130687) 1125899906842624),
  (12945, mkRat (31363257013899) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5445883832895) 2251799813685248),
  (⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18149155526507) 2251799813685248),
  (⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (339026344055) 1125899906842624),
  (⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-431225037519) 70368744177664),
  (⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2673608326589) 2251799813685248),
  (⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1915303956029) 562949953421312),
  (⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4024376906731) 2251799813685248),
  (⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5851099919657) 2251799813685248),
  (⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1649154741767) 2251799813685248),
  (⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5445883832895) 2251799813685248),
  (⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18149155526507) 2251799813685248),
  (⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (339026344055) 1125899906842624),
  (⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-431225037519) 70368744177664),
  (⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2673608326589) 2251799813685248),
  (⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1915303956029) 562949953421312),
  (⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4024376906731) 2251799813685248),
  (⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5851099919657) 2251799813685248),
  (⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1649154741767) 2251799813685248),
  (⟨7, 120699, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (827894130687) 1125899906842624),
  (⟨7, 120699, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31363257013899) 4503599627370496),
  (⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1841976999499) 1125899906842624),
  (⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28946701333) 562949953421312),
  (⟨7, 120699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567614839859) 2251799813685248),
  (⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4821408657595) 2251799813685248),
  (⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1841976999499) 1125899906842624),
  (⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4821408657595) 2251799813685248),
  (⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (827894130687) 1125899906842624),
  (⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28946701333) 562949953421312),
  (⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567614839859) 2251799813685248),
  (⟨7, 114490, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31363257013899) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (213 : Fin 228)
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
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows213Count001

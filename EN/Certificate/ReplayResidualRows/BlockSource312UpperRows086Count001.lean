module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 86 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (86 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2629, mkRat (69659737745325) 4503599627370496),
  (2630, mkRat (3892969659407) 562949953421312),
  (2631, mkRat (-23262622522133) 2251799813685248),
  (2632, mkRat (16198027980597) 2251799813685248),
  (2633, mkRat (-4329685936125) 1125899906842624),
  (2634, mkRat (4193367005347) 1125899906842624),
  (2635, mkRat (-2507863042955) 1125899906842624),
  (2636, mkRat (13331128224307) 2251799813685248),
  (2637, mkRat (255047763825) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (86 : Fin 95) 86 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (86 : Fin 95)) 4503599627370496 86 9
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 9 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2637, mkRat (255047763825) 70368744177664),
  (2636, mkRat (13331128224307) 2251799813685248),
  (2635, mkRat (-2507863042955) 1125899906842624),
  (2634, mkRat (4193367005347) 1125899906842624),
  (2633, mkRat (-4329685936125) 1125899906842624),
  (2632, mkRat (16198027980597) 2251799813685248),
  (2631, mkRat (-23262622522133) 2251799813685248),
  (2630, mkRat (3892969659407) 562949953421312),
  (2629, mkRat (69659737745325) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-23262622522133) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4329685936125) 1125899906842624),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16198027980597) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2507863042955) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (255047763825) 70368744177664),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13331128224307) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4193367005347) 1125899906842624),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-28278348608043) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-248921714925) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3691144525613) 281474976710656),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3892969659407) 562949953421312),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (69659737745325) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4193367005347) 1125899906842624),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3892969659407) 562949953421312),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (69659737745325) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (86 : Fin 95) 86 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (86 : Fin 95)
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
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001

module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 83 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (83 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2469, mkRat (311911946166295) 4503599627370496),
  (2485, mkRat (112674592637335) 2251799813685248),
  (2476, mkRat (32666191833287) 2251799813685248),
  (2479, mkRat (-13925150121235) 1125899906842624),
  (2480, mkRat (-6863339050481) 1125899906842624),
  (2477, mkRat (10234150843249) 562949953421312),
  (2478, mkRat (31117021870619) 2251799813685248),
  (2482, mkRat (-2452268703097) 1125899906842624),
  (2481, mkRat (-187421635419) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (83 : Fin 92) 83 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (83 : Fin 92)) 81129638414606681695789005144064 83 9
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 9 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2485, mkRat (112674592637335) 2251799813685248),
  (2482, mkRat (-2452268703097) 1125899906842624),
  (2481, mkRat (-187421635419) 281474976710656),
  (2480, mkRat (-6863339050481) 1125899906842624),
  (2479, mkRat (-13925150121235) 1125899906842624),
  (2478, mkRat (31117021870619) 2251799813685248),
  (2477, mkRat (10234150843249) 562949953421312),
  (2476, mkRat (32666191833287) 2251799813685248),
  (2469, mkRat (311911946166295) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13925150121235) 1125899906842624),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10234150843249) 562949953421312),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32666191833287) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2452268703097) 1125899906842624),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-187421635419) 281474976710656),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6863339050481) 1125899906842624),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31117021870619) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13925150121235) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32666191833287) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2452268703097) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10234150843249) 562949953421312),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6863339050481) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-187421635419) 281474976710656),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31117021870619) 2251799813685248),
  (⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (311911946166295) 4503599627370496),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112674592637335) 2251799813685248),
  (⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (311911946166295) 4503599627370496),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112674592637335) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (83 : Fin 92) 83 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (83 : Fin 92)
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
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001

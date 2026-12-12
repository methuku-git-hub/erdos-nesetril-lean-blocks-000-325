module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 85 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (85 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2622, mkRat (119081963718405) 4503599627370496),
  (2623, mkRat (-1689432965209) 281474976710656),
  (2623, mkRat (4875050307159) 1125899906842624),
  (2624, mkRat (7617211920559) 1125899906842624),
  (2625, mkRat (-2626345366727) 2251799813685248),
  (2625, mkRat (-5703798321415) 1125899906842624),
  (2626, mkRat (-4347732172321) 2251799813685248),
  (2627, mkRat (2607958176527) 2251799813685248),
  (2628, mkRat (-11639588074521) 2251799813685248),
  (2628, mkRat (5845840146713) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (85 : Fin 95) 85 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (85 : Fin 95)) 4503599627370496 85 10
    (by decide) (by simpa only [matrixRowLength] using (show 85 + 10 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2628, mkRat (-22631827843) 8796093022208),
  (2627, mkRat (2607958176527) 2251799813685248),
  (2626, mkRat (-4347732172321) 2251799813685248),
  (2625, mkRat (-14033942009557) 2251799813685248),
  (2624, mkRat (7617211920559) 1125899906842624),
  (2623, mkRat (-1882681553677) 1125899906842624),
  (2622, mkRat (119081963718405) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14033942009557) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7617211920559) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-22631827843) 8796093022208),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2607958176527) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4347732172321) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19827689937365) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17842382017645) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1882681553677) 1125899906842624),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (119081963718405) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4347732172321) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1882681553677) 1125899906842624),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (119081963718405) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (85 : Fin 95) 85 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (85 : Fin 95)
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
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001

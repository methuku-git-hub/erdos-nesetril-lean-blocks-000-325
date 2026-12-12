module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 79 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (79 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2575, mkRat (23984461190497) 4503599627370496),
  (2576, mkRat (3705392135301) 2251799813685248),
  (2576, mkRat (-2193632170607) 562949953421312),
  (2577, mkRat (360040483181) 2251799813685248),
  (2578, mkRat (-1729804755223) 1125899906842624),
  (2578, mkRat (-404164877945) 70368744177664),
  (2579, mkRat (1428970486181) 1125899906842624),
  (2580, mkRat (995230718295) 2251799813685248),
  (2580, mkRat (-8624715725475) 1125899906842624),
  (2581, mkRat (6645418240953) 1125899906842624),
  (2582, mkRat (7278732522583) 2251799813685248),
  (2582, mkRat (98152509761) 70368744177664),
  (2583, mkRat (7750731489233) 2251799813685248),
  (2584, mkRat (-2690032218357) 562949953421312),
  (2585, mkRat (-2523275865529) 562949953421312),
  (2585, mkRat (-5288834987305) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (79 : Fin 95) 79 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (79 : Fin 95)) 4503599627370496 79 16
    (by decide) (by simpa only [matrixRowLength] using (show 79 + 16 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2585, mkRat (-10335386718363) 1125899906842624),
  (2584, mkRat (-2690032218357) 562949953421312),
  (2583, mkRat (7750731489233) 2251799813685248),
  (2582, mkRat (10419612834935) 2251799813685248),
  (2581, mkRat (6645418240953) 1125899906842624),
  (2580, mkRat (-16254200732655) 2251799813685248),
  (2579, mkRat (1428970486181) 1125899906842624),
  (2578, mkRat (-8196442802343) 1125899906842624),
  (2577, mkRat (360040483181) 2251799813685248),
  (2576, mkRat (-5069136547127) 2251799813685248),
  (2575, mkRat (23984461190497) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2690032218357) 562949953421312),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10335386718363) 1125899906842624),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6645418240953) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10419612834935) 2251799813685248),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7750731489233) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1428970486181) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16254200732655) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360040483181) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8196442802343) 1125899906842624),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2690032218357) 562949953421312),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10335386718363) 1125899906842624),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6645418240953) 1125899906842624),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10419612834935) 2251799813685248),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7750731489233) 2251799813685248),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1428970486181) 1125899906842624),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16254200732655) 2251799813685248),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360040483181) 2251799813685248),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8196442802343) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5069136547127) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23984461190497) 4503599627370496),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5069136547127) 2251799813685248),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23984461190497) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (79 : Fin 95) 79 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (79 : Fin 95)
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
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001

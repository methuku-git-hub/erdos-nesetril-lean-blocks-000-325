module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 214 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (214 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (12970, mkRat (8882130054201) 1125899906842624),
  (12971, mkRat (9591222902563) 2251799813685248),
  (12974, mkRat (7679226655401) 2251799813685248),
  (12976, mkRat (-67790922885) 2251799813685248),
  (12975, mkRat (4630041983763) 1125899906842624),
  (12987, mkRat (-2523346405869) 2251799813685248),
  (12988, mkRat (-4989575505201) 2251799813685248),
  (12989, mkRat (-4629171664155) 2251799813685248),
  (12984, mkRat (215747770213) 562949953421312),
  (12985, mkRat (3154875572837) 1125899906842624),
  (12986, mkRat (3819441630571) 1125899906842624),
  (12990, mkRat (-11762134954273) 2251799813685248),
  (12992, mkRat (8546092201589) 2251799813685248),
  (12991, mkRat (-109465293181) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (214 : Fin 228)) 4503599627370496 214 14
    (by decide) (by simpa only [matrixRowLength] using (show 214 + 14 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (12992, mkRat (8546092201589) 2251799813685248),
  (12991, mkRat (-109465293181) 70368744177664),
  (12990, mkRat (-11762134954273) 2251799813685248),
  (12989, mkRat (-4629171664155) 2251799813685248),
  (12988, mkRat (-4989575505201) 2251799813685248),
  (12987, mkRat (-2523346405869) 2251799813685248),
  (12986, mkRat (3819441630571) 1125899906842624),
  (12985, mkRat (3154875572837) 1125899906842624),
  (12984, mkRat (215747770213) 562949953421312),
  (12976, mkRat (-67790922885) 2251799813685248),
  (12975, mkRat (4630041983763) 1125899906842624),
  (12974, mkRat (7679226655401) 2251799813685248),
  (12971, mkRat (9591222902563) 2251799813685248),
  (12970, mkRat (8882130054201) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4989575505201) 2251799813685248),
  (⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523346405869) 2251799813685248),
  (⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3154875572837) 1125899906842624),
  (⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (215747770213) 562949953421312),
  (⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8546092201589) 2251799813685248),
  (⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109465293181) 70368744177664),
  (⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11762134954273) 2251799813685248),
  (⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4629171664155) 2251799813685248),
  (⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3819441630571) 1125899906842624),
  (⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4989575505201) 2251799813685248),
  (⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523346405869) 2251799813685248),
  (⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3154875572837) 1125899906842624),
  (⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (215747770213) 562949953421312),
  (⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8546092201589) 2251799813685248),
  (⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109465293181) 70368744177664),
  (⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11762134954273) 2251799813685248),
  (⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4629171664155) 2251799813685248),
  (⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3819441630571) 1125899906842624),
  (⟨7, 120699, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8882130054201) 1125899906842624),
  (⟨7, 120699, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67790922885) 2251799813685248),
  (⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4630041983763) 1125899906842624),
  (⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7679226655401) 2251799813685248),
  (⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9591222902563) 2251799813685248),
  (⟨7, 114490, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67790922885) 2251799813685248),
  (⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9591222902563) 2251799813685248),
  (⟨7, 114490, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8882130054201) 1125899906842624),
  (⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4630041983763) 1125899906842624),
  (⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7679226655401) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (214 : Fin 228)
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
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001

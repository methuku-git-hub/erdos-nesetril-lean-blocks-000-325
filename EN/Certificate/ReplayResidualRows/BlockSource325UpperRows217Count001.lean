module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 217 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (217 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13078, mkRat (28267036001829) 2251799813685248),
  (13066, mkRat (-11255328032729) 2251799813685248),
  (13083, mkRat (28576584101) 70368744177664),
  (13084, mkRat (9135592491665) 2251799813685248),
  (13085, mkRat (1759433867059) 562949953421312),
  (13080, mkRat (-12832080787915) 2251799813685248),
  (13081, mkRat (2303525377173) 2251799813685248),
  (13082, mkRat (135801883419) 2251799813685248),
  (13086, mkRat (4424360035641) 1125899906842624),
  (13088, mkRat (-1948033146885) 2251799813685248),
  (13087, mkRat (-24245013831549) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (217 : Fin 228)) 4503599627370496 217 11
    (by decide) (by simpa only [matrixRowLength] using (show 217 + 11 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13088, mkRat (-1948033146885) 2251799813685248),
  (13087, mkRat (-24245013831549) 2251799813685248),
  (13086, mkRat (4424360035641) 1125899906842624),
  (13085, mkRat (1759433867059) 562949953421312),
  (13084, mkRat (9135592491665) 2251799813685248),
  (13083, mkRat (28576584101) 70368744177664),
  (13082, mkRat (135801883419) 2251799813685248),
  (13081, mkRat (2303525377173) 2251799813685248),
  (13080, mkRat (-12832080787915) 2251799813685248),
  (13078, mkRat (28267036001829) 2251799813685248),
  (13066, mkRat (-11255328032729) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9135592491665) 2251799813685248),
  (⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28576584101) 70368744177664),
  (⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2303525377173) 2251799813685248),
  (⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12832080787915) 2251799813685248),
  (⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1948033146885) 2251799813685248),
  (⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24245013831549) 2251799813685248),
  (⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4424360035641) 1125899906842624),
  (⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1759433867059) 562949953421312),
  (⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135801883419) 2251799813685248),
  (⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9135592491665) 2251799813685248),
  (⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28576584101) 70368744177664),
  (⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2303525377173) 2251799813685248),
  (⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12832080787915) 2251799813685248),
  (⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1948033146885) 2251799813685248),
  (⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24245013831549) 2251799813685248),
  (⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4424360035641) 1125899906842624),
  (⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1759433867059) 562949953421312),
  (⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135801883419) 2251799813685248),
  (⟨7, 120699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28267036001829) 2251799813685248),
  (⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11255328032729) 2251799813685248),
  (⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28267036001829) 2251799813685248),
  (⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11255328032729) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (217 : Fin 228)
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
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001

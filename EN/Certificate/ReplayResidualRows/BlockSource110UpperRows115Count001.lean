module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 115 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (115 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2229, mkRat (39883893365703) 4503599627370496),
  (2232, mkRat (11798544078179) 1125899906842624),
  (2232, mkRat (7830192181499) 1125899906842624),
  (2230, mkRat (13810562323917) 2251799813685248),
  (2230, mkRat (291903121859) 70368744177664),
  (2231, mkRat (6281847222863) 1125899906842624),
  (2233, mkRat (591126396159) 281474976710656),
  (2233, mkRat (16331086919) 8796093022208),
  (2239, mkRat (4173507079791) 2251799813685248),
  (2242, mkRat (337663337973) 2251799813685248),
  (2242, mkRat (3789740414351) 1125899906842624),
  (2243, mkRat (10866453940661) 2251799813685248),
  (2240, mkRat (2767461472297) 562949953421312),
  (2240, mkRat (-190839377185) 140737488355328),
  (2241, mkRat (282017660869) 2251799813685248),
  (2244, mkRat (-2249342877133) 1125899906842624),
  (2244, mkRat (768283584483) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (115 : Fin 132) 115 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (115 : Fin 132)) 4503599627370496 115 17
    (by decide) (by simpa only [matrixRowLength] using (show 115 + 17 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2244, mkRat (10043194474595) 1125899906842624),
  (2243, mkRat (10866453940661) 2251799813685248),
  (2242, mkRat (7917144166675) 2251799813685248),
  (2241, mkRat (282017660869) 2251799813685248),
  (2240, mkRat (2004103963557) 562949953421312),
  (2239, mkRat (4173507079791) 2251799813685248),
  (2233, mkRat (1113721177567) 281474976710656),
  (2232, mkRat (9814368129839) 562949953421312),
  (2231, mkRat (6281847222863) 1125899906842624),
  (2230, mkRat (23151462223405) 2251799813685248),
  (2229, mkRat (39883893365703) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7917144166675) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10043194474595) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10866453940661) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2004103963557) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4173507079791) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (282017660869) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9814368129839) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1113721177567) 281474976710656),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39883893365703) 4503599627370496),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10866453940661) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10043194474595) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7917144166675) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281847222863) 1125899906842624),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (282017660869) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4173507079791) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23151462223405) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2004103963557) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1113721177567) 281474976710656),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9814368129839) 562949953421312),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281847222863) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39883893365703) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23151462223405) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (115 : Fin 132) 115 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (115 : Fin 132)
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
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001

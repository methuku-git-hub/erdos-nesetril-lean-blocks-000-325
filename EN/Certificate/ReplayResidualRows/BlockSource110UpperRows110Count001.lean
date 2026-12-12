module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 110 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (110 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2268, mkRat (389727243941) 17592186044416),
  (2269, mkRat (1183581567789) 1125899906842624),
  (2269, mkRat (-26179640019547) 2251799813685248),
  (2270, mkRat (47742691977953) 2251799813685248),
  (2270, mkRat (2643223659697) 2251799813685248),
  (2237, mkRat (12795675509027) 2251799813685248),
  (2271, mkRat (3083679946823) 281474976710656),
  (2271, mkRat (-20633734076303) 2251799813685248),
  (2256, mkRat (14663873068223) 2251799813685248),
  (2256, mkRat (11352127836965) 1125899906842624),
  (2272, mkRat (4069834723685) 2251799813685248),
  (2273, mkRat (6477668119625) 562949953421312),
  (2273, mkRat (5359972837659) 1125899906842624),
  (2274, mkRat (-824466807979) 562949953421312),
  (2275, mkRat (2312969903863) 281474976710656),
  (2275, mkRat (-2292026510043) 1125899906842624),
  (2276, mkRat (11890857642673) 2251799813685248),
  (2277, mkRat (21450191602375) 2251799813685248),
  (2277, mkRat (11858679751229) 2251799813685248),
  (2278, mkRat (-15047365509163) 2251799813685248),
  (2279, mkRat (8924604683303) 1125899906842624),
  (2279, mkRat (63832916933) 8796093022208)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (110 : Fin 132) 110 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (110 : Fin 132)) 4503599627370496 110 22
    (by decide) (by simpa only [matrixRowLength] using (show 110 + 22 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2279, mkRat (17095218050727) 1125899906842624),
  (2278, mkRat (-15047365509163) 2251799813685248),
  (2277, mkRat (8327217838401) 562949953421312),
  (2276, mkRat (11890857642673) 2251799813685248),
  (2275, mkRat (6959853105409) 1125899906842624),
  (2274, mkRat (-824466807979) 562949953421312),
  (2273, mkRat (18315309076909) 1125899906842624),
  (2272, mkRat (4069834723685) 2251799813685248),
  (2271, mkRat (4035705498281) 2251799813685248),
  (2270, mkRat (25192957818825) 1125899906842624),
  (2269, mkRat (-23812476883969) 2251799813685248),
  (2268, mkRat (389727243941) 17592186044416),
  (2256, mkRat (37368128742153) 2251799813685248),
  (2237, mkRat (12795675509027) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8327217838401) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17095218050727) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15047365509163) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6959853105409) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-824466807979) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11890857642673) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73998746895971) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4069834723685) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4035705498281) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12795675509027) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15047365509163) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33749653727529) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23812476883969) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25192957818825) 1125899906842624),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8592990410757) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (389727243941) 17592186044416),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6959853105409) 1125899906842624),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4069834723685) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12795675509027) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18315309076909) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37368128742153) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4035705498281) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26573438753681) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (389727243941) 17592186044416)
]

def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (110 : Fin 132) 110 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (110 : Fin 132)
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
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001

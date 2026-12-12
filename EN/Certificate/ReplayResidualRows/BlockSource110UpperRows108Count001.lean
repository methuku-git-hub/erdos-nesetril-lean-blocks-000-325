module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (108 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2245, mkRat (47895620345901) 4503599627370496),
  (2246, mkRat (1146514619505) 281474976710656),
  (2247, mkRat (-11481077229033) 2251799813685248),
  (2248, mkRat (1721136214011) 1125899906842624),
  (2249, mkRat (-11296212230627) 1125899906842624),
  (2250, mkRat (-1219335578043) 140737488355328),
  (2251, mkRat (-3831033307117) 1125899906842624),
  (2236, mkRat (6213474486207) 2251799813685248),
  (2252, mkRat (-1737778000921) 1125899906842624),
  (2253, mkRat (5010464837535) 2251799813685248),
  (2254, mkRat (3860695065133) 2251799813685248),
  (2255, mkRat (-2406621132177) 562949953421312),
  (2256, mkRat (760155105693) 281474976710656),
  (2257, mkRat (3551248694041) 1125899906842624),
  (2258, mkRat (9125666678929) 2251799813685248),
  (2259, mkRat (-12801367090729) 2251799813685248),
  (2260, mkRat (2485406368617) 281474976710656),
  (2261, mkRat (7310244894649) 2251799813685248),
  (2262, mkRat (-2004574709375) 1125899906842624),
  (2263, mkRat (-17276927799891) 2251799813685248),
  (2264, mkRat (-730051580335) 562949953421312),
  (2265, mkRat (-3082789630343) 2251799813685248),
  (2266, mkRat (-651291679649) 1125899906842624),
  (2267, mkRat (-6065125407387) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (108 : Fin 132) 108 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (108 : Fin 132)) 4503599627370496 108 24
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 24 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2267, mkRat (-6065125407387) 2251799813685248),
  (2266, mkRat (-651291679649) 1125899906842624),
  (2265, mkRat (-3082789630343) 2251799813685248),
  (2264, mkRat (-730051580335) 562949953421312),
  (2263, mkRat (-17276927799891) 2251799813685248),
  (2262, mkRat (-2004574709375) 1125899906842624),
  (2261, mkRat (7310244894649) 2251799813685248),
  (2260, mkRat (2485406368617) 281474976710656),
  (2259, mkRat (-12801367090729) 2251799813685248),
  (2258, mkRat (9125666678929) 2251799813685248),
  (2257, mkRat (3551248694041) 1125899906842624),
  (2256, mkRat (760155105693) 281474976710656),
  (2255, mkRat (-2406621132177) 562949953421312),
  (2254, mkRat (3860695065133) 2251799813685248),
  (2253, mkRat (5010464837535) 2251799813685248),
  (2252, mkRat (-1737778000921) 1125899906842624),
  (2251, mkRat (-3831033307117) 1125899906842624),
  (2250, mkRat (-1219335578043) 140737488355328),
  (2249, mkRat (-11296212230627) 1125899906842624),
  (2248, mkRat (1721136214011) 1125899906842624),
  (2247, mkRat (-11481077229033) 2251799813685248),
  (2246, mkRat (1146514619505) 281474976710656),
  (2245, mkRat (47895620345901) 4503599627370496),
  (2236, mkRat (6213474486207) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-730051580335) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17276927799891) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3082789630343) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6065125407387) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-651291679649) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12801367090729) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7310244894649) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2485406368617) 281474976710656),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2004574709375) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-886310920791) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9125666678929) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2518542387835) 562949953421312),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12112962225617) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1737778000921) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3082789630343) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11296212230627) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16647398342961) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1721136214011) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-38088880407877) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1768224608657) 140737488355328),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16482361850689) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (87662122243773) 4503599627370496),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (760155105693) 281474976710656),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6213474486207) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9125666678929) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2406621132177) 562949953421312),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5010464837535) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3551248694041) 1125899906842624),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3860695065133) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1737778000921) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-945452846109) 70368744177664),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8033548410333) 1125899906842624),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11481077229033) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1146514619505) 281474976710656),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47895620345901) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (108 : Fin 132) 108 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (108 : Fin 132)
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
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001

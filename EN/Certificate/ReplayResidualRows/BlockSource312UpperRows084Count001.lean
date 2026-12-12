module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (84 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2610, mkRat (30571423202933) 2251799813685248),
  (2612, mkRat (-8192932696685) 562949953421312),
  (2614, mkRat (18162379510775) 2251799813685248),
  (2613, mkRat (50505299891085) 2251799813685248),
  (2615, mkRat (-10334551698891) 2251799813685248),
  (2617, mkRat (2853137004509) 562949953421312),
  (2616, mkRat (14256159475581) 2251799813685248),
  (2618, mkRat (-4182832522239) 2251799813685248),
  (2619, mkRat (-6046423298975) 2251799813685248),
  (2621, mkRat (308371867659) 281474976710656),
  (2620, mkRat (10578160188763) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (84 : Fin 95) 84 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (84 : Fin 95)) 4503599627370496 84 11
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 11 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2621, mkRat (308371867659) 281474976710656),
  (2620, mkRat (10578160188763) 2251799813685248),
  (2619, mkRat (-6046423298975) 2251799813685248),
  (2618, mkRat (-4182832522239) 2251799813685248),
  (2617, mkRat (2853137004509) 562949953421312),
  (2616, mkRat (14256159475581) 2251799813685248),
  (2615, mkRat (-10334551698891) 2251799813685248),
  (2614, mkRat (18162379510775) 2251799813685248),
  (2613, mkRat (50505299891085) 2251799813685248),
  (2612, mkRat (-8192932696685) 562949953421312),
  (2610, mkRat (30571423202933) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10334551698891) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2853137004509) 562949953421312),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14256159475581) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6046423298975) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (308371867659) 281474976710656),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10578160188763) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4182832522239) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30571423202933) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8192932696685) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18162379510775) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (50505299891085) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6046423298975) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (308371867659) 281474976710656),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10578160188763) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10334551698891) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2853137004509) 562949953421312),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14256159475581) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4182832522239) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8192932696685) 562949953421312),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18162379510775) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (50505299891085) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30571423202933) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (84 : Fin 95) 84 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (84 : Fin 95)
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
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001

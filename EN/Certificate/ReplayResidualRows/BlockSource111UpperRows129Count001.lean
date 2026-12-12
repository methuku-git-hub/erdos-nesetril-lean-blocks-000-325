module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 129 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (129 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (5265444245715) 1125899906842624),
  (933, mkRat (1314741179821) 1125899906842624),
  (938, mkRat (5579619176653) 2251799813685248),
  (935, mkRat (7054037826167) 2251799813685248),
  (969, mkRat (2196762212833) 2251799813685248),
  (966, mkRat (1494176414239) 2251799813685248),
  (963, mkRat (11450400379205) 2251799813685248),
  (967, mkRat (-6193673080693) 2251799813685248),
  (964, mkRat (11458774644115) 2251799813685248),
  (970, mkRat (-2124982875327) 562949953421312),
  (962, mkRat (-3318445450977) 2251799813685248),
  (968, mkRat (-448818084993) 562949953421312),
  (965, mkRat (5303079231749) 2251799813685248),
  (981, mkRat (-1473233129953) 2251799813685248),
  (980, mkRat (-3520519617135) 2251799813685248),
  (977, mkRat (-53074041453) 281474976710656),
  (982, mkRat (-796519035341) 281474976710656),
  (981, mkRat (3253803838859) 1125899906842624),
  (978, mkRat (-2090430464411) 1125899906842624),
  (983, mkRat (382243511333) 562949953421312),
  (977, mkRat (-1114148127823) 1125899906842624),
  (982, mkRat (6438475689359) 2251799813685248),
  (979, mkRat (-1089634147645) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (129 : Fin 152) 129 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (129 : Fin 152)) 4503599627370496 129 23
    (by decide) (by simpa only [matrixRowLength] using (show 129 + 23 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (382243511333) 562949953421312),
  (982, mkRat (66323406631) 2251799813685248),
  (981, mkRat (5034374547765) 2251799813685248),
  (980, mkRat (-3520519617135) 2251799813685248),
  (979, mkRat (-1089634147645) 562949953421312),
  (978, mkRat (-2090430464411) 1125899906842624),
  (977, mkRat (-1326444293635) 1125899906842624),
  (970, mkRat (-2124982875327) 562949953421312),
  (969, mkRat (2196762212833) 2251799813685248),
  (968, mkRat (-448818084993) 562949953421312),
  (967, mkRat (-6193673080693) 2251799813685248),
  (966, mkRat (1494176414239) 2251799813685248),
  (965, mkRat (5303079231749) 2251799813685248),
  (964, mkRat (11458774644115) 2251799813685248),
  (963, mkRat (11450400379205) 2251799813685248),
  (962, mkRat (-3318445450977) 2251799813685248),
  (938, mkRat (5579619176653) 2251799813685248),
  (935, mkRat (7054037826167) 2251799813685248),
  (934, mkRat (5265444245715) 1125899906842624),
  (933, mkRat (1314741179821) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6563348593097) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2090430464411) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-431774526313) 281474976710656),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3505712588925) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6303169288475) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-301095925733) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6193673080693) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8376739805477) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11458774644115) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3318445450977) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5265444245715) 1125899906842624),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (382243511333) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5579619176653) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66323406631) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5034374547765) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7054037826167) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1089634147645) 562949953421312),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2090430464411) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3520519617135) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1314741179821) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1326444293635) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2124982875327) 562949953421312),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2196762212833) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-448818084993) 562949953421312),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1494176414239) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6193673080693) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5303079231749) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11450400379205) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11458774644115) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3318445450977) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5579619176653) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7054037826167) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5265444245715) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1314741179821) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (129 : Fin 152) 129 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (129 : Fin 152)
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
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001

module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 135 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (135 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (28256548708605) 4503599627370496),
  (936, mkRat (-328794568831) 140737488355328),
  (933, mkRat (3597527922381) 1125899906842624),
  (938, mkRat (227476668083) 140737488355328),
  (933, mkRat (-488144756823) 2251799813685248),
  (938, mkRat (-1523593303853) 2251799813685248),
  (935, mkRat (1765885308277) 1125899906842624),
  (981, mkRat (-443421601905) 562949953421312),
  (981, mkRat (-608227425939) 1125899906842624),
  (978, mkRat (-4554863220209) 2251799813685248),
  (983, mkRat (-1350664634655) 1125899906842624),
  (980, mkRat (354194144471) 140737488355328),
  (977, mkRat (-328735731107) 281474976710656),
  (982, mkRat (818677731669) 1125899906842624),
  (977, mkRat (-286218301615) 140737488355328),
  (982, mkRat (-3514972461333) 2251799813685248),
  (979, mkRat (2460802212907) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (135 : Fin 152) 135 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (135 : Fin 152)) 4503599627370496 135 17
    (by decide) (by simpa only [matrixRowLength] using (show 135 + 17 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (-1350664634655) 1125899906842624),
  (982, mkRat (-1877616997995) 2251799813685248),
  (981, mkRat (-1495070629749) 1125899906842624),
  (980, mkRat (354194144471) 140737488355328),
  (979, mkRat (2460802212907) 2251799813685248),
  (978, mkRat (-4554863220209) 2251799813685248),
  (977, mkRat (-901172334337) 281474976710656),
  (938, mkRat (2116033385475) 2251799813685248),
  (936, mkRat (-328794568831) 140737488355328),
  (935, mkRat (1765885308277) 1125899906842624),
  (934, mkRat (28256548708605) 4503599627370496),
  (933, mkRat (6706911087939) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-711433816101) 281474976710656),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4554863220209) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3789489313541) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4748576461789) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28256548708605) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1350664634655) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2116033385475) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1877616997995) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1495070629749) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1765885308277) 1125899906842624),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2460802212907) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4554863220209) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-328794568831) 140737488355328),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (354194144471) 140737488355328),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6706911087939) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-901172334337) 281474976710656),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2116033385475) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1765885308277) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28256548708605) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-328794568831) 140737488355328),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6706911087939) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (135 : Fin 152) 135 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (135 : Fin 152)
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
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001

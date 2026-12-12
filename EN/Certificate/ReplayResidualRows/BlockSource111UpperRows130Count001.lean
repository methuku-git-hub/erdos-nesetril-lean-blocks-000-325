module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 130 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (130 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (15180219402573) 2251799813685248),
  (846, mkRat (12293021907781) 2251799813685248),
  (846, mkRat (11473599494025) 2251799813685248),
  (870, mkRat (6273487407369) 2251799813685248),
  (867, mkRat (1362650592531) 562949953421312),
  (867, mkRat (-244438316633) 70368744177664),
  (868, mkRat (-177437530659) 1125899906842624),
  (868, mkRat (-2972044887411) 562949953421312),
  (871, mkRat (-9176993554693) 2251799813685248),
  (866, mkRat (3263439973505) 1125899906842624),
  (869, mkRat (3675654384601) 562949953421312),
  (869, mkRat (-3932302922799) 1125899906842624),
  (891, mkRat (2992255911739) 1125899906842624),
  (888, mkRat (3026334750591) 1125899906842624),
  (888, mkRat (-2499980738113) 2251799813685248),
  (892, mkRat (-383020528047) 281474976710656),
  (889, mkRat (2568486853867) 1125899906842624),
  (889, mkRat (640518994863) 1125899906842624),
  (893, mkRat (143179168531) 140737488355328),
  (887, mkRat (-3153026534567) 1125899906842624),
  (890, mkRat (-7006511183365) 2251799813685248),
  (890, mkRat (-2475525969369) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (130 : Fin 152) 130 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (130 : Fin 152)) 4503599627370496 130 22
    (by decide) (by simpa only [matrixRowLength] using (show 130 + 22 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (143179168531) 140737488355328),
  (892, mkRat (-383020528047) 281474976710656),
  (891, mkRat (2992255911739) 1125899906842624),
  (890, mkRat (-11957563122103) 2251799813685248),
  (889, mkRat (1604502924365) 562949953421312),
  (888, mkRat (3552688763069) 2251799813685248),
  (887, mkRat (-3153026534567) 1125899906842624),
  (871, mkRat (-9176993554693) 2251799813685248),
  (870, mkRat (6273487407369) 2251799813685248),
  (869, mkRat (3419005846403) 1125899906842624),
  (868, mkRat (-6121527305481) 1125899906842624),
  (867, mkRat (-592855940533) 562949953421312),
  (866, mkRat (3263439973505) 1125899906842624),
  (846, mkRat (11883310700903) 1125899906842624),
  (843, mkRat (15180219402573) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4137689259987) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-383020528047) 281474976710656),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1604502924365) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4202437179517) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3153026534567) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-725876536831) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-243014583759) 70368744177664),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3263439973505) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (143179168531) 140737488355328),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1460173799551) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18227069977163) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3552688763069) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8874166333439) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9176993554693) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6273487407369) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3419005846403) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7307239186547) 1125899906842624),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3263439973505) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11883310700903) 1125899906842624),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15180219402573) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (130 : Fin 152) 130 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (130 : Fin 152)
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
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001

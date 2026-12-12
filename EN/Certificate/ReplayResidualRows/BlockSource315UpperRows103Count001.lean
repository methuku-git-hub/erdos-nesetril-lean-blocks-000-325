module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 103 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (103 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3778, mkRat (61491351497865) 4503599627370496),
  (3779, mkRat (7406269786215) 2251799813685248),
  (3779, mkRat (-16652555584283) 2251799813685248),
  (3780, mkRat (-1993204617757) 281474976710656),
  (3781, mkRat (-555499757161) 1125899906842624),
  (3782, mkRat (-133060617407) 1125899906842624),
  (3783, mkRat (-16349517702469) 2251799813685248),
  (3783, mkRat (116552463159) 2251799813685248),
  (3784, mkRat (-1740099933823) 2251799813685248),
  (3785, mkRat (26164691412161) 2251799813685248),
  (3785, mkRat (-1377165137601) 281474976710656),
  (3786, mkRat (11387933914685) 562949953421312),
  (3787, mkRat (-32087810890847) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (103 : Fin 116)) 4503599627370496 103 13
    (by decide) (by simpa only [matrixRowLength] using (show 103 + 13 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3787, mkRat (-32087810890847) 1125899906842624),
  (3786, mkRat (11387933914685) 562949953421312),
  (3785, mkRat (15147370311353) 2251799813685248),
  (3784, mkRat (-1740099933823) 2251799813685248),
  (3783, mkRat (-8116482619655) 1125899906842624),
  (3782, mkRat (-133060617407) 1125899906842624),
  (3781, mkRat (-555499757161) 1125899906842624),
  (3780, mkRat (-1993204617757) 281474976710656),
  (3779, mkRat (-2311571449517) 562949953421312),
  (3778, mkRat (61491351497865) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-133060617407) 1125899906842624),
  (⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1993204617757) 281474976710656),
  (⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2311571449517) 562949953421312),
  (⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1740099933823) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8116482619655) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-555499757161) 1125899906842624),
  (⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1993204617757) 281474976710656),
  (⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1740099933823) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (61491351497865) 4503599627370496),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2311571449517) 562949953421312),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8116482619655) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-555499757161) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-133060617407) 1125899906842624),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (61491351497865) 4503599627370496),
  (⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-32087810890847) 1125899906842624),
  (⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (11387933914685) 562949953421312),
  (⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (15147370311353) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (103 : Fin 116)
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
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001

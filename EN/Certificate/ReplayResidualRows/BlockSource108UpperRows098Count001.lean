module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 98 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (98 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3504, mkRat (51395832190605) 2251799813685248),
  (3506, mkRat (66202529389619) 1125899906842624),
  (3507, mkRat (12459930990895) 1125899906842624),
  (3509, mkRat (-9134874527313) 2251799813685248),
  (3508, mkRat (-2262895304815) 562949953421312),
  (3510, mkRat (6548251635163) 562949953421312),
  (3512, mkRat (25920920246709) 2251799813685248),
  (3511, mkRat (3946157803491) 562949953421312),
  (3513, mkRat (-27551581077117) 2251799813685248),
  (3514, mkRat (3509682294485) 1125899906842624),
  (3515, mkRat (22555877989347) 2251799813685248),
  (3517, mkRat (-19882685741793) 2251799813685248),
  (3516, mkRat (18168997759457) 1125899906842624),
  (3518, mkRat (-9300274288155) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (98 : Fin 112) 98 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (98 : Fin 112)) 4503599627370496 98 14
    (by decide) (by simpa only [matrixRowLength] using (show 98 + 14 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3518, mkRat (-9300274288155) 2251799813685248),
  (3517, mkRat (-19882685741793) 2251799813685248),
  (3516, mkRat (18168997759457) 1125899906842624),
  (3515, mkRat (22555877989347) 2251799813685248),
  (3514, mkRat (3509682294485) 1125899906842624),
  (3513, mkRat (-27551581077117) 2251799813685248),
  (3512, mkRat (25920920246709) 2251799813685248),
  (3511, mkRat (3946157803491) 562949953421312),
  (3510, mkRat (6548251635163) 562949953421312),
  (3509, mkRat (-9134874527313) 2251799813685248),
  (3508, mkRat (-2262895304815) 562949953421312),
  (3507, mkRat (12459930990895) 1125899906842624),
  (3506, mkRat (66202529389619) 1125899906842624),
  (3504, mkRat (51395832190605) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22555877989347) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27551581077117) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25920920246709) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3946157803491) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9300274288155) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19882685741793) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18168997759457) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3509682294485) 1125899906842624),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66202529389619) 1125899906842624),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6548251635163) 562949953421312),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51395832190605) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4608787203867) 562949953421312),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19882685741793) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36603162296377) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62258915765623) 2251799813685248),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3946157803491) 562949953421312),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12459930990895) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (29575242578317) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6548251635163) 562949953421312),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66202529389619) 1125899906842624),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9134874527313) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2262895304815) 562949953421312),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51395832190605) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12459930990895) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (98 : Fin 112) 98 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (98 : Fin 112)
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
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows098Count001

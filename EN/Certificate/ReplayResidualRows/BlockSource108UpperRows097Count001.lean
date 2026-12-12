module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 97 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (97 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3504, mkRat (76512902195493) 4503599627370496),
  (3505, mkRat (19176820632235) 2251799813685248),
  (3506, mkRat (61534901543067) 2251799813685248),
  (3507, mkRat (1546706973827) 1125899906842624),
  (3508, mkRat (4342355949757) 140737488355328),
  (3509, mkRat (-8490559826681) 2251799813685248),
  (3510, mkRat (11715402289025) 1125899906842624),
  (3511, mkRat (306979984011) 562949953421312),
  (3512, mkRat (-1370443639085) 562949953421312),
  (3513, mkRat (9153125839673) 2251799813685248),
  (3514, mkRat (4430256166153) 2251799813685248),
  (3515, mkRat (5863924107403) 2251799813685248),
  (3516, mkRat (426181148549) 281474976710656),
  (3517, mkRat (3404768213853) 2251799813685248),
  (3518, mkRat (429645800551) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (97 : Fin 112) 97 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (97 : Fin 112)) 4503599627370496 97 15
    (by decide) (by simpa only [matrixRowLength] using (show 97 + 15 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3518, mkRat (429645800551) 562949953421312),
  (3517, mkRat (3404768213853) 2251799813685248),
  (3516, mkRat (426181148549) 281474976710656),
  (3515, mkRat (5863924107403) 2251799813685248),
  (3514, mkRat (4430256166153) 2251799813685248),
  (3513, mkRat (9153125839673) 2251799813685248),
  (3512, mkRat (-1370443639085) 562949953421312),
  (3511, mkRat (306979984011) 562949953421312),
  (3510, mkRat (11715402289025) 1125899906842624),
  (3509, mkRat (-8490559826681) 2251799813685248),
  (3508, mkRat (4342355949757) 140737488355328),
  (3507, mkRat (1546706973827) 1125899906842624),
  (3506, mkRat (61534901543067) 2251799813685248),
  (3505, mkRat (19176820632235) 2251799813685248),
  (3504, mkRat (76512902195493) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5863924107403) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9153125839673) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1370443639085) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (306979984011) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (429645800551) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3404768213853) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (426181148549) 281474976710656),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4430256166153) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61534901543067) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11715402289025) 1125899906842624),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19176820632235) 2251799813685248),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76512902195493) 4503599627370496),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6771976624477) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3404768213853) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (78630821035785) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-518081341987) 562949953421312),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (306979984011) 562949953421312),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1546706973827) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2573545068389) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11715402289025) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61534901543067) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8490559826681) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19176820632235) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4342355949757) 140737488355328),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76512902195493) 4503599627370496),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1546706973827) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (97 : Fin 112) 97 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (97 : Fin 112)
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
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001

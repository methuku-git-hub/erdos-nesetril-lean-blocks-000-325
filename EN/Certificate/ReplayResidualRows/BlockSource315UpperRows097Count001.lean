module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 97 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (97 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3719, mkRat (18991695927653) 2251799813685248),
  (3720, mkRat (-559481061629) 281474976710656),
  (3721, mkRat (3422625175123) 2251799813685248),
  (3722, mkRat (241955725233) 1125899906842624),
  (3723, mkRat (-6994708005777) 2251799813685248),
  (3724, mkRat (9035099203987) 2251799813685248),
  (3725, mkRat (6170337719749) 2251799813685248),
  (3726, mkRat (1720580580607) 1125899906842624),
  (3727, mkRat (640808068961) 281474976710656),
  (3728, mkRat (-161278519673) 35184372088832),
  (3729, mkRat (-5076136859493) 1125899906842624),
  (3730, mkRat (791307606781) 562949953421312),
  (3731, mkRat (-8619912667833) 2251799813685248),
  (3732, mkRat (11749733616455) 2251799813685248),
  (3733, mkRat (760809024305) 1125899906842624),
  (3734, mkRat (-41369281549) 562949953421312),
  (3735, mkRat (-6920584060017) 2251799813685248),
  (3736, mkRat (4823951063) 1099511627776),
  (3737, mkRat (-8010339621433) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (97 : Fin 116)) 4503599627370496 97 19
    (by decide) (by simpa only [matrixRowLength] using (show 97 + 19 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3737, mkRat (-8010339621433) 2251799813685248),
  (3736, mkRat (4823951063) 1099511627776),
  (3735, mkRat (-6920584060017) 2251799813685248),
  (3734, mkRat (-41369281549) 562949953421312),
  (3733, mkRat (760809024305) 1125899906842624),
  (3732, mkRat (11749733616455) 2251799813685248),
  (3731, mkRat (-8619912667833) 2251799813685248),
  (3730, mkRat (791307606781) 562949953421312),
  (3729, mkRat (-5076136859493) 1125899906842624),
  (3728, mkRat (-161278519673) 35184372088832),
  (3727, mkRat (640808068961) 281474976710656),
  (3726, mkRat (1720580580607) 1125899906842624),
  (3725, mkRat (6170337719749) 2251799813685248),
  (3724, mkRat (9035099203987) 2251799813685248),
  (3723, mkRat (-6994708005777) 2251799813685248),
  (3722, mkRat (241955725233) 1125899906842624),
  (3721, mkRat (3422625175123) 2251799813685248),
  (3720, mkRat (-559481061629) 281474976710656),
  (3719, mkRat (18991695927653) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (791307606781) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-161278519673) 35184372088832),
  (⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (640808068961) 281474976710656),
  (⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1720580580607) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (760809024305) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11749733616455) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8619912667833) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5076136859493) 1125899906842624),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3422625175123) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6170337719749) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-559481061629) 281474976710656),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18991695927653) 2251799813685248),
  (⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (760809024305) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9035099203987) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11749733616455) 2251799813685248),
  (⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-161278519673) 35184372088832),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6994708005777) 2251799813685248),
  (⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (640808068961) 281474976710656),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8619912667833) 2251799813685248),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1720580580607) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (241955725233) 1125899906842624),
  (⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5076136859493) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (791307606781) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6170337719749) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3422625175123) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9035099203987) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-559481061629) 281474976710656),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6994708005777) 2251799813685248),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18991695927653) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (241955725233) 1125899906842624),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8010339621433) 2251799813685248),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (4823951063) 1099511627776),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-6920584060017) 2251799813685248),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-41369281549) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (97 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows097Count001

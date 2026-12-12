module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 96 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (96 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3684, mkRat (21708607029909) 2251799813685248),
  (3699, mkRat (-683960012491) 281474976710656),
  (3698, mkRat (9375390147413) 2251799813685248),
  (3700, mkRat (3183303225707) 1125899906842624),
  (3701, mkRat (6942080527227) 2251799813685248),
  (3703, mkRat (5906636165191) 2251799813685248),
  (3702, mkRat (16710647111465) 2251799813685248),
  (3704, mkRat (8678544284593) 1125899906842624),
  (3706, mkRat (-19315425030867) 2251799813685248),
  (3705, mkRat (-746672455421) 2251799813685248),
  (3707, mkRat (-8961554868345) 1125899906842624),
  (3708, mkRat (9853700111643) 2251799813685248),
  (3709, mkRat (6015083344091) 2251799813685248),
  (3711, mkRat (-16643179649137) 2251799813685248),
  (3710, mkRat (-2665333250877) 1125899906842624),
  (3712, mkRat (-3072614108897) 1125899906842624),
  (3714, mkRat (9565319342853) 2251799813685248),
  (3713, mkRat (4398720755731) 2251799813685248),
  (3715, mkRat (2044188008399) 281474976710656),
  (3716, mkRat (-4683945226817) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (96 : Fin 116)) 4503599627370496 96 20
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 20 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3716, mkRat (-4683945226817) 1125899906842624),
  (3715, mkRat (2044188008399) 281474976710656),
  (3714, mkRat (9565319342853) 2251799813685248),
  (3713, mkRat (4398720755731) 2251799813685248),
  (3712, mkRat (-3072614108897) 1125899906842624),
  (3711, mkRat (-16643179649137) 2251799813685248),
  (3710, mkRat (-2665333250877) 1125899906842624),
  (3709, mkRat (6015083344091) 2251799813685248),
  (3708, mkRat (9853700111643) 2251799813685248),
  (3707, mkRat (-8961554868345) 1125899906842624),
  (3706, mkRat (-19315425030867) 2251799813685248),
  (3705, mkRat (-746672455421) 2251799813685248),
  (3704, mkRat (8678544284593) 1125899906842624),
  (3703, mkRat (5906636165191) 2251799813685248),
  (3702, mkRat (16710647111465) 2251799813685248),
  (3701, mkRat (6942080527227) 2251799813685248),
  (3700, mkRat (3183303225707) 1125899906842624),
  (3699, mkRat (-683960012491) 281474976710656),
  (3698, mkRat (9375390147413) 2251799813685248),
  (3684, mkRat (21708607029909) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6015083344091) 2251799813685248),
  (⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8961554868345) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3072614108897) 1125899906842624),
  (⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-19315425030867) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16643179649137) 2251799813685248),
  (⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-746672455421) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2665333250877) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9853700111643) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6942080527227) 2251799813685248),
  (⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3183303225707) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8678544284593) 1125899906842624),
  (⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-683960012491) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5906636165191) 2251799813685248),
  (⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9375390147413) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (16710647111465) 2251799813685248),
  (⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5314048152523) 1125899906842624),
  (⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3072614108897) 1125899906842624),
  (⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2665333250877) 1125899906842624),
  (⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-19315425030867) 2251799813685248),
  (⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8961554868345) 1125899906842624),
  (⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4553513828111) 1125899906842624),
  (⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5906636165191) 2251799813685248),
  (⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8678544284593) 1125899906842624),
  (⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-683960012491) 281474976710656),
  (⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6942080527227) 2251799813685248),
  (⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3183303225707) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (16710647111465) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9375390147413) 2251799813685248),
  (⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21708607029909) 2251799813685248),
  (⟨6, 2015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21708607029909) 2251799813685248),
  (⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-4683945226817) 1125899906842624),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (2044188008399) 281474976710656),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (9565319342853) 2251799813685248),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4398720755731) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (96 : Fin 116)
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
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows096Count001

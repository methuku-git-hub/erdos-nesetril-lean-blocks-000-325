module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (108 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3815, mkRat (25877242774587) 4503599627370496),
  (3816, mkRat (-11723828791805) 2251799813685248),
  (3816, mkRat (-1975017079633) 2251799813685248),
  (3817, mkRat (7101025486239) 2251799813685248),
  (3818, mkRat (2405784033511) 2251799813685248),
  (3818, mkRat (-1250883425795) 2251799813685248),
  (3819, mkRat (10766289665911) 2251799813685248),
  (3820, mkRat (-13068590890543) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (108 : Fin 116)) 4503599627370496 108 8
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 8 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3820, mkRat (-13068590890543) 2251799813685248),
  (3819, mkRat (10766289665911) 2251799813685248),
  (3818, mkRat (288725151929) 562949953421312),
  (3817, mkRat (7101025486239) 2251799813685248),
  (3816, mkRat (-6849422935719) 1125899906842624),
  (3815, mkRat (25877242774587) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (25877242774587) 4503599627370496),
  (⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7101025486239) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6849422935719) 1125899906842624),
  (⟨6, 8159, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25877242774587) 4503599627370496),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7101025486239) 2251799813685248),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6849422935719) 1125899906842624),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-13068590890543) 2251799813685248),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (10766289665911) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (288725151929) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (108 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001

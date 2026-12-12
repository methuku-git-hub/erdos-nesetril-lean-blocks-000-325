module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 137 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (137 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (29499192883369) 2251799813685248),
  (846, mkRat (-2821442188083) 1125899906842624),
  (844, mkRat (-7177094387861) 2251799813685248),
  (848, mkRat (269621167907) 1125899906842624),
  (846, mkRat (2684898130365) 1125899906842624),
  (889, mkRat (-5261639978649) 2251799813685248),
  (891, mkRat (-2067687596891) 562949953421312),
  (889, mkRat (5114753917261) 2251799813685248),
  (893, mkRat (-2514234298621) 2251799813685248),
  (888, mkRat (-4981525543695) 1125899906842624),
  (887, mkRat (103582794331) 70368744177664),
  (890, mkRat (-8988891321521) 2251799813685248),
  (888, mkRat (-1432103887241) 2251799813685248),
  (892, mkRat (288977635723) 1125899906842624),
  (890, mkRat (-8981832192287) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (137 : Fin 152) 137 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (137 : Fin 152)) 4503599627370496 137 15
    (by decide) (by simpa only [matrixRowLength] using (show 137 + 15 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (-2514234298621) 2251799813685248),
  (892, mkRat (288977635723) 1125899906842624),
  (891, mkRat (-2067687596891) 562949953421312),
  (890, mkRat (-1123170219613) 140737488355328),
  (889, mkRat (-36721515347) 562949953421312),
  (888, mkRat (-11395154974631) 2251799813685248),
  (887, mkRat (103582794331) 70368744177664),
  (848, mkRat (269621167907) 1125899906842624),
  (846, mkRat (-68272028859) 562949953421312),
  (844, mkRat (-7177094387861) 2251799813685248),
  (843, mkRat (29499192883369) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10784984686185) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (288977635723) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36721515347) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29365878488439) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103582794331) 70368744177664),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2514234298621) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-447097048769) 140737488355328),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2298837211329) 281474976710656),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4643062340623) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32813842301961) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (269621167907) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-68272028859) 562949953421312),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7177094387861) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (29499192883369) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 137 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (137 : Fin 152) 137 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (137 : Fin 152)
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
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001

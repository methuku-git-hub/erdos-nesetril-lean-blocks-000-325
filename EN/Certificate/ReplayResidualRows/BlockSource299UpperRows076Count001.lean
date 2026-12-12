module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 76 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (76 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (957, mkRat (7789536671525) 1125899906842624),
  (958, mkRat (2174142943105) 562949953421312),
  (958, mkRat (-1972219743797) 1125899906842624),
  (980, mkRat (-15149713727095) 2251799813685248),
  (979, mkRat (-4332583666589) 2251799813685248),
  (979, mkRat (290924526429) 2251799813685248),
  (982, mkRat (-5379170328857) 2251799813685248),
  (981, mkRat (959399625627) 1125899906842624),
  (981, mkRat (18556133085707) 2251799813685248),
  (984, mkRat (-236844371259) 1125899906842624),
  (983, mkRat (2977036554953) 2251799813685248),
  (983, mkRat (3621625051433) 2251799813685248),
  (985, mkRat (-1571131464647) 562949953421312),
  (987, mkRat (-233199616543) 70368744177664),
  (986, mkRat (9450885809789) 2251799813685248),
  (986, mkRat (-2593904670981) 562949953421312),
  (989, mkRat (-10431312346187) 2251799813685248),
  (988, mkRat (-1261401874123) 1125899906842624),
  (988, mkRat (98686470889) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (76 : Fin 95) 76 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (76 : Fin 95)) 4503599627370496 76 19
    (by decide) (by simpa only [matrixRowLength] using (show 76 + 19 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (989, mkRat (-10431312346187) 2251799813685248),
  (988, mkRat (-1064028932345) 1125899906842624),
  (987, mkRat (-233199616543) 70368744177664),
  (986, mkRat (-924732874135) 2251799813685248),
  (985, mkRat (-1571131464647) 562949953421312),
  (984, mkRat (-236844371259) 1125899906842624),
  (983, mkRat (3299330803193) 1125899906842624),
  (982, mkRat (-5379170328857) 2251799813685248),
  (981, mkRat (20474932336961) 2251799813685248),
  (980, mkRat (-15149713727095) 2251799813685248),
  (979, mkRat (-63150924065) 35184372088832),
  (958, mkRat (2376066142413) 1125899906842624),
  (957, mkRat (7789536671525) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-233199616543) 70368744177664),
  (⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-924732874135) 2251799813685248),
  (⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-236844371259) 1125899906842624),
  (⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3299330803193) 1125899906842624),
  (⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1571131464647) 562949953421312),
  (⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5379170328857) 2251799813685248),
  (⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20474932336961) 2251799813685248),
  (⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15149713727095) 2251799813685248),
  (⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-63150924065) 35184372088832),
  (⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-233199616543) 70368744177664),
  (⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-924732874135) 2251799813685248),
  (⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-236844371259) 1125899906842624),
  (⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3299330803193) 1125899906842624),
  (⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1571131464647) 562949953421312),
  (⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5379170328857) 2251799813685248),
  (⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20474932336961) 2251799813685248),
  (⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15149713727095) 2251799813685248),
  (⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-63150924065) 35184372088832),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2376066142413) 1125899906842624),
  (⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7789536671525) 1125899906842624),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2376066142413) 1125899906842624),
  (⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7789536671525) 1125899906842624),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-10431312346187) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1064028932345) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (76 : Fin 95) 76 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (76 : Fin 95)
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
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001

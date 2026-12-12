module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 71 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (71 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2484, mkRat (159561480113809) 4503599627370496),
  (2485, mkRat (-345668683473) 70368744177664),
  (2485, mkRat (342902080223) 562949953421312),
  (2486, mkRat (23382114345987) 1125899906842624),
  (2486, mkRat (-22916756269427) 2251799813685248),
  (2487, mkRat (501996513691) 1125899906842624),
  (2488, mkRat (130481225253) 1125899906842624),
  (2488, mkRat (-12761202463767) 2251799813685248),
  (2489, mkRat (-6054939680529) 2251799813685248),
  (2490, mkRat (1356197034629) 2251799813685248),
  (2490, mkRat (8011631814971) 2251799813685248),
  (2491, mkRat (9781689793645) 1125899906842624),
  (2492, mkRat (16590806880617) 2251799813685248),
  (2492, mkRat (-7101213016591) 562949953421312),
  (2493, mkRat (10227232867131) 1125899906842624),
  (2494, mkRat (-14688066589) 70368744177664),
  (2494, mkRat (-2905185449577) 562949953421312),
  (2495, mkRat (-21124265514169) 2251799813685248),
  (2496, mkRat (-525624130363) 70368744177664),
  (2496, mkRat (-27565583121857) 2251799813685248),
  (2497, mkRat (-13298949206789) 2251799813685248),
  (2498, mkRat (375899437805) 1125899906842624),
  (2499, mkRat (-5431670924073) 1125899906842624),
  (2499, mkRat (8257647597207) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (71 : Fin 95) 71 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (71 : Fin 95)) 4503599627370496 71 24
    (by decide) (by simpa only [matrixRowLength] using (show 71 + 24 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2499, mkRat (-2605694250939) 2251799813685248),
  (2498, mkRat (375899437805) 1125899906842624),
  (2497, mkRat (-13298949206789) 2251799813685248),
  (2496, mkRat (-44385555293473) 2251799813685248),
  (2495, mkRat (-21124265514169) 2251799813685248),
  (2494, mkRat (-3022689982289) 562949953421312),
  (2493, mkRat (10227232867131) 1125899906842624),
  (2492, mkRat (-11814045185747) 2251799813685248),
  (2491, mkRat (9781689793645) 1125899906842624),
  (2490, mkRat (146372325775) 35184372088832),
  (2489, mkRat (-6054939680529) 2251799813685248),
  (2488, mkRat (-12500240013261) 2251799813685248),
  (2487, mkRat (501996513691) 1125899906842624),
  (2486, mkRat (23847472422547) 2251799813685248),
  (2485, mkRat (-2422447387561) 562949953421312),
  (2484, mkRat (159561480113809) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21124265514169) 2251799813685248),
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-44385555293473) 2251799813685248),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (375899437805) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2605694250939) 2251799813685248),
  (⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13298949206789) 2251799813685248),
  (⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9781689793645) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11814045185747) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10227232867131) 1125899906842624),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3022689982289) 562949953421312),
  (⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (375899437805) 1125899906842624),
  (⟨6, 2013, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21124265514169) 2251799813685248),
  (⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2605694250939) 2251799813685248),
  (⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-44385555293473) 2251799813685248),
  (⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13298949206789) 2251799813685248),
  (⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10227232867131) 1125899906842624),
  (⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9781689793645) 1125899906842624),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3022689982289) 562949953421312),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11814045185747) 2251799813685248),
  (⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (146372325775) 35184372088832),
  (⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (501996513691) 1125899906842624),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12500240013261) 2251799813685248),
  (⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6054939680529) 2251799813685248),
  (⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23847472422547) 2251799813685248),
  (⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (159561480113809) 4503599627370496),
  (⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2422447387561) 562949953421312),
  (⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (146372325775) 35184372088832),
  (⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (501996513691) 1125899906842624),
  (⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6054939680529) 2251799813685248),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12500240013261) 2251799813685248),
  (⟨6, 954, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (159561480113809) 4503599627370496),
  (⟨6, 954, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (23847472422547) 2251799813685248),
  (⟨6, 954, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2422447387561) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (71 : Fin 95) 71 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (71 : Fin 95)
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
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001

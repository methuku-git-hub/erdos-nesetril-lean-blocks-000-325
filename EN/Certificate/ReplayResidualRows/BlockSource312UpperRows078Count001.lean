module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 78 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (78 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2557, mkRat (34649839847645) 4503599627370496),
  (2559, mkRat (2265170331227) 2251799813685248),
  (2561, mkRat (-2131698037821) 2251799813685248),
  (2560, mkRat (1369138055959) 1125899906842624),
  (2562, mkRat (646946224283) 1125899906842624),
  (2564, mkRat (9525292097103) 1125899906842624),
  (2563, mkRat (-1130962007445) 1125899906842624),
  (2565, mkRat (-17331920357369) 2251799813685248),
  (2567, mkRat (1677068973441) 562949953421312),
  (2566, mkRat (977653450687) 1125899906842624),
  (2568, mkRat (-6108870597627) 2251799813685248),
  (2570, mkRat (1830611833697) 2251799813685248),
  (2569, mkRat (-140182116039) 35184372088832),
  (2571, mkRat (-6594384181867) 2251799813685248),
  (2572, mkRat (-6441531770059) 2251799813685248),
  (2574, mkRat (-3435211984003) 1125899906842624),
  (2573, mkRat (3144821555437) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (78 : Fin 95) 78 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (78 : Fin 95)) 4503599627370496 78 17
    (by decide) (by simpa only [matrixRowLength] using (show 78 + 17 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2574, mkRat (-3435211984003) 1125899906842624),
  (2573, mkRat (3144821555437) 1125899906842624),
  (2572, mkRat (-6441531770059) 2251799813685248),
  (2571, mkRat (-6594384181867) 2251799813685248),
  (2570, mkRat (1830611833697) 2251799813685248),
  (2569, mkRat (-140182116039) 35184372088832),
  (2568, mkRat (-6108870597627) 2251799813685248),
  (2567, mkRat (1677068973441) 562949953421312),
  (2566, mkRat (977653450687) 1125899906842624),
  (2565, mkRat (-17331920357369) 2251799813685248),
  (2564, mkRat (9525292097103) 1125899906842624),
  (2563, mkRat (-1130962007445) 1125899906842624),
  (2562, mkRat (646946224283) 1125899906842624),
  (2561, mkRat (-2131698037821) 2251799813685248),
  (2560, mkRat (1369138055959) 1125899906842624),
  (2559, mkRat (2265170331227) 2251799813685248),
  (2557, mkRat (34649839847645) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6441531770059) 2251799813685248),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3435211984003) 1125899906842624),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3144821555437) 1125899906842624),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6108870597627) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1830611833697) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-140182116039) 35184372088832),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6594384181867) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17331920357369) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1677068973441) 562949953421312),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977653450687) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (646946224283) 1125899906842624),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9525292097103) 1125899906842624),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1130962007445) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6441531770059) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3435211984003) 1125899906842624),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3144821555437) 1125899906842624),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6108870597627) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1830611833697) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-140182116039) 35184372088832),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6594384181867) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17331920357369) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1677068973441) 562949953421312),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977653450687) 1125899906842624),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (646946224283) 1125899906842624),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9525292097103) 1125899906842624),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1130962007445) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2131698037821) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1369138055959) 1125899906842624),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34649839847645) 4503599627370496),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2265170331227) 2251799813685248),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2131698037821) 2251799813685248),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1369138055959) 1125899906842624),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2265170331227) 2251799813685248),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34649839847645) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (78 : Fin 95) 78 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (78 : Fin 95)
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
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001

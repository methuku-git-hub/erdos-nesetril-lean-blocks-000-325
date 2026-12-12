module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 70 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (70 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2429, mkRat (42065503644591) 4503599627370496),
  (2453, mkRat (-816072042473) 140737488355328),
  (2455, mkRat (13656026190589) 2251799813685248),
  (2454, mkRat (3075683648949) 562949953421312),
  (2457, mkRat (9672563660429) 2251799813685248),
  (2456, mkRat (-8128743640359) 2251799813685248),
  (2458, mkRat (-1815426536665) 1125899906842624),
  (2460, mkRat (-3096500963929) 1125899906842624),
  (2459, mkRat (-9638477502253) 2251799813685248),
  (2461, mkRat (1227654574005) 1125899906842624),
  (2463, mkRat (-3773079375989) 1125899906842624),
  (2462, mkRat (11439293421151) 1125899906842624),
  (2464, mkRat (156830708411) 70368744177664),
  (2466, mkRat (-27357399961437) 2251799813685248),
  (2465, mkRat (-167441847187) 2251799813685248),
  (2467, mkRat (20190767310131) 2251799813685248),
  (2469, mkRat (-2693556473693) 2251799813685248),
  (2468, mkRat (-3001932070547) 562949953421312),
  (2470, mkRat (2543856049521) 1125899906842624),
  (2472, mkRat (2058037859131) 281474976710656),
  (2471, mkRat (15358873969559) 2251799813685248),
  (2473, mkRat (-3859432375631) 1125899906842624),
  (2474, mkRat (9900564110607) 2251799813685248),
  (2476, mkRat (269225127297) 140737488355328),
  (2475, mkRat (1622949679457) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (70 : Fin 95) 70 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (70 : Fin 95)) 4503599627370496 70 25
    (by decide) (by simpa only [matrixRowLength] using (show 70 + 25 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2476, mkRat (269225127297) 140737488355328),
  (2475, mkRat (1622949679457) 1125899906842624),
  (2474, mkRat (9900564110607) 2251799813685248),
  (2473, mkRat (-3859432375631) 1125899906842624),
  (2472, mkRat (2058037859131) 281474976710656),
  (2471, mkRat (15358873969559) 2251799813685248),
  (2470, mkRat (2543856049521) 1125899906842624),
  (2469, mkRat (-2693556473693) 2251799813685248),
  (2468, mkRat (-3001932070547) 562949953421312),
  (2467, mkRat (20190767310131) 2251799813685248),
  (2466, mkRat (-27357399961437) 2251799813685248),
  (2465, mkRat (-167441847187) 2251799813685248),
  (2464, mkRat (156830708411) 70368744177664),
  (2463, mkRat (-3773079375989) 1125899906842624),
  (2462, mkRat (11439293421151) 1125899906842624),
  (2461, mkRat (1227654574005) 1125899906842624),
  (2460, mkRat (-3096500963929) 1125899906842624),
  (2459, mkRat (-9638477502253) 2251799813685248),
  (2458, mkRat (-1815426536665) 1125899906842624),
  (2457, mkRat (9672563660429) 2251799813685248),
  (2456, mkRat (-8128743640359) 2251799813685248),
  (2455, mkRat (13656026190589) 2251799813685248),
  (2454, mkRat (3075683648949) 562949953421312),
  (2453, mkRat (-816072042473) 140737488355328),
  (2429, mkRat (42065503644591) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2596488113725) 281474976710656),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14988276209649) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18604773328473) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3859432375631) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15025478217565) 1125899906842624),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25209349979283) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12175170129375) 2251799813685248),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (269225127297) 140737488355328),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9900564110607) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1622949679457) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2058037859131) 281474976710656),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2543856049521) 1125899906842624),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15358873969559) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3859432375631) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2693556473693) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20190767310131) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3001932070547) 562949953421312),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-27357399961437) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (156830708411) 70368744177664),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-167441847187) 2251799813685248),
  (⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3773079375989) 1125899906842624),
  (⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11439293421151) 1125899906842624),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1815426536665) 1125899906842624),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3096500963929) 1125899906842624),
  (⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9638477502253) 2251799813685248),
  (⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1227654574005) 1125899906842624),
  (⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9672563660429) 2251799813685248),
  (⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8128743640359) 2251799813685248),
  (⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-816072042473) 140737488355328),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13656026190589) 2251799813685248),
  (⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3075683648949) 562949953421312),
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3773079375989) 1125899906842624),
  (⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11439293421151) 1125899906842624),
  (⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1815426536665) 1125899906842624),
  (⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3096500963929) 1125899906842624),
  (⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9638477502253) 2251799813685248),
  (⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1227654574005) 1125899906842624),
  (⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9672563660429) 2251799813685248),
  (⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8128743640359) 2251799813685248),
  (⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-816072042473) 140737488355328),
  (⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13656026190589) 2251799813685248),
  (⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3075683648949) 562949953421312),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (42065503644591) 4503599627370496),
  (⟨6, 1759, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (42065503644591) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (70 : Fin 95) 70 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (70 : Fin 95)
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
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001

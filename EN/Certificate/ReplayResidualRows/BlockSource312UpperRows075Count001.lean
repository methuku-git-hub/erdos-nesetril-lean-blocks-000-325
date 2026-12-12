module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 75 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (75 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2523, mkRat (101822631142121) 4503599627370496),
  (2525, mkRat (-434194864553) 140737488355328),
  (2527, mkRat (-195128071669) 2251799813685248),
  (2526, mkRat (637468368601) 70368744177664),
  (2528, mkRat (-21225493051009) 2251799813685248),
  (2530, mkRat (-14861592771063) 2251799813685248),
  (2529, mkRat (20696144979073) 2251799813685248),
  (2531, mkRat (-25352628913519) 2251799813685248),
  (2533, mkRat (8101071026911) 1125899906842624),
  (2532, mkRat (13609908886855) 2251799813685248),
  (2534, mkRat (-4166960657619) 562949953421312),
  (2536, mkRat (3821972502399) 1125899906842624),
  (2535, mkRat (26671805227893) 2251799813685248),
  (2537, mkRat (1475277254981) 2251799813685248),
  (2539, mkRat (-20124041511939) 2251799813685248),
  (2538, mkRat (1022608620239) 2251799813685248),
  (2540, mkRat (-4009094899577) 562949953421312),
  (2541, mkRat (26565489194975) 2251799813685248),
  (2543, mkRat (1865179920379) 2251799813685248),
  (2542, mkRat (498269486199) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (75 : Fin 95) 75 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (75 : Fin 95)) 4503599627370496 75 20
    (by decide) (by simpa only [matrixRowLength] using (show 75 + 20 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2543, mkRat (1865179920379) 2251799813685248),
  (2542, mkRat (498269486199) 2251799813685248),
  (2541, mkRat (26565489194975) 2251799813685248),
  (2540, mkRat (-4009094899577) 562949953421312),
  (2539, mkRat (-20124041511939) 2251799813685248),
  (2538, mkRat (1022608620239) 2251799813685248),
  (2537, mkRat (1475277254981) 2251799813685248),
  (2536, mkRat (3821972502399) 1125899906842624),
  (2535, mkRat (26671805227893) 2251799813685248),
  (2534, mkRat (-4166960657619) 562949953421312),
  (2533, mkRat (8101071026911) 1125899906842624),
  (2532, mkRat (13609908886855) 2251799813685248),
  (2531, mkRat (-25352628913519) 2251799813685248),
  (2530, mkRat (-14861592771063) 2251799813685248),
  (2529, mkRat (20696144979073) 2251799813685248),
  (2528, mkRat (-21225493051009) 2251799813685248),
  (2527, mkRat (-195128071669) 2251799813685248),
  (2526, mkRat (637468368601) 70368744177664),
  (2525, mkRat (-434194864553) 140737488355328),
  (2523, mkRat (101822631142121) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1475277254981) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20124041511939) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1022608620239) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26565489194975) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1865179920379) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (498269486199) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4009094899577) 562949953421312),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25352628913519) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8101071026911) 1125899906842624),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13609908886855) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4166960657619) 562949953421312),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3821972502399) 1125899906842624),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26671805227893) 2251799813685248),
  (⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7010191612489) 562949953421312),
  (⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2282357698945) 281474976710656),
  (⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (760439053219) 1125899906842624),
  (⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4009094899577) 562949953421312),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-42020471543995) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5961521764655) 562949953421312),
  (⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10070428528687) 562949953421312),
  (⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14861592771063) 2251799813685248),
  (⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20696144979073) 2251799813685248),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-434194864553) 140737488355328),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-195128071669) 2251799813685248),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (637468368601) 70368744177664),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21225493051009) 2251799813685248),
  (⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (101822631142121) 4503599627370496),
  (⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14861592771063) 2251799813685248),
  (⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20696144979073) 2251799813685248),
  (⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-434194864553) 140737488355328),
  (⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21225493051009) 2251799813685248),
  (⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-195128071669) 2251799813685248),
  (⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (637468368601) 70368744177664),
  (⟨6, 954, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (101822631142121) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (75 : Fin 95) 75 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (75 : Fin 95)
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
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001

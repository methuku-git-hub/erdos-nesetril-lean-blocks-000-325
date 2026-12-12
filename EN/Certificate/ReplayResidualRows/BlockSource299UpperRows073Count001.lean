module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 73 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (73 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (923, mkRat (34079467898057) 4503599627370496),
  (1043, mkRat (18087101179) 281474976710656),
  (1043, mkRat (5027721662125) 1125899906842624),
  (924, mkRat (-3419864740955) 1125899906842624),
  (925, mkRat (-8686776235961) 2251799813685248),
  (925, mkRat (-3622024238975) 1125899906842624),
  (947, mkRat (4753581691183) 1125899906842624),
  (946, mkRat (-3166049164547) 2251799813685248),
  (946, mkRat (1846592770603) 1125899906842624),
  (949, mkRat (11252275276221) 2251799813685248),
  (948, mkRat (-951709955695) 2251799813685248),
  (948, mkRat (800842251299) 281474976710656),
  (951, mkRat (3396434927099) 1125899906842624),
  (950, mkRat (-6276298949889) 2251799813685248),
  (950, mkRat (-3192811289737) 2251799813685248),
  (952, mkRat (-687162428405) 1125899906842624),
  (954, mkRat (5842996412777) 2251799813685248),
  (953, mkRat (-715455351247) 281474976710656),
  (953, mkRat (-3075388350989) 1125899906842624),
  (956, mkRat (-2823358934817) 1125899906842624),
  (955, mkRat (-3497742327731) 1125899906842624),
  (955, mkRat (13933552534881) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (73 : Fin 95) 73 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (73 : Fin 95)) 4503599627370496 73 22
    (by decide) (by simpa only [matrixRowLength] using (show 73 + 22 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1043, mkRat (5100070066841) 1125899906842624),
  (956, mkRat (-2823358934817) 1125899906842624),
  (955, mkRat (6938067879419) 2251799813685248),
  (954, mkRat (5842996412777) 2251799813685248),
  (953, mkRat (-5937209755977) 1125899906842624),
  (952, mkRat (-687162428405) 1125899906842624),
  (951, mkRat (3396434927099) 1125899906842624),
  (950, mkRat (-4734555119813) 1125899906842624),
  (949, mkRat (11252275276221) 2251799813685248),
  (948, mkRat (5455028054697) 2251799813685248),
  (947, mkRat (4753581691183) 1125899906842624),
  (946, mkRat (527136376659) 2251799813685248),
  (925, mkRat (-15930824713911) 2251799813685248),
  (924, mkRat (-3419864740955) 1125899906842624),
  (923, mkRat (34079467898057) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5842996412777) 2251799813685248),
  (⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3396434927099) 1125899906842624),
  (⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5937209755977) 1125899906842624),
  (⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4734555119813) 1125899906842624),
  (⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-687162428405) 1125899906842624),
  (⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11252275276221) 2251799813685248),
  (⟨6, 2046, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4753581691183) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5455028054697) 2251799813685248),
  (⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (527136376659) 2251799813685248),
  (⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5842996412777) 2251799813685248),
  (⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5937209755977) 1125899906842624),
  (⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3396434927099) 1125899906842624),
  (⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4734555119813) 1125899906842624),
  (⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-687162428405) 1125899906842624),
  (⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11252275276221) 2251799813685248),
  (⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5455028054697) 2251799813685248),
  (⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4753581691183) 1125899906842624),
  (⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (527136376659) 2251799813685248),
  (⟨6, 1791, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15930824713911) 2251799813685248),
  (⟨6, 1791, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (34079467898057) 4503599627370496),
  (⟨6, 1791, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5100070066841) 1125899906842624),
  (⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3419864740955) 1125899906842624),
  (⟨6, 1759, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15930824713911) 2251799813685248),
  (⟨6, 1759, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (34079467898057) 4503599627370496),
  (⟨6, 1759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (840102662943) 562949953421312),
  (⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2823358934817) 1125899906842624),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (6938067879419) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (73 : Fin 95) 73 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (73 : Fin 95)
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
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001

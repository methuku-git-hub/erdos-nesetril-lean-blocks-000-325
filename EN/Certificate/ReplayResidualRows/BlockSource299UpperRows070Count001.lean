module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 70 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (70 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (711, mkRat (4402369396683) 562949953421312),
  (715, mkRat (-13134019926867) 2251799813685248),
  (714, mkRat (11169149177567) 2251799813685248),
  (718, mkRat (-4921681385361) 2251799813685248),
  (717, mkRat (3055041448167) 1125899906842624),
  (716, mkRat (11515384632829) 2251799813685248),
  (719, mkRat (5804538191079) 1125899906842624),
  (721, mkRat (2273737869753) 562949953421312),
  (720, mkRat (2299005025967) 1125899906842624),
  (758, mkRat (-688563078555) 281474976710656),
  (757, mkRat (-3794696019193) 1125899906842624),
  (756, mkRat (1287728885893) 562949953421312),
  (761, mkRat (10596955403275) 2251799813685248),
  (760, mkRat (24082633615687) 2251799813685248),
  (759, mkRat (22820094715429) 2251799813685248),
  (764, mkRat (1960744209631) 1125899906842624),
  (763, mkRat (2864348138123) 1125899906842624),
  (762, mkRat (3657149479381) 2251799813685248),
  (765, mkRat (9064642562561) 2251799813685248),
  (768, mkRat (-2384127280685) 1125899906842624),
  (767, mkRat (-1678565323051) 1125899906842624),
  (766, mkRat (2707885804561) 2251799813685248),
  (771, mkRat (-5017379820933) 2251799813685248),
  (770, mkRat (4534199033749) 2251799813685248),
  (769, mkRat (5603667286141) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (70 : Fin 95) 70 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (70 : Fin 95)) 4503599627370496 70 25
    (by decide) (by simpa only [matrixRowLength] using (show 70 + 25 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (771, mkRat (-5017379820933) 2251799813685248),
  (770, mkRat (4534199033749) 2251799813685248),
  (769, mkRat (5603667286141) 1125899906842624),
  (768, mkRat (-2384127280685) 1125899906842624),
  (767, mkRat (-1678565323051) 1125899906842624),
  (766, mkRat (2707885804561) 2251799813685248),
  (765, mkRat (9064642562561) 2251799813685248),
  (764, mkRat (1960744209631) 1125899906842624),
  (763, mkRat (2864348138123) 1125899906842624),
  (762, mkRat (3657149479381) 2251799813685248),
  (761, mkRat (10596955403275) 2251799813685248),
  (760, mkRat (24082633615687) 2251799813685248),
  (759, mkRat (22820094715429) 2251799813685248),
  (758, mkRat (-688563078555) 281474976710656),
  (757, mkRat (-3794696019193) 1125899906842624),
  (756, mkRat (1287728885893) 562949953421312),
  (721, mkRat (2273737869753) 562949953421312),
  (720, mkRat (2299005025967) 1125899906842624),
  (719, mkRat (5804538191079) 1125899906842624),
  (718, mkRat (-4921681385361) 2251799813685248),
  (717, mkRat (3055041448167) 1125899906842624),
  (716, mkRat (11515384632829) 2251799813685248),
  (715, mkRat (-13134019926867) 2251799813685248),
  (714, mkRat (11169149177567) 2251799813685248),
  (711, mkRat (4402369396683) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1960744209631) 1125899906842624),
  (⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2864348138123) 1125899906842624),
  (⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3657149479381) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2384127280685) 1125899906842624),
  (⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1678565323051) 1125899906842624),
  (⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2707885804561) 2251799813685248),
  (⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9064642562561) 2251799813685248),
  (⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-688563078555) 281474976710656),
  (⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3794696019193) 1125899906842624),
  (⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1287728885893) 562949953421312),
  (⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10596955403275) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24082633615687) 2251799813685248),
  (⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (22820094715429) 2251799813685248),
  (⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2384127280685) 1125899906842624),
  (⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1678565323051) 1125899906842624),
  (⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2707885804561) 2251799813685248),
  (⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1960744209631) 1125899906842624),
  (⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2864348138123) 1125899906842624),
  (⟨6, 2013, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3657149479381) 2251799813685248),
  (⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9064642562561) 2251799813685248),
  (⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10596955403275) 2251799813685248),
  (⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (24082633615687) 2251799813685248),
  (⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-688563078555) 281474976710656),
  (⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3794696019193) 1125899906842624),
  (⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (22820094715429) 2251799813685248),
  (⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1287728885893) 562949953421312),
  (⟨6, 1789, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2273737869753) 562949953421312),
  (⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2299005025967) 1125899906842624),
  (⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4921681385361) 2251799813685248),
  (⟨6, 1789, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3055041448167) 1125899906842624),
  (⟨6, 1789, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11515384632829) 2251799813685248),
  (⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5804538191079) 1125899906842624),
  (⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13134019926867) 2251799813685248),
  (⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11169149177567) 2251799813685248),
  (⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4402369396683) 562949953421312),
  (⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2273737869753) 562949953421312),
  (⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2299005025967) 1125899906842624),
  (⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4921681385361) 2251799813685248),
  (⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5804538191079) 1125899906842624),
  (⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3055041448167) 1125899906842624),
  (⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11515384632829) 2251799813685248),
  (⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13134019926867) 2251799813685248),
  (⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11169149177567) 2251799813685248),
  (⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4402369396683) 562949953421312),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-5017379820933) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (4534199033749) 2251799813685248),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (5603667286141) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (70 : Fin 95) 70 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (70 : Fin 95)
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001

module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 112 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (112 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2280, mkRat (40223271478061) 4503599627370496),
  (2283, mkRat (-29717499131423) 2251799813685248),
  (2282, mkRat (28823007739887) 2251799813685248),
  (2235, mkRat (-9117630084125) 2251799813685248),
  (2285, mkRat (-2714244288447) 1125899906842624),
  (2284, mkRat (658683101225) 140737488355328),
  (2253, mkRat (-180844677559) 70368744177664),
  (2252, mkRat (-6352311043833) 2251799813685248),
  (2271, mkRat (11963442594689) 2251799813685248),
  (2287, mkRat (-15562020243133) 2251799813685248),
  (2286, mkRat (1311256315353) 562949953421312),
  (2288, mkRat (7292180426247) 2251799813685248),
  (2290, mkRat (-8202313059769) 1125899906842624),
  (2289, mkRat (11729343862505) 2251799813685248),
  (2291, mkRat (-1743955914981) 562949953421312),
  (2293, mkRat (73631634345) 2251799813685248),
  (2292, mkRat (2775622635221) 2251799813685248),
  (2294, mkRat (5569714653223) 1125899906842624),
  (2296, mkRat (-14961985789571) 2251799813685248),
  (2295, mkRat (10494511945089) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (112 : Fin 132) 112 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (112 : Fin 132)) 4503599627370496 112 20
    (by decide) (by simpa only [matrixRowLength] using (show 112 + 20 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2296, mkRat (-14961985789571) 2251799813685248),
  (2295, mkRat (10494511945089) 2251799813685248),
  (2294, mkRat (5569714653223) 1125899906842624),
  (2293, mkRat (73631634345) 2251799813685248),
  (2292, mkRat (2775622635221) 2251799813685248),
  (2291, mkRat (-1743955914981) 562949953421312),
  (2290, mkRat (-8202313059769) 1125899906842624),
  (2289, mkRat (11729343862505) 2251799813685248),
  (2288, mkRat (7292180426247) 2251799813685248),
  (2287, mkRat (-15562020243133) 2251799813685248),
  (2286, mkRat (1311256315353) 562949953421312),
  (2285, mkRat (-2714244288447) 1125899906842624),
  (2284, mkRat (658683101225) 140737488355328),
  (2283, mkRat (-29717499131423) 2251799813685248),
  (2282, mkRat (28823007739887) 2251799813685248),
  (2280, mkRat (40223271478061) 4503599627370496),
  (2271, mkRat (11963442594689) 2251799813685248),
  (2253, mkRat (-180844677559) 70368744177664),
  (2252, mkRat (-6352311043833) 2251799813685248),
  (2235, mkRat (-9117630084125) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73631634345) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2775622635221) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31366611909109) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40655465540287) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1743955914981) 562949953421312),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20990508820027) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2328720923947) 281474976710656),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-180844677559) 70368744177664),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6352311043833) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40223271478061) 4503599627370496),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5569714653223) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29717499131423) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14961985789571) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73631634345) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28823007739887) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10494511945089) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2775622635221) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1743955914981) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7292180426247) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8202313059769) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11729343862505) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11963442594689) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9117630084125) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15562020243133) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2714244288447) 1125899906842624),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-180844677559) 70368744177664),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1311256315353) 562949953421312),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (658683101225) 140737488355328),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6352311043833) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29717499131423) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28823007739887) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40223271478061) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (112 : Fin 132) 112 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (112 : Fin 132)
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
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001

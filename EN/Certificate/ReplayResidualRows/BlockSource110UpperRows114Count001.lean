module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 114 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (114 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2297, mkRat (73602078440345) 4503599627370496),
  (2238, mkRat (12514045154377) 2251799813685248),
  (2287, mkRat (15484919609747) 2251799813685248),
  (2286, mkRat (24493536954553) 2251799813685248),
  (2258, mkRat (1381317700817) 2251799813685248),
  (2257, mkRat (-1025685730519) 2251799813685248),
  (2273, mkRat (16711026509377) 1125899906842624),
  (2300, mkRat (-8345484503) 70368744177664),
  (2299, mkRat (4635055480135) 562949953421312),
  (2301, mkRat (5518784732077) 2251799813685248),
  (2303, mkRat (-9284574730007) 2251799813685248),
  (2302, mkRat (19585968260961) 2251799813685248),
  (2304, mkRat (-7281286262865) 1125899906842624),
  (2306, mkRat (14705616741045) 2251799813685248),
  (2305, mkRat (860893821543) 1125899906842624),
  (2307, mkRat (4569695821101) 562949953421312),
  (2309, mkRat (-356777705501) 35184372088832),
  (2308, mkRat (2061521105465) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (114 : Fin 132) 114 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (114 : Fin 132)) 4503599627370496 114 18
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 18 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (-356777705501) 35184372088832),
  (2308, mkRat (2061521105465) 140737488355328),
  (2307, mkRat (4569695821101) 562949953421312),
  (2306, mkRat (14705616741045) 2251799813685248),
  (2305, mkRat (860893821543) 1125899906842624),
  (2304, mkRat (-7281286262865) 1125899906842624),
  (2303, mkRat (-9284574730007) 2251799813685248),
  (2302, mkRat (19585968260961) 2251799813685248),
  (2301, mkRat (5518784732077) 2251799813685248),
  (2300, mkRat (-8345484503) 70368744177664),
  (2299, mkRat (4635055480135) 562949953421312),
  (2297, mkRat (73602078440345) 4503599627370496),
  (2287, mkRat (15484919609747) 2251799813685248),
  (2286, mkRat (24493536954553) 2251799813685248),
  (2273, mkRat (16711026509377) 1125899906842624),
  (2258, mkRat (1381317700817) 2251799813685248),
  (2257, mkRat (-1025685730519) 2251799813685248),
  (2238, mkRat (12514045154377) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14705616741045) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (860893821543) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4160389932795) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52570305948401) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7281286262865) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30576981139391) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1381317700817) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43033758875093) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1025685730519) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4569695821101) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8128156411019) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17353062665263) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73602078440345) 4503599627370496),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9043787793653) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9284574730007) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19585968260961) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16711026509377) 1125899906842624),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12514045154377) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8345484503) 70368744177664),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4635055480135) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15484919609747) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1381317700817) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24493536954553) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1025685730519) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73602078440345) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (114 : Fin 132) 114 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (114 : Fin 132)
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
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001

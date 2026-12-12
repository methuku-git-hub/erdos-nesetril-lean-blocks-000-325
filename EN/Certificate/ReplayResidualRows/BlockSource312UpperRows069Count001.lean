module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 69 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (69 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2380, mkRat (1653920951341) 140737488355328),
  (2381, mkRat (-6515297780199) 2251799813685248),
  (2405, mkRat (6668364815837) 562949953421312),
  (2407, mkRat (2724206810491) 2251799813685248),
  (2406, mkRat (15504235647785) 2251799813685248),
  (2409, mkRat (21043869924721) 2251799813685248),
  (2408, mkRat (-10959494539405) 2251799813685248),
  (2410, mkRat (-4094377918411) 2251799813685248),
  (2412, mkRat (10237767113101) 2251799813685248),
  (2411, mkRat (8803176928871) 2251799813685248),
  (2413, mkRat (4818538287655) 2251799813685248),
  (2415, mkRat (17769738092569) 2251799813685248),
  (2414, mkRat (5048277334479) 2251799813685248),
  (2416, mkRat (1529606203107) 140737488355328),
  (2418, mkRat (3948139693685) 2251799813685248),
  (2417, mkRat (-24848564704005) 2251799813685248),
  (2419, mkRat (4708112785387) 1125899906842624),
  (2421, mkRat (-1816863807133) 1125899906842624),
  (2420, mkRat (-2052763487025) 1125899906842624),
  (2422, mkRat (-8105497568387) 2251799813685248),
  (2424, mkRat (-361567892971) 1125899906842624),
  (2423, mkRat (-9546488030573) 2251799813685248),
  (2425, mkRat (7802116795989) 1125899906842624),
  (2426, mkRat (2507521993253) 1125899906842624),
  (2428, mkRat (-2154900655005) 1125899906842624),
  (2427, mkRat (3473822032511) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (69 : Fin 95) 69 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (69 : Fin 95)) 4503599627370496 69 26
    (by decide) (by simpa only [matrixRowLength] using (show 69 + 26 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2428, mkRat (-2154900655005) 1125899906842624),
  (2427, mkRat (3473822032511) 2251799813685248),
  (2426, mkRat (2507521993253) 1125899906842624),
  (2425, mkRat (7802116795989) 1125899906842624),
  (2424, mkRat (-361567892971) 1125899906842624),
  (2423, mkRat (-9546488030573) 2251799813685248),
  (2422, mkRat (-8105497568387) 2251799813685248),
  (2421, mkRat (-1816863807133) 1125899906842624),
  (2420, mkRat (-2052763487025) 1125899906842624),
  (2419, mkRat (4708112785387) 1125899906842624),
  (2418, mkRat (3948139693685) 2251799813685248),
  (2417, mkRat (-24848564704005) 2251799813685248),
  (2416, mkRat (1529606203107) 140737488355328),
  (2415, mkRat (17769738092569) 2251799813685248),
  (2414, mkRat (5048277334479) 2251799813685248),
  (2413, mkRat (4818538287655) 2251799813685248),
  (2412, mkRat (10237767113101) 2251799813685248),
  (2411, mkRat (8803176928871) 2251799813685248),
  (2410, mkRat (-4094377918411) 2251799813685248),
  (2409, mkRat (21043869924721) 2251799813685248),
  (2408, mkRat (-10959494539405) 2251799813685248),
  (2407, mkRat (2724206810491) 2251799813685248),
  (2406, mkRat (15504235647785) 2251799813685248),
  (2405, mkRat (6668364815837) 562949953421312),
  (2381, mkRat (-6515297780199) 2251799813685248),
  (2380, mkRat (1653920951341) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-314558568497) 140737488355328),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3036332999031) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3090453581881) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7802116795989) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (314412079419) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-28954091678055) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16944962410243) 1125899906842624),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2154900655005) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3473822032511) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2507521993253) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-361567892971) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9546488030573) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8105497568387) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7802116795989) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1816863807133) 1125899906842624),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2052763487025) 1125899906842624),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4708112785387) 1125899906842624),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3948139693685) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-24848564704005) 2251799813685248),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1529606203107) 140737488355328),
  (⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17769738092569) 2251799813685248),
  (⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5048277334479) 2251799813685248),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4094377918411) 2251799813685248),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10237767113101) 2251799813685248),
  (⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8803176928871) 2251799813685248),
  (⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4818538287655) 2251799813685248),
  (⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21043869924721) 2251799813685248),
  (⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10959494539405) 2251799813685248),
  (⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6668364815837) 562949953421312),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2724206810491) 2251799813685248),
  (⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15504235647785) 2251799813685248),
  (⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17769738092569) 2251799813685248),
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5048277334479) 2251799813685248),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4094377918411) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10237767113101) 2251799813685248),
  (⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8803176928871) 2251799813685248),
  (⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4818538287655) 2251799813685248),
  (⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21043869924721) 2251799813685248),
  (⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10959494539405) 2251799813685248),
  (⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6668364815837) 562949953421312),
  (⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2724206810491) 2251799813685248),
  (⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15504235647785) 2251799813685248),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6515297780199) 2251799813685248),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1653920951341) 140737488355328),
  (⟨6, 1759, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6515297780199) 2251799813685248),
  (⟨6, 1759, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1653920951341) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (69 : Fin 95) 69 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (69 : Fin 95)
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
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001

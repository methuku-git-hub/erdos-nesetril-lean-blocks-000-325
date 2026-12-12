module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 65 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (65 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (957, mkRat (43649760056361) 4503599627370496),
  (958, mkRat (-2547446613085) 2251799813685248),
  (958, mkRat (-2125158679351) 2251799813685248),
  (969, mkRat (976732032681) 562949953421312),
  (970, mkRat (2507450087775) 1125899906842624),
  (968, mkRat (-10854369585897) 2251799813685248),
  (972, mkRat (1165202092693) 1125899906842624),
  (971, mkRat (-4704704702587) 1125899906842624),
  (974, mkRat (-7329470329171) 2251799813685248),
  (975, mkRat (17326479427745) 2251799813685248),
  (973, mkRat (-3118828874587) 1125899906842624),
  (976, mkRat (2542126581407) 2251799813685248),
  (978, mkRat (-3797725489483) 1125899906842624),
  (977, mkRat (9555599689853) 2251799813685248),
  (979, mkRat (289632053371) 2251799813685248),
  (980, mkRat (2164355132029) 1125899906842624),
  (979, mkRat (-342530698321) 1125899906842624),
  (981, mkRat (-1162350561399) 140737488355328),
  (982, mkRat (-31606614589075) 2251799813685248),
  (981, mkRat (-13949645975069) 1125899906842624),
  (983, mkRat (-6109514147821) 2251799813685248),
  (984, mkRat (-16986356167441) 2251799813685248),
  (983, mkRat (-18862126626649) 2251799813685248),
  (985, mkRat (-2390727039159) 1125899906842624),
  (986, mkRat (-7189146071749) 2251799813685248),
  (987, mkRat (-265025255883) 2251799813685248),
  (986, mkRat (-3593135629483) 1125899906842624),
  (988, mkRat (7230501120903) 2251799813685248),
  (989, mkRat (2952427649629) 2251799813685248),
  (988, mkRat (-13621527281699) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (65 : Fin 95) 65 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (65 : Fin 95)) 4503599627370496 65 30
    (by decide) (by simpa only [matrixRowLength] using (show 65 + 30 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (989, mkRat (2952427649629) 2251799813685248),
  (988, mkRat (-20012553442495) 2251799813685248),
  (987, mkRat (-265025255883) 2251799813685248),
  (986, mkRat (-14375417330715) 2251799813685248),
  (985, mkRat (-2390727039159) 1125899906842624),
  (984, mkRat (-16986356167441) 2251799813685248),
  (983, mkRat (-12485820387235) 1125899906842624),
  (982, mkRat (-31606614589075) 2251799813685248),
  (981, mkRat (-23248450466261) 1125899906842624),
  (980, mkRat (2164355132029) 1125899906842624),
  (979, mkRat (-395429343271) 2251799813685248),
  (978, mkRat (-3797725489483) 1125899906842624),
  (977, mkRat (9555599689853) 2251799813685248),
  (976, mkRat (2542126581407) 2251799813685248),
  (975, mkRat (17326479427745) 2251799813685248),
  (974, mkRat (-7329470329171) 2251799813685248),
  (973, mkRat (-3118828874587) 1125899906842624),
  (972, mkRat (1165202092693) 1125899906842624),
  (971, mkRat (-4704704702587) 1125899906842624),
  (970, mkRat (2507450087775) 1125899906842624),
  (969, mkRat (976732032681) 562949953421312),
  (968, mkRat (-10854369585897) 2251799813685248),
  (958, mkRat (-1168151323109) 562949953421312),
  (957, mkRat (43649760056361) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-265025255883) 2251799813685248),
  (⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14375417330715) 2251799813685248),
  (⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16986356167441) 2251799813685248),
  (⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12485820387235) 1125899906842624),
  (⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2390727039159) 1125899906842624),
  (⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-31606614589075) 2251799813685248),
  (⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23248450466261) 1125899906842624),
  (⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2164355132029) 1125899906842624),
  (⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-395429343271) 2251799813685248),
  (⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-265025255883) 2251799813685248),
  (⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14375417330715) 2251799813685248),
  (⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16986356167441) 2251799813685248),
  (⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12485820387235) 1125899906842624),
  (⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2390727039159) 1125899906842624),
  (⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-31606614589075) 2251799813685248),
  (⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23248450466261) 1125899906842624),
  (⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2164355132029) 1125899906842624),
  (⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-395429343271) 2251799813685248),
  (⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3797725489483) 1125899906842624),
  (⟨6, 1919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9555599689853) 2251799813685248),
  (⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7329470329171) 2251799813685248),
  (⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17326479427745) 2251799813685248),
  (⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3118828874587) 1125899906842624),
  (⟨6, 1919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2542126581407) 2251799813685248),
  (⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1165202092693) 1125899906842624),
  (⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4704704702587) 1125899906842624),
  (⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (976732032681) 562949953421312),
  (⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2507450087775) 1125899906842624),
  (⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10854369585897) 2251799813685248),
  (⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3797725489483) 1125899906842624),
  (⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9555599689853) 2251799813685248),
  (⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7329470329171) 2251799813685248),
  (⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17326479427745) 2251799813685248),
  (⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3118828874587) 1125899906842624),
  (⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2542126581407) 2251799813685248),
  (⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1165202092693) 1125899906842624),
  (⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4704704702587) 1125899906842624),
  (⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (976732032681) 562949953421312),
  (⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2507450087775) 1125899906842624),
  (⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10854369585897) 2251799813685248),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1168151323109) 562949953421312),
  (⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (43649760056361) 4503599627370496),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1168151323109) 562949953421312),
  (⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (43649760056361) 4503599627370496),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2952427649629) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-20012553442495) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (65 : Fin 95) 65 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (65 : Fin 95)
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
    expand_routedSlice 65 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001

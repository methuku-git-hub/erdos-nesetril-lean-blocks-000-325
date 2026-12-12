module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 211 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (211 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13970, mkRat (23358071074115) 2251799813685248),
  (13971, mkRat (-38742956532637) 2251799813685248),
  (13971, mkRat (-4542034886781) 281474976710656),
  (13972, mkRat (32342435173293) 2251799813685248),
  (13973, mkRat (28272643125493) 2251799813685248),
  (13974, mkRat (1374913682975) 562949953421312),
  (13975, mkRat (32459160397575) 2251799813685248),
  (13975, mkRat (15442928543753) 1125899906842624),
  (13976, mkRat (-6335409297387) 1125899906842624),
  (13977, mkRat (-7259149191997) 2251799813685248),
  (13977, mkRat (-10101355792467) 1125899906842624),
  (13978, mkRat (-14145194234637) 2251799813685248),
  (13979, mkRat (-9846803643727) 1125899906842624),
  (13980, mkRat (-3673116888769) 2251799813685248),
  (13981, mkRat (-8375181441473) 1125899906842624),
  (13982, mkRat (9486798256597) 1125899906842624),
  (13982, mkRat (3237830947529) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (211 : Fin 228) 211 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (211 : Fin 228)) 81129638414606681695789005144064 211 17
    (by decide) (by simpa only [matrixRowLength] using (show 211 + 17 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13982, mkRat (15962460151655) 1125899906842624),
  (13981, mkRat (-8375181441473) 1125899906842624),
  (13980, mkRat (-3673116888769) 2251799813685248),
  (13979, mkRat (-9846803643727) 1125899906842624),
  (13978, mkRat (-14145194234637) 2251799813685248),
  (13977, mkRat (-27461860776931) 2251799813685248),
  (13976, mkRat (-6335409297387) 1125899906842624),
  (13975, mkRat (63345017485081) 2251799813685248),
  (13974, mkRat (1374913682975) 562949953421312),
  (13973, mkRat (28272643125493) 2251799813685248),
  (13972, mkRat (32342435173293) 2251799813685248),
  (13971, mkRat (-75079235626885) 2251799813685248),
  (13970, mkRat (23358071074115) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9846803643727) 1125899906842624),
  (⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27461860776931) 2251799813685248),
  (⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6335409297387) 1125899906842624),
  (⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15962460151655) 1125899906842624),
  (⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8375181441473) 1125899906842624),
  (⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3673116888769) 2251799813685248),
  (⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14145194234637) 2251799813685248),
  (⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9846803643727) 1125899906842624),
  (⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27461860776931) 2251799813685248),
  (⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6335409297387) 1125899906842624),
  (⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15962460151655) 1125899906842624),
  (⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8375181441473) 1125899906842624),
  (⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3673116888769) 2251799813685248),
  (⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14145194234637) 2251799813685248),
  (⟨7, 61373, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32342435173293) 2251799813685248),
  (⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75079235626885) 2251799813685248),
  (⟨7, 61373, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23358071074115) 2251799813685248),
  (⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63345017485081) 2251799813685248),
  (⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1374913682975) 562949953421312),
  (⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28272643125493) 2251799813685248),
  (⟨7, 61372, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32342435173293) 2251799813685248),
  (⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75079235626885) 2251799813685248),
  (⟨7, 61372, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23358071074115) 2251799813685248),
  (⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63345017485081) 2251799813685248),
  (⟨7, 61372, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1374913682975) 562949953421312),
  (⟨7, 61372, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28272643125493) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (211 : Fin 228) 211 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (211 : Fin 228)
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
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows211Count001

module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (90 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3313, mkRat (20664850286729) 2251799813685248),
  (3503, mkRat (-2894130705877) 1125899906842624),
  (3314, mkRat (-5565872777499) 2251799813685248),
  (3315, mkRat (8416824301155) 2251799813685248),
  (3316, mkRat (-9563052248843) 2251799813685248),
  (3317, mkRat (14642771155641) 2251799813685248),
  (3318, mkRat (4951171036007) 2251799813685248),
  (3333, mkRat (7679300754511) 1125899906842624),
  (3332, mkRat (12245830107385) 2251799813685248),
  (3334, mkRat (12986394810157) 1125899906842624),
  (3335, mkRat (-8799363175189) 2251799813685248),
  (3337, mkRat (7081178530327) 2251799813685248),
  (3336, mkRat (-787814745141) 1125899906842624),
  (3338, mkRat (-1372199634765) 2251799813685248),
  (3340, mkRat (-9609744105737) 2251799813685248),
  (3339, mkRat (-16111082505807) 2251799813685248),
  (3341, mkRat (-780298040155) 562949953421312),
  (3342, mkRat (-10559069444045) 2251799813685248),
  (3343, mkRat (-970174926009) 1125899906842624),
  (3345, mkRat (-1804236967179) 562949953421312),
  (3344, mkRat (1707557661089) 2251799813685248),
  (3346, mkRat (85106244755) 17592186044416)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (90 : Fin 112) 90 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (90 : Fin 112)) 4503599627370496 90 22
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 22 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3503, mkRat (-2894130705877) 1125899906842624),
  (3346, mkRat (85106244755) 17592186044416),
  (3345, mkRat (-1804236967179) 562949953421312),
  (3344, mkRat (1707557661089) 2251799813685248),
  (3343, mkRat (-970174926009) 1125899906842624),
  (3342, mkRat (-10559069444045) 2251799813685248),
  (3341, mkRat (-780298040155) 562949953421312),
  (3340, mkRat (-9609744105737) 2251799813685248),
  (3339, mkRat (-16111082505807) 2251799813685248),
  (3338, mkRat (-1372199634765) 2251799813685248),
  (3337, mkRat (7081178530327) 2251799813685248),
  (3336, mkRat (-787814745141) 1125899906842624),
  (3335, mkRat (-8799363175189) 2251799813685248),
  (3334, mkRat (12986394810157) 1125899906842624),
  (3333, mkRat (7679300754511) 1125899906842624),
  (3332, mkRat (12245830107385) 2251799813685248),
  (3318, mkRat (4951171036007) 2251799813685248),
  (3317, mkRat (14642771155641) 2251799813685248),
  (3316, mkRat (-9563052248843) 2251799813685248),
  (3315, mkRat (8416824301155) 2251799813685248),
  (3314, mkRat (-5565872777499) 2251799813685248),
  (3313, mkRat (20664850286729) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-970174926009) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (85106244755) 17592186044416),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1804236967179) 562949953421312),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-780298040155) 562949953421312),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9609744105737) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1707557661089) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16111082505807) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10559069444045) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8799363175189) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1372199634765) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7081178530327) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12986394810157) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7679300754511) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-787814745141) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12245830107385) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4578648860367) 1125899906842624),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (85106244755) 17592186044416),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1707557661089) 2251799813685248),
  (⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9609744105737) 2251799813685248),
  (⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-780298040155) 562949953421312),
  (⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6667537987463) 562949953421312),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7081178530327) 2251799813685248),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1372199634765) 2251799813685248),
  (⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7679300754511) 1125899906842624),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8799363175189) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-787814745141) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12986394810157) 1125899906842624),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12245830107385) 2251799813685248),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4951171036007) 2251799813685248),
  (⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9563052248843) 2251799813685248),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14642771155641) 2251799813685248),
  (⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20664850286729) 2251799813685248),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5565872777499) 2251799813685248),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8416824301155) 2251799813685248),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2894130705877) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4951171036007) 2251799813685248),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9563052248843) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14642771155641) 2251799813685248),
  (⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20664850286729) 2251799813685248),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8416824301155) 2251799813685248),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5565872777499) 2251799813685248),
  (⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2894130705877) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (90 : Fin 112) 90 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (90 : Fin 112)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows090Count001

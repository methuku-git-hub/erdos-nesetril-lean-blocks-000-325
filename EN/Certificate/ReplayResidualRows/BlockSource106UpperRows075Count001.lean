module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 75 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (75 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2421, mkRat (53304611082837) 2251799813685248),
  (2422, mkRat (-15910783262359) 1125899906842624),
  (2423, mkRat (3896550063509) 1125899906842624),
  (2424, mkRat (58173011367981) 2251799813685248),
  (2425, mkRat (3750239320329) 2251799813685248),
  (2426, mkRat (27041247725107) 562949953421312),
  (2427, mkRat (-15935905197535) 562949953421312),
  (2428, mkRat (-68282280904853) 2251799813685248),
  (2429, mkRat (-3982428460651) 562949953421312),
  (2430, mkRat (3947627968685) 281474976710656),
  (2431, mkRat (4544170375149) 562949953421312),
  (2432, mkRat (6098522166613) 562949953421312),
  (2433, mkRat (8022683603447) 2251799813685248),
  (2434, mkRat (-12356160289871) 2251799813685248),
  (2435, mkRat (-20070619818529) 1125899906842624),
  (2436, mkRat (6962607389583) 2251799813685248),
  (2437, mkRat (-19423295847519) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (75 : Fin 92) 75 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (75 : Fin 92)) 81129638414606681695789005144064 75 17
    (by decide) (by simpa only [matrixRowLength] using (show 75 + 17 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2437, mkRat (-19423295847519) 2251799813685248),
  (2436, mkRat (6962607389583) 2251799813685248),
  (2435, mkRat (-20070619818529) 1125899906842624),
  (2434, mkRat (-12356160289871) 2251799813685248),
  (2433, mkRat (8022683603447) 2251799813685248),
  (2432, mkRat (6098522166613) 562949953421312),
  (2431, mkRat (4544170375149) 562949953421312),
  (2430, mkRat (3947627968685) 281474976710656),
  (2429, mkRat (-3982428460651) 562949953421312),
  (2428, mkRat (-68282280904853) 2251799813685248),
  (2427, mkRat (-15935905197535) 562949953421312),
  (2426, mkRat (27041247725107) 562949953421312),
  (2425, mkRat (3750239320329) 2251799813685248),
  (2424, mkRat (58173011367981) 2251799813685248),
  (2423, mkRat (3896550063509) 1125899906842624),
  (2422, mkRat (-15910783262359) 1125899906842624),
  (2421, mkRat (53304611082837) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12356160289871) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6098522166613) 562949953421312),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4544170375149) 562949953421312),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19423295847519) 2251799813685248),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-33178632247475) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8022683603447) 2251799813685248),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27041247725107) 562949953421312),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-76099781080011) 2251799813685248),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3750239320329) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28035476739831) 1125899906842624),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12157727901961) 2251799813685248),
  (⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30659836757635) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4544170375149) 562949953421312),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6098522166613) 562949953421312),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8022683603447) 2251799813685248),
  (⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15935905197535) 562949953421312),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3947627968685) 281474976710656),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-84211994747457) 2251799813685248),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3750239320329) 2251799813685248),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27041247725107) 562949953421312),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58173011367981) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15910783262359) 1125899906842624),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3896550063509) 1125899906842624),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53304611082837) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58173011367981) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15910783262359) 1125899906842624),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3896550063509) 1125899906842624),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53304611082837) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (75 : Fin 92) 75 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (75 : Fin 92)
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001

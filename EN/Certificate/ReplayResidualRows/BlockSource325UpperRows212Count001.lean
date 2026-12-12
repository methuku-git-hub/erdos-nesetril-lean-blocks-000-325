module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 212 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (212 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13033, mkRat (57348653223623) 4503599627370496),
  (12949, mkRat (-169776852479) 562949953421312),
  (12973, mkRat (-1964952566851) 1125899906842624),
  (12995, mkRat (-2213828571493) 1125899906842624),
  (13034, mkRat (-26924696406053) 2251799813685248),
  (13036, mkRat (-3729458558519) 2251799813685248),
  (13035, mkRat (924033278323) 2251799813685248),
  (13044, mkRat (-16796324461213) 2251799813685248),
  (13045, mkRat (6662715409339) 1125899906842624),
  (13046, mkRat (-616756065301) 140737488355328),
  (13041, mkRat (3155371748551) 562949953421312),
  (13042, mkRat (6716315174997) 1125899906842624),
  (13043, mkRat (17067716023327) 2251799813685248),
  (13047, mkRat (5077827998137) 1125899906842624),
  (13049, mkRat (-424121632385) 1125899906842624),
  (13048, mkRat (5181548881529) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (212 : Fin 228)) 4503599627370496 212 16
    (by decide) (by simpa only [matrixRowLength] using (show 212 + 16 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13049, mkRat (-424121632385) 1125899906842624),
  (13048, mkRat (5181548881529) 1125899906842624),
  (13047, mkRat (5077827998137) 1125899906842624),
  (13046, mkRat (-616756065301) 140737488355328),
  (13045, mkRat (6662715409339) 1125899906842624),
  (13044, mkRat (-16796324461213) 2251799813685248),
  (13043, mkRat (17067716023327) 2251799813685248),
  (13042, mkRat (6716315174997) 1125899906842624),
  (13041, mkRat (3155371748551) 562949953421312),
  (13036, mkRat (-3729458558519) 2251799813685248),
  (13035, mkRat (924033278323) 2251799813685248),
  (13034, mkRat (-26924696406053) 2251799813685248),
  (13033, mkRat (57348653223623) 4503599627370496),
  (12995, mkRat (-2213828571493) 1125899906842624),
  (12973, mkRat (-1964952566851) 1125899906842624),
  (12949, mkRat (-169776852479) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6662715409339) 1125899906842624),
  (⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16796324461213) 2251799813685248),
  (⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716315174997) 1125899906842624),
  (⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3155371748551) 562949953421312),
  (⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-424121632385) 1125899906842624),
  (⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5181548881529) 1125899906842624),
  (⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5077827998137) 1125899906842624),
  (⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-616756065301) 140737488355328),
  (⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17067716023327) 2251799813685248),
  (⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6662715409339) 1125899906842624),
  (⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16796324461213) 2251799813685248),
  (⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716315174997) 1125899906842624),
  (⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3155371748551) 562949953421312),
  (⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-424121632385) 1125899906842624),
  (⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5181548881529) 1125899906842624),
  (⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5077827998137) 1125899906842624),
  (⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-616756065301) 140737488355328),
  (⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17067716023327) 2251799813685248),
  (⟨7, 120699, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57348653223623) 4503599627370496),
  (⟨7, 120699, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1964952566851) 1125899906842624),
  (⟨7, 120699, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169776852479) 562949953421312),
  (⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3729458558519) 2251799813685248),
  (⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (924033278323) 2251799813685248),
  (⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26924696406053) 2251799813685248),
  (⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2213828571493) 1125899906842624),
  (⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3729458558519) 2251799813685248),
  (⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2213828571493) 1125899906842624),
  (⟨7, 114490, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1964952566851) 1125899906842624),
  (⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57348653223623) 4503599627370496),
  (⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (924033278323) 2251799813685248),
  (⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26924696406053) 2251799813685248),
  (⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169776852479) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (212 : Fin 228)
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
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows212Count001

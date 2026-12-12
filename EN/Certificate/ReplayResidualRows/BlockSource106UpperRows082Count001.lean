module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (82 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2421, mkRat (61671782454509) 2251799813685248),
  (2424, mkRat (18220746134989) 562949953421312),
  (2423, mkRat (5515660796571) 2251799813685248),
  (2431, mkRat (4235738658179) 2251799813685248),
  (2434, mkRat (-29449381838843) 2251799813685248),
  (2435, mkRat (-13956592926927) 1125899906842624),
  (2432, mkRat (6585266144365) 2251799813685248),
  (2433, mkRat (15492420133771) 1125899906842624),
  (2437, mkRat (-17350165167449) 2251799813685248),
  (2436, mkRat (13474056675435) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (82 : Fin 92) 82 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (82 : Fin 92)) 81129638414606681695789005144064 82 10
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 10 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2437, mkRat (-17350165167449) 2251799813685248),
  (2436, mkRat (13474056675435) 2251799813685248),
  (2435, mkRat (-13956592926927) 1125899906842624),
  (2434, mkRat (-29449381838843) 2251799813685248),
  (2433, mkRat (15492420133771) 1125899906842624),
  (2432, mkRat (6585266144365) 2251799813685248),
  (2431, mkRat (4235738658179) 2251799813685248),
  (2424, mkRat (18220746134989) 562949953421312),
  (2423, mkRat (5515660796571) 2251799813685248),
  (2421, mkRat (61671782454509) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29449381838843) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6585266144365) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4235738658179) 2251799813685248),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17350165167449) 2251799813685248),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14439129178419) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15492420133771) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29449381838843) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13956592926927) 1125899906842624),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17350165167449) 2251799813685248),
  (⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13474056675435) 2251799813685248),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4235738658179) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6585266144365) 2251799813685248),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15492420133771) 1125899906842624),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18220746134989) 562949953421312),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5515660796571) 2251799813685248),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61671782454509) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18220746134989) 562949953421312),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5515660796571) 2251799813685248),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61671782454509) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (82 : Fin 92) 82 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (82 : Fin 92)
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
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001

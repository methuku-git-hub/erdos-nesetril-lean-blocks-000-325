module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 209 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (209 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13065, mkRat (7211312170231) 1125899906842624),
  (13066, mkRat (-209917324007) 140737488355328),
  (13023, mkRat (-2125428739513) 2251799813685248),
  (13040, mkRat (1122427437079) 2251799813685248),
  (12960, mkRat (8540900407589) 2251799813685248),
  (12983, mkRat (1978736248143) 1125899906842624),
  (13004, mkRat (-3474072663991) 2251799813685248),
  (13055, mkRat (425301804827) 1125899906842624),
  (13067, mkRat (5463754207865) 1125899906842624),
  (13068, mkRat (-332903468027) 562949953421312),
  (13069, mkRat (9429593050817) 2251799813685248),
  (13070, mkRat (-2105851771681) 2251799813685248),
  (13071, mkRat (1357469490491) 1125899906842624),
  (13072, mkRat (-1969522972661) 1125899906842624),
  (13073, mkRat (5400728658785) 2251799813685248),
  (13074, mkRat (3671912143775) 1125899906842624),
  (13075, mkRat (-9782763143591) 2251799813685248),
  (13076, mkRat (-5001790756475) 2251799813685248),
  (13077, mkRat (-4453578792041) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (209 : Fin 228)) 4503599627370496 209 19
    (by decide) (by simpa only [matrixRowLength] using (show 209 + 19 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13077, mkRat (-4453578792041) 562949953421312),
  (13076, mkRat (-5001790756475) 2251799813685248),
  (13075, mkRat (-9782763143591) 2251799813685248),
  (13074, mkRat (3671912143775) 1125899906842624),
  (13073, mkRat (5400728658785) 2251799813685248),
  (13072, mkRat (-1969522972661) 1125899906842624),
  (13071, mkRat (1357469490491) 1125899906842624),
  (13070, mkRat (-2105851771681) 2251799813685248),
  (13069, mkRat (9429593050817) 2251799813685248),
  (13068, mkRat (-332903468027) 562949953421312),
  (13067, mkRat (5463754207865) 1125899906842624),
  (13066, mkRat (-209917324007) 140737488355328),
  (13065, mkRat (7211312170231) 1125899906842624),
  (13055, mkRat (425301804827) 1125899906842624),
  (13040, mkRat (1122427437079) 2251799813685248),
  (13023, mkRat (-2125428739513) 2251799813685248),
  (13004, mkRat (-3474072663991) 2251799813685248),
  (12983, mkRat (1978736248143) 1125899906842624),
  (12960, mkRat (8540900407589) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5400728658785) 2251799813685248),
  (⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1969522972661) 1125899906842624),
  (⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2105851771681) 2251799813685248),
  (⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9429593050817) 2251799813685248),
  (⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4453578792041) 562949953421312),
  (⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5001790756475) 2251799813685248),
  (⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9782763143591) 2251799813685248),
  (⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3671912143775) 1125899906842624),
  (⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1357469490491) 1125899906842624),
  (⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5400728658785) 2251799813685248),
  (⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1969522972661) 1125899906842624),
  (⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2105851771681) 2251799813685248),
  (⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9429593050817) 2251799813685248),
  (⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4453578792041) 562949953421312),
  (⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5001790756475) 2251799813685248),
  (⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9782763143591) 2251799813685248),
  (⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3671912143775) 1125899906842624),
  (⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1357469490491) 1125899906842624),
  (⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1122427437079) 2251799813685248),
  (⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2125428739513) 2251799813685248),
  (⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978736248143) 1125899906842624),
  (⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8540900407589) 2251799813685248),
  (⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332903468027) 562949953421312),
  (⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5463754207865) 1125899906842624),
  (⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (425301804827) 1125899906842624),
  (⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3474072663991) 2251799813685248),
  (⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1122427437079) 2251799813685248),
  (⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2125428739513) 2251799813685248),
  (⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978736248143) 1125899906842624),
  (⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8540900407589) 2251799813685248),
  (⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332903468027) 562949953421312),
  (⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5463754207865) 1125899906842624),
  (⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (425301804827) 1125899906842624),
  (⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3474072663991) 2251799813685248),
  (⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-209917324007) 140737488355328),
  (⟨7, 120699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7211312170231) 1125899906842624),
  (⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-209917324007) 140737488355328),
  (⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7211312170231) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (209 : Fin 228)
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
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows209Count001

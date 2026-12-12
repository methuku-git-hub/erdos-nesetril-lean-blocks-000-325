module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13930740118401) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5533442929973) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4027359496577) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2810496194451) 1125899906842624),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (23636974808173) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34788928559457) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7683776915239) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (213590571455) 140737488355328),
  (⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4027359496577) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2810496194451) 1125899906842624),
  (⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13930740118401) 2251799813685248),
  (⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5533442929973) 562949953421312),
  (⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23636974808173) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7683776915239) 2251799813685248),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (213590571455) 140737488355328),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34788928559457) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1369538878347) 562949953421312),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3235494921463) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040

module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4918083457403) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1506941961525) 140737488355328),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13113472634339) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-555012857437) 281474976710656),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7039009476237) 1125899906842624),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4918083457403) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13113472634339) 2251799813685248),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1506941961525) 140737488355328),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-555012857437) 281474976710656),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (79545619700833) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (195645983183015) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7039009476237) 1125899906842624),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (79545619700833) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (195645983183015) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2277911603343) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (36850732380349) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041

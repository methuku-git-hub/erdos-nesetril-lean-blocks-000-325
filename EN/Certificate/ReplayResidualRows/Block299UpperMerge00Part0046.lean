module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.source

def rows : ReplayTerms := [
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-22368471233207) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (34873786243551) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046

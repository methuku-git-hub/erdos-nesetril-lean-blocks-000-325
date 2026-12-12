module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows034Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows035Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0017Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-13386855010921) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows034Count001.rows.drop 176).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0017Slice001

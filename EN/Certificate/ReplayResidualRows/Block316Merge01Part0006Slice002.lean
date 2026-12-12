module

public import EN.Certificate.ReplayResidualRows.Block316Merge00Part0012
public import EN.Certificate.ReplayResidualRows.Block316Merge00Part0013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge01Part0006Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-4472108888789) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-3953700855457) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block316Merge00Part0012.rows.drop 469).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge01Part0006Slice002

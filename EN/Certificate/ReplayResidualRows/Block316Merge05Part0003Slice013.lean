module

public import EN.Certificate.ReplayResidualRows.Block316Merge04Part0006
public import EN.Certificate.ReplayResidualRows.Block316Merge04Part0007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge05Part0003Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (696913504189) 4503599627370496),
  (⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3636083955309) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (707221846311) 4503599627370496),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5271572743407) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18452257058395) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Block316Merge04Part0006.rows.drop 5278).take 5) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge05Part0003Slice013

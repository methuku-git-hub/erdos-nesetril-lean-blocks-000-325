module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows080Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows081Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15979784276717) 2251799813685248),
  (⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24959985942263) 562949953421312),
  (⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2734524275931) 70368744177664),
  (⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8902817988217) 562949953421312),
  (⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (203893413951837) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2655323280225) 281474976710656),
  (⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (74894117013867) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows080Count001.rows.drop 279).take 4) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows081Count001.rows.drop 279).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001

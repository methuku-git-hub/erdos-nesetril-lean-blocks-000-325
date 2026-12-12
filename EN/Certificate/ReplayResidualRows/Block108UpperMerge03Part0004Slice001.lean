module

public import EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge03Part0004Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-134827722338025) 2251799813685248),
  (⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10143633744411) 1125899906842624),
  (⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4537243995969) 2251799813685248),
  (⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (74246539968181) 2251799813685248),
  (⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3895865206985) 70368744177664),
  (⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1514246138595753) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block108UpperMerge02Part0008.rows.drop 254).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block108UpperMerge03Part0004Slice001

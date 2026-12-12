module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0038
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0039

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0019Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18301558946893195701) 75557863725914323419136),
  (⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-432028198215916786575) 151115727451828646838272)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0038.rows.drop 386).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0019Slice001

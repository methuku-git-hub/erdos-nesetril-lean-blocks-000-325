module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0034
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0035

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0017Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1914948878137) 2251799813685248),
  (⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2446779587361) 2251799813685248),
  (⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4815961494421) 2251799813685248),
  (⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10095081421) 140737488355328),
  (⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1530018412507) 2251799813685248),
  (⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-614847333689) 1125899906842624),
  (⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1558748113825) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 7
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0034.rows.drop 231).take 5) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0035.rows.drop 296).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0017Slice001

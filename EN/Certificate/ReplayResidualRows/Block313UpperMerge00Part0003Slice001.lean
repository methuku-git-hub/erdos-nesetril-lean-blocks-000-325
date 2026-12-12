module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows006Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows007Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0003Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-7351601955763) 2251799813685248),
  (⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-5659245216855) 562949953421312),
  (⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-1457155888183) 281474976710656),
  (⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-20439752448301) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-31868815446071) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (43018520172645) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows006Count001.rows.drop 195).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0003Slice001

module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows068Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows069Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0034Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15713019706049) 1125899906842624),
  (⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3115852121619) 140737488355328),
  (⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1036436583603) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows068Count001.rows.drop 298).take 2) ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows069Count001.rows.drop 253).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0034Slice001

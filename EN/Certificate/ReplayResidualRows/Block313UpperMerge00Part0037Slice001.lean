module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows074Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows075Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0037Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-60952600791781) 1125899906842624),
  (⟨6, 693, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (102265857770371) 1125899906842624),
  (⟨6, 693, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (205446214921) 140737488355328),
  (⟨6, 693, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8136241281393) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows074Count001.rows.drop 280).take 1) ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows075Count001.rows.drop 273).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0037Slice001

module

public import EN.Certificate.ReplayResidualRows.Block316Merge01Part0062
public import EN.Certificate.ReplayResidualRows.Block316Merge01Part0063

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge02Part0031Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-47483517037723) 4503599627370496),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19620226827669) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (195902324483) 562949953421312),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-27937733049709) 4503599627370496),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8786381687839) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7414188603011) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block316Merge01Part0062.rows.drop 647).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge02Part0031Slice002

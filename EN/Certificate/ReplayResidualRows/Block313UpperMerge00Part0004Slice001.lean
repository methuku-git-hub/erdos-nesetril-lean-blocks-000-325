module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows008Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows009Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0004Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-21731346265815) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-13267037549335) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (9142823018593) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-5584694960027) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows008Count001.rows.drop 196).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0004Slice001

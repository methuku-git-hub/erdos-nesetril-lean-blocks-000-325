module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block137

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block137.terms

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-539166712933) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (1356806761221) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (1349628142697) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-539166712933) 562949953421312),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (1356806761221) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (1349628142697) 2251799813685248)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource137

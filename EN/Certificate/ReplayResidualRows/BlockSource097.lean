module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block097

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block097.terms

def rows : ReplayTerms := [
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (137457815121) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (137457815121) 1125899906842624)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource097

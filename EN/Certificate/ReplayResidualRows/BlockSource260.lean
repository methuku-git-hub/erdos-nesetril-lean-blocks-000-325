module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block260

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource260

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block260.terms

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-5831580091649) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (3056598255549) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (12199457226453) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-5831580091649) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (3056598255549) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (12199457226453) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource260

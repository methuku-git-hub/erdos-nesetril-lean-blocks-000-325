module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block115

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block115.terms

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource115

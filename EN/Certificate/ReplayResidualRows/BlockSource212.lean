module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block212

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource212

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block212.terms

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-520298922171) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (530638935249) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (1078982909297) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-520298922171) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (530638935249) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1078982909297) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource212

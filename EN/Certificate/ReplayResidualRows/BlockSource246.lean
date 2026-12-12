module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block246

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource246

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block246.terms

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-977602555341) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-258763801137) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1241502438701) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (514146301241) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-977602555341) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-258763801137) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1241502438701) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (514146301241) 562949953421312)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource246

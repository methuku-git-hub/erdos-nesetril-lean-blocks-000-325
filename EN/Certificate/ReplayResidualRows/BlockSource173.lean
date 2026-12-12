module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block173

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block173.terms

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-541076029883) 281474976710656),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (249651810141) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (4783509223805) 4503599627370496),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (4527196673989) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-541076029883) 281474976710656),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (249651810141) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (4783509223805) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (4527196673989) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource173

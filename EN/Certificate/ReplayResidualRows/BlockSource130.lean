module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block130

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block130.terms

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-520837477799) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-226056242985) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1294069867111) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (5039317324203) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-520837477799) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-226056242985) 562949953421312),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1294069867111) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (5039317324203) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource130

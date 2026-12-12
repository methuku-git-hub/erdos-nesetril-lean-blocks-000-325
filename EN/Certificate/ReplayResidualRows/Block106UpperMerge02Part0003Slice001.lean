module

public import EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0006
public import EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0003Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (333657119932357) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1116911963511) 70368744177664),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-314630140312287) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-8851887564521) 562949953421312),
  (⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-79453853902993) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-192337701521351) 1125899906842624),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (38186575370639) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (79027605405051) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-51531409104463) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (104603368834773) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-46244091989689) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-46184330437997) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (254356183537239) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-181789618369963) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (121721844345951) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (52713856448027) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (577056242217637) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-57876976219083) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 20
    ((EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0006.rows.drop 289).take 17) ((EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0007.rows.drop 312).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0003Slice001

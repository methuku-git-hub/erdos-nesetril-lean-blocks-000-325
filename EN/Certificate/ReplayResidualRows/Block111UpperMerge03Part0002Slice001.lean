module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-4861599334063) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-39967369344717) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-1394010846319) 1125899906842624),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-29939325222131) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-629555889529) 70368744177664),
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (-26339678986585) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-59627353110975) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-28296153128777) 562949953421312),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-21481087177637) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-2155010166065) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-11367692166163) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-19309254295629) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (17058201235959) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (27866235125271) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-877623596131) 35184372088832),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (63009266039661) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (5452706019455) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (12793866265515) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (118668598236475) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 19
    [] ((EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005.rows.drop 285).take 19) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0002Slice001

module

public import EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0010
public import EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge03Part0005Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-32384663652269) 2251799813685248),
  (⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-29188211684781) 2251799813685248),
  (⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (672191202865) 1125899906842624),
  (⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (92810473180745) 2251799813685248),
  (⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (11428526323025) 2251799813685248),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-108734529625121) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (1582597730763) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (11889481831863) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (36597047918771) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1087819481227) 281474976710656),
  (⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (52660794311343) 1125899906842624),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-2196020358393) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (16096135503825) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-9465013089163) 281474976710656),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (21613030420087) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-6147778732321) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (1209159399657) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0010.rows.drop 345).take 10) ((EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0011.rows.drop 286).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block315UpperMerge03Part0005Slice001

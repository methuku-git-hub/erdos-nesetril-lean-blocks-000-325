module

public import EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0000
public import EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-16106742589753) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-18380313597992306788065) 151115727451828646838272),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (14632426713019) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-83960072494695) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-38891629292792053896807) 151115727451828646838272),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-245953135301929) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-87899372816087) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-4457190486815840767623) 37778931862957161709568),
  (⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩, mkRat (-474492174127152813365272714539) 10141204801825835211973625643008),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (130965185398051) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-154081432140559) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (141819688836433) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (250497037498851) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-26331442964203) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-16422720765522030401043) 151115727451828646838272),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (540883180966167) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (2749384439828019021915) 37778931862957161709568),
  (⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩, mkRat (4138902182312933625552339529839) 20282409603651670423947251286016)
]

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0000.rows.drop 293).take 15) ((EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0001.rows.drop 341).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000Slice001

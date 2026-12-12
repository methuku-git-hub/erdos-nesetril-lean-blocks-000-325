module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0020
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0010Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 255, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1403757638103) 1125899906842624),
  (⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11946849404983) 2251799813685248),
  (⟨7, 255, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (329125311883) 140737488355328),
  (⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1632085989469) 2251799813685248),
  (⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30764524893183) 4503599627370496),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-171701546299658402951) 151115727451828646838272),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (159595523347490167201) 151115727451828646838272),
  (⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39117563667675657333) 18889465931478580854784),
  (⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-784715480524530077433) 151115727451828646838272),
  (⟨6, 63, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7281372496301) 2251799813685248),
  (⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-779793536569) 1125899906842624),
  (⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7641232466079) 2251799813685248),
  (⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-537106859399) 140737488355328),
  (⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2087244542171) 562949953421312),
  (⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-63953460817) 281474976710656),
  (⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2215654150471) 2251799813685248),
  (⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (192489381513) 2251799813685248),
  (⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1306894557377) 1125899906842624),
  (⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1321910207867) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0020.rows.drop 237).take 12) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0021.rows.drop 291).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0010Slice001

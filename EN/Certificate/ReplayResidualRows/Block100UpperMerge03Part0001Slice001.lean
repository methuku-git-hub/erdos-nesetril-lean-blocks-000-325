module

public import EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0001Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (806971432701771354535) 151115727451828646838272),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (152361715103280633951) 37778931862957161709568),
  (⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-5940453788770072845) 1180591620717411303424),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-30298304075455) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (64845483085) 140737488355328),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (325646854377) 17592186044416),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-8808495974039) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (5056170384673) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-3710631326479) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-7408046431791) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (66026089482963) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0002.rows.drop 445).take 6) ((EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0003.rows.drop 453).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0001Slice001

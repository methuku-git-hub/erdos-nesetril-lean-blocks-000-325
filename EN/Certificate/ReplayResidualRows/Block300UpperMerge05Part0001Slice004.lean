module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge04Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge05Part0001Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (39557891091095824629) 151115727451828646838272),
  (⟨6, 61, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-39229920939421160403) 151115727451828646838272),
  (⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-35039581328392478019) 75557863725914323419136),
  (⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-84206830486314790527) 151115727451828646838272),
  (⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (228941908340370483531) 37778931862957161709568),
  (⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (226271862863721101427) 151115727451828646838272),
  (⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15115451808824667027) 37778931862957161709568),
  (⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (180954531115601767251) 37778931862957161709568),
  (⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-45472543079809023633) 75557863725914323419136),
  (⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (703614587999) 562949953421312),
  (⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-7961150832161) 2251799813685248),
  (⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (12094297222711) 4503599627370496),
  (⟨5, 15, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (798781659737) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge04Part0002.rows.drop 1416).take 3) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge04Part0003.rows.drop 1476).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge05Part0001Slice004

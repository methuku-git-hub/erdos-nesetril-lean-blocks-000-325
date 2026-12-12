module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows016Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows017Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0008Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-70647030869961) 1125899906842624),
  (⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-156396121107961) 1125899906842624),
  (⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (87221287553029) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (14293391120043) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-105509200147521) 562949953421312),
  (⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (140464532841683) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-3889829266613) 140737488355328),
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-67187423280275) 2251799813685248),
  (⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (271152304245333) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (26407172174205) 562949953421312),
  (⟨5, 58, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-57041469899191) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-200592236709209) 2251799813685248),
  (⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (59602620903593) 281474976710656),
  (⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (234525363378949) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-105614254195609) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-32367478011647) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 16
    [] ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows017Count001.rows.drop 188).take 16) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0008Slice001

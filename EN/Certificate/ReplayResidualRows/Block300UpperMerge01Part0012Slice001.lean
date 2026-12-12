module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0024
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0012Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8078528026717621549671148281) 5070602400912917605986812821504),
  (⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18134262757975925206552057515) 10141204801825835211973625643008),
  (⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3194769855737) 1125899906842624),
  (⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-70939059943) 35184372088832),
  (⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1007182870751) 2251799813685248),
  (⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-24704499261) 8796093022208),
  (⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2356047893477) 1125899906842624),
  (⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2347651909505) 1125899906842624),
  (⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1669582058153) 2251799813685248),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-198888072160625018535) 75557863725914323419136),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15237995034212284971) 18889465931478580854784),
  (⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-198890002547811644979) 75557863725914323419136),
  (⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-528007580363032171857) 151115727451828646838272)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0024.rows.drop 378).take 10) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0025.rows.drop 337).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0012Slice001

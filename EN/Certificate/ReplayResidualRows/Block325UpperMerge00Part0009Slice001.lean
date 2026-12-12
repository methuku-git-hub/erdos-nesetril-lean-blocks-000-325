module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows018Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows019Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (9302205414927) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-43071440526573) 281474976710656),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (282655597212215) 2251799813685248),
  (⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (633969447275209) 4503599627370496),
  (⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩, mkRat (53531476728971) 1125899906842624),
  (⟨5, 58, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-8222285292265) 2251799813685248),
  (⟨5, 58, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (27504654515365) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (18589308759821) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2096839295271) 281474976710656),
  (⟨5, 58, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (69498775795793) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (63895084648303) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (23048937279439) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-62760682652951) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 13
    [] ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows019Count001.rows.drop 183).take 13) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0009Slice001

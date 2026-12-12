module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows030Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows031Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0015Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-25810699878313) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (40578618181159) 1125899906842624),
  (⟨5, 58, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-4949704842351) 281474976710656),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-100831038296189) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (128404045066315) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-10477972660517) 562949953421312),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (8494531959267) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (2366277770337) 70368744177664),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-29481212732635) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 9
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows030Count001.rows.drop 172).take 9) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0015Slice001

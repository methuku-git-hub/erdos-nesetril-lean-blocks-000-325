module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows028Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows029Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0014Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 659, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (111061238289709) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-37431807429209) 1125899906842624),
  (⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-37940170101385) 2251799813685248),
  (⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-125662360072351) 2251799813685248),
  (⟨6, 659, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18266891812131) 562949953421312),
  (⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3133095561967) 562949953421312),
  (⟨6, 659, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14677736632997) 1125899906842624),
  (⟨6, 659, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29978205049307) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (32847141443699) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-43796701112799) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-31942796678751) 562949953421312),
  (⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (135368553196413) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-91625618184953) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (84429363506105) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-15861571064589) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-3823262827565) 70368744177664),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (245693087302685) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (11605980741477) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-58590753314505) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 20
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows028Count001.rows.drop 168).take 14) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows029Count001.rows.drop 346).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0014Slice001

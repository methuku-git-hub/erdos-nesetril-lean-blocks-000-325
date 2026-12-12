module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows026Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows027Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0013Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-65766611401631) 562949953421312),
  (⟨6, 246, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (101566457417861) 1125899906842624),
  (⟨6, 246, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (62609184551267) 2251799813685248),
  (⟨6, 246, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54754261204119) 2251799813685248),
  (⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26338990842571) 2251799813685248),
  (⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (71388310390943) 1125899906842624),
  (⟨6, 246, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-422605565134237) 2251799813685248),
  (⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21774706784763) 2251799813685248),
  (⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (80961316335865) 1125899906842624),
  (⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-204551874756397) 2251799813685248),
  (⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22309673039061) 281474976710656),
  (⟨6, 246, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-62755701043679) 2251799813685248),
  (⟨6, 246, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-139493875315541) 2251799813685248),
  (⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-140623738197365) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (66796991908109) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-75911410050085) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4843380928071) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows026Count001.rows.drop 301).take 10) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows027Count001.rows.drop 324).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0013Slice001

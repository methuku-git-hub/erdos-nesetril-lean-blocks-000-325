module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0076
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0077

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0038Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27531212837567) 2251799813685248),
  (⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2074168469147) 2251799813685248),
  (⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1147274935061) 1125899906842624),
  (⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6530419336701) 562949953421312),
  (⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52721340954083) 4503599627370496),
  (⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52721340954083) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0076.rows.drop 285).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0038Slice001

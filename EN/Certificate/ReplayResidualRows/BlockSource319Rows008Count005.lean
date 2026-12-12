module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block319

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource319Rows008Count005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block319.termSlice 8 5 (by decide)

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (-7925769663969) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6347018692409) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (1976895634421) 140737488355328),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (13335912510375) 2251799813685248),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (-7925769663969) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-310879823489) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (9614636592053) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (1976895634421) 140737488355328),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-6620192352801) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (20579348065927) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (6347018692409) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (587729050099) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (2498104994125) 4503599627370496),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (13335912510375) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (-310879823489) 140737488355328),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (9614636592053) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-6620192352801) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (2498104994125) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (587729050099) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (20579348065927) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-14666435189949) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-1686963738475) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (2085995393249) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-24016831798115) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (7510619519349) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (324019842371) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (2182528346193) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-2743005177913) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (956839260269) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource319Rows008Count005

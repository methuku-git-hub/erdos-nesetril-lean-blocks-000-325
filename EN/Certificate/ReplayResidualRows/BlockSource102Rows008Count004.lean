module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block102

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block102.termSlice 8 4 (by decide)

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (4715554490617) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-2753236296321) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (49608040447303) 4503599627370496),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (4715554490617) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (22390520109341) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (23140807725275) 4503599627370496),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (49608040447303) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (-2753236296321) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6874419751867) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (500934422291) 281474976710656),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (22390520109341) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (23140807725275) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (500934422291) 281474976710656),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6874419751867) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-4325941203385) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-21381795305809) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (641237387703) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-527751601011) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-953465460847) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-1565276736539) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-947195928095) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (10078144809567) 4503599627370496)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004

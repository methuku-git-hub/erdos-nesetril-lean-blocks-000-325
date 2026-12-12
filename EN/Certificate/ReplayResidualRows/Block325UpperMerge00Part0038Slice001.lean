module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0038Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7156, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77438464273) 70368744177664),
  (⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24977580796445) 2251799813685248),
  (⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2079798810487) 1125899906842624),
  (⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1571875867671) 2251799813685248),
  (⟨7, 7152, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30244290731031) 4503599627370496),
  (⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3294739793435) 1125899906842624),
  (⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1632711750467) 1125899906842624),
  (⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-857917794685) 562949953421312),
  (⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2281699018707) 1125899906842624),
  (⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13394027637127) 2251799813685248),
  (⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26202432430399) 2251799813685248),
  (⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19729391821993) 2251799813685248),
  (⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6508978027249) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows076Count001.rows.drop 228).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows077Count001.rows.drop 288).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0038Slice001

module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.source

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70258884353493) 2251799813685248),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (683831259105) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1105045889409) 281474976710656),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2594367933625) 281474976710656),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11989495698147) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-853655332987) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58065522802055) 4503599627370496),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70258884353493) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (683831259105) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1105045889409) 281474976710656),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2594367933625) 281474976710656),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11989495698147) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-853655332987) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58065522802055) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044

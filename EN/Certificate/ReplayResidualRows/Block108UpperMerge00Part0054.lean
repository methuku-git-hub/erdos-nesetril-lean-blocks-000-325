module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2669674032305) 281474976710656),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1665346736797) 562949953421312),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17679859348653) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7506205823309) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6243916078371) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50618457426955) 4503599627370496),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2669674032305) 281474976710656),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1665346736797) 562949953421312),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17679859348653) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7506205823309) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6243916078371) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50618457426955) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054

module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8568424100479) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9724134812547) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (37796022439215) 4503599627370496),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48977760395243) 4503599627370496),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8568424100479) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9724134812547) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (37796022439215) 4503599627370496),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48977760395243) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046

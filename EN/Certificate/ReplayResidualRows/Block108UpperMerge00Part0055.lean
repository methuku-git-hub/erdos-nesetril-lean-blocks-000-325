module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12433567690959) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (960549940629) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58564071310931) 4503599627370496),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12433567690959) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (960549940629) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58564071310931) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055

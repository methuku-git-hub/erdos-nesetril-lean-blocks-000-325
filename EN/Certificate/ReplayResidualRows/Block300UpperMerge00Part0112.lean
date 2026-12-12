module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2461268722575) 562949953421312),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74526565839205) 4503599627370496),
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2461268722575) 562949953421312),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74526565839205) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows225Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112

module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.source

def rows : ReplayTerms := [
  (⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33184208054771) 2251799813685248),
  (⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33184208054771) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows227Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113

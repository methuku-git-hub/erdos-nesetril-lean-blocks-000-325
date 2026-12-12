module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.source

def rows : ReplayTerms := [
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (-28443284281815) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (12709994448927) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-4483062397037) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (111761840131979) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows113Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056

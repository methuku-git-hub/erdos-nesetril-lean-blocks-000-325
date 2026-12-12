module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.source

def rows : ReplayTerms := [
  (⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20001607035) 4398046511104),
  (⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21871505399509) 1125899906842624),
  (⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20001607035) 4398046511104),
  (⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21871505399509) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows227Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113

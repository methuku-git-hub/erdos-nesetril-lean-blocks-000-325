module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8950188419469) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (77371100133093) 4503599627370496),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8950188419469) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (77371100133093) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

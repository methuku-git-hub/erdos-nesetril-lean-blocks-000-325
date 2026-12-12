module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-812562299057) 281474976710656),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27329565019903) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26957549350611) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-812562299057) 281474976710656),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10120392292795) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7088780434313) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26957549350611) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073

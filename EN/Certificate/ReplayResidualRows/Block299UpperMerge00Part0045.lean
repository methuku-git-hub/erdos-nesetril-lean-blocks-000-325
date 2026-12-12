module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11154290430437) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (75282520537787) 4503599627370496),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154290430437) 2251799813685248),
  (⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (75282520537787) 4503599627370496),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-18449019793) 281474976710656),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (13477406618239) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045

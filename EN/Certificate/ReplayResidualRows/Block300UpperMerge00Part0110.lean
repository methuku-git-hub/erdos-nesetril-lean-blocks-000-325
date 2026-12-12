module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4823871428427) 2251799813685248),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3704835883981) 2251799813685248),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1214754290999) 1125899906842624),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47942302967229) 4503599627370496),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4615692587945) 2251799813685248),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4823871428427) 2251799813685248),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3704835883981) 2251799813685248),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1214754290999) 1125899906842624),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47942302967229) 4503599627370496),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4615692587945) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110

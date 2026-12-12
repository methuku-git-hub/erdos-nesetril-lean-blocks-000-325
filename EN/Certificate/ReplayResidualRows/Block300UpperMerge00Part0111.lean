module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5045507585331) 1125899906842624),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10587073857397) 2251799813685248),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39766953502277) 4503599627370496),
  (⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (115585114073) 281474976710656),
  (⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5045507585331) 1125899906842624),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10587073857397) 2251799813685248),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39766953502277) 4503599627370496),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (115585114073) 281474976710656),
  (⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111

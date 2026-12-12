module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15806982015367) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-661695822301) 562949953421312),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51373603160037) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16951330622155) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-286087151697) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (863802259409) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2187193904011) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51373603160037) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071

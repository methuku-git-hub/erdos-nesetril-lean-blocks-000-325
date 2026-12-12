module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7342939973153) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26139553180551) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-40385897480463) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987066908057) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7909773646387) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7664917442511) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34633861565473) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8119030958519) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7664917442511) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987066908057) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20988400769313) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26139553180551) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053

module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-617409350707) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1263962047427) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (89760096444993) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (463830485037) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48946385114643) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (463830485037) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-617409350707) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48946385114643) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1263962047427) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (89760096444993) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052

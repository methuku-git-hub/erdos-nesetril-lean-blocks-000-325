module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-598806275427) 562949953421312),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35052189824139) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-598806275427) 562949953421312),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35052189824139) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055

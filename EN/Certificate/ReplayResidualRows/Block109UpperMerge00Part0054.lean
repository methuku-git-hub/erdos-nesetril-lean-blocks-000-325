module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16272250536373) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3760087253381) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4166058478173) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-998257696689) 140737488355328),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10696787999983) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19732210400405) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4166058478173) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10696787999983) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16272250536373) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054

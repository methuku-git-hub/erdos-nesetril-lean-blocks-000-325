module

public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16272250536373) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3760087253381) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4166058478173) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-998257696689) 140737488355328),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-598806275427) 562949953421312),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22874488912061) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19732210400405) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-598806275427) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4166058478173) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22874488912061) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16272250536373) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027

module

public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056
public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.source

def rows : ReplayTerms := [
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (206478751683413) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-134633077962245) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (147643702807951) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (-28443284281815) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (12709994448927) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-4483062397037) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (111761840131979) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0028

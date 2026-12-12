module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.source

def rows : ReplayTerms := [
  (⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20001607035) 4398046511104),
  (⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21871505399509) 1125899906842624),
  (⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4504908459227) 2251799813685248),
  (⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36266267558789) 4503599627370496),
  (⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003861590763) 1125899906842624),
  (⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3932240891289) 2251799813685248),
  (⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30765887772099) 4503599627370496),
  (⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20001607035) 4398046511104),
  (⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21871505399509) 1125899906842624),
  (⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4504908459227) 2251799813685248),
  (⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36266267558789) 4503599627370496),
  (⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003861590763) 1125899906842624),
  (⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3932240891289) 2251799813685248),
  (⟨7, 61438, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30765887772099) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0113.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0056

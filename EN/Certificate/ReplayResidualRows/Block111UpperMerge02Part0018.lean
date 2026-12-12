module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-207148450565) 562949953421312),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (199057781569257) 4503599627370496),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108629042667521) 4503599627370496),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4972551971025) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (137264978951051) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443422380917) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5917647692433) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (142474359715) 35184372088832),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21778042287343) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108629042667521) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018

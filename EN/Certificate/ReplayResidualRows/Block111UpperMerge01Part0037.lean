module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20470337478795) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53046849650537) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23015501664359) 4503599627370496),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12764610166173) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52464955058541) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3852863656311) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (145473647999) 562949953421312),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23015501664359) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

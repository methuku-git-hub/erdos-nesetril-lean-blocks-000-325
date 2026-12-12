module

public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062
public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9596819083671) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25351610808875) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27636420571455) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80081104930077) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18546142379097) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5196957026673) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7212778473023) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80915743992379) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18972235786209) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1823345961139) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7821244624473) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28793930926635) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2941033105967) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7212778473023) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (136188585135289) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80081104930077) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031

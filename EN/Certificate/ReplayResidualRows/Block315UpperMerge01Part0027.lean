module

public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.source

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (25877242774587) 4503599627370496),
  (⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7101025486239) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1597376113021) 562949953421312),
  (⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6849422935719) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5575990309817) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1078016265437) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14012486952257) 1125899906842624),
  (⟨6, 8159, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25877242774587) 4503599627370496),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7101025486239) 2251799813685248),
  (⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1597376113021) 562949953421312),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6849422935719) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5575990309817) 2251799813685248),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1078016265437) 1125899906842624),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14012486952257) 1125899906842624),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-13068590890543) 2251799813685248),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (10766289665911) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-1363398239961) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (12189727666187) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (288725151929) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (34156419397167) 2251799813685248),
  (⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-7087055988341) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-38031112631991) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-876071463935) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-14673682443599) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027

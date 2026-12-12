module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9112969708467) 2251799813685248),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4741445064355) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2343319097657) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (786534145765) 2251799813685248),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28034205295) 70368744177664),
  (⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (63798161623953) 4503599627370496),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2122419000131) 281474976710656),
  (⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9112969708467) 2251799813685248),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4741445064355) 2251799813685248),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2343319097657) 2251799813685248),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (786534145765) 2251799813685248),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28034205295) 70368744177664),
  (⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (63798161623953) 4503599627370496),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2122419000131) 281474976710656),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8831856167031) 1125899906842624),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-3448531846761) 1125899906842624),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (15747095251) 2251799813685248),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6394374088045) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052

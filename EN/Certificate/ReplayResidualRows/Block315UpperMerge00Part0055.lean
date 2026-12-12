module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1597376113021) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3400095793) 8796093022208),
  (⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3019719304687) 1125899906842624),
  (⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1597376113021) 562949953421312),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3400095793) 8796093022208),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3019719304687) 1125899906842624),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-1363398239961) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (12189727666187) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (256566652401) 1125899906842624),
  (⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-7087055988341) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (394068224021) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (1616376634375) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-3536353160547) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055

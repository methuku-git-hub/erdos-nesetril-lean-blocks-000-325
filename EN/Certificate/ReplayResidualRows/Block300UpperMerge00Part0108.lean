module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.source

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (79383680509185918465) 75557863725914323419136),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-307232248074147910981) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-312638156778558553033) 75557863725914323419136),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77682853740857421299) 37778931862957161709568),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32471478555017508543) 75557863725914323419136),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29156809533671579321) 9444732965739290427392),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3499166889281774215) 151115727451828646838272),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36919442461567968605388780213) 20282409603651670423947251286016),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32471478555017508543) 75557863725914323419136),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36919442461567968605388780213) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108

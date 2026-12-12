module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4823547533827) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4222105054339) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3010297182875) 2251799813685248),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5651376631339) 1125899906842624),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-802644283443) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4823547533827) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4222105054339) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3010297182875) 2251799813685248),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5651376631339) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-802644283443) 2251799813685248),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (5055649583251) 1125899906842624),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (43402076621) 281474976710656),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-43326765480999) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (21319360371777) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042

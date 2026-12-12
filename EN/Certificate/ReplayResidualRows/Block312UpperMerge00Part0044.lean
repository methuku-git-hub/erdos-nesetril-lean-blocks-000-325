module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8000919516097) 281474976710656),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12230897247445) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (230059921675) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11603241671153) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5928504433895) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (76147458339835) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1045333581825) 281474976710656),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-45072756468865) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-18934599659911) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12230897247445) 1125899906842624),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (230059921675) 1125899906842624),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11603241671153) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5928504433895) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (76147458339835) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1045333581825) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044

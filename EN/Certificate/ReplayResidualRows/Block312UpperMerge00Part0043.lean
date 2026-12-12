module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15723063998119) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5408589434577) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26317178723331) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12774905515561) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (300370485997) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16509141280281) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4689140342335) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-44221033511799) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4207107490589) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (59335461283893) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3892969659407) 562949953421312),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (77802095175055) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4689140342335) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3892969659407) 562949953421312),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (77802095175055) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043

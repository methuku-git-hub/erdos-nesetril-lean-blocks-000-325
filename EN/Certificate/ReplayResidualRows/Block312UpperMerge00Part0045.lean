module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (453411236237) 70368744177664),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5034737593051) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-115165120927) 70368744177664),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30424333588331) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6078679902343) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2013532999989) 562949953421312),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6919977376703) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17138264840185) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (453411236237) 70368744177664),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5034737593051) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-115165120927) 70368744177664),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30424333588331) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6078679902343) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2013532999989) 562949953421312),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6919977376703) 1125899906842624),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17138264840185) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045

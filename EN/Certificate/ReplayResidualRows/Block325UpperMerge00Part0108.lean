module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.source

def rows : ReplayTerms := [
  (⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9135592491665) 2251799813685248),
  (⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28576584101) 70368744177664),
  (⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2303525377173) 2251799813685248),
  (⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12832080787915) 2251799813685248),
  (⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-466066858749) 1125899906842624),
  (⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9871131722399) 2251799813685248),
  (⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4530216621127) 1125899906842624),
  (⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (198388197353) 562949953421312),
  (⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1948033146885) 2251799813685248),
  (⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631465308837) 1125899906842624),
  (⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24245013831549) 2251799813685248),
  (⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27924771493231) 2251799813685248),
  (⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4424360035641) 1125899906842624),
  (⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5762803437999) 2251799813685248),
  (⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1759433867059) 562949953421312),
  (⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2233681088991) 1125899906842624),
  (⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135801883419) 2251799813685248),
  (⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-755412848203) 70368744177664),
  (⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9135592491665) 2251799813685248),
  (⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28576584101) 70368744177664),
  (⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2303525377173) 2251799813685248),
  (⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12832080787915) 2251799813685248),
  (⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-466066858749) 1125899906842624),
  (⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9871131722399) 2251799813685248),
  (⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4530216621127) 1125899906842624),
  (⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (198388197353) 562949953421312),
  (⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1948033146885) 2251799813685248),
  (⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631465308837) 1125899906842624),
  (⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24245013831549) 2251799813685248),
  (⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27924771493231) 2251799813685248),
  (⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4424360035641) 1125899906842624),
  (⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5762803437999) 2251799813685248),
  (⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1759433867059) 562949953421312),
  (⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2233681088991) 1125899906842624),
  (⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135801883419) 2251799813685248),
  (⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-755412848203) 70368744177664),
  (⟨7, 120699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28267036001829) 2251799813685248),
  (⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11255328032729) 2251799813685248),
  (⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20482253816091) 2251799813685248),
  (⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5846393225767) 2251799813685248),
  (⟨7, 120699, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83813272773689) 4503599627370496),
  (⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28267036001829) 2251799813685248),
  (⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11255328032729) 2251799813685248),
  (⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20482253816091) 2251799813685248),
  (⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5846393225767) 2251799813685248),
  (⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83813272773689) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows217Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0108

module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.source

def rows : ReplayTerms := [
  (⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4989575505201) 2251799813685248),
  (⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523346405869) 2251799813685248),
  (⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3154875572837) 1125899906842624),
  (⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (215747770213) 562949953421312),
  (⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12300662847389) 2251799813685248),
  (⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21745772319953) 2251799813685248),
  (⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44035421757) 8796093022208),
  (⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5707168796051) 2251799813685248),
  (⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8546092201589) 2251799813685248),
  (⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (601416964419) 562949953421312),
  (⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109465293181) 70368744177664),
  (⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1401353308017) 1125899906842624),
  (⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11762134954273) 2251799813685248),
  (⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9733859902699) 2251799813685248),
  (⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4629171664155) 2251799813685248),
  (⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1671187342665) 2251799813685248),
  (⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3819441630571) 1125899906842624),
  (⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1933116961229) 281474976710656),
  (⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4989575505201) 2251799813685248),
  (⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523346405869) 2251799813685248),
  (⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3154875572837) 1125899906842624),
  (⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (215747770213) 562949953421312),
  (⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12300662847389) 2251799813685248),
  (⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21745772319953) 2251799813685248),
  (⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44035421757) 8796093022208),
  (⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5707168796051) 2251799813685248),
  (⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8546092201589) 2251799813685248),
  (⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (601416964419) 562949953421312),
  (⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109465293181) 70368744177664),
  (⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1401353308017) 1125899906842624),
  (⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11762134954273) 2251799813685248),
  (⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9733859902699) 2251799813685248),
  (⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4629171664155) 2251799813685248),
  (⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1671187342665) 2251799813685248),
  (⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3819441630571) 1125899906842624),
  (⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1933116961229) 281474976710656),
  (⟨7, 120699, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8882130054201) 1125899906842624),
  (⟨7, 120699, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67790922885) 2251799813685248),
  (⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4630041983763) 1125899906842624),
  (⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7679226655401) 2251799813685248),
  (⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9591222902563) 2251799813685248),
  (⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13258342762703) 2251799813685248),
  (⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-541314519347) 140737488355328),
  (⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154270137005) 70368744177664),
  (⟨7, 120699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45930867645499) 4503599627370496),
  (⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13258342762703) 2251799813685248),
  (⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45930867645499) 4503599627370496),
  (⟨7, 114490, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67790922885) 2251799813685248),
  (⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9591222902563) 2251799813685248),
  (⟨7, 114490, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8882130054201) 1125899906842624),
  (⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-541314519347) 140737488355328),
  (⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4630041983763) 1125899906842624),
  (⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154270137005) 70368744177664),
  (⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7679226655401) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0107

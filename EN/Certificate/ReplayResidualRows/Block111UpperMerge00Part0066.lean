module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6061092045693) 1125899906842624),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7250229771665) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1693464529669) 562949953421312),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3030818344491) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20102764398837) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1371159653625) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8360275847531) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6485498336113) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-716850180429) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1461125100211) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-624508231429) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1435923713083) 562949953421312),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5496846761149) 1125899906842624),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5120220048725) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21299899522963) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4798630761937) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (599420623855) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6925873952025) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38306234527) 35184372088832),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4504818751567) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2428466496163) 562949953421312),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3030818344491) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3269241484217) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2444084944545) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-764583202677) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4300352313721) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-162857881529) 70368744177664),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3148823638603) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5209124509263) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1934828724301) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7761872162963) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-716850180429) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987421476121) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-624508231429) 562949953421312),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1435923713083) 562949953421312),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2000362370877) 562949953421312),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5120220048725) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2416076664879) 562949953421312),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21299899522963) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11907893919913) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4542096251121) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066

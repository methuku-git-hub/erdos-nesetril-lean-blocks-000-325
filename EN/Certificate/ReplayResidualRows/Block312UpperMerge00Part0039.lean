module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6441531770059) 2251799813685248),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3435211984003) 1125899906842624),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3144821555437) 1125899906842624),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6108870597627) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1830611833697) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-140182116039) 35184372088832),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2690032218357) 562949953421312),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10335386718363) 1125899906842624),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6645418240953) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10419612834935) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6594384181867) 2251799813685248),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7750731489233) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17331920357369) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1677068973441) 562949953421312),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977653450687) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (646946224283) 1125899906842624),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9525292097103) 1125899906842624),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1130962007445) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1428970486181) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16254200732655) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360040483181) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8196442802343) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6441531770059) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3435211984003) 1125899906842624),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3144821555437) 1125899906842624),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6108870597627) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1830611833697) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-140182116039) 35184372088832),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2690032218357) 562949953421312),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10335386718363) 1125899906842624),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6645418240953) 1125899906842624),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10419612834935) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6594384181867) 2251799813685248),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7750731489233) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17331920357369) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1677068973441) 562949953421312),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977653450687) 1125899906842624),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (646946224283) 1125899906842624),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9525292097103) 1125899906842624),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1130962007445) 1125899906842624),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1428970486181) 1125899906842624),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16254200732655) 2251799813685248),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360040483181) 2251799813685248),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8196442802343) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2131698037821) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1369138055959) 1125899906842624),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34649839847645) 4503599627370496),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5069136547127) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2265170331227) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23984461190497) 4503599627370496),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1800208646237) 562949953421312),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1369138055959) 1125899906842624),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2265170331227) 2251799813685248),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23984461190497) 4503599627370496),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34649839847645) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039

module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1328327083997) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1842335219529) 1125899906842624),
  (⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4057010470743) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1466357719113) 1125899906842624),
  (⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7211861344307) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3263854912641) 2251799813685248),
  (⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-233199616543) 70368744177664),
  (⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-924732874135) 2251799813685248),
  (⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-236844371259) 1125899906842624),
  (⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3299330803193) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3931523766749) 2251799813685248),
  (⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1571131464647) 562949953421312),
  (⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-42625423587) 8796093022208),
  (⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11632316120723) 2251799813685248),
  (⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1725177587193) 562949953421312),
  (⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6951792878039) 2251799813685248),
  (⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5398416932763) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6019912628713) 2251799813685248),
  (⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5379170328857) 2251799813685248),
  (⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20474932336961) 2251799813685248),
  (⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15149713727095) 2251799813685248),
  (⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-63150924065) 35184372088832),
  (⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1842335219529) 1125899906842624),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1466357719113) 1125899906842624),
  (⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3263854912641) 2251799813685248),
  (⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1328327083997) 2251799813685248),
  (⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4057010470743) 1125899906842624),
  (⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7211861344307) 1125899906842624),
  (⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-233199616543) 70368744177664),
  (⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-924732874135) 2251799813685248),
  (⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-236844371259) 1125899906842624),
  (⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3299330803193) 1125899906842624),
  (⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3931523766749) 2251799813685248),
  (⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1571131464647) 562949953421312),
  (⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11632316120723) 2251799813685248),
  (⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6951792878039) 2251799813685248),
  (⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6019912628713) 2251799813685248),
  (⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-42625423587) 8796093022208),
  (⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1725177587193) 562949953421312),
  (⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5398416932763) 2251799813685248),
  (⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5379170328857) 2251799813685248),
  (⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20474932336961) 2251799813685248),
  (⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15149713727095) 2251799813685248),
  (⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-63150924065) 35184372088832),
  (⟨6, 1791, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-598247096725) 1125899906842624),
  (⟨6, 1791, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32217376950005) 4503599627370496),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2376066142413) 1125899906842624),
  (⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7789536671525) 1125899906842624),
  (⟨6, 1759, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-598247096725) 1125899906842624),
  (⟨6, 1759, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32217376950005) 4503599627370496),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2376066142413) 1125899906842624),
  (⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7789536671525) 1125899906842624),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (741408922211) 281474976710656),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (184705503653) 70368744177664),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-2197368312187) 2251799813685248),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-10431312346187) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1064028932345) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038

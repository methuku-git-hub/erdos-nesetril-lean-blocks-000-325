module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1290828742491) 2251799813685248),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10048046220449) 1125899906842624),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3805518535301) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-171604808929) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8642961580391) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16940315491395) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12361958287119) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5079026388691) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3383394364011) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6009752791389) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2087120163249) 1125899906842624),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (391760357515) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9691177463429) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (237476774563) 281474976710656),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9753617193041) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (416719817467) 70368744177664),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8064526041125) 1125899906842624),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2048756006251) 1125899906842624),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1290828742491) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8353498179167) 1125899906842624),
  (⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10048046220449) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2273989821933) 562949953421312),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-171604808929) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8642961580391) 2251799813685248),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16940315491395) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12361958287119) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5079026388691) 2251799813685248),
  (⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3383394364011) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6009752791389) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2087120163249) 1125899906842624),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1534218456409) 281474976710656),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (391760357515) 1125899906842624),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21964925114701) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (237476774563) 281474976710656),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9753617193041) 2251799813685248),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (416719817467) 70368744177664),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8064526041125) 1125899906842624),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2048756006251) 1125899906842624),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3554445125651) 562949953421312),
  (⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32690342789135) 4503599627370496),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6474474174421) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1459117640415) 2251799813685248),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25677523796999) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (575602088709) 281474976710656),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4744080130931) 562949953421312),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2072351926059) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3580775316987) 2251799813685248),
  (⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3554445125651) 562949953421312),
  (⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32690342789135) 4503599627370496),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6474474174421) 1125899906842624),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1459117640415) 2251799813685248),
  (⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13874937861529) 1125899906842624),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3580775316987) 2251799813685248),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (575602088709) 281474976710656),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4744080130931) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038

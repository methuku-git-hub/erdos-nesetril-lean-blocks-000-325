module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.source

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2838261646223) 562949953421312),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24230368248013) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1274378350015) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13942617206955) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1551777555035) 562949953421312),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14537253324391) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1031580588663) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24910262937117) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10166114877603) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5006188588169) 1125899906842624),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10678610815107) 562949953421312),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11523806679375) 2251799813685248),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25105202900371) 1125899906842624),
  (⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8266093914509) 1125899906842624),
  (⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-30437478468153) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7905815837203) 1125899906842624),
  (⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1031580588663) 1125899906842624),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-67624706197545) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-339422950443) 562949953421312),
  (⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7527847872135) 281474976710656),
  (⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20737458420071) 2251799813685248),
  (⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13237852633145) 562949953421312),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1348243307407) 281474976710656),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35428217777) 70368744177664),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7132556140879) 1125899906842624),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4746968649227) 1125899906842624),
  (⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15772769317501) 1125899906842624),
  (⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (184517729816927) 4503599627370496),
  (⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20737458420071) 2251799813685248),
  (⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13237852633145) 562949953421312),
  (⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1348243307407) 281474976710656),
  (⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4746968649227) 1125899906842624),
  (⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35428217777) 70368744177664),
  (⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7132556140879) 1125899906842624),
  (⟨6, 954, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15772769317501) 1125899906842624),
  (⟨6, 954, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (184517729816927) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037

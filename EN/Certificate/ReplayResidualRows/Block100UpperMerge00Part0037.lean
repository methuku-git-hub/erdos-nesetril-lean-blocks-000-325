module

public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001
public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6414462102313) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1744668775095) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5839184501877) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4572177972575) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13153492717739) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2079164023593) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3396730061787) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41830073875702287777) 18889465931478580854784),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-207890664257726772623) 37778931862957161709568),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (257486181689630066691) 37778931862957161709568),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33967475550418309907) 18889465931478580854784),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-186864212596245075955) 37778931862957161709568),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (99972476875464043277) 18889465931478580854784),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6414462102313) 1125899906842624),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1744668775095) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5839184501877) 2251799813685248),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4572177972575) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13153492717739) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2079164023593) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3396730061787) 1125899906842624),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41830073875702287777) 18889465931478580854784),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-207890664257726772623) 37778931862957161709568),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (257486181689630066691) 37778931862957161709568),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33967475550418309907) 18889465931478580854784),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-186864212596245075955) 37778931862957161709568),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (99972476875464043277) 18889465931478580854784),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7893927817571) 562949953421312),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17097927865317) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2711034560899) 281474976710656),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23492720129515) 1125899906842624),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-237396865129) 281474976710656),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7893927817571) 562949953421312),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17097927865317) 2251799813685248),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-237396865129) 281474976710656),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2711034560899) 281474976710656),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23492720129515) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0037

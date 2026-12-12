module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4776999330165) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11966789298981) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1292643593219) 562949953421312),
  (⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5202109846699) 1125899906842624),
  (⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2661688737629) 2251799813685248),
  (⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1329736078535) 562949953421312),
  (⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4544792309771) 562949953421312),
  (⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4636205345631) 1125899906842624),
  (⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (19068480172463) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4799813365543) 2251799813685248),
  (⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2052123314559) 1125899906842624),
  (⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2212617184925) 2251799813685248),
  (⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2331219055349) 2251799813685248),
  (⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4776999330165) 1125899906842624),
  (⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11966789298981) 2251799813685248),
  (⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1292643593219) 562949953421312),
  (⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5202109846699) 1125899906842624),
  (⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2661688737629) 2251799813685248),
  (⟨6, 2015, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1329736078535) 562949953421312),
  (⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4544792309771) 562949953421312),
  (⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4636205345631) 1125899906842624),
  (⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19068480172463) 2251799813685248),
  (⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4799813365543) 2251799813685248),
  (⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2052123314559) 1125899906842624),
  (⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2212617184925) 2251799813685248),
  (⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2331219055349) 2251799813685248),
  (⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3243538533753) 2251799813685248),
  (⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6068263026253) 1125899906842624),
  (⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2339018203131) 2251799813685248),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4429954183445) 281474976710656),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5554293742419) 1125899906842624),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3243538533753) 2251799813685248),
  (⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6068263026253) 1125899906842624),
  (⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5554293742419) 1125899906842624),
  (⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2339018203131) 2251799813685248),
  (⟨6, 1759, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4429954183445) 281474976710656),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-4178679636513) 562949953421312),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-3467630713035) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (4065148814611) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037

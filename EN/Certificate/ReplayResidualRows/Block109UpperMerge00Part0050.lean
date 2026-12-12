module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-50819765288403) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1264437897925) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11804767210747) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7701918159761) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15652738846429) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1527286807097) 562949953421312),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1823744817967) 140737488355328),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1974346764697) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161442007569) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13331908229689) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8152439573913) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3393622518159) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4727456388589) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1823744817967) 140737488355328),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161442007569) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-50819765288403) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18279225912523) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1264437897925) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13331908229689) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11804767210747) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3393622518159) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7701918159761) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15652738846429) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4727456388589) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1527286807097) 562949953421312),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4590605696323) 281474976710656),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9715790725479) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4023170037485) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8983241256473) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2267747859239) 1125899906842624),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6726913140473) 562949953421312),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4590605696323) 281474976710656),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9715790725479) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4023170037485) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8983241256473) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2267747859239) 1125899906842624),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6726913140473) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050

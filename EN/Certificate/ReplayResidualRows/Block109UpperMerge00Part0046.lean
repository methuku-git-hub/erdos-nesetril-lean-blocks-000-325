module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10336307820319) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13366895212365) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7325879568875) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3602779400533) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14202510451067) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (129717233659) 35184372088832),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (501451030175) 1125899906842624),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-83105861473) 281474976710656),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (157206060493) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6836630037113) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-68907215805) 140737488355328),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10167704511735) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9771468685781) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1532523886697) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (157206060493) 562949953421312),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17107089837667) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4856356134377) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6836630037113) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22383399711) 17592186044416),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9021513720341) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2286582475221) 281474976710656),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9952647040825) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (799125588755) 562949953421312),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3602779400533) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-193879774745) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14202510451067) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18441508604233) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (129717233659) 35184372088832),
  (⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-254246864609) 140737488355328),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4889484746921) 1125899906842624),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16774666391775) 1125899906842624),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10555464061225) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22383399711) 17592186044416),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4676132228317) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2167509979613) 562949953421312),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2286582475221) 281474976710656),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27231173650525) 2251799813685248),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34806981992581) 4503599627370496),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10117300662431) 2251799813685248),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1831843280893) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418317105531) 281474976710656),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190041684907) 140737488355328),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11667152903589) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11071991936765) 1125899906842624),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34806981992581) 4503599627370496),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10117300662431) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1831843280893) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418317105531) 281474976710656),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190041684907) 140737488355328),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11667152903589) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11071991936765) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0046

module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-33778123386539) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17600572630497) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (320846408519) 140737488355328),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3515925097067) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13134723637943) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8544245346307) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13934484071685) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2136991384845) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5315820778179) 1125899906842624),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8375568269485) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2384220075569) 562949953421312),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15326350841931) 1125899906842624),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13240341253789) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31086553088641) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (68189901610883) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-22498654346323) 1125899906842624),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (888304117453) 1125899906842624),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13998964658801) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55635261319069) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25907158851) 17592186044416),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10839484492125) 1125899906842624),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13934484071685) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2136991384845) 562949953421312),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5315820778179) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-33778123386539) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17600572630497) 2251799813685248),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (320846408519) 140737488355328),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3515925097067) 562949953421312),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8375568269485) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2384220075569) 562949953421312),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10805175114435) 562949953421312),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13998964658801) 2251799813685248),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (55635261319069) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (25907158851) 17592186044416),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15326350841931) 1125899906842624),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13240341253789) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31086553088641) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (68189901610883) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041

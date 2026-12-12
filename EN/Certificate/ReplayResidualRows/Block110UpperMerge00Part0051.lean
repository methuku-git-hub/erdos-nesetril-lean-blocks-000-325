module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-244430537751) 140737488355328),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30115435522547) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1091126244487) 281474976710656),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4611588645) 70368744177664),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17427616555787) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14639671053161) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21629873836275) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8829248363643) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6399151449103) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-345890665337) 140737488355328),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12216812379419) 562949953421312),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-807517827443) 281474976710656),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39540345496693) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8787340658751) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-35374875486983) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10014298245389) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-44652330655111) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (94254394155) 562949953421312),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2301956825231) 281474976710656),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7314330039019) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21031813960187) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15307173608119) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11293629348429) 1125899906842624),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2658634683233) 281474976710656),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6119328047513) 281474976710656),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4907621699245) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2254135543401) 562949953421312),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4925381026827) 2251799813685248),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51143431335447) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14639671053161) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25540762440291) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-47773932249833) 2251799813685248),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1091126244487) 281474976710656),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6546722285743) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17427616555787) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12216812379419) 562949953421312),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-345890665337) 140737488355328),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-44652330655111) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-807517827443) 281474976710656),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21031813960187) 2251799813685248),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39540345496693) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3323441853529) 281474976710656),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9637280668769) 2251799813685248),
  (⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2301956825231) 281474976710656),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11310751823569) 1125899906842624),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11293629348429) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6119328047513) 281474976710656),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2658634683233) 281474976710656),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4907621699245) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4925381026827) 2251799813685248),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2254135543401) 562949953421312),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51143431335447) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051

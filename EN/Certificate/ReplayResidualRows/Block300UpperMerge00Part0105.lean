module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.source

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14292420787182919541) 18889465931478580854784),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23754726345479147653) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6871782438188015959) 18889465931478580854784),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207954226831885494957) 151115727451828646838272),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261231828528978599577) 151115727451828646838272),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953029555062986054799061289) 5070602400912917605986812821504),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23309091293898855182325775337) 20282409603651670423947251286016),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291363868077481818419632663) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6871782438188015959) 18889465931478580854784),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207954226831885494957) 151115727451828646838272),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14292420787182919541) 18889465931478580854784),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23754726345479147653) 151115727451828646838272),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261231828528978599577) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291363868077481818419632663) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953029555062986054799061289) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23309091293898855182325775337) 20282409603651670423947251286016),
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12289786063125) 1125899906842624),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3781895128163) 2251799813685248),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2519599494953) 2251799813685248),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-250397226837) 281474976710656),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84409832151172902699) 151115727451828646838272),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106751253845968509983) 75557863725914323419136),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-190310028761418736731) 75557863725914323419136),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8288588140617) 1125899906842624),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2059646633941) 562949953421312),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1071931407651) 562949953421312),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1000299480627) 281474976710656),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4456691407601) 2251799813685248),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6807325125557) 2251799813685248),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-250397226837) 281474976710656),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49030837524234115215) 37778931862957161709568),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92179662559013001223) 75557863725914323419136),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51584584312907145355) 37778931862957161709568),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-111713517945763558161) 151115727451828646838272),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-99465458202490755603) 37778931862957161709568),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-87140860135604446021) 75557863725914323419136),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32978363514569) 4503599627370496),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32978363514569) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105

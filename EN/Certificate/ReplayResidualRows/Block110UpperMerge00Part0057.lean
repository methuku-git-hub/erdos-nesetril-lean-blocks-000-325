module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14705616741045) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (860893821543) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4160389932795) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15121862528769) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10043194474595) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10866453940661) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2004103963557) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4173507079791) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7281286262865) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (282017660869) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30576981139391) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1381317700817) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43033758875093) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1025685730519) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4569695821101) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8128156411019) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17353062665263) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73602078440345) 4503599627370496),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9814368129839) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1113721177567) 281474976710656),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39883893365703) 4503599627370496),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10866453940661) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9043787793653) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10043194474595) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7917144166675) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281847222863) 1125899906842624),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (282017660869) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4173507079791) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9284574730007) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19585968260961) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23151462223405) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2004103963557) 562949953421312),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16711026509377) 1125899906842624),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12514045154377) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8345484503) 70368744177664),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4635055480135) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15484919609747) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1381317700817) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24493536954553) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1025685730519) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73602078440345) 4503599627370496),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1113721177567) 281474976710656),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9814368129839) 562949953421312),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281847222863) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39883893365703) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23151462223405) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057

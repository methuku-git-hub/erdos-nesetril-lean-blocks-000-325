module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.source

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
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43098922450303) 2251799813685248),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6720702636205) 2251799813685248),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1552128283889) 562949953421312),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753661520689) 1125899906842624),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (267772049759255393601) 75557863725914323419136),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-564305188614822512625) 75557863725914323419136),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-593323541511317725467) 151115727451828646838272),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37225734671447) 2251799813685248),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17063967125037) 1125899906842624),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18420027953) 4398046511104),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-734148472357) 281474976710656),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27407231613869) 2251799813685248),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (805635294095) 562949953421312),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753661520689) 1125899906842624),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (829061956934175263255) 151115727451828646838272),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-230916252619021886427) 75557863725914323419136),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104267736367400388661) 151115727451828646838272),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-293517857415664476053) 151115727451828646838272),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166694467997900313099) 37778931862957161709568),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43599454867419882133) 9444732965739290427392),
  (⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45389862864201) 2251799813685248),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33710168206279) 1125899906842624),
  (⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45389862864201) 2251799813685248),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33710168206279) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0105.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0052

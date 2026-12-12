module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.source

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-600371832175) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (17161841000171) 562949953421312),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-45751018244513) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-49842397994585) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (29460262656173) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (1628225874511) 70368744177664),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-1200917170839) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-50868351729265) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (15747913192443) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (3206808734379) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (68820311389057) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (17454579554229) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (28576533821435) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, mkRat (148077566051561) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-39579842029723) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-74700569551279) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-21527410980979) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (70932803546105) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-34950231467803) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (113325383962101) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-30263289704367) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-16546808790319) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (37068900960823) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (8337209190179) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-54431601691353) 562949953421312),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (27708919247615) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-60409589680237) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (6654061974777) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (20897713160835) 562949953421312),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-85819495771283) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-61868104536155) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-41694763750213) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-87634933496901) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, mkRat (-24881405344899) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (49193167407693) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (89428670931411) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-57184707911263) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-13475194783779) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (47044335897931) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (84871633642463) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩, mkRat (193078792579401) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows003Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001

module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14698456093575) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5250459781843) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26460804463227) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21720836399847) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1132007704769) 281474976710656),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8816317381159) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3621158091097) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1152688891187) 281474976710656),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5092404807525) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23867683903545) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16182038568655) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6942510479303) 1125899906842624),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26331591964595) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-581002320485) 562949953421312),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12703936285395) 1125899906842624),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (920715148437) 281474976710656),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8916741120991) 281474976710656),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1786616208097) 562949953421312),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11934847146147) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (445269941141) 2251799813685248),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66843923328839) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12487612983453) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12703936285395) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8916741120991) 281474976710656),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1644125022557) 1125899906842624),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24265496990989) 2251799813685248),
  (⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37447011141689) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows101Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050

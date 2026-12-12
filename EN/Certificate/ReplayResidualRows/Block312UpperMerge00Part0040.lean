module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4049436537481) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19425174614101) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2399359694213) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2676830913049) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20159006071383) 1125899906842624),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-40312756029043) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-410738356741) 1125899906842624),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24704654790227) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29557900475885) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2461296848015) 281474976710656),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16605781715265) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1266590732723) 281474976710656),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17291015089907) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2676830913049) 2251799813685248),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6306433413701) 562949953421312),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20275134896215) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15185165468883) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7546139243981) 1125899906842624),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5009405283207) 562949953421312),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16006642182365) 2251799813685248),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11510188626189) 1125899906842624),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53788467155665) 2251799813685248),
  (⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11510188626189) 1125899906842624),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53788467155665) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040

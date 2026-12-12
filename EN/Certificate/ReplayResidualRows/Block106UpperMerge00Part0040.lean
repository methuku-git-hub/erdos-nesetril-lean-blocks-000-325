module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.source

def rows : ReplayTerms := [
  (⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (338789398192277) 2251799813685248),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-100773139128309) 562949953421312),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66595425681045) 1125899906842624),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8109152117795) 1125899906842624),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7519849231823) 2251799813685248),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49902427165295) 1125899906842624),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34492387804237) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58796586405915) 1125899906842624),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-71789843551071) 2251799813685248),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7541765570591) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99700594897739) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (63202905732045) 2251799813685248),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (338789398192277) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49902427165295) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8109152117795) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (60601522316437) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-100773139128309) 562949953421312),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-71789843551071) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34492387804237) 2251799813685248),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7519849231823) 2251799813685248),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66595425681045) 1125899906842624),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-902467955261) 562949953421312),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7541765570591) 1125899906842624),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99700594897739) 2251799813685248),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (63202905732045) 2251799813685248),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-104131278764635) 2251799813685248),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (266454506458167) 1125899906842624),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45506955442711) 2251799813685248),
  (⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35393947691329) 562949953421312),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-430755145074731) 2251799813685248),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22741124933989) 1125899906842624),
  (⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (285832075051729) 4503599627370496),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72332859080701) 1125899906842624),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36400579135841) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-104131278764635) 2251799813685248),
  (⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (266454506458167) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45506955442711) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72332859080701) 1125899906842624),
  (⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35393947691329) 562949953421312),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-430755145074731) 2251799813685248),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22741124933989) 1125899906842624),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36400579135841) 1125899906842624),
  (⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (285832075051729) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040

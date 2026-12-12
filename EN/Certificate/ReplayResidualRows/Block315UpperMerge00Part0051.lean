module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-133060617407) 1125899906842624),
  (⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1993204617757) 281474976710656),
  (⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8711349417787) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2311571449517) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7963531415883) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13145582742941) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (115765655979) 70368744177664),
  (⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1740099933823) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2457943929857) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8116482619655) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9463767121773) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-249595609763) 140737488355328),
  (⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-555499757161) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1959814908729) 281474976710656),
  (⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1993204617757) 281474976710656),
  (⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1740099933823) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7963531415883) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2457943929857) 1125899906842624),
  (⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (61491351497865) 4503599627370496),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2311571449517) 562949953421312),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8116482619655) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2665962892971) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13145582742941) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9463767121773) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (115765655979) 70368744177664),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-249595609763) 140737488355328),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26136696318947) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-555499757161) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-133060617407) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1959814908729) 281474976710656),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8711349417787) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (61491351497865) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2665962892971) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26136696318947) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-32087810890847) 1125899906842624),
  (⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (11387933914685) 562949953421312),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (10102492498687) 2251799813685248),
  (⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (15147370311353) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (6440914996989) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-5788292611945) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (18499979184785) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0051

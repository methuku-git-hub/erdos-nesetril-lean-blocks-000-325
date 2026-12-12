module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.source

def rows : ReplayTerms := [
  (⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (330041522161517) 2251799813685248),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-342428761603181) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14379643674677) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39154544015679) 2251799813685248),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8685183770361) 1125899906842624),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18591264846697) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44340448023263) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55435912535185) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11420483462235) 2251799813685248),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8327450941995) 2251799813685248),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57702184306189) 1125899906842624),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8293285427551) 562949953421312),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-491800834523731) 1125899906842624),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (780179113472573) 2251799813685248),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-226004477848539) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (166923141758073) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6712258675841) 562949953421312),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103625676647661) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12777419452621) 562949953421312),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (355839385878901) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-342428761603181) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7706773268421) 562949953421312),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (102781567521289) 2251799813685248),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11350513607487) 1125899906842624),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11420483462235) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36351891290545) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57702184306189) 1125899906842624),
  (⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8293285427551) 562949953421312),
  (⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5814033680885) 140737488355328),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (221866297895315) 2251799813685248),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-491800834523731) 1125899906842624),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30328164420315) 562949953421312),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161552250279345) 1125899906842624),
  (⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28133599456941) 140737488355328),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (274050175711021) 2251799813685248),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1211001526780705) 4503599627370496),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19893901882261) 562949953421312),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4598632532863) 562949953421312),
  (⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (97296490206687) 2251799813685248),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (274050175711021) 2251799813685248),
  (⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1211001526780705) 4503599627370496),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19893901882261) 562949953421312),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4598632532863) 562949953421312),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (97296490206687) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038

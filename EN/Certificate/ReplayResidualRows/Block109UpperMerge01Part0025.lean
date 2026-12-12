module

public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050
public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-50819765288403) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1264437897925) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7401505097491) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3316263889017) 562949953421312),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7701918159761) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1561310137229) 562949953421312),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145394707375) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1527286807097) 562949953421312),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1823744817967) 140737488355328),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2030034573149) 281474976710656),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161442007569) 281474976710656),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2137640103583) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13331908229689) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8152439573913) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23902204670989) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2876954824477) 281474976710656),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1823744817967) 140737488355328),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161442007569) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9138458866977) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2137640103583) 562949953421312),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2998242984235) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9407498297513) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18279225912523) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1264437897925) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13331908229689) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3316263889017) 562949953421312),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8703814942083) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3393622518159) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7701918159761) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145394707375) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4242615131707) 281474976710656),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4727456388589) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1527286807097) 562949953421312),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4590605696323) 281474976710656),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9715790725479) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4023170037485) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25421931147535) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (705329217713) 35184372088832),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6726913140473) 562949953421312),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4590605696323) 281474976710656),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9715790725479) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8219344945531) 562949953421312),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24838282826055) 1125899906842624),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4023170037485) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8983241256473) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2267747859239) 1125899906842624),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6726913140473) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0025

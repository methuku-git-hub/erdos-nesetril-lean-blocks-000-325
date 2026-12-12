module

public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064
public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9659246415127) 1125899906842624),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34606780143999) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44963107600227) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6350042163569) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9396939685541) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26906783471387) 4503599627370496),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-513382718633) 140737488355328),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8712775481749) 281474976710656),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (398928748753) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-244321782997) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9396939685541) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26906783471387) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44963107600227) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032

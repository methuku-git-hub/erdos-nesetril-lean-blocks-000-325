module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29266553019) 140737488355328),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42869182698935) 1125899906842624),
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29266553019) 140737488355328),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42869182698935) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0113.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0056

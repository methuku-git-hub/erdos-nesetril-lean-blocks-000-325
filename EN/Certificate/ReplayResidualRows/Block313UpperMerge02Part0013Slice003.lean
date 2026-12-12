module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0027
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0013Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1232048890907) 562949953421312),
  (⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-31590298227653) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24083957975) 4398046511104),
  (⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (103337342939) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice001.rows.length = 321 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026.rows.drop 829).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice001.rows).drop 317).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 317 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026Slice001.rows) ([]) 512 317 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0026.rows.drop 829).take 4) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0013Slice003

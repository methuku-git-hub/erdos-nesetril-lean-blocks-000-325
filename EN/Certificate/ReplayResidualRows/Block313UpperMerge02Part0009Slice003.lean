module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0009Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 693, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (102265857770371) 1125899906842624),
  (⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4968351022747) 1125899906842624),
  (⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23298016209491) 2251799813685248),
  (⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13241303099833) 1125899906842624),
  (⟨6, 693, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (205446214921) 140737488355328),
  (⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-39850168681881) 1125899906842624),
  (⟨6, 693, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8136241281393) 2251799813685248),
  (⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8248727538397) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice001.rows.length = 181 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018.rows.drop 686).take 7) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice001.rows).drop 174).take 7 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 174 + 7 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018Slice001.rows) ([]) 512 174 7 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice001.rows.length = 420 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019.rows.drop 931).take 1) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice001.rows).drop 419).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 419 + 1 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019Slice001.rows) ([]) 512 419 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0018.rows.drop 686).take 7) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0019.rows.drop 931).take 1) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0009Slice003

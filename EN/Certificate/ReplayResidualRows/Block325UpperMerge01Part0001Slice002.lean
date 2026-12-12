module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0001Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-139666743759795) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-84117007590169) 1125899906842624),
  (⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (8525311886201) 140737488355328),
  (⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (19151519832245) 562949953421312),
  (⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (17369640604693) 281474976710656),
  (⟨5, 58, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (32148078465469) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-103016083050341) 562949953421312),
  (⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (93910173283347) 562949953421312),
  (⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (18143948441081) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (285321876881351) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-12241997208775) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-162586691680583) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice001.rows.length = 42 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002.rows.drop 542).take 12) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice001.rows).drop 30).take 12 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 30 + 12 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002Slice001.rows) ([]) 512 30 12 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice001.rows.length = 100 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003.rows.drop 608).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice001.rows).drop 96).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 96 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003Slice001.rows) ([]) 512 96 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0002.rows.drop 542).take 12) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0003.rows.drop 608).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0001Slice002

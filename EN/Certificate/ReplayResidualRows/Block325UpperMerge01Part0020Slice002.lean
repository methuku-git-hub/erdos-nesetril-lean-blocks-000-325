module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0020Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (203893413951837) 2251799813685248),
  (⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8093071813123) 1125899906842624),
  (⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20315898523785) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2655323280225) 281474976710656),
  (⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (74894117013867) 2251799813685248),
  (⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13407182438597) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001.rows.length = 7 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040.rows.drop 516).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001.rows).drop 4).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 4 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040Slice001.rows) ([]) 512 4 3 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice001.rows.length = 27 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041.rows.drop 536).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice001.rows).drop 24).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 24 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041Slice001.rows) ([]) 512 24 3 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0040.rows.drop 516).take 3) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0041.rows.drop 536).take 3) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0020Slice002

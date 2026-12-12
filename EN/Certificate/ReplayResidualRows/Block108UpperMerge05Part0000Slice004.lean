module

public import EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge05Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (35709164119209) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (35865793499777) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (12358804943927) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (53466200648057) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (119872264240015) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (104618004524165) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (30471420857325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (53800176214215) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (109130800534421) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-4288878011877) 140737488355328),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (674407419928441) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice002.rows.length = 466 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000.rows.drop 1480).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice002.rows).drop 456).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 456 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice001.rows) (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000Slice002.rows) ([]) 1024 456 10 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice002.rows.length = 367 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001.rows.drop 1390).take 1) =
      ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice002.rows).drop 366).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 366 + 1 ≤ (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice001.rows) (EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001Slice002.rows) ([]) 1024 366 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0000.rows.drop 1480).take 10) ((EN.Certificate.ReplayResidualRows.Block108UpperMerge04Part0001.rows.drop 1390).take 1) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block108UpperMerge05Part0000Slice004

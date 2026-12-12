module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0002Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (10995689328069) 562949953421312),
  (⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (1072457963369) 17592186044416),
  (⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (73269079321629) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (64359052674479) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-217353999636567) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-5498906395331) 140737488355328),
  (⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (48303607416771) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (247069620332293) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (172374844365753) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-79850285054161) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-47360512193817) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice001.rows.length = 89 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004.rows.drop 590).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice001.rows).drop 78).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 78 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004Slice001.rows) ([]) 512 78 11 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice001.rows.length = 32 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005.rows.drop 540).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice001.rows).drop 28).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 28 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005Slice001.rows) ([]) 512 28 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0004.rows.drop 590).take 11) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0005.rows.drop 540).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0002Slice002

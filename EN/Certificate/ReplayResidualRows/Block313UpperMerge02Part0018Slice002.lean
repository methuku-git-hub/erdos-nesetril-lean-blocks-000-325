module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0037
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0018Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (222326514892011) 2251799813685248),
  (⟨7, 7090, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (862030605043897) 4503599627370496),
  (⟨7, 7090, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185218052471015) 562949953421312),
  (⟨7, 7090, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (644871954734021) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice001.rows.length = 72 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036.rows.drop 580).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice001.rows).drop 68).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 68 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036Slice001.rows) ([]) 512 68 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0036.rows.drop 580).take 4) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0018Slice002

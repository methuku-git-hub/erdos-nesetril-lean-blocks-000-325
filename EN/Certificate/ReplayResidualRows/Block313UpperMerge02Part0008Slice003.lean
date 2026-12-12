module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0008Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-94590206153275) 1125899906842624),
  (⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-90706626118711) 2251799813685248),
  (⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-47735484609759) 2251799813685248),
  (⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1476328505567) 1125899906842624),
  (⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (87052591652365) 2251799813685248),
  (⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8558223489139) 2251799813685248),
  (⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-83522953863647) 2251799813685248),
  (⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25909245826949) 2251799813685248),
  (⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16182831038569) 2251799813685248),
  (⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12318681275735) 2251799813685248),
  (⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2923646390037) 70368744177664),
  (⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15713019706049) 1125899906842624),
  (⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22881062606227) 2251799813685248),
  (⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3308215219457) 2251799813685248),
  (⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-41580727524927) 1125899906842624),
  (⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34235555272041) 2251799813685248),
  (⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24065321146577) 2251799813685248),
  (⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (471354359813) 2251799813685248),
  (⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-104005456239219) 2251799813685248),
  (⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (167260824261773) 2251799813685248),
  (⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6467258583523) 562949953421312),
  (⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45742112258921) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice001.rows.length = 447 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016.rows.drop 946).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice001.rows).drop 434).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 434 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016Slice001.rows) ([]) 512 434 13 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice001.rows.length = 441 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017.rows.drop 939).take 14) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice001.rows).drop 427).take 14 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 427 + 14 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017Slice001.rows) ([]) 512 427 14 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0016.rows.drop 946).take 13) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0017.rows.drop 939).take 14) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0008Slice003

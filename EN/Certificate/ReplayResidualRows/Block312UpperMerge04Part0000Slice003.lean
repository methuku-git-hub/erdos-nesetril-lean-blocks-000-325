module

public import EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-27782526922177) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-3780846145167) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-70015500603949) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-178691633617093) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-8815528777203) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-2792022260123) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-298264252898229) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-56933969586085) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (481047378154047) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-696589340585605) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (4006708761577) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-30765287487753) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-192797083358995) 1125899906842624),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (9286399158907) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (39014290748943) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-5277230327499) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (47748720868535) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (24455353537925) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-6067535612079) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (-55862150909137) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (27540953510833) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (44663492430085) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (142425837419557) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-34291599463937) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (8377752960739) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (164168367933157) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (49253267926805) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (452347059244203) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (105584987834875) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (4037217936287) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (310785792094293) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (39576600772159) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1366356142541033) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice001.rows.length = 183 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.rows.drop 664).take 31) =
      ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice001.rows).drop 152).take 31 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 152 + 31 ≤ (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000Slice001.rows) ([]) 512 152 31 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice001.rows.length = 482 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.rows.drop 978).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice001.rows).drop 466).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 466 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice000.rows) (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001Slice001.rows) ([]) 512 466 16 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 47
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.rows.drop 664).take 31) ((EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.rows.drop 978).take 16) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000Slice003

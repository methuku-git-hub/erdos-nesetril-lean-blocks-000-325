module

public import EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-27122014402961) 2251799813685248),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6192044953143) 1125899906842624),
  (⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (-255341694181) 70368744177664),
  (⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (98850956243) 8796093022208),
  (⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-2980170005637) 2251799813685248),
  (⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (22541543064795) 1125899906842624),
  (⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-24702336088411) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-17230899643721) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (30477141120787) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (47919526110199) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-17212969022275) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-26259632973971) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-25512207071805) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-54235799339647) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-28432049547177) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-73045094158521) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-135830556575037) 2251799813685248),
  (⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩, mkRat (51006805973781) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-33642326007067) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (-11654196460669) 1125899906842624),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (-48954307451177) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (66535168834193) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (5237846001249) 140737488355328),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (50207482879263) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-207433156409) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (208187173592045) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (51316873201797) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (268597503460453) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice001.rows.length = 201 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.rows.drop 685).take 28) =
      ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice001.rows).drop 173).take 28 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 173 + 28 ≤ (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000Slice001.rows) ([]) 512 173 28 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice001.rows.length = 383 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.rows.drop 887).take 8) =
      ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice001.rows).drop 375).take 8 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 375 + 8 ≤ (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice000.rows) (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001Slice001.rows) ([]) 512 375 8 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 36
    ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.rows.drop 685).take 28) ((EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.rows.drop 887).take 8) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000Slice002

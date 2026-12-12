module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0008Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45690078074985) 2251799813685248),
  (⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5235106940845) 1125899906842624),
  (⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13583664174661) 2251799813685248),
  (⟨7, 2938, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73213635623529) 562949953421312),
  (⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (179213552787773) 1125899906842624),
  (⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1826075735441211) 4503599627370496),
  (⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-56629727422873) 2251799813685248),
  (⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (448392993703235) 2251799813685248),
  (⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (431541266697971) 4503599627370496),
  (⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132824215581991) 2251799813685248),
  (⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22084302438209) 562949953421312),
  (⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2741217287475) 281474976710656),
  (⟨7, 2938, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (202488432843639) 4503599627370496),
  (⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (143237715529265) 1125899906842624),
  (⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (381190457713739) 1125899906842624),
  (⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (138726174634363) 2251799813685248),
  (⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25768239125165) 562949953421312),
  (⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1085708265263227) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice002.rows.length = 109 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016.rows.drop 1115).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice002.rows).drop 91).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 91 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice001.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016Slice002.rows) ([]) 1024 91 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0016.rows.drop 1115).take 18) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0008Slice004

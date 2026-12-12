module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0006Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 6826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34992205097179) 2251799813685248),
  (⟨7, 2937, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73431531197375) 4503599627370496),
  (⟨6, 758, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4991661732707) 281474976710656),
  (⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29912663591953) 1125899906842624),
  (⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29583465365743) 1125899906842624),
  (⟨6, 758, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (98964518961305) 2251799813685248),
  (⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10585968502441) 562949953421312),
  (⟨6, 758, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12416532159345) 2251799813685248),
  (⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-81552186791) 2251799813685248),
  (⟨6, 758, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (126775756707991) 2251799813685248),
  (⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (156282146204561) 2251799813685248),
  (⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12860336906691) 1125899906842624),
  (⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13005948917595) 281474976710656),
  (⟨6, 758, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (152905699991509) 2251799813685248),
  (⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (111807591179015) 2251799813685248),
  (⟨6, 758, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13065241752977) 1125899906842624),
  (⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13859734244155) 2251799813685248),
  (⟨6, 758, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5041277885483) 2251799813685248),
  (⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (51391194597065) 2251799813685248),
  (⟨6, 694, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (586498252595) 2251799813685248),
  (⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6698674344085) 2251799813685248),
  (⟨6, 694, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3053301611975) 281474976710656),
  (⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11262026128037) 2251799813685248),
  (⟨6, 694, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-565816656781) 35184372088832),
  (⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17372238355385) 2251799813685248),
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (49922844028565) 2251799813685248),
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1583707430697) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice001.rows.length = 411 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012.rows.drop 900).take 23) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice001.rows).drop 388).take 23 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 388 + 23 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012Slice001.rows) ([]) 512 388 23 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice001.rows.length = 202 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013.rows.drop 697).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice001.rows).drop 185).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 185 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice000.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013Slice001.rows) ([]) 512 185 17 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 40
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0012.rows.drop 900).take 23) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0013.rows.drop 697).take 17) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0006Slice002

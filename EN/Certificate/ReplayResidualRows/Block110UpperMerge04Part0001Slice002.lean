module

public import EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-43027979538111) 2251799813685248),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-65193034177127) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, mkRat (14109510012057) 1125899906842624),
  (⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-27136639016777) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-17047651634869) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-28246262843909) 562949953421312),
  (⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-215982998551415) 1125899906842624),
  (⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-36596551705839) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (387663091331375) 2251799813685248),
  (⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (6471643579375) 281474976710656),
  (⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-17615332545191) 2251799813685248),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-4065271893699) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-116818659363187) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6902934426291) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-343511149265249) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-19742932318813) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (103614886466421) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-119670990004265) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-64314409998387) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (11181411028023) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-91783611095547) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (9382832060397) 562949953421312),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (40928474187755) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (2897232660699) 281474976710656),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (24072381240021) 562949953421312),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (2834687306793) 281474976710656),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-31814168322109) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-75822545945063) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-58222643021229) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (48221713327699) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-111337531819891) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-54729746211957) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (11720574629821) 281474976710656),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (9659746551523) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (132429187581243) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-843808528199) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (213893079149107) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (73856722055595) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-131382401412393) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-7159751738437) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-22663321611199) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (15364086258637) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice001.rows.length = 360 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.rows.drop 830).take 42) =
      ((EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice001.rows).drop 318).take 42 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 318 + 42 ≤ (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice000.rows) (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002Slice001.rows) ([]) 512 318 42 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 42
    ((EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.rows.drop 830).take 42) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002

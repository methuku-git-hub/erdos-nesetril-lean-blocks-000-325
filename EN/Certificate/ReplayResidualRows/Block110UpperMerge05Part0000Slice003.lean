module

public import EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (201919177355687) 1125899906842624),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-51500108487825) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-138584363239621) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (38578292796777) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-970218521186833) 2251799813685248),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (52541940454429) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (26106536229213) 140737488355328),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (106187788659085) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (154248518222215) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (316158486453331) 562949953421312),
  (⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-25830836378779) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-64199613264397) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-20271066091243) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-236425501888745) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-104816323067221) 1125899906842624),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (24551844471293) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (4034257354963) 562949953421312),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-3618412731969) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (27186962771991) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (44464057417401) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-30304542855629) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (165961317141903) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-124651244639389) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (6866454914063) 1125899906842624),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (1833933728947) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-9698574972153) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-8372153711045) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (26593956977101) 2251799813685248),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (-146722904021093) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (-340430368883345) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-88073888816437) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-967574990187551) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-814421244055147) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-75822545945063) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-58222643021229) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-328122387813777) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (-33908298463111) 1125899906842624),
  (⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, mkRat (-20123596534867) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩, mkRat (-451102182645) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (108276889036167) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (-271087093759369) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (63874527131875) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (48221713327699) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-111337531819891) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (198368486004609) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-54729746211957) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-555085103377217) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩, mkRat (-76110946711075) 2251799813685248),
  (⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-9300075422529) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-5841064705621) 562949953421312),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (141857959372325) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (133960418010077) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-20075182705473) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-7109664012851) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-96644776483283) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (11720574629821) 281474976710656),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (9659746551523) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (202298115687111) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, mkRat (-675609824811043) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩, mkRat (584485615615957) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (11725821648197) 281474976710656),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (6132580017845) 35184372088832),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (4990449012645) 140737488355328),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (14586145933975) 140737488355328),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (556864418301529) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (73698237374323) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (75522928016221) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (63810929757183) 281474976710656),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (132429187581243) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-843808528199) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (111590579086951) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (213893079149107) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (323606369762359) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩, mkRat (527383484998593) 1125899906842624),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (16974800416057) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (31822858289) 8796093022208),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (84353309236753) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-121502393527827) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (46381276209939) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (-29704369004181) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (3917072256127) 70368744177664),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-45139609788751) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (-20450082381993) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (73856722055595) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-131382401412393) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (141823275753057) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-7159751738437) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-413133392133559) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-32821828085839) 562949953421312),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (920063472443) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (86657760346319) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (13493301698611) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (44513669250013) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-22663321611199) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (15364086258637) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (4498140763513) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, mkRat (34215745937607) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice001.rows.length = 380 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.rows.drop 810).take 82) =
      ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice001.rows).drop 298).take 82 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 298 + 82 ≤ (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000Slice001.rows) ([]) 512 298 82 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002.rows.length = 42 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.rows.drop 1051).take 15) =
      ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002.rows).drop 27).take 15 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 27 + 15 ≤ (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice001.rows) (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001Slice002.rows) ([]) 1024 27 15 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 97
    ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.rows.drop 810).take 82) ((EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.rows.drop 1051).take 15) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000Slice003

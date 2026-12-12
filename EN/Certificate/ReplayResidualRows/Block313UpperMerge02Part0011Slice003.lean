module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0011Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34832661483109) 2251799813685248),
  (⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7287752190347) 562949953421312),
  (⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14242479211349) 1125899906842624),
  (⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62553199047527) 4503599627370496),
  (⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2968324005233) 70368744177664),
  (⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254679214923431) 2251799813685248),
  (⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (130352939745053) 2251799813685248),
  (⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-64069878237535) 1125899906842624),
  (⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21456439975923) 2251799813685248),
  (⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (231170022892107) 2251799813685248),
  (⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14841419833943) 2251799813685248),
  (⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (157181819415763) 1125899906842624),
  (⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48823123984585) 1125899906842624),
  (⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (58255323290321) 562949953421312),
  (⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34400316703609) 1125899906842624),
  (⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206078309894683) 2251799813685248),
  (⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33956185010621) 1125899906842624),
  (⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110001443977423) 1125899906842624),
  (⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (711768525797415) 2251799813685248),
  (⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (532302936297087) 1125899906842624),
  (⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2373516700913387) 4503599627370496),
  (⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1409711537549) 562949953421312),
  (⟨7, 7102, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (146319271941621) 4503599627370496),
  (⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7491487357121) 1125899906842624),
  (⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8404692937105) 2251799813685248),
  (⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (151573986266159) 4503599627370496),
  (⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4730392172441) 1125899906842624),
  (⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6436737835571) 562949953421312),
  (⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18004741407927) 562949953421312),
  (⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (154019907903097) 4503599627370496),
  (⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (413391163697) 562949953421312),
  (⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080142887419) 2251799813685248),
  (⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2133444668221) 1125899906842624),
  (⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2509437537165) 2251799813685248),
  (⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55852167072815) 4503599627370496),
  (⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3429345276529) 2251799813685248),
  (⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1310414683233) 1125899906842624),
  (⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4905593638647) 281474976710656),
  (⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34832661483109) 2251799813685248),
  (⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7287752190347) 562949953421312),
  (⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62553199047527) 4503599627370496),
  (⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2963859942627) 140737488355328),
  (⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21409753591053) 2251799813685248),
  (⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1081528522247) 140737488355328),
  (⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19759085470771) 2251799813685248),
  (⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21926388641983) 2251799813685248),
  (⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14242479211349) 1125899906842624),
  (⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (105231743099093) 4503599627370496),
  (⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2968324005233) 70368744177664),
  (⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254679214923431) 2251799813685248),
  (⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (130352939745053) 2251799813685248),
  (⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-64069878237535) 1125899906842624),
  (⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21456439975923) 2251799813685248),
  (⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (231170022892107) 2251799813685248),
  (⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14841419833943) 2251799813685248),
  (⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (157181819415763) 1125899906842624),
  (⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48823123984585) 1125899906842624),
  (⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (58255323290321) 562949953421312),
  (⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33956185010621) 1125899906842624),
  (⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110001443977423) 1125899906842624),
  (⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34400316703609) 1125899906842624),
  (⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206078309894683) 2251799813685248),
  (⟨7, 7090, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (711768525797415) 2251799813685248),
  (⟨7, 7090, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (532302936297087) 1125899906842624),
  (⟨7, 7090, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2373516700913387) 4503599627370496),
  (⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (62557406029639) 2251799813685248),
  (⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11860543150173) 2251799813685248),
  (⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8133738124747) 281474976710656),
  (⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24782827334223) 562949953421312),
  (⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (139823170542349) 2251799813685248),
  (⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45285672103495) 2251799813685248),
  (⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30101962093167) 1125899906842624),
  (⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (43684418225045) 2251799813685248),
  (⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3860149973585) 562949953421312),
  (⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-28292410648151) 2251799813685248),
  (⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4732961500837) 2251799813685248),
  (⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2562830288057) 2251799813685248),
  (⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38406457461251) 2251799813685248),
  (⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12346433957) 1099511627776),
  (⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (139139344943) 281474976710656),
  (⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18831379019353) 1125899906842624),
  (⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11992081828595) 1125899906842624),
  (⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6146598412959) 2251799813685248),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-323862161138681) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-432733667004731) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (113609012933883) 1125899906842624),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17967009979443) 70368744177664),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (112633083153715) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28115887530805) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (159655487965559) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice001.rows.length = 389 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022.rows.drop 838).take 63) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice001.rows).drop 326).take 63 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 326 + 63 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022Slice001.rows) ([]) 512 326 63 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice001.rows.length = 446 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023.rows.drop 927).take 31) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice001.rows).drop 415).take 31 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 415 + 31 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023Slice001.rows) ([]) 512 415 31 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 94
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0022.rows.drop 838).take 63) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0023.rows.drop 927).take 31) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0011Slice003

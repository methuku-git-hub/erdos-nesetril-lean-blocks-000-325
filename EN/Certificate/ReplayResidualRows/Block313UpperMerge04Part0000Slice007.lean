module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge04Part0000Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (1110281834748173735907764088129) 20282409603651670423947251286016),
  (⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-13634171535369) 2251799813685248),
  (⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (72242044488045) 2251799813685248),
  (⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩, mkRat (74962755975) 70368744177664),
  (⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩, mkRat (162601683843619) 2251799813685248),
  (⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, mkRat (4364441535859) 281474976710656),
  (⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-12658390859536887767211) 75557863725914323419136),
  (⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-32019727354365) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-60688889419193) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-69021153835439) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (46816231557299) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (1302770478721640471907) 37778931862957161709568),
  (⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-26591470048045) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-37412017510919) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (38892664594963) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6511521904263750173163) 151115727451828646838272),
  (⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-635879035962207159759) 9444732965739290427392),
  (⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (435506347881092659899) 18889465931478580854784),
  (⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-1608946314419137577546556490779) 10141204801825835211973625643008),
  (⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (55592572800087) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-31599571406731) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (9720091128109) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-44751276552487) 1125899906842624),
  (⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1199457612768166073595) 75557863725914323419136),
  (⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩, mkRat (7425300313089) 1125899906842624),
  (⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-15571099419523) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-5350934679) 1125899906842624),
  (⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (10911199182070881541029) 151115727451828646838272),
  (⟨5, 29, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-8111262588833) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-27849553377435) 1125899906842624),
  (⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-4736092141523578194177) 37778931862957161709568),
  (⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (3918509907752249563299) 37778931862957161709568),
  (⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (1315096925034839953014180021213) 10141204801825835211973625643008),
  (⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (275848584632075) 4503599627370496),
  (⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-5011296955087) 281474976710656),
  (⟨5, 29, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-9940507802539) 2251799813685248),
  (⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-4466612849633) 140737488355328),
  (⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-35601907723541) 2251799813685248),
  (⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2295960233863536606639) 151115727451828646838272),
  (⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (147659210776549) 4503599627370496),
  (⟨5, 29, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-15617444072329) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (64778858097207) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (896038825461) 281474976710656),
  (⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (9999494622777623829411) 151115727451828646838272),
  (⟨5, 29, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (19391079187123) 1125899906842624),
  (⟨5, 29, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (6071934802987) 1125899906842624),
  (⟨5, 29, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-35201797400947) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-2350617099592250098701) 37778931862957161709568),
  (⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (5266760237799798168249) 37778931862957161709568),
  (⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (3338946995180519085363) 151115727451828646838272),
  (⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (4353703885398247363949634454149) 20282409603651670423947251286016),
  (⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (33418052102055) 2251799813685248),
  (⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (2235268506537) 562949953421312),
  (⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-35822589703443) 2251799813685248),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (23616988187323) 562949953421312),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-684600390813892259195) 151115727451828646838272),
  (⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-6011424649105) 1125899906842624),
  (⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (2420863534955) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (2023648395745) 281474976710656),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-9591842606645590995935) 151115727451828646838272),
  (⟨5, 29, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-2862865285465) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-11387777980881) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (2752119393232892446579) 151115727451828646838272),
  (⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-3050442101485387774745) 151115727451828646838272),
  (⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (288569805905535306589536574293) 20282409603651670423947251286016),
  (⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (10149416136927) 281474976710656),
  (⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-7195434535921) 140737488355328),
  (⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (30770629095449) 1125899906842624),
  (⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-192303793317899) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-97642382493053) 2251799813685248),
  (⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-58152419395969045780363) 302231454903657293676544),
  (⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (8666666399605) 562949953421312),
  (⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-76477575934421) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (83048961656785) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (32376939562791) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (10695297267471276782359) 75557863725914323419136),
  (⟨5, 29, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (-13209834372351) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (58460130005155) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-21291815391273) 1125899906842624),
  (⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (996876848200916353477) 302231454903657293676544),
  (⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (11469964761887045387979) 302231454903657293676544),
  (⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-1268953125374674850731) 302231454903657293676544),
  (⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (1081147280883363416345836665543) 20282409603651670423947251286016),
  (⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (18642920909681) 562949953421312),
  (⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-45092123938091) 2251799813685248),
  (⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (-786483614605) 562949953421312),
  (⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (2130501039037) 1125899906842624),
  (⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-1394258701455709898623) 37778931862957161709568),
  (⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (16150713507117) 562949953421312),
  (⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (22162519625163) 1125899906842624),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-16049085826031) 1125899906842624),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (144511437112949963167) 37778931862957161709568),
  (⟨5, 29, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (2287921298997) 281474976710656),
  (⟨5, 29, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-23508572050125) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (361190727864405468855) 151115727451828646838272),
  (⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-1345497679691733590403) 75557863725914323419136),
  (⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (897984434908012546542571344177) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice003.rows.length = 117 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000.rows.drop 1571).take 82) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice003.rows).drop 35).take 82 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 35 + 82 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice002.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000Slice003.rows) ([]) 1536 35 82 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice004.rows.length = 336 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001.rows.drop 2354).take 30) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice004.rows).drop 306).take 30 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 306 + 30 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice003.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001Slice004.rows) ([]) 2048 306 30 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 112
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0000.rows.drop 1571).take 82) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0001.rows.drop 2354).take 30) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge04Part0000Slice007

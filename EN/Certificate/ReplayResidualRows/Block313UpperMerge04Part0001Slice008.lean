module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge04Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 633, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-162978171556629) 2251799813685248),
  (⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (180264725872641) 2251799813685248),
  (⟨6, 633, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-61150993430569) 1125899906842624),
  (⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (474722944399) 17592186044416),
  (⟨6, 633, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2807192445255) 2251799813685248),
  (⟨6, 633, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-62042605027345) 2251799813685248),
  (⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17871033800835) 2251799813685248),
  (⟨6, 633, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-55653489048577) 2251799813685248),
  (⟨6, 633, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1580736606695) 562949953421312),
  (⟨6, 633, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-205196524182887) 1125899906842624),
  (⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-77806911599829) 562949953421312),
  (⟨6, 633, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-263043228353) 1125899906842624),
  (⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12234150981983) 1125899906842624),
  (⟨6, 633, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (63012601849283) 2251799813685248),
  (⟨6, 633, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1578698704717) 140737488355328),
  (⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19734621488139) 2251799813685248),
  (⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1585067120899) 2251799813685248),
  (⟨6, 633, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-26307518340245) 1125899906842624),
  (⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (52850820234333) 2251799813685248),
  (⟨6, 633, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26273665543061) 2251799813685248),
  (⟨6, 633, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-84227599773523) 2251799813685248),
  (⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-79571540430015) 2251799813685248),
  (⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3363901855431) 281474976710656),
  (⟨6, 126, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (340002398294669030591) 75557863725914323419136),
  (⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5606273420987355357251) 75557863725914323419136),
  (⟨6, 126, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3302415225980545452105) 151115727451828646838272),
  (⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1094175318261372630883) 75557863725914323419136),
  (⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12885672004251158883753) 75557863725914323419136),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6479373030010090547321) 37778931862957161709568),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4317552663694638350129) 151115727451828646838272),
  (⟨6, 126, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1211370437413678134693) 37778931862957161709568),
  (⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12514279476545092037747) 151115727451828646838272),
  (⟨6, 126, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1829754489635105839911) 37778931862957161709568),
  (⟨6, 126, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1241225667084173839407) 75557863725914323419136),
  (⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4808045174991273027705) 75557863725914323419136),
  (⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2801674431320832518935) 151115727451828646838272),
  (⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5200281238981539247847) 151115727451828646838272),
  (⟨6, 126, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2101023325323470462955) 75557863725914323419136),
  (⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-812572785226474141751) 75557863725914323419136),
  (⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (535960148675855939651) 75557863725914323419136),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4939735315789786863533) 151115727451828646838272),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11645300481893436554793) 151115727451828646838272),
  (⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31680887560019894743) 590295810358705651712),
  (⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (741874923469836836483) 37778931862957161709568),
  (⟨6, 122, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (59431239657361) 1125899906842624),
  (⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1011248832123) 562949953421312),
  (⟨6, 122, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3841983837431) 140737488355328),
  (⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20257963790003) 1125899906842624),
  (⟨6, 122, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-55071527969869) 2251799813685248),
  (⟨6, 122, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (132231110832517) 2251799813685248),
  (⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108232774812479) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-82667330121465) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (59935617709295) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4540100215433) 140737488355328),
  (⟨6, 122, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10449828027773) 1125899906842624),
  (⟨6, 122, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (49645022864621) 2251799813685248),
  (⟨6, 122, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-30042055516929) 1125899906842624),
  (⟨6, 122, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11117073921043) 562949953421312),
  (⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3193082302037) 281474976710656),
  (⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-57081764785651) 2251799813685248),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2842186462731) 281474976710656),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-553654593059) 140737488355328),
  (⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (1330122620419) 35184372088832),
  (⟨5, 29, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-78294116490321) 2251799813685248),
  (⟨5, 29, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-86392001136055) 1125899906842624),
  (⟨5, 29, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (282803292563089) 4503599627370496),
  (⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-2172549442987) 140737488355328),
  (⟨5, 29, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (84431539267955) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (105517419291979) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-24368725253917) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (2698292121083) 140737488355328),
  (⟨5, 29, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-589469150989) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-52722856171221) 1125899906842624),
  (⟨5, 29, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (308329368773) 562949953421312),
  (⟨5, 29, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (56715289012031) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (124943172109573) 4503599627370496),
  (⟨5, 29, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-4689865599351) 140737488355328),
  (⟨5, 29, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-61912493281647) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (12301375382455) 281474976710656),
  (⟨5, 29, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (31837978767905) 1125899906842624),
  (⟨5, 29, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (137153557985001) 4503599627370496),
  (⟨5, 29, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (3170386591123) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (14291514405439) 281474976710656),
  (⟨5, 29, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-94651625756177) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (759490286681) 281474976710656),
  (⟨5, 29, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (19908457594923) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-18560436870993) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (19763152283779) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-30070981366577) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-27643717595615) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (104267843362037) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice004.rows.length = 176 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002.rows.drop 2153).take 71) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice004.rows).drop 105).take 71 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 105 + 71 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice003.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002Slice004.rows) ([]) 2048 105 71 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004.rows.length = 73 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003.rows.drop 2101).take 20) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004.rows).drop 53).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 53 + 20 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice003.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004.rows) ([]) 2048 53 20 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 91
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0002.rows.drop 2153).take 71) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003.rows.drop 2101).take 20) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge04Part0001Slice008

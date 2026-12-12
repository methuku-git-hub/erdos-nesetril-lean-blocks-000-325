module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8438812325109) 2251799813685248),
  (⟨6, 694, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (27776853855629) 1125899906842624),
  (⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8730563269905) 562949953421312),
  (⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11861147047963) 562949953421312),
  (⟨6, 694, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (24761500677729) 1125899906842624),
  (⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14057291677179) 1125899906842624),
  (⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1365991578111) 140737488355328),
  (⟨6, 694, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-46284294395101) 2251799813685248),
  (⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5247149098779) 2251799813685248),
  (⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-38212640773) 4398046511104),
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (72208888427345) 2251799813685248),
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5658036950549) 2251799813685248),
  (⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-43967373118453) 1125899906842624),
  (⟨6, 694, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-402357914097) 1125899906842624),
  (⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (244939573992487) 2251799813685248),
  (⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-77825706347599) 2251799813685248),
  (⟨6, 694, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (76411348311929) 2251799813685248),
  (⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (75407412445481) 2251799813685248),
  (⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-41501870674725) 1125899906842624),
  (⟨6, 694, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-17424105770699) 2251799813685248),
  (⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (81483343296909) 1125899906842624),
  (⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11395149579915) 562949953421312),
  (⟨6, 694, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18126140908031) 2251799813685248),
  (⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4709516122009) 281474976710656),
  (⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-113207580601087) 2251799813685248),
  (⟨6, 694, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12473360154425) 562949953421312),
  (⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30584251512243) 1125899906842624),
  (⟨6, 692, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-270181671417) 562949953421312),
  (⟨6, 692, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2951112661077) 281474976710656),
  (⟨6, 692, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (139306787569) 70368744177664),
  (⟨6, 692, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (37976098085497) 2251799813685248),
  (⟨6, 692, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (43763339139483) 2251799813685248),
  (⟨6, 692, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12323193082833) 140737488355328),
  (⟨6, 692, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-853198730887) 140737488355328),
  (⟨6, 692, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (46961663630999) 2251799813685248),
  (⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (106700888327511) 2251799813685248),
  (⟨6, 692, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-213006655696405) 2251799813685248),
  (⟨6, 692, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47763860006827) 1125899906842624),
  (⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (37027960136173) 2251799813685248),
  (⟨6, 692, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (43682601864957) 2251799813685248),
  (⟨6, 692, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34506987687089) 2251799813685248),
  (⟨6, 692, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36550824951639) 1125899906842624),
  (⟨6, 692, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7225264820193) 281474976710656),
  (⟨6, 692, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-26729434670921) 2251799813685248),
  (⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-718382232229) 562949953421312),
  (⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29207630259865) 562949953421312),
  (⟨6, 692, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12461356735155) 140737488355328),
  (⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45332846628287) 2251799813685248),
  (⟨6, 692, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (44034411461641) 2251799813685248),
  (⟨6, 692, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17458682461293) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20278806658729) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3968696142311) 562949953421312),
  (⟨6, 692, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (39194807253925) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3929814247875) 562949953421312),
  (⟨6, 692, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-17018003144423) 2251799813685248),
  (⟨6, 692, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (107772163520207) 2251799813685248),
  (⟨6, 692, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35052415035527) 1125899906842624),
  (⟨6, 692, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (222394292897381) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37721007023361) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3546875892627) 562949953421312),
  (⟨6, 692, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-67402807597069) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-38594660226717) 1125899906842624),
  (⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-48014456210211) 2251799813685248),
  (⟨6, 692, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-166204251034215) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (93968792529691) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26336960418259) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55883165491991) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-56723830222963) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (74326701303155) 2251799813685248),
  (⟨6, 659, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-37372629520081) 2251799813685248),
  (⟨6, 659, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1347182073849) 2251799813685248),
  (⟨6, 659, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6832372098803) 1125899906842624),
  (⟨6, 659, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-36738994298375) 2251799813685248),
  (⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17713038429047) 2251799813685248),
  (⟨6, 659, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31862207726147) 2251799813685248),
  (⟨6, 659, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-266188732363471) 2251799813685248),
  (⟨6, 659, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (87868701854175) 2251799813685248),
  (⟨6, 659, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (39508791663297) 2251799813685248),
  (⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-21921079100253) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25648421073873) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (61562729243835) 2251799813685248),
  (⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-24499485204177) 2251799813685248),
  (⟨6, 659, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20029277873121) 2251799813685248),
  (⟨6, 659, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1380551135645) 1125899906842624),
  (⟨6, 659, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17718068079627) 1125899906842624),
  (⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17736944655027) 2251799813685248),
  (⟨6, 659, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1156116328997) 1125899906842624),
  (⟨6, 659, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4284820181615) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (3420131993333) 140737488355328),
  (⟨5, 58, 3, 5, #[0, 0, 0, 1, 1]⟩, mkRat (140161090664681) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (43929085359485) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (54978678803889) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (839813340541) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-44688970973) 281474976710656),
  (⟨5, 58, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (341101549542003) 4503599627370496),
  (⟨5, 58, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-9977634788475) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (136800074239567) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-7690137311249) 140737488355328),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-80797737825629) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (24824613995389) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (150359162055697) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (61353702206687) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (8861118430707) 1125899906842624),
  (⟨5, 58, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (994490595377) 281474976710656),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (14918742676095) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (6394875244119) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (691050668367) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-4978395385579) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (628444783373) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (137347413543381) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (46171027857485) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (135491475087947) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-11770069868955) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-33015079875925) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (62617156001957) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (5254560718589) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (50124579680535) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005.rows.length = 77 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002.rows.drop 2564).take 73) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005.rows).drop 4).take 73 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 4 + 73 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice004.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005.rows) ([]) 2560 4 73 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice004.rows.length = 131 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003.rows.drop 2133).take 46) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice004.rows).drop 85).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 85 + 46 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice003.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003Slice004.rows) ([]) 2048 85 46 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 119
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002.rows.drop 2564).take 73) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0003.rows.drop 2133).take 46) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0001Slice008

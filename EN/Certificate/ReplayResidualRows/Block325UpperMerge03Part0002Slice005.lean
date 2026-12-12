module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3907792170907) 70368744177664),
  (⟨6, 694, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-59051965205709) 2251799813685248),
  (⟨6, 694, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8297696147645) 2251799813685248),
  (⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (72264496555849) 2251799813685248),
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
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5571511099695) 562949953421312),
  (⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3620872190623) 1125899906842624),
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
  (⟨6, 692, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2951112661077) 281474976710656),
  (⟨6, 692, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12323193082833) 140737488355328),
  (⟨6, 692, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-853198730887) 140737488355328),
  (⟨6, 692, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47763860006827) 1125899906842624),
  (⟨6, 692, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34506987687089) 2251799813685248),
  (⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-718382232229) 562949953421312),
  (⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29207630259865) 562949953421312),
  (⟨6, 692, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20278806658729) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3968696142311) 562949953421312),
  (⟨6, 692, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (107772163520207) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3546875892627) 562949953421312),
  (⟨6, 692, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-67402807597069) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26336960418259) 2251799813685248),
  (⟨6, 692, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55883165491991) 2251799813685248),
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
  (⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (54978678803889) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (839813340541) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-44688970973) 281474976710656),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-7690137311249) 140737488355328),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-80797737825629) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (8861118430707) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (6394875244119) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (691050668367) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-4978395385579) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (135491475087947) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-11770069868955) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-33015079875925) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice003.rows.length = 444 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004.rows.drop 1905).take 75) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice003.rows).drop 369).take 75 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 369 + 75 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice002.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004Slice003.rows) ([]) 1536 369 75 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice003.rows.length = 148 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005.rows.drop 1663).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice003.rows).drop 127).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 127 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice002.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005Slice003.rows) ([]) 1536 127 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 96
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0004.rows.drop 1905).take 75) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0005.rows.drop 1663).take 21) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0002Slice005

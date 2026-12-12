module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (141940577823145) 2251799813685248),
  (⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (777134636459203) 4503599627370496),
  (⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18154607637467) 140737488355328),
  (⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (188968162983145) 1125899906842624),
  (⟨7, 2940, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (212136150469371) 1125899906842624),
  (⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-115001923450191) 2251799813685248),
  (⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1026511274427) 35184372088832),
  (⟨7, 2940, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (466532285177207) 4503599627370496),
  (⟨7, 2936, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25017925084787) 2251799813685248),
  (⟨7, 2936, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112830245825) 2251799813685248),
  (⟨7, 2936, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9840388122861) 2251799813685248),
  (⟨7, 2936, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62487866079189) 1125899906842624),
  (⟨7, 2924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5485942882641) 2251799813685248),
  (⟨7, 2924, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9191203419531) 140737488355328),
  (⟨7, 2924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-209383578410937) 2251799813685248),
  (⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3317883219689) 281474976710656),
  (⟨7, 2924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97438305165155) 1125899906842624),
  (⟨7, 2924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42284159725765) 1125899906842624),
  (⟨7, 2420, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (255978112464079) 2251799813685248),
  (⟨6, 1749, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38988632512331) 1125899906842624),
  (⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10863937320789) 281474976710656),
  (⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17377871354689) 2251799813685248),
  (⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4258620207759) 281474976710656),
  (⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34141365527859) 2251799813685248),
  (⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (240972713574185) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22130247208551) 1125899906842624),
  (⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-84767167812817) 2251799813685248),
  (⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (127729378330705) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (80560226774059) 2251799813685248),
  (⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6738323787117) 1125899906842624),
  (⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1616213650687) 1125899906842624),
  (⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-39715446173557) 2251799813685248),
  (⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (51915212471575) 2251799813685248),
  (⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9271221149687) 2251799813685248),
  (⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10538164107139) 2251799813685248),
  (⟨6, 922, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11821921390115) 140737488355328),
  (⟨6, 922, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-57013547120393) 1125899906842624),
  (⟨6, 922, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-60718781049255) 562949953421312),
  (⟨6, 922, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (46545245171619) 1125899906842624),
  (⟨6, 922, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2782423751263) 35184372088832),
  (⟨6, 922, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-155362884214103) 2251799813685248),
  (⟨6, 922, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (74251197101945) 1125899906842624),
  (⟨6, 922, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14213136668701) 562949953421312),
  (⟨6, 922, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (44789601704207) 2251799813685248),
  (⟨6, 922, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14563165052233) 281474976710656),
  (⟨6, 922, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-66838709804421) 562949953421312),
  (⟨6, 922, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47160621689163) 1125899906842624),
  (⟨6, 922, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1835214302217) 281474976710656),
  (⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-46450553647915) 2251799813685248),
  (⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15979784276717) 2251799813685248),
  (⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18755186966969) 2251799813685248),
  (⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24959985942263) 562949953421312),
  (⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2734524275931) 70368744177664),
  (⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19502300151787) 2251799813685248),
  (⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26645584171001) 2251799813685248),
  (⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3928195998845) 2251799813685248),
  (⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16941557173929) 1125899906842624),
  (⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (96377968077753) 1125899906842624),
  (⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8093071813123) 1125899906842624),
  (⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (166318525138311) 2251799813685248),
  (⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20315898523785) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13916032914335) 1125899906842624),
  (⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (78159540514801) 2251799813685248),
  (⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13407182438597) 1125899906842624),
  (⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33510708496173) 2251799813685248),
  (⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2281699018707) 1125899906842624),
  (⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19228204455685) 1125899906842624),
  (⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6846475670415) 2251799813685248),
  (⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3200973938285) 281474976710656),
  (⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5628755465109) 2251799813685248),
  (⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13394027637127) 2251799813685248),
  (⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24581738040441) 2251799813685248),
  (⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26202432430399) 2251799813685248),
  (⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-75501195504749) 2251799813685248),
  (⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-147995570420195) 2251799813685248),
  (⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14331593619251) 1125899906842624),
  (⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19729391821993) 2251799813685248),
  (⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5742153767973) 1125899906842624),
  (⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-256675993944375) 2251799813685248),
  (⟨6, 760, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19968663847923) 562949953421312),
  (⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6508978027249) 1125899906842624),
  (⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-805653275735) 70368744177664),
  (⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-54143326473433) 1125899906842624),
  (⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-91479346470045) 2251799813685248),
  (⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15932885745943) 1125899906842624),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5559146403353) 2251799813685248),
  (⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26242819567577) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (202616158479503) 1125899906842624),
  (⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (173521777593233) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-164329760331501) 2251799813685248),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (506900393981091) 2251799813685248),
  (⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-66644957950473) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5065620681813) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8002540624797) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (285546428543897) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-603995203940269) 2251799813685248),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-110427045111001) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12248404626173) 1125899906842624),
  (⟨6, 692, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7840306976715) 2251799813685248),
  (⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27225700791951) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8757127695469) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8319362365133) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice005.rows.length = 277 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004.rows.drop 2775).take 62) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice005.rows).drop 215).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 215 + 62 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice004.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004Slice005.rows) ([]) 2560 215 62 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice004.rows.length = 471 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005.rows.drop 2475).take 44) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice004.rows).drop 427).take 44 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 427 + 44 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice003.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005Slice004.rows) ([]) 2048 427 44 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 106
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0004.rows.drop 2775).take 62) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0005.rows.drop 2475).take 44) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009

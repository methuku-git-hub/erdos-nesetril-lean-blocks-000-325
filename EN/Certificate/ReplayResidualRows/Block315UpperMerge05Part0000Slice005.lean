module

public import EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge05Part0000Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-78647764625563) 2251799813685248),
  (⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-912441225435) 1125899906842624),
  (⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (787955023839) 140737488355328),
  (⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-951273927187) 281474976710656),
  (⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1635908440521) 281474976710656),
  (⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-14191778568187) 2251799813685248),
  (⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-5886589034723) 2251799813685248),
  (⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-784574877397) 562949953421312),
  (⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-17679095533157) 2251799813685248),
  (⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-18476870072617) 2251799813685248),
  (⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-16575320520649) 1125899906842624),
  (⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (841559233115) 1125899906842624),
  (⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (3147110073043) 1125899906842624),
  (⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-3039151235993) 140737488355328),
  (⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (38088832374419) 2251799813685248),
  (⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (3876807877553) 1125899906842624),
  (⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-2191584064209) 2251799813685248),
  (⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (21595398569659) 2251799813685248),
  (⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-1229362378721) 2251799813685248),
  (⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-7222035741241) 281474976710656),
  (⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (1193203668095) 2251799813685248),
  (⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-417948488977) 562949953421312),
  (⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (2641640002043) 2251799813685248),
  (⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (30560216321005) 2251799813685248),
  (⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (4454641128123) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (17753103210593) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (3632892075075) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (889292335755) 562949953421312),
  (⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-9781798365017) 2251799813685248),
  (⟨4, 15, 3, 3, #[3, 0, 0, 0]⟩, mkRat (14807673016829) 562949953421312),
  (⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩, mkRat (4147564260295) 1125899906842624),
  (⟨4, 15, 3, 3, #[2, 0, 0, 1]⟩, mkRat (25611673727537) 2251799813685248),
  (⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩, mkRat (106080379771405) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 1, 1, 0]⟩, mkRat (2252015672313) 562949953421312),
  (⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩, mkRat (97108742669153) 4503599627370496),
  (⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩, mkRat (-20034945729273) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩, mkRat (85720966842501) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩, mkRat (36728668617573) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (-7665751054233) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (73508978055479) 562949953421312),
  (⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, mkRat (-68267092958587) 2251799813685248),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-6771716356673) 281474976710656),
  (⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, mkRat (-14228898858217) 1125899906842624),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (-545032577474105) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩, mkRat (-11996867140305) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-22804864607007) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-15243588932035) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (-23003898671543) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩, mkRat (22019860777397) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-359190394993889) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-456495609497363) 2251799813685248),
  (⟨4, 15, 2, 2, #[3, 0, 0, 0]⟩, mkRat (79687590753521) 2251799813685248),
  (⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩, mkRat (1512260092145) 281474976710656),
  (⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩, mkRat (49522223988953) 1125899906842624),
  (⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, mkRat (197817368181437) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩, mkRat (-375559982573) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩, mkRat (12898387598663) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (-2255939149491) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (-21078829887607) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩, mkRat (116021087085875) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (86064651639177) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (129901521160123) 1125899906842624),
  (⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩, mkRat (-13506373459959) 281474976710656),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-11521985896847) 562949953421312),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (3250914292447) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩, mkRat (-9224728122081) 562949953421312),
  (⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, mkRat (-142199722975333) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (-5855492127969) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩, mkRat (4125879330137) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, mkRat (9306629032779) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (-52134192679303) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (411997993397) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩, mkRat (-3750852702873) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (38325524772643) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩, mkRat (1812046927023) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (-18945748478587) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (-183275403195563) 2251799813685248),
  (⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, mkRat (94629234639823) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (39874174222087) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-280638749853) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, mkRat (122358753740287) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, mkRat (326445720555475) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (917235327993) 140737488355328),
  (⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-7488243266755) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (49697210752457) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (47231238596605) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-15726450765035) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-83757238907) 140737488355328),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-5179457493671) 140737488355328),
  (⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩, mkRat (23425320226187) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (17787436142761) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (93144661881741) 2251799813685248),
  (⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, mkRat (14545799281017) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (8745872274829) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩, mkRat (427232989557) 70368744177664),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (37695166953003) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-29364280809091) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-1626941258189) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-11381352882657) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (12075084022389) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, mkRat (6773920426285) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (25214521814995) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-13588749025269) 1125899906842624),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (124825968621177) 4503599627370496),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (16580988287337) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (-8050152833385) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (8336013095599) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (14061572047541) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (35245828588457) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (11445298289477) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (2404327372261) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (4920333734459) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (60804539059285) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (1008577918319) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (3398045334729) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (11377909120961) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28191171896657) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (53049008329845) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice003.rows.length = 391 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000.rows.drop 1816).take 111) =
      ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice003.rows).drop 280).take 111 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 280 + 111 ≤ (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice002.rows) (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000Slice003.rows) ([]) 1536 280 111 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice003.rows.length = 291 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001.rows.drop 1796).take 31) =
      ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice003.rows).drop 260).take 31 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 260 + 31 ≤ (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice002.rows) (EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001Slice003.rows) ([]) 1536 260 31 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 142
    ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0000.rows.drop 1816).take 111) ((EN.Certificate.ReplayResidualRows.Block315UpperMerge04Part0001.rows.drop 1796).take 31) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block315UpperMerge05Part0000Slice005

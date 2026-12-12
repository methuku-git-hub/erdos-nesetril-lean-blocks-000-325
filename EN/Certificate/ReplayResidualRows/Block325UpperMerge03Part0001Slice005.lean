module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0001Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-300884771226673) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (72009623017455) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-359914051881) 4398046511104),
  (⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-37940170101385) 2251799813685248),
  (⟨6, 659, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1177424789419) 281474976710656),
  (⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-125662360072351) 2251799813685248),
  (⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-16421919206603) 140737488355328),
  (⟨6, 659, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18266891812131) 562949953421312),
  (⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3133095561967) 562949953421312),
  (⟨6, 659, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-105395624255339) 2251799813685248),
  (⟨6, 659, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14677736632997) 1125899906842624),
  (⟨6, 659, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29978205049307) 2251799813685248),
  (⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8992382138803) 1125899906842624),
  (⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-150149699627427) 2251799813685248),
  (⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-974133996701537) 2251799813685248),
  (⟨6, 246, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (301408019782875) 1125899906842624),
  (⟨6, 246, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (41598736840983) 281474976710656),
  (⟨6, 246, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (84736812600095) 2251799813685248),
  (⟨6, 246, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-304505570499379) 2251799813685248),
  (⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (201712150445949) 1125899906842624),
  (⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (72714407663349) 1125899906842624),
  (⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (174236939867565) 2251799813685248),
  (⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (85558121316151) 1125899906842624),
  (⟨6, 246, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-241446966383663) 562949953421312),
  (⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-315187300345677) 1125899906842624),
  (⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (43143486658107) 1125899906842624),
  (⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17197875320683) 140737488355328),
  (⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-388694836381291) 2251799813685248),
  (⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (351983541552909) 2251799813685248),
  (⟨6, 246, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (227838803875151) 2251799813685248),
  (⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-206934978830009) 1125899906842624),
  (⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (426753062149309) 2251799813685248),
  (⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (109614773392575) 562949953421312),
  (⟨6, 246, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13643048450905) 1125899906842624),
  (⟨6, 246, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-615149650168263) 2251799813685248),
  (⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-474022253218501) 1125899906842624),
  (⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (107457794776209) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (140478204361751) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-59937812698111) 1125899906842624),
  (⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-159207300406479) 2251799813685248),
  (⟨6, 246, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29855177551235) 281474976710656),
  (⟨6, 246, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (395859702551445) 2251799813685248),
  (⟨6, 246, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-46877342274483) 1125899906842624),
  (⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-106948358257579) 2251799813685248),
  (⟨6, 122, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11283844862599) 2251799813685248),
  (⟨6, 122, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29509019345263) 2251799813685248),
  (⟨6, 122, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12349922655673) 281474976710656),
  (⟨6, 122, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15690397685665) 2251799813685248),
  (⟨6, 122, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2517303025903) 1125899906842624),
  (⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10605525012897) 562949953421312),
  (⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-219174872365937) 2251799813685248),
  (⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17619050940707) 562949953421312),
  (⟨6, 122, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-174917156837157) 2251799813685248),
  (⟨6, 122, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (31394214171417) 562949953421312),
  (⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21661276727249) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9366575505107) 1125899906842624),
  (⟨6, 122, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-77498761801011) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (122114936123075) 2251799813685248),
  (⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16069556498893) 562949953421312),
  (⟨6, 122, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-132384977612835) 1125899906842624),
  (⟨6, 122, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17014518591227) 2251799813685248),
  (⟨6, 122, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-199238498235911) 2251799813685248),
  (⟨6, 122, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-72580216861741) 1125899906842624),
  (⟨6, 122, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1461562777163) 2251799813685248),
  (⟨6, 122, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-63080258535125) 2251799813685248),
  (⟨6, 122, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7859702491967) 281474976710656),
  (⟨6, 122, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (42191206752697) 1125899906842624),
  (⟨6, 122, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-157408003986601) 1125899906842624),
  (⟨6, 122, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6826061220005) 1125899906842624),
  (⟨6, 122, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-48596753746139) 2251799813685248),
  (⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12550893985909) 140737488355328),
  (⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1972220776639) 562949953421312),
  (⟨6, 122, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-930918440121) 562949953421312),
  (⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38197887407765) 1125899906842624),
  (⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-258044851202265) 2251799813685248),
  (⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20030594120823) 1125899906842624),
  (⟨6, 122, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14551403557563) 281474976710656),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13014409377085) 281474976710656),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3974382389073) 1125899906842624),
  (⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-156396121107961) 1125899906842624),
  (⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-84676849166317) 2251799813685248),
  (⟨6, 122, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15550825240805) 2251799813685248),
  (⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31449938289579) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (9302205414927) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-43071440526573) 281474976710656),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (282655597212215) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-29671823476323) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-25810699878313) 2251799813685248),
  (⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (633969447275209) 4503599627370496),
  (⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩, mkRat (53531476728971) 1125899906842624),
  (⟨5, 58, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-8222285292265) 2251799813685248),
  (⟨5, 58, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (27504654515365) 1125899906842624),
  (⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (40578618181159) 1125899906842624),
  (⟨5, 58, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-4949704842351) 281474976710656),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-100831038296189) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (87221287553029) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (14293391120043) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-105509200147521) 562949953421312),
  (⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (18589308759821) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2096839295271) 281474976710656),
  (⟨5, 58, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (69498775795793) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (80625593255007) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-64752646433833) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-119276654755737) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (140464532841683) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-3889829266613) 140737488355328),
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-67187423280275) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (135368553196413) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-91625618184953) 2251799813685248),
  (⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (271152304245333) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (116709428996713) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-4249066577469) 281474976710656),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-16459557460135) 140737488355328),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (84429363506105) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (3068651098107) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-90653417973675) 1125899906842624),
  (⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (59602620903593) 281474976710656),
  (⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (234525363378949) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-105614254195609) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-32367478011647) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (245693087302685) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (11605980741477) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-58590753314505) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice003.rows.length = 218 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002.rows.drop 1662).take 92) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice003.rows).drop 126).take 92 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 126 + 92 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice002.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002Slice003.rows) ([]) 1536 126 92 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice002.rows.length = 503 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003.rows.drop 1480).take 47) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice002.rows).drop 456).take 47 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 456 + 47 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice001.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003Slice002.rows) ([]) 1024 456 47 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 139
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0002.rows.drop 1662).take 92) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0003.rows.drop 1480).take 47) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0001Slice005

module

public import EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004
public import EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8665800023289) 1125899906842624),
  (⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-41572396782451) 2251799813685248),
  (⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3426878680033) 1125899906842624),
  (⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-25257893164131) 2251799813685248),
  (⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26175363345779) 2251799813685248),
  (⟨6, 701, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-43415754742517) 2251799813685248),
  (⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10329013195887) 2251799813685248),
  (⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18530798376549) 2251799813685248),
  (⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1226421586955) 562949953421312),
  (⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7725754235421) 1125899906842624),
  (⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14023128417017) 2251799813685248),
  (⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19155740143909) 2251799813685248),
  (⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5103597863667) 1125899906842624),
  (⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6046766085181) 562949953421312),
  (⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (186148386213) 1125899906842624),
  (⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4827461397817) 562949953421312),
  (⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15396156363761) 2251799813685248),
  (⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3627947303709) 281474976710656),
  (⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12715180838913) 2251799813685248),
  (⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (260749407915) 1125899906842624),
  (⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5265525029383) 562949953421312),
  (⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-360120890615) 70368744177664),
  (⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5577769006659) 562949953421312),
  (⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8028738339665) 1125899906842624),
  (⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3007038416513) 2251799813685248),
  (⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8037258840893) 2251799813685248),
  (⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3386893587515) 1125899906842624),
  (⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20276012825217) 1125899906842624),
  (⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1790393884883) 140737488355328),
  (⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14838234937591) 1125899906842624),
  (⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53188038883643) 4503599627370496),
  (⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2488358922199) 1125899906842624),
  (⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1464613670947) 562949953421312),
  (⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-63851224677) 35184372088832),
  (⟨6, 639, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (854956931191) 140737488355328),
  (⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (49969560471733) 4503599627370496),
  (⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2354182462031) 1125899906842624),
  (⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1865766462849) 1125899906842624),
  (⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2180327332567) 281474976710656),
  (⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18029852310533) 1125899906842624),
  (⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41482470338929) 4503599627370496),
  (⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14203243067387) 1125899906842624),
  (⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53188038883643) 4503599627370496),
  (⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2488358922199) 1125899906842624),
  (⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1464613670947) 562949953421312),
  (⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-63851224677) 35184372088832),
  (⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (854956931191) 140737488355328),
  (⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (49969560471733) 4503599627370496),
  (⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2354182462031) 1125899906842624),
  (⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7935978611871) 1125899906842624),
  (⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23120709548725) 2251799813685248),
  (⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53495916731259) 4503599627370496),
  (⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1865766462849) 1125899906842624),
  (⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (785330718397) 1125899906842624),
  (⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12938995072341) 2251799813685248),
  (⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6006723196165) 2251799813685248),
  (⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14203243067387) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (16246220812015) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-10612960677279) 2251799813685248),
  (⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (40673275287101) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (8873287817677) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-1811954934285) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (4819439896543) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (12105499064481) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-415192945101) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-1202458659401) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (8460270502947) 562949953421312),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (1243158653405) 70368744177664),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (161372897831) 140737488355328),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-740055920713) 281474976710656),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (8640803597721) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (9606140204393) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (15642040944899) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (14553283143007) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-45783214734113) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (17763074129919) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (5720726332431) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (50264845665787) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (37115103273) 8796093022208),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-2488612139369) 281474976710656),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-66088956332337) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (90392015177179) 2251799813685248),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (14690524270143) 2251799813685248),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (80390357188771) 2251799813685248),
  (⟨5, 31, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-64837552162489) 2251799813685248),
  (⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1101467283957) 281474976710656),
  (⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (20130111145805) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (3384274036381) 2251799813685248),
  (⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (7345579674341) 1125899906842624),
  (⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-7891903332779) 1125899906842624),
  (⟨5, 31, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-3472365023421) 140737488355328)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice001.rows.length = 104 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.rows.drop 546).take 70) =
      ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice001.rows).drop 34).take 70 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 34 + 70 ≤ (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice000.rows) (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004Slice001.rows) ([]) 512 34 70 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice001.rows.length = 116 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.rows.drop 607).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice001.rows).drop 95).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 95 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice000.rows) (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005Slice001.rows) ([]) 512 95 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 91
    ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.rows.drop 546).take 70) ((EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.rows.drop 607).take 21) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002Slice002

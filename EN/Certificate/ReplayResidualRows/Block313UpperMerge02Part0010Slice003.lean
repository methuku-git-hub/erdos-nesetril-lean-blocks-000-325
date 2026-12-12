module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0010Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82747404295095) 2251799813685248),
  (⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62829388860215) 2251799813685248),
  (⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32872419547983) 1125899906842624),
  (⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14324954126709) 2251799813685248),
  (⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35070523191409) 2251799813685248),
  (⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57340065340867) 2251799813685248),
  (⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7885253680937) 562949953421312),
  (⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24966206866457) 2251799813685248),
  (⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28024778973831) 1125899906842624),
  (⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (920601057735) 140737488355328),
  (⟨7, 39526, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27175363330953) 1125899906842624),
  (⟨7, 39526, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27895782801) 1125899906842624),
  (⟨7, 39526, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45782332018855) 2251799813685248),
  (⟨7, 39526, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8321072088065) 2251799813685248),
  (⟨7, 39526, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20369306908053) 1125899906842624),
  (⟨7, 39526, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4954431556509) 2251799813685248),
  (⟨7, 39526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19674739232337) 2251799813685248),
  (⟨7, 39526, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (53276186095075) 2251799813685248),
  (⟨7, 39526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-744900277743) 281474976710656),
  (⟨7, 39526, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19198290648941) 1125899906842624),
  (⟨7, 39526, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31202814884031) 2251799813685248),
  (⟨7, 39526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11585501538059) 2251799813685248),
  (⟨7, 39526, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16466890783565) 2251799813685248),
  (⟨7, 39526, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5047885696609) 2251799813685248),
  (⟨7, 39526, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (184619885213) 17592186044416),
  (⟨7, 39526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3246957253271) 1125899906842624),
  (⟨7, 39526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6393521013555) 1125899906842624),
  (⟨7, 39526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76325367527) 70368744177664),
  (⟨7, 39526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7046930995) 70368744177664),
  (⟨7, 39526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6755098893015) 2251799813685248),
  (⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17435874824241) 562949953421312),
  (⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4356912291) 4398046511104),
  (⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3340424793447) 281474976710656),
  (⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (91488405299117) 2251799813685248),
  (⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28796015860791) 1125899906842624),
  (⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26584570639283) 2251799813685248),
  (⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7270360861585) 562949953421312),
  (⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14056748014539) 2251799813685248),
  (⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101853610350697) 2251799813685248),
  (⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8961383802045) 2251799813685248),
  (⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4153359837549) 1125899906842624),
  (⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (293160698359) 70368744177664),
  (⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22096018693433) 2251799813685248),
  (⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31395273158809) 2251799813685248),
  (⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39126125143) 140737488355328),
  (⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13010416053085) 281474976710656),
  (⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-235307070336531) 2251799813685248),
  (⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55334831442893) 2251799813685248),
  (⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35262544761755) 1125899906842624),
  (⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76201322010187) 2251799813685248),
  (⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62267145285047) 2251799813685248),
  (⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36746074510875) 1125899906842624),
  (⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150583505011497) 2251799813685248),
  (⟨7, 7090, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223018308054503) 4503599627370496),
  (⟨7, 7090, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-96161168614933) 2251799813685248),
  (⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-200800708484997) 2251799813685248),
  (⟨7, 7090, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-93282810695653) 1125899906842624),
  (⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83547304761361) 1125899906842624),
  (⟨7, 7090, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (258338680459823) 2251799813685248),
  (⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287053082156321) 1125899906842624),
  (⟨7, 7090, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19421552840767) 2251799813685248),
  (⟨7, 7090, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (357766024604789) 2251799813685248),
  (⟨7, 7090, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-90747949564169) 1125899906842624),
  (⟨7, 7090, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50061736775789) 562949953421312),
  (⟨7, 7090, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (482685772454289) 1125899906842624),
  (⟨7, 7090, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27111085088083) 281474976710656),
  (⟨7, 7090, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (749939929034191) 2251799813685248),
  (⟨7, 7090, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10108337839647) 1125899906842624),
  (⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303138781415365) 2251799813685248),
  (⟨7, 7090, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (214228716438631) 1125899906842624),
  (⟨7, 7087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22018121490879) 1125899906842624),
  (⟨7, 7087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11962259891) 562949953421312),
  (⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (79714753557811) 4503599627370496),
  (⟨7, 7087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11589437277459) 2251799813685248),
  (⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29436187165541) 2251799813685248),
  (⟨7, 7087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17030354698789) 2251799813685248),
  (⟨7, 7087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16853710717583) 2251799813685248),
  (⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017611482301) 562949953421312),
  (⟨7, 7087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (93782373821) 35184372088832),
  (⟨7, 7087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23103709247229) 4503599627370496),
  (⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21584672339069) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (114841368271905) 2251799813685248),
  (⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (768345637547) 35184372088832),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-244151662797625) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-38358500770875) 562949953421312),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (64244802509561) 562949953421312),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (57805153376035) 1125899906842624),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (80663945566941) 2251799813685248),
  (⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34816920608967) 2251799813685248),
  (⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14014084207839) 2251799813685248),
  (⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-610411180683) 562949953421312),
  (⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-78260815357033) 2251799813685248),
  (⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6444779063763) 281474976710656),
  (⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-43315389620011) 2251799813685248),
  (⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-43286187356361) 2251799813685248),
  (⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6045912802947) 1125899906842624),
  (⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21669079107293) 2251799813685248),
  (⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5019604093685) 1125899906842624),
  (⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15139252669987) 2251799813685248),
  (⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7381746747991) 1125899906842624),
  (⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2054483008587) 562949953421312),
  (⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11701511058391) 1125899906842624),
  (⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2615903640795) 281474976710656),
  (⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4663332988515) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice002.rows.length = 60 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020.rows.drop 1028).take 56) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice002.rows).drop 4).take 56 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 4 + 56 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice001.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020Slice002.rows) ([]) 1024 4 56 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice001.rows.length = 126 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021.rows.drop 590).take 48) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice001.rows).drop 78).take 48 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 78 + 48 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021Slice001.rows) ([]) 512 78 48 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 104
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0020.rows.drop 1028).take 56) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0021.rows.drop 590).take 48) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0010Slice003

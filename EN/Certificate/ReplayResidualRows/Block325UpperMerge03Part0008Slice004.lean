module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0008Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12736918818575) 281474976710656),
  (⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (232230515555) 1125899906842624),
  (⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20002434816629) 1125899906842624),
  (⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19359789076767) 562949953421312),
  (⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11910659769111) 2251799813685248),
  (⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24406607910809) 2251799813685248),
  (⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81731088042777) 2251799813685248),
  (⟨7, 3898, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (111735519844967) 1125899906842624),
  (⟨7, 3898, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46228673434031) 562949953421312),
  (⟨7, 3898, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8668771492239) 140737488355328),
  (⟨7, 3898, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (329124189796811) 4503599627370496),
  (⟨7, 3898, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (179156716077323) 2251799813685248),
  (⟨7, 3898, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1749700582843) 281474976710656),
  (⟨7, 3898, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33799266683721) 1125899906842624),
  (⟨7, 3898, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6147994573725) 281474976710656),
  (⟨7, 3898, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (378457369968881) 4503599627370496),
  (⟨7, 3898, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17996791310973) 562949953421312),
  (⟨7, 3898, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19416765622069) 562949953421312),
  (⟨7, 3898, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (286616690978795) 2251799813685248),
  (⟨7, 3898, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216557000931129) 2251799813685248),
  (⟨7, 2940, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (532721010610499) 2251799813685248),
  (⟨7, 2940, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87933309123485) 562949953421312),
  (⟨7, 2940, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1036947868905979) 4503599627370496),
  (⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (118903533351607) 562949953421312),
  (⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-405027380309415) 2251799813685248),
  (⟨7, 2940, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1033442695519185) 4503599627370496),
  (⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (339906872199) 2199023255552),
  (⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47433794513463) 2251799813685248),
  (⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145562974992147) 2251799813685248),
  (⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (415524536359071) 4503599627370496),
  (⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (261043476492725) 1125899906842624),
  (⟨7, 2940, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108327080077065) 1125899906842624),
  (⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30118869349439) 281474976710656),
  (⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3834389646851) 140737488355328),
  (⟨7, 2940, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174361284566143) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice002.rows.length = 146 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016.rows.drop 1148).take 22) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice002.rows).drop 124).take 22 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 124 + 22 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice001.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016Slice002.rows) ([]) 1024 124 22 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice002.rows.length = 84 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017.rows.drop 1095).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice002.rows).drop 71).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 71 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice001.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017Slice002.rows) ([]) 1024 71 13 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 35
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0016.rows.drop 1148).take 22) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge02Part0017.rows.drop 1095).take 13) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge03Part0008Slice004

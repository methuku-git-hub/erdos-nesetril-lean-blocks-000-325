module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0005Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1242591322844221164615) 75557863725914323419136),
  (⟨7, 510, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3789619791212587703251914228487) 20282409603651670423947251286016),
  (⟨7, 510, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (982000167435440179826535436645) 20282409603651670423947251286016),
  (⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-737639743053090697678063926889) 5070602400912917605986812821504),
  (⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1537026439326110302634112449) 19807040628566084398385987584),
  (⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (180264725872641) 2251799813685248),
  (⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (474722944399) 17592186044416),
  (⟨6, 633, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-205196524182887) 1125899906842624),
  (⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-77806911599829) 562949953421312),
  (⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12234150981983) 1125899906842624),
  (⟨6, 633, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1578698704717) 140737488355328),
  (⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19734621488139) 2251799813685248),
  (⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (52850820234333) 2251799813685248),
  (⟨6, 633, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-84227599773523) 2251799813685248),
  (⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-79571540430015) 2251799813685248),
  (⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3363901855431) 281474976710656),
  (⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5606273420987355357251) 75557863725914323419136),
  (⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1094175318261372630883) 75557863725914323419136),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6871341958462487114507) 75557863725914323419136),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11870576020685022705657) 151115727451828646838272),
  (⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5200281238981539247847) 151115727451828646838272),
  (⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108226375074116527535) 151115727451828646838272),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1946115259324811796965) 37778931862957161709568),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6428172602380599733169) 151115727451828646838272),
  (⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31680887560019894743) 590295810358705651712)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice001.rows.length = 133 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010.rows.drop 627).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice001.rows).drop 115).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 115 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010Slice001.rows) ([]) 512 115 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 28
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0010.rows.drop 627).take 18) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0011.rows.drop 474).take 10) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0005Slice002

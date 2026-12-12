module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target104, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target163, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target113, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target169, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target179, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target177, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target214, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target183, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target179, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove37), (target220, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target200, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target230, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target198, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target199, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target204, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target202, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target231, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove20), (target121, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target243, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target301, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target354, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target18, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target69, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove29), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target60, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove20), (target115, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target241, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target270, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target298, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target352, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove22), (target117, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target243, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove73), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove87), (target300, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target74, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove29), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target245, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target274, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target302, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target355, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target112, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target255, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target380, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target105, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target164, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target253, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target281, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target325, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target377, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target254, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove77), (target282, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove93), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target378, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target255, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove78), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove97), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target379, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target170, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target256, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove77), (target284, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove93), (target330, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target381, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target180, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target310, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target395, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target410, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target178, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove37), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target309, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target359, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target394, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target409, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target312, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target396, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target411, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)]
]

def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target116, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target123, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target171, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target187, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target181, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target216, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target194, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target191, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove37), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target206, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target230, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target201, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target200, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove41), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target208, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove41), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target207, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove41), (target232, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21), (target111, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target246, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove86), (target304, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target350, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target20, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove28), (target144, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target61, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21), (target108, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target242, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target299, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target348, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove23), (target107, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target246, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove73), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove88), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target349, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target81, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove28), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target247, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target275, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove86), (target305, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target351, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target258, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove94), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove107), (target375, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target254, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target282, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target326, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target118, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target257, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target282, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove96), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove107), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target258, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove78), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove98), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove107), (target374, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target124, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target172, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target259, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target285, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove94), (target331, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove107), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target189, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target316, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove101), (target392, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target407, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target182, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target217, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target311, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target360, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target391, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target406, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target319, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove101), (target393, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)]
]

def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000

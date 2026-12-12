module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target128, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove50), (target173, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target129, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove51), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target135, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target229, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target188, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target193, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove55), (target230, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target207, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target208, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target235, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target215, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target213, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target39, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target32, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target84, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target251, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target280, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove36), (target140, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove97), (target267, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove120), (target281, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target154, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target88, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target292, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target314, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target338, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target31, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target158, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target83, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove36), (target136, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target295, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target317, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target340, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target368, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target87, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove36), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target297, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target318, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target341, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target369, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target157, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target319, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target342, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target370, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove43), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target300, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove104), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove115), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target379, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target180, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target299, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove106), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove116), (target352, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target380, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)]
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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target138, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove50), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target144, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove50), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target197, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target229, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target191, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target228, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target204, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target200, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove55), (target231, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target218, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target211, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target238, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove59), (target235, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target221, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove59), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target220, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove59), (target241, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target39, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove35), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove96), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target86, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target252, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove37), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove98), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove110), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove120), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target154, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove41), (target190, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target88, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove35), (target133, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target292, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove102), (target309, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target334, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target362, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target34, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target160, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target192, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target85, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove36), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target296, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target310, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target335, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target363, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target87, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove37), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target297, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove102), (target311, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target335, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove124), (target363, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target157, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove41), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove102), (target312, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target336, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target364, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove44), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target300, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove105), (target320, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove115), (target348, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target376, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target182, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove45), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target301, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove106), (target321, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove115), (target349, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target377, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000

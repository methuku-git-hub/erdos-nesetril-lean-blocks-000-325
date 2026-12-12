module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows016From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target107, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target167, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target109, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove31), (target169, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target113, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove31), (target173, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target189, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target237, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target188, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target235, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target196, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target189, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove35), (target238, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target221, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target252, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target219, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target250, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target220, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target248, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target225, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target255, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target223, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove35), (target244, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target295, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove71), (target317, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove79), (target380, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove96), (target401, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target192, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove35), (target239, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target294, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove71), (target315, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove79), (target379, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove96), (target400, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target28, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target79, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove26), (target150, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target134, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove22), (target203, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target275, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target342, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove83), (target332, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target387, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target22, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target74, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove26), (target146, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target141, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove22), (target214, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target273, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target346, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove83), (target329, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target385, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target140, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove22), (target216, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target276, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target344, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove83), (target333, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target388, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target80, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove27), (target154, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target274, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target347, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove83), (target330, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target386, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target112, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target172, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target321, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target406, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove87), (target371, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target424, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target108, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target168, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target320, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target408, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove87), (target369, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target422, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target110, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove31), (target170, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target322, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove77), (target409, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove88), (target372, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target423, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target323, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target407, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove87), (target374, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target425, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target114, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove31), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove55)]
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
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target115, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target169, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target119, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target175, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target202, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target237, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target193, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target236, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target215, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target207, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove35), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target227, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target252, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target222, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove38), (target251, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target221, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove39), (target248, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target229, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove39), (target255, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target228, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove39), (target254, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target217, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove34), (target244, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target299, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove71), (target317, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove80), (target374, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove96), (target399, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target209, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove35), (target241, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target298, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove71), (target316, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove80), (target373, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove96), (target398, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target26, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target82, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove26), (target150, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target133, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove23), (target190, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target283, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target342, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove84), (target336, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target379, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target24, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target76, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove26), (target148, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target144, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove23), (target194, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target277, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target348, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove83), (target331, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target377, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target139, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove23), (target197, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target284, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target344, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove84), (target337, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target380, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target85, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove26), (target156, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target280, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove74), (target349, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove84), (target334, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove99), (target378, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target118, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target172, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target325, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target406, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove89), (target375, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target420, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target110, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target170, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target322, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target409, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove87), (target370, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target419, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target116, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target170, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target327, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target409, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove91), (target376, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target419, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target328, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove76), (target407, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove89), (target380, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove102), (target421, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target120, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove30), (target176, EN.Certificate.ReplayGluingRows.Block019.Rows016From000.MaskMoves.Part0000.maskMove56)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows016From000

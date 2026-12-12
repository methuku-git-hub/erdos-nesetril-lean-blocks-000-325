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

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target75, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove46), (target159, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target105, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove48), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target101, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove49), (target165, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove48), (target166, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target102, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove49), (target170, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target123, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove52), (target204, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove52), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target123, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove53), (target200, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove53), (target191, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target169, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove56), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target163, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove56), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target168, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove56), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target169, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove57), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target163, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove57), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove32), (target125, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target250, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove93), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove107), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove117), (target277, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove32), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target247, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove93), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove107), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove117), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove33), (target120, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target250, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove94), (target260, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove108), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove118), (target275, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove38), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove32), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target288, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove99), (target305, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove111), (target326, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove121), (target355, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target95, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove39), (target184, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target71, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove33), (target116, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target287, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove100), (target306, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove112), (target330, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove121), (target359, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target79, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove33), (target119, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target289, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove100), (target307, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove111), (target331, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove122), (target360, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target98, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove39), (target186, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target290, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove100), (target308, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove111), (target333, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove121), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target157, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove42), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target298, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove103), (target319, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove114), (target345, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove125), (target373, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target152, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove42), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target294, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove103), (target316, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove114), (target347, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove125), (target375, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove136)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target145, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove50), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target132, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove50), (target175, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target141, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove51), (target175, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target148, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove51), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target195, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target233, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target229, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target201, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target234, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target199, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove54), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target216, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target211, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove59), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target222, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target244, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target220, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove58), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target43, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target91, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target147, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target254, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target283, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target39, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target89, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target253, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove109), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target93, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target255, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove95), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove110), (target270, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove119), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target42, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target150, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target146, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target291, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target313, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target337, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target154, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target88, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove34), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target292, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target314, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target338, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target92, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove36), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target293, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target315, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target338, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove124), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target152, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove40), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target294, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove101), (target316, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove113), (target339, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove123), (target367, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target180, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove43), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target299, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove104), (target322, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove115), (target350, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target378, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target181, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove43), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target300, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove104), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove115), (target351, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0000.maskMove126), (target379, EN.Certificate.ReplayGluingRows.Block016.Rows016From000.MaskMoves.Part0001.maskMove137)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000

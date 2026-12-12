module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows024From000

open EN.Certificate.ReplayGluingRows.Block021


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove31), (target104, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove34), (target165, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target107, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target162, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target134, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove35), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove36), (target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target107, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove37), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target294, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove84), (target419, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove103), (target407, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove122), (target430, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target7, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target20, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove13), (target61, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target181, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove91), (target214, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target214, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target278, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target6, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target17, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove12), (target57, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target178, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove90), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target276, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target18, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove13), (target60, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target179, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove91), (target210, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove110), (target211, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove126), (target277, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target67, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove15), (target120, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(target218, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target310, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target345, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target370, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target57, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove16), (target113, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target209, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target304, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove112), (target340, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove128), (target366, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target70, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove16), (target116, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target219, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target309, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target346, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target369, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target66, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove16), (target124, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(target216, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target305, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target341, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target367, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target217, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove93), (target306, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove113), (target342, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove129), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove23), (target122, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target193, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove98), (target262, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target287, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target370, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target34, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove25), (target111, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target191, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove96), (target259, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target286, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove135), (target365, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove30), (target117, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target193, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove99), (target261, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove117), (target287, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove136), (target369, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove153)]
]

def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(target151, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove38), (target170, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target152, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove38), (target171, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target153, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove39), (target168, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target154, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove39), (target172, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target157, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove39), (target173, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target370, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove86), (target422, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove106), (target425, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove123), (target434, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target10, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target49, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove14), (target97, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target203, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove92), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove111), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove127), (target302, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target12, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target43, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove14), (target95, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target199, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove92), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove111), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove127), (target300, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target46, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove14), (target99, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target201, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove92), (target248, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove111), (target251, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove127), (target301, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target89, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove17), (target148, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target255, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove94), (target330, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove114), (target361, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove130), (target402, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target80, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove17), (target145, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target239, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove94), (target322, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove114), (target358, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove130), (target399, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target90, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove18), (target144, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target256, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove94), (target329, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove114), (target362, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove131), (target400, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target92, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove17), (target150, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target247, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove94), (target324, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove114), (target364, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove130), (target401, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target250, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove94), (target326, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove114), (target363, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove130), (target403, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target102, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove32), (target160, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target267, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove101), (target337, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove119), (target389, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove137), (target414, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(target114, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove32), (target163, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target260, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove101), (target333, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove119), (target373, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove137), (target412, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(target110, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove32), (target164, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target269, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove101), (target338, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0000.maskMove119), (target390, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove137), (target415, EN.Certificate.ReplayGluingRows.Block021.Rows024From000.MaskMoves.Part0001.maskMove154)]
]

def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block021.Rows024From000

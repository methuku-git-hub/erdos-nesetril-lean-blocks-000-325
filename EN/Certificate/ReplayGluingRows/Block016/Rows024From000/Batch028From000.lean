module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target70, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove38), (target152, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target158, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove39), (target182, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target166, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove40), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target158, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove41), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove42), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target11, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target81, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target196, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove99), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove114), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove133), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target7, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (target77, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target195, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove116), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove152)],
  [(target43, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (target81, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target197, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove100), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove118), (target211, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove134), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(target12, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target39, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove18), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target39, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove11), (target80, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target236, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (target276, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target319, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (target345, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target8, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target45, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (target123, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (target75, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(target241, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (target281, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove140), (target346, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target41, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove12), (target79, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(target242, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove106), (target284, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target324, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove141), (target347, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target41, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove19), (target120, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target242, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove107), (target286, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove127), (target325, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove142), (target348, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove164)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove23), (target160, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target257, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (target301, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (target342, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (target374, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)],
  [(target124, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove22), (target165, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target261, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove109), (target304, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove129), (target346, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove146), (target376, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove168)]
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
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target175, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove43), (target186, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target176, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove43), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target177, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (target184, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target178, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (target188, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target179, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove44), (target189, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target53, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target87, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target200, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target225, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target55, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target90, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target201, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove119), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove155)],
  [(target58, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target90, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove62)],
  [(target202, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove101), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove120), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove135), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove156)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target94, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target52, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target86, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target243, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target291, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target329, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target365, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target146, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target54, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove14), (target89, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target245, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target292, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target330, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target57, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove13), (target89, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target246, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target293, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target330, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove145), (target366, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove167)],
  [(target95, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove20), (target145, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target247, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove108), (target294, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove128), (target331, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove144), (target367, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove166)],
  [(target130, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (target170, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target265, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (target307, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target360, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target379, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target132, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove24), (target171, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target267, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0000.maskMove110), (target308, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove130), (target361, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove147), (target380, EN.Certificate.ReplayGluingRows.Block016.Rows024From000.MaskMoves.Part0001.maskMove170)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000

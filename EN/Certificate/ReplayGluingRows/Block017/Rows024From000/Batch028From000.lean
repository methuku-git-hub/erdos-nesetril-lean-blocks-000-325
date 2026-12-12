module

public import EN.Certificate.ReplayGluingRows.Block017.Flags
public import EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target36, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove37), (target126, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target138, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove38), (target181, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target129, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove39), (target180, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target150, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove39), (target178, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target138, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove40), (target178, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target129, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove41), (target177, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove81)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove17), (target141, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target225, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove89), (target279, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove102), (target314, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove115), (target342, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target227, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove89), (target284, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove101), (target318, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove116), (target345, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target85, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove18), (target152, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove58)],
  [(target231, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove89), (target286, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove101), (target321, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove115), (target346, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target11, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove14), (target73, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target193, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove94), (target221, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove107), (target221, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove122), (target304, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target8, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target33, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove14), (target80, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target196, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove94), (target230, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove107), (target230, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove122), (target306, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target29, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove15), (target76, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target194, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove95), (target224, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove107), (target226, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove122), (target305, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target67, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove17), (target140, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(target217, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove97), (target362, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove109), (target394, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove124), (target419, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target80, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove17), (target149, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target230, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove97), (target368, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove109), (target402, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove124), (target423, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target85, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove17), (target139, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target231, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove97), (target366, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove109), (target403, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove125), (target422, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove18), (target151, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target225, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove97), (target363, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove110), (target396, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove125), (target420, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target227, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove97), (target364, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove110), (target398, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove124), (target421, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target12, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target27, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove24), (target66, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove66)]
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
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target174, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove42), (target185, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target175, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove42), (target186, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target176, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove43), (target183, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target177, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove43), (target187, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target178, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove43), (target188, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove83)],
  [(target96, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target163, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target234, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove90), (target290, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove103), (target325, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove117), (target350, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove137)],
  [(target235, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove90), (target292, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove103), (target326, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove118), (target351, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target101, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target169, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target236, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove90), (target293, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove103), (target329, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove117), (target352, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove137)],
  [(target17, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target42, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove16), (target114, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target200, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove96), (target258, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove108), (target258, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove123), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target19, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target46, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove16), (target116, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target203, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove96), (target262, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove108), (target262, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove123), (target336, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target43, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove16), (target117, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove55)],
  [(target201, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove96), (target259, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove108), (target260, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove123), (target335, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target89, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target161, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target252, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove98), (target374, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove111), (target405, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove126), (target443, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target92, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target165, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target256, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove98), (target379, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove111), (target407, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove126), (target445, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target95, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove61)],
  [(target257, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove98), (target378, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove111), (target408, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove126), (target444, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target100, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove19), (target168, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target253, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove98), (target375, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove111), (target408, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove128), (target444, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target254, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove98), (target376, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove111), (target407, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove128), (target445, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target18, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target51, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove25), (target119, EN.Certificate.ReplayGluingRows.Block017.Rows024From000.MaskMoves.Part0000.maskMove67)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000

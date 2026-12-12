module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows032From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(target14, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove12), (target26, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove33), (target53, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove45), (target96, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove64), (target146, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target36, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove32), (target56, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove45), (target93, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove63), (target149, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target104, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target200, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target179, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove67), (target229, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(target96, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove66), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target110, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove67), (target230, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove77)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target202, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove67), (target231, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target102, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove67), (target228, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target99, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove35), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove48), (target171, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove67), (target227, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target38, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove37), (target122, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove52), (target122, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove70), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target37, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove38), (target118, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove52), (target118, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove70), (target190, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target38, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove39), (target120, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove51), (target122, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove71), (target192, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target37, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove40), (target116, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove52), (target118, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove71), (target188, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target1, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(target8, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove4), (target16, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove17)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove85), (target76, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove98), (target85, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove109), (target107, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove126)],
  [(target0, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove5), (target15, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove18)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove86), (target75, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove99), (target84, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove110), (target105, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove126)],
  [(target10, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove5), (target17, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove19)],
  [(target59, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove86), (target73, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove99), (target83, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove110), (target103, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove126)],
  [(target62, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove86), (target78, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove100), (target86, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove111), (target109, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove126)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove89), (target106, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove105), (target106, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove116), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(target67, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove90), (target105, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove106), (target105, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove117), (target123, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove130)]
]

def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3
  · exact Row034From000Slice0Cell4
  · exact Row034From000Slice0Cell5
  · exact Row034From000Slice0Cell6
  · exact Row034From000Slice0Cell7
  · exact Row034From000Slice0Cell8
  · exact Row034From000Slice0Cell9
  · exact Row034From000Slice0Cell10
  · exact Row034From000Slice0Cell11
  · exact Row034From000Slice0Cell12
  · exact Row034From000Slice0Cell13
  · exact Row034From000Slice0Cell14
  · exact Row034From000Slice0Cell15

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice1Cell0
  · exact Row034From000Slice1Cell1
  · exact Row034From000Slice1Cell2
  · exact Row034From000Slice1Cell3
  · exact Row034From000Slice1Cell4
  · exact Row034From000Slice1Cell5
  · exact Row034From000Slice1Cell6
  · exact Row034From000Slice1Cell7

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(target244, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove135), (target251, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove148), (target255, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove160), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove167), (target255, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove173), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove181), (target533, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove187), (target625, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove196), (target277, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove204), (target547, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove217), (target369, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove229), (target729, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove236), (target369, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove242), (target729, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove250), (target801, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove255), (target1107, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove265)],
  [(target245, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove134), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove149), (target254, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove159), (target304, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove167), (target260, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove173), (target305, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove181), (target535, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove186), (target626, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove195), (target276, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove203), (target545, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove218), (target365, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove228), (target727, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove236), (target370, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove242), (target730, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove250), (target795, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove256), (target1108, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target261, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target335, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove162), (target616, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target543, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove174), (target721, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1038, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove189), (target1100, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target375, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target880, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target414, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove231), (target971, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target804, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove243), (target1128, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1078, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove258), (target1184, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target255, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target332, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove161), (target613, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target536, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove174), (target717, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1036, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove188), (target1097, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target369, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target876, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target410, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove230), (target968, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target802, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove243), (target1123, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1075, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove257), (target1181, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target263, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target440, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target337, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove162), (target618, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target544, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove174), (target722, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1039, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove189), (target1101, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target377, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target878, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target413, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove231), (target969, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target805, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove244), (target1129, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1076, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove258), (target1182, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target262, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target336, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove162), (target617, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target543, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove175), (target720, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1037, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove189), (target1099, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target376, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target879, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target415, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove231), (target970, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target804, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove244), (target1127, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1077, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove258), (target1183, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target259, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target436, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target333, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove162), (target615, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target536, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove175), (target715, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1031, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove189), (target1095, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target374, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target875, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target411, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove231), (target967, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target802, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove244), (target1119, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1070, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove258), (target1179, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target257, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove136), (target437, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove150), (target330, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove162), (target614, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove168), (target538, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove175), (target719, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove182), (target1029, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove189), (target1098, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove197), (target367, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove205), (target873, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove219), (target408, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove231), (target965, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove237), (target796, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove244), (target1121, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove251), (target1068, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove258), (target1177, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove266)],
  [(target249, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove142), (target271, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove155), (target271, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove164), (target345, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove170), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove178), (target382, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove184), (target576, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove192), (target759, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove200), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove211), (target576, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove224), (target382, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove233), (target759, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove239), (target400, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove247), (target841, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove253), (target841, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove261), (target1114, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove269)],
  [(target247, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove141), (target268, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove155), (target268, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove164), (target343, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove170), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove177), (target380, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove184), (target573, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove192), (target756, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove200), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove210), (target573, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove224), (target380, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove233), (target756, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove239), (target398, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove246), (target838, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove253), (target838, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove261), (target1112, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove269)],
  [(target249, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove144), (target270, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove155), (target271, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove165), (target344, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove170), (target288, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove178), (target381, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove184), (target574, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove192), (target757, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove200), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove213), (target575, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove224), (target382, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove234), (target758, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove239), (target399, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove247), (target839, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove253), (target840, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove261), (target1113, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove269)],
  [(target247, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove145), (target267, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove155), (target268, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove165), (target342, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove170), (target280, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove178), (target378, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove184), (target564, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove192), (target753, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove200), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove214), (target571, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove224), (target380, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove234), (target755, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove239), (target392, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove247), (target823, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0001.maskMove253), (target832, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove261), (target1110, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove269)],
  [(target7, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target41, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove29), (target72, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove59), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove93), (target166, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target299, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove271), (target311, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove277), (target494, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove283), (target505, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove288), (target320, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove293), (target328, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove298), (target656, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove302), (target668, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove308), (target631, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove315), (target767, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove322), (target658, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove327), (target780, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove333), (target856, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove338), (target893, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove344), (target912, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove349), (target956, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove353)],
  [(target4, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target39, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove30), (target71, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove57), (target132, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove96), (target163, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target295, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove271), (target307, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove275), (target492, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove282), (target503, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove288), (target318, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove293), (target326, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove297), (target655, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove302), (target667, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove308), (target628, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove315), (target765, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove320), (target655, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove327), (target778, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove333), (target855, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove339), (target892, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove343), (target911, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove348), (target955, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove353)],
  [(target43, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove30), (target73, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove60), (target134, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove94), (target165, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target297, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove271), (target309, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove277), (target493, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove283), (target504, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove288), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove293), (target322, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove297), (target653, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove302), (target665, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove308), (target632, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove315), (target766, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove321), (target660, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove327), (target779, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove333), (target852, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove338), (target890, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove343), (target909, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove348), (target954, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove353)],
  [(target298, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove271), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove277), (target496, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove283), (target507, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove288), (target316, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove293), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove298), (target654, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove302), (target666, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove308), (target630, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove315), (target768, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove322), (target660, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove328), (target781, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove333), (target857, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove339), (target895, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove344), (target914, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove349), (target958, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove353)],
  [(target432, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove273), (target515, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove279), (target515, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove285), (target549, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove291), (target637, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove295), (target670, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove300), (target787, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove305), (target807, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove312), (target637, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove318), (target787, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove324), (target670, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove331), (target807, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove336), (target871, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove341), (target959, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove346), (target959, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove351), (target1020, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove356)],
  [(target430, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove273), (target503, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove279), (target503, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove285), (target548, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove290), (target635, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove295), (target667, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove300), (target778, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove305), (target806, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove311), (target635, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove318), (target778, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove324), (target667, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove331), (target806, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove335), (target869, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove341), (target955, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove346), (target955, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove351), (target1019, EN.Certificate.ReplayGluingRows.Block022.Rows032From000.MaskMoves.Part0002.maskMove355)]
]

def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2
  · exact Row035From000Slice0Cell3
  · exact Row035From000Slice0Cell4
  · exact Row035From000Slice0Cell5
  · exact Row035From000Slice0Cell6
  · exact Row035From000Slice0Cell7
  · exact Row035From000Slice0Cell8
  · exact Row035From000Slice0Cell9
  · exact Row035From000Slice0Cell10
  · exact Row035From000Slice0Cell11
  · exact Row035From000Slice0Cell12
  · exact Row035From000Slice0Cell13
  · exact Row035From000Slice0Cell14
  · exact Row035From000Slice0Cell15

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows032From000

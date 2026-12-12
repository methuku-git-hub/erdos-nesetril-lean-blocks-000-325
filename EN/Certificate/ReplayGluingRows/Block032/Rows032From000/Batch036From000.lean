module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove30), (target75, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove34), (target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove73)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove35), (target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove75)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target75, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target98, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove41), (target99, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove42), (target99, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (target57, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target225, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (target45, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target160, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target220, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (target50, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target110, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (target132, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target162, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target222, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target113, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target226, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target161, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target275, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target191, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target301, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target281, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target312, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target166, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target284, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target310, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target160, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target286, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target190, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target307, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target162, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target274, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target167, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target311, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target57, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target225, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target53, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target144, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target223, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target45, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target109, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target160, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target220, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)]
]

def Row036From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row036From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1 = true

theorem Row036From000Slice0Cell0 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell1 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell2 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell3 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell4 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell5 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell6 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell7 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell8 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell9 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell10 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell11 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell12 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell13 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell14 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell15 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row036From000Slice0Cell0
  · exact Row036From000Slice0Cell1
  · exact Row036From000Slice0Cell2
  · exact Row036From000Slice0Cell3
  · exact Row036From000Slice0Cell4
  · exact Row036From000Slice0Cell5
  · exact Row036From000Slice0Cell6
  · exact Row036From000Slice0Cell7
  · exact Row036From000Slice0Cell8
  · exact Row036From000Slice0Cell9
  · exact Row036From000Slice0Cell10
  · exact Row036From000Slice0Cell11
  · exact Row036From000Slice0Cell12
  · exact Row036From000Slice0Cell13
  · exact Row036From000Slice0Cell14
  · exact Row036From000Slice0Cell15

theorem Row036From000Slice1Cell0 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell1 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell2 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell3 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell4 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell5 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell6 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell7 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell8 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell9 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell10 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell11 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell12 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell13 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell14 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell15 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row036From000Slice1Cell0
  · exact Row036From000Slice1Cell1
  · exact Row036From000Slice1Cell2
  · exact Row036From000Slice1Cell3
  · exact Row036From000Slice1Cell4
  · exact Row036From000Slice1Cell5
  · exact Row036From000Slice1Cell6
  · exact Row036From000Slice1Cell7
  · exact Row036From000Slice1Cell8
  · exact Row036From000Slice1Cell9
  · exact Row036From000Slice1Cell10
  · exact Row036From000Slice1Cell11
  · exact Row036From000Slice1Cell12
  · exact Row036From000Slice1Cell13
  · exact Row036From000Slice1Cell14
  · exact Row036From000Slice1Cell15

theorem Row036From000Slice2Cell0 : Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row036From000Claim (indexAfter (n := 69) 36 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row036From000Slice2Cell0

theorem Row036From000Tail : ∀ j : Fin 33, Row036From000Claim (indexAfter (n := 69) 36 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row036From000Slice0
  · exact Row036From000Slice1
  · exact Row036From000Slice2

theorem Row036From000Check : ∀ j : Fin 69, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 69) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row036From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove37), (target80, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target33, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove36), (target85, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target103, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove41), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove42), (target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove13), (target58, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target148, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target229, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove13), (target47, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target143, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target161, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target221, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove13), (target52, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target114, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target133, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target227, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target120, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target138, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target229, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove135)],
  [(target170, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target274, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target197, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target295, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target179, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target280, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target181, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target200, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target298, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target163, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target287, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target191, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target296, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target175, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target275, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target297, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target182, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target284, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target201, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target68, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target122, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target184, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove143)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target63, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target233, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove143)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove21), (target55, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove102), (target145, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target224, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)]
]

def Row037From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row037From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1 = true

theorem Row037From000Slice0Cell0 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell1 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell2 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell3 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell4 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell5 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell6 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell7 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell8 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell9 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell10 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell11 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell12 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell13 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell14 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell15 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row037From000Slice0Cell0
  · exact Row037From000Slice0Cell1
  · exact Row037From000Slice0Cell2
  · exact Row037From000Slice0Cell3
  · exact Row037From000Slice0Cell4
  · exact Row037From000Slice0Cell5
  · exact Row037From000Slice0Cell6
  · exact Row037From000Slice0Cell7
  · exact Row037From000Slice0Cell8
  · exact Row037From000Slice0Cell9
  · exact Row037From000Slice0Cell10
  · exact Row037From000Slice0Cell11
  · exact Row037From000Slice0Cell12
  · exact Row037From000Slice0Cell13
  · exact Row037From000Slice0Cell14
  · exact Row037From000Slice0Cell15

theorem Row037From000Slice1Cell0 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell1 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell2 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell3 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell4 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell5 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell6 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell7 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell8 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell9 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell10 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell11 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell12 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell13 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell14 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell15 : Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row037From000Claim (indexAfter (n := 69) 37 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row037From000Slice1Cell0
  · exact Row037From000Slice1Cell1
  · exact Row037From000Slice1Cell2
  · exact Row037From000Slice1Cell3
  · exact Row037From000Slice1Cell4
  · exact Row037From000Slice1Cell5
  · exact Row037From000Slice1Cell6
  · exact Row037From000Slice1Cell7
  · exact Row037From000Slice1Cell8
  · exact Row037From000Slice1Cell9
  · exact Row037From000Slice1Cell10
  · exact Row037From000Slice1Cell11
  · exact Row037From000Slice1Cell12
  · exact Row037From000Slice1Cell13
  · exact Row037From000Slice1Cell14
  · exact Row037From000Slice1Cell15

theorem Row037From000Tail : ∀ j : Fin 32, Row037From000Claim (indexAfter (n := 69) 37 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row037From000Slice0
  · exact Row037From000Slice1

theorem Row037From000Check : ∀ j : Fin 69, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 69) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000

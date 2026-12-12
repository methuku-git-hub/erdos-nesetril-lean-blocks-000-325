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

def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove38), (target80, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove74)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove39), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove76)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove78)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (target105, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove80)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove40), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove83)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove41), (target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove42), (target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove12), (target68, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target122, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove93), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target184, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove135)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove13), (target55, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target145, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target224, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove13), (target64, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target115, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target135, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target231, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target123, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove94), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove109), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove122), (target232, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove135)],
  [(target172, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target303, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target184, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target282, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target209, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target315, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target188, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove111), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove124), (target314, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target165, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target288, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target309, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target177, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target313, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target189, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove96), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove112), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove125), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove21), (target58, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove102), (target148, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target229, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove20), (target49, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove101), (target147, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target228, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove21), (target47, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove102), (target143, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove115), (target161, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove128), (target221, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove144)]
]

def Row038From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice0Cell0
  · exact Row038From000Slice0Cell1
  · exact Row038From000Slice0Cell2
  · exact Row038From000Slice0Cell3
  · exact Row038From000Slice0Cell4
  · exact Row038From000Slice0Cell5
  · exact Row038From000Slice0Cell6
  · exact Row038From000Slice0Cell7
  · exact Row038From000Slice0Cell8
  · exact Row038From000Slice0Cell9
  · exact Row038From000Slice0Cell10
  · exact Row038From000Slice0Cell11
  · exact Row038From000Slice0Cell12
  · exact Row038From000Slice0Cell13
  · exact Row038From000Slice0Cell14
  · exact Row038From000Slice0Cell15

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell4 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell5 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell6 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell7 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell8 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell9 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell10 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell11 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell12 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell13 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell14 : Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 69) 38 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3
  · exact Row038From000Slice1Cell4
  · exact Row038From000Slice1Cell5
  · exact Row038From000Slice1Cell6
  · exact Row038From000Slice1Cell7
  · exact Row038From000Slice1Cell8
  · exact Row038From000Slice1Cell9
  · exact Row038From000Slice1Cell10
  · exact Row038From000Slice1Cell11
  · exact Row038From000Slice1Cell12
  · exact Row038From000Slice1Cell13
  · exact Row038From000Slice1Cell14

theorem Row038From000Tail : ∀ j : Fin 31, Row038From000Claim (indexAfter (n := 69) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 69, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 69) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target98, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove43), (target106, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove43), (target107, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove44), (target107, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove88)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove45), (target107, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove46), (target107, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove44), (target108, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove14), (target88, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target213, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove95), (target218, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove110), (target261, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove123), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove137)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove14), (target81, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target212, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove95), (target217, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove110), (target258, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove123), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove137)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove14), (target83, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target210, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove95), (target215, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove110), (target259, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove123), (target263, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove137)],
  [(target211, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove95), (target216, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove110), (target260, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove123), (target264, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove137)],
  [(target254, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove97), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target320, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target255, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove97), (target290, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target294, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target322, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target256, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove97), (target291, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target292, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target321, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target255, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove98), (target294, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target290, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target322, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target256, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove98), (target292, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target291, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target321, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target257, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove97), (target293, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove113), (target293, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove126), (target323, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target43, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove22), (target92, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target214, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove103), (target219, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove116), (target262, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove130), (target267, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove145)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove22), (target88, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target213, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove103), (target218, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove116), (target261, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove129), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove145)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove23), (target88, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove59)],
  [(target213, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove104), (target218, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0000.maskMove117), (target261, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove131), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows032From000.MaskMoves.Part0001.maskMove146)]
]

def Row039From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice0Cell0
  · exact Row039From000Slice0Cell1
  · exact Row039From000Slice0Cell2
  · exact Row039From000Slice0Cell3
  · exact Row039From000Slice0Cell4
  · exact Row039From000Slice0Cell5
  · exact Row039From000Slice0Cell6
  · exact Row039From000Slice0Cell7
  · exact Row039From000Slice0Cell8
  · exact Row039From000Slice0Cell9
  · exact Row039From000Slice0Cell10
  · exact Row039From000Slice0Cell11
  · exact Row039From000Slice0Cell12
  · exact Row039From000Slice0Cell13
  · exact Row039From000Slice0Cell14
  · exact Row039From000Slice0Cell15

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell3 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell4 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell5 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell6 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell7 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell8 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell9 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell10 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell11 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell12 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell13 : Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 69) 39 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2
  · exact Row039From000Slice1Cell3
  · exact Row039From000Slice1Cell4
  · exact Row039From000Slice1Cell5
  · exact Row039From000Slice1Cell6
  · exact Row039From000Slice1Cell7
  · exact Row039From000Slice1Cell8
  · exact Row039From000Slice1Cell9
  · exact Row039From000Slice1Cell10
  · exact Row039From000Slice1Cell11
  · exact Row039From000Slice1Cell12
  · exact Row039From000Slice1Cell13

theorem Row039From000Tail : ∀ j : Fin 30, Row039From000Claim (indexAfter (n := 69) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 69, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 69) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000

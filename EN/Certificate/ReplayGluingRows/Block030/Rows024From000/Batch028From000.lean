module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows024From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove38), (target138, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove44), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove44), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove45), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove44), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove54), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove54), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove54), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target101, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove55), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove93)],
  [(target94, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove55), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove92)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove58), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove58), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove59), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove101)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove60), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove102)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove63), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove61), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove100)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove40), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove31), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove111), (target289, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove119), (target271, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove125), (target330, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove40), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove111), (target288, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove119), (target272, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove125), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target66, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove38), (target144, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove34), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target244, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove116), (target284, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove122), (target274, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove127), (target335, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove38), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove76)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove35), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target240, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove116), (target289, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove122), (target271, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove127), (target330, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove40), (target137, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove80)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove35), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove72)],
  [(target236, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove116), (target282, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove122), (target266, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove127), (target329, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove34), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target245, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove116), (target286, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove122), (target273, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove127), (target334, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove38), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target243, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove116), (target288, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove122), (target272, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove127), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove38), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove78)]
]

def Row028From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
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

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell14 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell15 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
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
  · exact Row028From000Slice1Cell14
  · exact Row028From000Slice1Cell15

theorem Row028From000Slice2Cell0 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell1 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell2 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell3 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell4 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell5 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell6 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell7 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2Cell8 : Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 69) 28 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice2Cell0
  · exact Row028From000Slice2Cell1
  · exact Row028From000Slice2Cell2
  · exact Row028From000Slice2Cell3
  · exact Row028From000Slice2Cell4
  · exact Row028From000Slice2Cell5
  · exact Row028From000Slice2Cell6
  · exact Row028From000Slice2Cell7
  · exact Row028From000Slice2Cell8

theorem Row028From000Tail : ∀ j : Fin 41, Row028From000Claim (indexAfter (n := 69) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1
  · exact Row028From000Slice2

theorem Row028From000Check : ∀ j : Fin 69, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 69) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target111, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove46), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target110, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove46), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target112, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove47), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target113, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove46), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target114, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove47), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove91)],
  [(target187, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target166, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove94)],
  [(target166, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove57), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove57), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove98)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove56), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target208, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target205, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target209, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(target211, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove104)],
  [(target214, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove105)],
  [(target212, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove64), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target45, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove32), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target248, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove115), (target299, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target299, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target344, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target104, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target250, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove113), (target298, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove121), (target301, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove126), (target343, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target115, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target261, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target317, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target310, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target357, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target256, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target319, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target307, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target354, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target96, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target252, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target314, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target303, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target351, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove36), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove73)],
  [(target262, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target318, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target311, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target358, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target259, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove118), (target320, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove124), (target309, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove128), (target356, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target106, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove42), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows024From000.MaskMoves.Part0000.maskMove84)]
]

def Row029From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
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

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell13 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell14 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell15 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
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
  · exact Row029From000Slice1Cell13
  · exact Row029From000Slice1Cell14
  · exact Row029From000Slice1Cell15

theorem Row029From000Slice2Cell0 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell1 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell2 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell3 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell4 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell5 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell6 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2Cell7 : Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 69) 29 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice2Cell0
  · exact Row029From000Slice2Cell1
  · exact Row029From000Slice2Cell2
  · exact Row029From000Slice2Cell3
  · exact Row029From000Slice2Cell4
  · exact Row029From000Slice2Cell5
  · exact Row029From000Slice2Cell6
  · exact Row029From000Slice2Cell7

theorem Row029From000Tail : ∀ j : Fin 40, Row029From000Claim (indexAfter (n := 69) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1
  · exact Row029From000Slice2

theorem Row029From000Check : ∀ j : Fin 69, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 69) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows024From000

module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows032From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target47, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove33), (target123, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target49, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove33), (target124, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove33), (target109, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove34), (target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove34), (target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target175, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target175, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target206, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target18, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target95, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target82, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target146, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target198, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target93, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target152, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target98, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target219, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target99, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target221, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target245, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target303, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target100, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target237, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target217, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target214, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove16), (target83, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target183, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove128), (target231, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove137), (target253, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove147), (target278, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove157)]
]

def Row034From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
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

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell8 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell9 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell10 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell11 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell12 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell13 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell14 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell15 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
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
  · exact Row034From000Slice1Cell8
  · exact Row034From000Slice1Cell9
  · exact Row034From000Slice1Cell10
  · exact Row034From000Slice1Cell11
  · exact Row034From000Slice1Cell12
  · exact Row034From000Slice1Cell13
  · exact Row034From000Slice1Cell14
  · exact Row034From000Slice1Cell15

theorem Row034From000Slice2Cell0 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2Cell1 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2Cell2 : Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 69) 34 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice2Cell0
  · exact Row034From000Slice2Cell1
  · exact Row034From000Slice2Cell2

theorem Row034From000Tail : ∀ j : Fin 35, Row034From000Claim (indexAfter (n := 69) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1
  · exact Row034From000Slice2

theorem Row034From000Check : ∀ j : Fin 69, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 69) (hupper : 34 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target47, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove35), (target123, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove83)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove35), (target109, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove83)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove37), (target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove36), (target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target117, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target118, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove44), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove88)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target84, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target147, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target166, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target76, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target144, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target86, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target149, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target99, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target221, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target245, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target303, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target98, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target219, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target243, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove141), (target302, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target100, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target211, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target237, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove141), (target298, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target217, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove141), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target214, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove141), (target300, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove16), (target94, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target185, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove128), (target233, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove137), (target255, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove147), (target279, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove157)]
]

def Row035From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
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

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell7 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell8 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell9 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell10 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell11 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell12 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell13 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell14 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell15 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6
  · exact Row035From000Slice1Cell7
  · exact Row035From000Slice1Cell8
  · exact Row035From000Slice1Cell9
  · exact Row035From000Slice1Cell10
  · exact Row035From000Slice1Cell11
  · exact Row035From000Slice1Cell12
  · exact Row035From000Slice1Cell13
  · exact Row035From000Slice1Cell14
  · exact Row035From000Slice1Cell15

theorem Row035From000Slice2Cell0 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice2Cell1 : Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 69) 35 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice2Cell0
  · exact Row035From000Slice2Cell1

theorem Row035From000Tail : ∀ j : Fin 34, Row035From000Claim (indexAfter (n := 69) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1
  · exact Row035From000Slice2

theorem Row035From000Check : ∀ j : Fin 69, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 69) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows032From000

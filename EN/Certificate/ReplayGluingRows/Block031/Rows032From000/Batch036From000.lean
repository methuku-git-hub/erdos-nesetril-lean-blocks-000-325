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
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove33), (target107, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove37), (target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove82)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove38), (target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target110, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target132, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove44), (target133, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove45), (target133, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target146, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target164, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target198, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target76, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target144, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target195, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target26, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target68, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target143, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target158, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target194, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target73, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target145, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target160, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target162, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target196, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target217, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target217, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove132), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove141), (target304, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove152)],
  [(target57, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target105, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target210, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target236, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove140), (target299, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target106, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target216, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target241, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target292, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target305, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target213, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target239, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target291, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target301, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove16), (target75, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove59)],
  [(target180, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove128), (target227, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove137), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove147), (target270, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove157)]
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
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove40), (target113, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove39), (target118, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove81)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove43), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target125, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target109, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove42), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove90)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove44), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove45), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove94)],
  [(target154, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target174, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target205, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target21, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove23), (target90, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove65)],
  [(target151, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove102), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove108), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove114), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove24), (target79, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target146, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove103), (target163, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target163, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target197, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove24), (target90, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove66)],
  [(target152, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove103), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove109), (target172, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove115), (target203, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove119)],
  [(target12, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target55, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target101, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target220, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target244, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target287, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target295, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target19, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove13), (target102, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target222, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove125), (target246, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove133), (target288, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target103, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target212, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target238, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove131), (target285, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target293, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target60, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove12), (target104, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target218, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target242, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove133), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target297, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target215, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove124), (target240, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove133), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove142), (target294, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove151)],
  [(target14, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target34, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove16), (target72, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0000.maskMove58)],
  [(target184, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove128), (target230, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove137), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove147), (target273, EN.Certificate.ReplayGluingRows.Block031.Rows032From000.MaskMoves.Part0001.maskMove157)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows032From000

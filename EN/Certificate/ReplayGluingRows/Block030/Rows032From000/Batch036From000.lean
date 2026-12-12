module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows032From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove35), (target134, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove39), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove40), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove88)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target134, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove46), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove47), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target81, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove11), (target133, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target187, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target282, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target87, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target189, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove123), (target283, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target82, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target82, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target172, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target261, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target90, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target174, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target207, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target90, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target207, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)]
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
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove42), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove41), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove85)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove94)],
  [(target152, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove95)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove94)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove46), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove95)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove47), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove98)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target97, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove11), (target131, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target191, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target234, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove124), (target275, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target112, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target196, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target235, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove124), (target276, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target121, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target89, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove110), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target113, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove17), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target179, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target265, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove136)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove17), (target85, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove112), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove140)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove17), (target94, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target177, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove112), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target114, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove112), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target265, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove138)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target122, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows032From000

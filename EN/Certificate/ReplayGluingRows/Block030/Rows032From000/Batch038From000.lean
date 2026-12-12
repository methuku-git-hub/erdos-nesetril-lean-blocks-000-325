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
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove43), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove87)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove44), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove91)],
  [(target152, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove93)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove96)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove46), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove95)],
  [(target142, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove47), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove97)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target84, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove69)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove12), (target132, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target188, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target246, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove124), (target271, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target93, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target192, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove106), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove117), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove124), (target272, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove132)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target113, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove61)],
  [(target179, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove113), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target265, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove137)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove25), (target89, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove16), (target121, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove111), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target85, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove17), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target173, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove113), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove141)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove17), (target114, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove62)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove113), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target265, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target94, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)],
  [(target177, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove113), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove120), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove128), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove139)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove26), (target105, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove68)]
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
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target161, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove48), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove99)],
  [(target162, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove48), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove99)],
  [(target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove49), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target162, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove50), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(target163, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove51), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove103)],
  [(target164, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove49), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove28), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove13), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target200, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove108), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove118), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove125), (target289, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove134)],
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove28), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target201, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove107), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove118), (target258, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove125), (target290, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove133)],
  [(target21, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove27), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove19), (target139, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target198, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove114), (target254, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove121), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove129), (target287, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove27), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove18), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target200, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove115), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove121), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove129), (target289, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove143)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove28), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove72)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove18), (target141, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target197, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove114), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove121), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove129), (target286, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove19), (target143, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove63)],
  [(target199, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove114), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove121), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove129), (target288, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove27), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove70)],
  [(target201, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove114), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove121), (target258, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove129), (target290, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0001.maskMove142)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target79, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove27), (target155, EN.Certificate.ReplayGluingRows.Block030.Rows032From000.MaskMoves.Part0000.maskMove71)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows032From000

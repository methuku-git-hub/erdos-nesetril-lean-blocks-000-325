module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows040From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
]

def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove58), (target122, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove57), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove59), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove96)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove49), (target100, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove28), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target152, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove49), (target103, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target154, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove34), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove111), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target21, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target148, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target179, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target179, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target150, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove111), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target150, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target113, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)]
]

def Row042From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Slice1Cell0 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell1 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell2 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell3 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell4 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell5 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell6 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell7 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell8 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell9 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell10 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice1Cell0
  · exact Row042From000Slice1Cell1
  · exact Row042From000Slice1Cell2
  · exact Row042From000Slice1Cell3
  · exact Row042From000Slice1Cell4
  · exact Row042From000Slice1Cell5
  · exact Row042From000Slice1Cell6
  · exact Row042From000Slice1Cell7
  · exact Row042From000Slice1Cell8
  · exact Row042From000Slice1Cell9
  · exact Row042From000Slice1Cell10

theorem Row042From000Tail : ∀ j : Fin 27, Row042From000Claim (indexAfter (n := 69) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0
  · exact Row042From000Slice1

theorem Row042From000Check : ∀ j : Fin 69, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 69) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove54), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove59), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove49), (target105, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove29), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target158, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove131), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove50), (target108, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target159, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove121), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove131), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove35), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target153, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove111), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove37), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target156, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove49), (target106, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove39), (target96, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove113), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove37), (target97, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target154, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove113), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove50), (target109, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target157, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove113), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target112, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove83)]
]

def Row043From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell15 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14
  · exact Row043From000Slice0Cell15

theorem Row043From000Slice1Cell0 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell1 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell2 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell3 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell4 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell5 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell6 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell7 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell8 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell9 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice1Cell0
  · exact Row043From000Slice1Cell1
  · exact Row043From000Slice1Cell2
  · exact Row043From000Slice1Cell3
  · exact Row043From000Slice1Cell4
  · exact Row043From000Slice1Cell5
  · exact Row043From000Slice1Cell6
  · exact Row043From000Slice1Cell7
  · exact Row043From000Slice1Cell8
  · exact Row043From000Slice1Cell9

theorem Row043From000Tail : ∀ j : Fin 26, Row043From000Claim (indexAfter (n := 69) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0
  · exact Row043From000Slice1

theorem Row043From000Check : ∀ j : Fin 69, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 69) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows040From000

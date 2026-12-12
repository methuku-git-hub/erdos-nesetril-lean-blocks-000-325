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

def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
]

def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target116, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove52), (target122, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove53), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target117, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove55), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove91)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove53), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove56), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove30), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove65)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target104, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target150, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove34), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target155, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target228, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target100, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove34), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target152, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target197, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove34), (target114, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target157, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target192, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target103, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target154, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target227, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target113, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)]
]

def Row040From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row040From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1 = true

theorem Row040From000Slice0Cell0 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell1 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell2 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell3 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell4 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell5 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell6 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell7 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell8 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell9 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell10 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell11 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell12 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell13 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell14 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell15 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice0Cell0
  · exact Row040From000Slice0Cell1
  · exact Row040From000Slice0Cell2
  · exact Row040From000Slice0Cell3
  · exact Row040From000Slice0Cell4
  · exact Row040From000Slice0Cell5
  · exact Row040From000Slice0Cell6
  · exact Row040From000Slice0Cell7
  · exact Row040From000Slice0Cell8
  · exact Row040From000Slice0Cell9
  · exact Row040From000Slice0Cell10
  · exact Row040From000Slice0Cell11
  · exact Row040From000Slice0Cell12
  · exact Row040From000Slice0Cell13
  · exact Row040From000Slice0Cell14
  · exact Row040From000Slice0Cell15

theorem Row040From000Slice1Cell0 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell1 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell2 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell3 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell4 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell5 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell6 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell7 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell8 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell9 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell10 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell11 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell12 : Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 69) 40 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice1Cell0
  · exact Row040From000Slice1Cell1
  · exact Row040From000Slice1Cell2
  · exact Row040From000Slice1Cell3
  · exact Row040From000Slice1Cell4
  · exact Row040From000Slice1Cell5
  · exact Row040From000Slice1Cell6
  · exact Row040From000Slice1Cell7
  · exact Row040From000Slice1Cell8
  · exact Row040From000Slice1Cell9
  · exact Row040From000Slice1Cell10
  · exact Row040From000Slice1Cell11
  · exact Row040From000Slice1Cell12

theorem Row040From000Tail : ∀ j : Fin 29, Row040From000Claim (indexAfter (n := 69) 40 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row040From000Slice0
  · exact Row040From000Slice1

theorem Row040From000Check : ∀ j : Fin 69, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 69) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove51), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove58), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove51), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove52), (target124, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove90)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove49), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove31), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target156, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove121), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove139)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove48), (target109, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target157, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove106), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove121), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove130), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove139)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove35), (target105, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target158, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove111), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target105, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove35), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target158, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target199, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target191, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove47), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target151, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target220, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove35), (target108, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target159, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove111), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove142)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target108, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target159, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove125), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove45), (target112, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)]
]

def Row041From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row041From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1 = true

theorem Row041From000Slice0Cell0 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell1 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell2 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell3 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell4 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell5 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell6 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell7 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell8 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell9 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell10 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell11 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell12 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell13 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell14 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell15 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice0Cell0
  · exact Row041From000Slice0Cell1
  · exact Row041From000Slice0Cell2
  · exact Row041From000Slice0Cell3
  · exact Row041From000Slice0Cell4
  · exact Row041From000Slice0Cell5
  · exact Row041From000Slice0Cell6
  · exact Row041From000Slice0Cell7
  · exact Row041From000Slice0Cell8
  · exact Row041From000Slice0Cell9
  · exact Row041From000Slice0Cell10
  · exact Row041From000Slice0Cell11
  · exact Row041From000Slice0Cell12
  · exact Row041From000Slice0Cell13
  · exact Row041From000Slice0Cell14
  · exact Row041From000Slice0Cell15

theorem Row041From000Slice1Cell0 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell1 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell2 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell3 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell4 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell5 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell6 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell7 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell8 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell9 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell10 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1Cell11 : Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 69) 41 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice1Cell0
  · exact Row041From000Slice1Cell1
  · exact Row041From000Slice1Cell2
  · exact Row041From000Slice1Cell3
  · exact Row041From000Slice1Cell4
  · exact Row041From000Slice1Cell5
  · exact Row041From000Slice1Cell6
  · exact Row041From000Slice1Cell7
  · exact Row041From000Slice1Cell8
  · exact Row041From000Slice1Cell9
  · exact Row041From000Slice1Cell10
  · exact Row041From000Slice1Cell11

theorem Row041From000Tail : ∀ j : Fin 28, Row041From000Claim (indexAfter (n := 69) 41 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row041From000Slice0
  · exact Row041From000Slice1

theorem Row041From000Check : ∀ j : Fin 69, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 69) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows040From000

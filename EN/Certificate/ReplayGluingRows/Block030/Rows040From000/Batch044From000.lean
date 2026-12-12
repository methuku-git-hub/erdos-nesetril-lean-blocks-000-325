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

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target120, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove55), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove50), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove30), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target153, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove107), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove131), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove50), (target97, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target154, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove108), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove120), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove131), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove140)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove48), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove35), (target107, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target156, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove114), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove46), (target95, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove36), (target111, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove73)],
  [(target153, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove112), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove50), (target96, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove38), (target106, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove72)],
  [(target149, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove114), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove133), (target215, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove39), (target109, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove73)],
  [(target157, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove114), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove48), (target97, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target154, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove114), (target196, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove124), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove134), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target28, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target66, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove48), (target99, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove81)]
]

def Row044From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Slice1Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice1Cell0
  · exact Row044From000Slice1Cell1
  · exact Row044From000Slice1Cell2
  · exact Row044From000Slice1Cell3
  · exact Row044From000Slice1Cell4
  · exact Row044From000Slice1Cell5
  · exact Row044From000Slice1Cell6
  · exact Row044From000Slice1Cell7
  · exact Row044From000Slice1Cell8

theorem Row044From000Tail : ∀ j : Fin 25, Row044From000Claim (indexAfter (n := 69) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0
  · exact Row044From000Slice1

theorem Row044From000Check : ∀ j : Fin 69, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 69) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove33)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove33)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)]
]

def Row045From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell15 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14
  · exact Row045From000Slice0Cell15

theorem Row045From000Slice1Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice1Cell0
  · exact Row045From000Slice1Cell1
  · exact Row045From000Slice1Cell2
  · exact Row045From000Slice1Cell3
  · exact Row045From000Slice1Cell4
  · exact Row045From000Slice1Cell5
  · exact Row045From000Slice1Cell6
  · exact Row045From000Slice1Cell7

theorem Row045From000Tail : ∀ j : Fin 24, Row045From000Claim (indexAfter (n := 69) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0
  · exact Row045From000Slice1

theorem Row045From000Check : ∀ j : Fin 69, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 69) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows040From000

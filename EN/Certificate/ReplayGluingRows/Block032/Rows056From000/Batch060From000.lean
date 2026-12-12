module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows056From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row060From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row060From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove0)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove11)]
]

def Row060From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row060From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 60) (Row060From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row060From000Witnesses[j.val]?.getD []) (Row060From000[j.val]?.getD ([], [])).1 = true

theorem Row060From000Slice0Cell0 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell1 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell2 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell3 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell4 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell5 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell6 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell7 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell8 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row060From000Slice0Cell0
  · exact Row060From000Slice0Cell1
  · exact Row060From000Slice0Cell2
  · exact Row060From000Slice0Cell3
  · exact Row060From000Slice0Cell4
  · exact Row060From000Slice0Cell5
  · exact Row060From000Slice0Cell6
  · exact Row060From000Slice0Cell7
  · exact Row060From000Slice0Cell8

theorem Row060From000Tail : ∀ j : Fin 9, Row060From000Claim (indexAfter (n := 69) 60 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row060From000Slice0

theorem Row060From000Check : ∀ j : Fin 69, 60 ≤ j.val + 0 → Row060From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 60) Row060From000Tail j (by omega)


theorem Row060From000OK (j : Fin 69) (hupper : 60 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 60).val] = some F ∧
      decodeFlag root block.flags[(Row060From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row060From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row060From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row061From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], [])
]

def Row061From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove6), (target15, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove22), (target27, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove24), (target29, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove30), (target53, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove32)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove6), (target14, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove22), (target26, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove24), (target28, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove30), (target52, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove32)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove7), (target14, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove23), (target26, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove25), (target28, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove31), (target52, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove33)]
]

def Row061From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row061From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 61) (Row061From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row061From000Witnesses[j.val]?.getD []) (Row061From000[j.val]?.getD ([], [])).1 = true

theorem Row061From000Slice0Cell0 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell1 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell2 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell3 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell4 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell5 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell6 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell7 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row061From000Slice0Cell0
  · exact Row061From000Slice0Cell1
  · exact Row061From000Slice0Cell2
  · exact Row061From000Slice0Cell3
  · exact Row061From000Slice0Cell4
  · exact Row061From000Slice0Cell5
  · exact Row061From000Slice0Cell6
  · exact Row061From000Slice0Cell7

theorem Row061From000Tail : ∀ j : Fin 8, Row061From000Claim (indexAfter (n := 69) 61 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row061From000Slice0

theorem Row061From000Check : ∀ j : Fin 69, 61 ≤ j.val + 0 → Row061From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 61) Row061From000Tail j (by omega)


theorem Row061From000OK (j : Fin 69) (hupper : 61 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 61).val] = some F ∧
      decodeFlag root block.flags[(Row061From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row061From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row061From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows056From000

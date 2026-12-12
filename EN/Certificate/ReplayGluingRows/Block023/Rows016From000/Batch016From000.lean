module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target15, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target3, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target11, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target18, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target33, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target28, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target26, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target35, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target37, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target42, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target47, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target43, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target48, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target50, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target57, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target59, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target1, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target61, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target4, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target10, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target10, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target65, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target66, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target20, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target75, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target27, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target77, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target24, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target72, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target30, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target78, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target80, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target87, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target89, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target93, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove50)]
]

def Row016From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9

theorem Row016From000Tail : ∀ j : Fin 42, Row016From000Claim (indexAfter (n := 58) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2

theorem Row016From000Check : ∀ j : Fin 58, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 58) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target56, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove30), (target120, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target11, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target53, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove30), (target112, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target55, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove31), (target121, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target82, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove32), (target138, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target73, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove32), (target134, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target76, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove32), (target134, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target79, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove33), (target139, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target98, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove36), (target195, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target92, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove36), (target185, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target99, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove36), (target185, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target94, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove37), (target173, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target142, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target136, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target220, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target141, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target206, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target143, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target217, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target137, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove41), (target207, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target243, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove84), (target283, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove102), (target289, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove115), (target353, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target245, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove84), (target294, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove102), (target294, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove115), (target356, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target13, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target61, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove18), (target159, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target258, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove90), (target280, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove105), (target397, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove118), (target414, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target65, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove18), (target162, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target255, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove90), (target279, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove105), (target398, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove119), (target415, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove18), (target161, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target255, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove89), (target275, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove106), (target398, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove123), (target409, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target257, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove89), (target277, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove105), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove120), (target413, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target127, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target272, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target299, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target410, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target117, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target181, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target270, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target297, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target405, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target130, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target172, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target261, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target285, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target402, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target131, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target190, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target264, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target291, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target411, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target428, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target267, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target294, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target407, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove128), (target426, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target368, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target384, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target437, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove131), (target464, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target365, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target381, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target438, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove132), (target465, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target369, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target385, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target435, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove131), (target462, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target370, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target386, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target440, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove131), (target467, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)]
]

def Row017From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8

theorem Row017From000Tail : ∀ j : Fin 41, Row017From000Claim (indexAfter (n := 58) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2

theorem Row017From000Check : ∀ j : Fin 58, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 58) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000

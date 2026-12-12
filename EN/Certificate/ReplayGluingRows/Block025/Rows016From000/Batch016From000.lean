module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target2, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target4, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target7, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target13, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target11, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target10, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target14, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target15, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target19, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target20, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target24, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target31, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target27, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target32, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target34, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target55, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target54, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target63, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(target17, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target66, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target21, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target21, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target25, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target63, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target79, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target82, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target81, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target83, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target86, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target85, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target112, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target114, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target115, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target118, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target117, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove41)]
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
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target40, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (target90, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target4, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target37, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (target88, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target39, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove16), (target91, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target46, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (target99, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target43, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target44, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target45, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target65, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target151, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target56, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target68, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target59, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target129, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target103, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target102, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target158, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target104, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (target164, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target98, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (target159, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target198, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target283, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target201, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (target248, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target283, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove101), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target203, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (target253, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove100), (target342, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target206, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove102), (target342, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target66, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target152, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target207, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target375, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (target389, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target146, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target204, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target238, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target374, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove107), (target388, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target69, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (target147, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target204, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (target230, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target374, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove106), (target381, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (target131, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target199, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (target225, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target368, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (target378, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target206, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (target235, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (target372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (target384, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target284, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target316, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (target449, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target280, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (target446, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target285, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target317, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove112), (target446, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target286, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target310, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (target442, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target282, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (target302, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove113), (target437, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target287, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (target311, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove114), (target437, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target217, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target365, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (target297, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target473, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target213, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (target362, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target293, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (target472, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target216, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target366, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (target293, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove121), (target472, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target212, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target356, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (target296, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove124), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target218, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (target361, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (target296, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove122), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove142)]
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

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000

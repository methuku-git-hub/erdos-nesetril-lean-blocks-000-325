module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target14, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target3, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target11, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target15, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target22, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target21, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target31, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target35, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target39, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target44, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target40, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target45, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target47, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target5, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target4, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target8, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target7, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target23, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target66, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target30, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target67, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target33, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target87, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target38, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target90, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target92, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove24)]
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
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target59, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target136, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target11, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target52, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target132, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target57, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove27), (target137, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target82, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target153, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target73, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target145, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target145, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target79, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target101, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target196, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target94, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target103, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target96, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove35), (target183, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target161, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target212, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target149, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target159, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target203, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target162, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target151, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove39), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18), (target98, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target238, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove67), (target266, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target296, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove102), (target344, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target133, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18), (target93, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target237, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove67), (target264, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target291, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove102), (target337, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18), (target92, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target239, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove67), (target267, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target293, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove102), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove27), (target138, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target240, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove70), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove83), (target297, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove103), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target83, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target248, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target276, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target369, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target75, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target243, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target78, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target246, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove90), (target319, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target249, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target317, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target367, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target80, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target156, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target250, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target278, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target323, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target371, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target102, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target197, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target292, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove79), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove108), (target402, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target95, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target193, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target290, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove79), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove108), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target293, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove79), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove108), (target403, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove119)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000

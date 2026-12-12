module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target2, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target7, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target18, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target20, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target21, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target26, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target29, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target33, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target35, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target31, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target36, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target38, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target83, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target8, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target89, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target91, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target15, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target93, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target23, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target53, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target55, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target30, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target123, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target125, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target128, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target126, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove29)]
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
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target44, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove30), (target85, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target41, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove30), (target79, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target43, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove31), (target86, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target50, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target100, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target96, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target48, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target96, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target49, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove33), (target101, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target64, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target151, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target60, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target130, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target104, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target98, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target177, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target103, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target163, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target99, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove41), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target225, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove67), (target274, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove83), (target303, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove106), (target398, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target89, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target220, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target353, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target263, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target380, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target136, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target215, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target91, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target128, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target221, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target355, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target258, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target93, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target147, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target222, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target260, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target381, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target218, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove71), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove87), (target254, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target65, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target152, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target206, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove75), (target245, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target270, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove111), (target323, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target145, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target209, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target249, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target272, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target67, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target144, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove75), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target271, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove111), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target208, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove75), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target267, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove111), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target131, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target210, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove78), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target273, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove113), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target255, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove101), (target332, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target423, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target241, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove100), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target258, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove100), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target424, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target257, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove101), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target256, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove101), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target424, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove136)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000

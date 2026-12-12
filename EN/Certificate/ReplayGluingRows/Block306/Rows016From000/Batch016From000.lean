module

public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target4, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target25, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target30, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target27, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target32, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target20, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target18, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target17, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target21, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target39, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target37, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target34, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target40, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target1, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target3, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target1, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target3, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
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

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], [])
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
  [(target46, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (target75, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target9, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target43, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (target73, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target45, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove15), (target76, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target64, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (target115, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target65, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (target111, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target61, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (target112, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target62, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove17), (target104, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target56, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (target90, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target50, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (target82, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target52, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (target82, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target55, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove25), (target91, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target97, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (target128, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target98, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (target124, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target87, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (target126, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target96, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (target118, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target89, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove30), (target121, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target11, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target11, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)]
]

def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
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

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000

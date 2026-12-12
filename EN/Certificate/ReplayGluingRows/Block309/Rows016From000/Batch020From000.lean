module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target9, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target13, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target19, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target21, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target26, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target36, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target33, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target40, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target48, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target46, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target43, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target54, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target51, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target6, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target2, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target55, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove18), (target87, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target56, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove19), (target89, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target65, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (target99, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target61, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (target94, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target63, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (target96, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target62, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (target101, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target76, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (target130, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target72, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (target124, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target78, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (target127, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target73, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (target120, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target102, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (target150, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target93, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (target148, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target100, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (target137, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target105, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (target143, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target95, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (target136, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target11, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target8, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)]
]

def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000

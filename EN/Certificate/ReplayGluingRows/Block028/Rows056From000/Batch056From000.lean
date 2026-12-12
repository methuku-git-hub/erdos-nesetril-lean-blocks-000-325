module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], [])
]

def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove0)],
  [(target5, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove6)],
  [(target5, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(target3, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove1)],
  [(target10, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove6)],
  [(target6, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(target21, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(target8, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target22, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(target3, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove3)],
  [(target6, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(target10, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove4)]
]

def Row056From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row056From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1 = true

theorem Row056From000Slice0Cell0 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell1 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell2 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell3 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell4 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell5 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell6 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell7 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell8 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell9 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell10 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell11 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell12 : Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row056From000Claim (indexAfter (n := 69) 56 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row056From000Slice0Cell0
  · exact Row056From000Slice0Cell1
  · exact Row056From000Slice0Cell2
  · exact Row056From000Slice0Cell3
  · exact Row056From000Slice0Cell4
  · exact Row056From000Slice0Cell5
  · exact Row056From000Slice0Cell6
  · exact Row056From000Slice0Cell7
  · exact Row056From000Slice0Cell8
  · exact Row056From000Slice0Cell9
  · exact Row056From000Slice0Cell10
  · exact Row056From000Slice0Cell11
  · exact Row056From000Slice0Cell12

theorem Row056From000Tail : ∀ j : Fin 13, Row056From000Claim (indexAfter (n := 69) 56 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row056From000Slice0

theorem Row056From000Check : ∀ j : Fin 69, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 56) Row056From000Tail j (by omega)


theorem Row056From000OK (j : Fin 69) (hupper : 56 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 56).val] = some F ∧
      decodeFlag root block.flags[(Row056From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row056From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row056From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], [])
]

def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target13, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove16), (target27, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove26)],
  [(target20, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove13), (target34, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove23)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove32), (target62, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove35), (target50, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove39), (target72, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove43)],
  [(target10, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove6)],
  [(target18, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove16), (target32, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove26)],
  [(target21, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12), (target36, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove22)],
  [(target43, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove32), (target63, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove35), (target55, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove39), (target78, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove43)],
  [(target22, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12), (target35, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove22)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove32), (target64, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove35), (target54, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove39), (target77, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove43)],
  [(target6, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove17), (target30, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove27)],
  [(target21, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove13), (target36, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove23)]
]

def Row057From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row057From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1 = true

theorem Row057From000Slice0Cell0 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell1 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell2 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell3 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell4 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell5 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell6 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell7 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell8 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell9 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell10 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell11 : Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    Row057From000Claim (indexAfter (n := 69) 57 (indexFromSlice (0 : Fin ((12 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row057From000Slice0Cell0
  · exact Row057From000Slice0Cell1
  · exact Row057From000Slice0Cell2
  · exact Row057From000Slice0Cell3
  · exact Row057From000Slice0Cell4
  · exact Row057From000Slice0Cell5
  · exact Row057From000Slice0Cell6
  · exact Row057From000Slice0Cell7
  · exact Row057From000Slice0Cell8
  · exact Row057From000Slice0Cell9
  · exact Row057From000Slice0Cell10
  · exact Row057From000Slice0Cell11

theorem Row057From000Tail : ∀ j : Fin 12, Row057From000Claim (indexAfter (n := 69) 57 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row057From000Slice0

theorem Row057From000Check : ∀ j : Fin 69, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 57) Row057From000Tail j (by omega)


theorem Row057From000OK (j : Fin 69) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row057From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000

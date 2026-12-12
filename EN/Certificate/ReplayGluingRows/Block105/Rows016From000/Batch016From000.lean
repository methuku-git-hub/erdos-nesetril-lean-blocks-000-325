module

public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block105.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block105.Rows016From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], [])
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
  [(target1, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target4, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target28, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target26, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target30, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target20, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target18, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target17, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target21, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target32, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target34, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target33, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target31, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target35, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target0, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target3, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove0)]
]

def Row016From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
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

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 36) 16 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3

theorem Row016From000Tail : ∀ j : Fin 20, Row016From000Claim (indexAfter (n := 36) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 36, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 36) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], [])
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
  [(target41, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove13), (target70, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target9, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target38, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove13), (target68, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target40, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove14), (target71, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target59, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove15), (target110, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target60, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove15), (target106, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target56, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove15), (target107, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target57, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove16), (target99, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target51, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove25), (target85, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target45, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove25), (target77, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target47, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove25), (target77, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target50, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove24), (target86, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target92, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove28), (target123, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target93, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove28), (target119, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target82, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove28), (target121, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target91, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove28), (target113, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target84, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove29), (target116, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target11, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block105.Rows016From000.MaskMoves.Part0000.maskMove3)]
]

def Row017From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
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

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 36) 17 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2

theorem Row017From000Tail : ∀ j : Fin 19, Row017From000Claim (indexAfter (n := 36) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 36, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 36) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows016From000

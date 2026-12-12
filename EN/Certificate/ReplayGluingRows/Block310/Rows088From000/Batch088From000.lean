module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row088From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], [])
]

def Row088From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove6), (target37, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove10)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove7), (target31, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove11)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove5), (target36, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove9)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove7), (target35, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove11)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)]
]

def Row088From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row088From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 88) (Row088From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row088From000Witnesses[j.val]?.getD []) (Row088From000[j.val]?.getD ([], [])).1 = true

theorem Row088From000Slice0Cell0 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell1 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell2 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell3 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell4 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell5 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0Cell6 : Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row088From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row088From000Claim (indexAfter (n := 95) 88 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row088From000Slice0Cell0
  · exact Row088From000Slice0Cell1
  · exact Row088From000Slice0Cell2
  · exact Row088From000Slice0Cell3
  · exact Row088From000Slice0Cell4
  · exact Row088From000Slice0Cell5
  · exact Row088From000Slice0Cell6

theorem Row088From000Tail : ∀ j : Fin 7, Row088From000Claim (indexAfter (n := 95) 88 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row088From000Slice0

theorem Row088From000Check : ∀ j : Fin 95, 88 ≤ j.val + 0 → Row088From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 88) Row088From000Tail j (by omega)


theorem Row088From000OK (j : Fin 95) (hupper : 88 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 88).val] = some F ∧
      decodeFlag root block.flags[(Row088From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row088From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row088From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row089From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], [])
]

def Row089From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove6), (target28, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove10)],
  [(target20, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove6), (target30, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove10)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove6), (target29, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove10)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)]
]

def Row089From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row089From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 89) (Row089From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row089From000Witnesses[j.val]?.getD []) (Row089From000[j.val]?.getD ([], [])).1 = true

theorem Row089From000Slice0Cell0 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0Cell1 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0Cell2 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0Cell3 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0Cell4 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0Cell5 : Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row089From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row089From000Claim (indexAfter (n := 95) 89 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row089From000Slice0Cell0
  · exact Row089From000Slice0Cell1
  · exact Row089From000Slice0Cell2
  · exact Row089From000Slice0Cell3
  · exact Row089From000Slice0Cell4
  · exact Row089From000Slice0Cell5

theorem Row089From000Tail : ∀ j : Fin 6, Row089From000Claim (indexAfter (n := 95) 89 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row089From000Slice0

theorem Row089From000Check : ∀ j : Fin 95, 89 ≤ j.val + 0 → Row089From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 89) Row089From000Tail j (by omega)


theorem Row089From000OK (j : Fin 95) (hupper : 89 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 89).val] = some F ∧
      decodeFlag root block.flags[(Row089From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row089From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row089From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000

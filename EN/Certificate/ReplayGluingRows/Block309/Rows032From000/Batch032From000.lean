module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows032From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], [])
]

def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target11, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove7), (target25, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(target13, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove11), (target22, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(target17, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove8), (target30, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove15)],
  [(target14, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove8), (target28, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove17)],
  [(target6, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target5, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove3)]
]

def Row032From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell4 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell5 : Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 38) 32 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3
  · exact Row032From000Slice0Cell4
  · exact Row032From000Slice0Cell5

theorem Row032From000Tail : ∀ j : Fin 6, Row032From000Claim (indexAfter (n := 38) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0

theorem Row032From000Check : ∀ j : Fin 38, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 38) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], [])
]

def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target12, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove11), (target21, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(target16, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove9), (target24, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(target15, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove10), (target23, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(target4, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target3, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove3)]
]

def Row033From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell3 : Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell4 : Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 38) 33 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2
  · exact Row033From000Slice0Cell3
  · exact Row033From000Slice0Cell4

theorem Row033From000Tail : ∀ j : Fin 5, Row033From000Claim (indexAfter (n := 38) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0

theorem Row033From000Check : ∀ j : Fin 38, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 38) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000

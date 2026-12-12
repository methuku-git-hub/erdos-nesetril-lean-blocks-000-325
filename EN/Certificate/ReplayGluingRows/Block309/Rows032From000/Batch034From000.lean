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

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target19, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove6), (target27, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove18)],
  [(target20, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove11), (target29, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove19)],
  [(target8, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove4)]
]

def Row034From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 38) 34 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 38) 34 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 38) 34 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 38) 34 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 38) 34 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3

theorem Row034From000Tail : ∀ j : Fin 4, Row034From000Claim (indexAfter (n := 38) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0

theorem Row034From000Check : ∀ j : Fin 38, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 38) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target18, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove7), (target26, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove19)],
  [(target9, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target7, EN.Certificate.ReplayGluingRows.Block309.Rows032From000.MaskMoves.Part0000.maskMove5)]
]

def Row035From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 38) 35 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 38) 35 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 38) 35 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 38) 35 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2

theorem Row035From000Tail : ∀ j : Fin 3, Row035From000Claim (indexAfter (n := 38) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0

theorem Row035From000Check : ∀ j : Fin 38, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 38) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000

module

public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block105.Rows032From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block105.Rows032From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], [])
]

def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target7, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target10, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target8, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target11, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target4, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target3, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

def Row032From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3

theorem Row032From000Tail : ∀ j : Fin 4, Row032From000Claim (indexAfter (n := 36) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0

theorem Row032From000Check : ∀ j : Fin 36, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 36) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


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
  ([⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], [])
]

def Row033From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target9, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target12, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(target6, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(target5, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

def Row033From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2

theorem Row033From000Tail : ∀ j : Fin 3, Row033From000Claim (indexAfter (n := 36) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0

theorem Row033From000Check : ∀ j : Fin 36, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 36) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000

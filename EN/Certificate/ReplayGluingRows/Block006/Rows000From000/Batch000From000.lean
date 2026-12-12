module

public import EN.Certificate.ReplayGluingRows.Block006.Flags
public import EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[0, 1], #[0, 1]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target4, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target1, ⟨#[0, 1], #[0, 1]⟩)],
  [(target4, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target7, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target12, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target39, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target13, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target13, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target29, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target35, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target41, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target43, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target46, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target32, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target25, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target35, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

def Row000From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 23, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1

theorem Row000From000Check : ∀ j : Fin 23, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 23) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target2, ⟨#[1, 0], #[1, 0]⟩)],
  [(target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target3, ⟨#[0, 1], #[0, 1]⟩)],
  [(target5, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target8, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target11, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target40, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target16, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target31, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target14, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target30, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target37, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target42, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target45, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target44, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target47, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(target33, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target26, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target36, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

def Row001From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 22, Row001From000Claim (indexAfter (n := 23) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 23, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 23) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000

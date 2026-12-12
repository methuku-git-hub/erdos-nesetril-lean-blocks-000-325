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
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target2, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

def Row034From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1

theorem Row034From000Tail : ∀ j : Fin 2, Row034From000Claim (indexAfter (n := 36) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0

theorem Row034From000Check : ∀ j : Fin 36, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 36) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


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
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

def Row035From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 36) 35 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 36) 35 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0

theorem Row035From000Tail : ∀ j : Fin 1, Row035From000Claim (indexAfter (n := 36) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0

theorem Row035From000Check : ∀ j : Fin 36, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 36) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000

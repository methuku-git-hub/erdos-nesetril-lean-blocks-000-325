module

public import EN.Certificate.ReplayGluingRows.Block115.Flags
public import EN.Certificate.ReplayGluingRows.Block115.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(target0, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target2, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target1, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (target3, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]
]

def Row002From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 4) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 2, Row002From000Claim (indexAfter (n := 4) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 4, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 4) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115

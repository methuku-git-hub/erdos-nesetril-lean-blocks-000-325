module

public import EN.Certificate.ReplayGluingRows.Block115.Flags
public import EN.Certificate.ReplayGluingRows.Block115.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(target0, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (target2, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]
]

def Row003From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 4) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 1, Row003From000Claim (indexAfter (n := 4) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 4, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 4) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115

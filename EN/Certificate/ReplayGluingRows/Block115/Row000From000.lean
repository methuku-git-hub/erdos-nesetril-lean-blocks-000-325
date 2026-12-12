module

public import EN.Certificate.ReplayGluingRows.Block115.Flags
public import EN.Certificate.ReplayGluingRows.Block115.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target2, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)],
  [(target1, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target3, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)],
  [(target1, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target3, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(target1, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (target3, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)]
]

def Row000From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 4,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 4) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115

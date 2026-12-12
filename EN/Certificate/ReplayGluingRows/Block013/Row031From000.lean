module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 4]⟩], [(8, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], [(23, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], [(68, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], [(37, ⟨#[2, 0, 1], #[1, 2, 0]⟩)])
]

def Row031From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000Check : ∀ j : Fin 35,
    31 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000[j.val]?.getD ([], [])).2 (Row031From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row031From000OK (j : Fin 35) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

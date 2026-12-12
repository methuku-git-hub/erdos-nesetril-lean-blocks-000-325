module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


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
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], [(82, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (125, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)])
]

def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row034From000Check : ∀ j : Fin 35,
    34 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000[j.val]?.getD ([], [])).2 (Row034From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row034From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

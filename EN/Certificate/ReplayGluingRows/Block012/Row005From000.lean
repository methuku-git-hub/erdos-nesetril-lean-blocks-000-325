module

public import EN.Certificate.ReplayGluingRows.Block012.Flags
public import EN.Certificate.ReplayGluingRows.Block012.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩, ⟨3, 7, 0, 1, #[1, 1, 1]⟩], [(2, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], [(16, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (38, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (52, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], [(19, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (33, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (42, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (56, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], [(25, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (44, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (48, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (59, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩], [(35, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (56, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (56, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (63, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)])
]

def Row005From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000Check : ∀ j : Fin 10,
    5 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000[j.val]?.getD ([], [])).2 (Row005From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row005From000OK (j : Fin 10) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012

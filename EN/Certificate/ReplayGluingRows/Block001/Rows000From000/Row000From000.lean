module

public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩, ⟨3, 7, 0, 1, #[0, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], [(12, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (24, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (40, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (35, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (47, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], [(18, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (31, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (38, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (40, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (44, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (53, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], [(31, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (50, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (50, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (56, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)])
]

def Row000From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 8,
    0 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000[j.val]?.getD ([], [])).2 (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 8) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000

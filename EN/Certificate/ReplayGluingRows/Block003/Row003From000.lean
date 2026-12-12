module

public import EN.Certificate.ReplayGluingRows.Block003.Flags
public import EN.Certificate.ReplayGluingRows.Block003.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block003


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (58, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (55, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (55, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (61, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row003From000Column (j : Fin 9) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 9,
    3 ≤ j.val + 0 → replayGluingCellOK block root targets (blockIndex 3) (Row003From000Column j)
      (Row003From000[j.val]?.getD ([], [])).2 (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 9) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block003

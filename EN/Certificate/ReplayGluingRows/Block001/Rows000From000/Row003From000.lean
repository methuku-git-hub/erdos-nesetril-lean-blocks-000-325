module

public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩, ⟨3, 7, 0, 1, #[0, 1, 1]⟩], [(2, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], [(16, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (36, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (49, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], [(19, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (33, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (39, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (52, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], [(25, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (41, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (45, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (54, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(32, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (51, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (51, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (57, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)])
]

def Row003From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 8,
    3 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000[j.val]?.getD ([], [])).2 (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 8) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000

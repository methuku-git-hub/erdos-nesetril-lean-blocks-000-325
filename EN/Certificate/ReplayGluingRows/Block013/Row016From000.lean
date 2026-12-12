module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[2, 3]⟩], [(10, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], [(18, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], [(21, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], [(89, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], [(35, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], [(97, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], [(32, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], [(95, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 7, 0, 0, #[1, 3, 0]⟩], [(45, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], [(111, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[3, 0, 1]⟩], [(59, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], [(126, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], [(147, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 3]⟩], [(54, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], [(156, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨2, 1, 0, 0, #[2, 3]⟩], [(10, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], [(21, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], [(66, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], [(35, ⟨#[2, 0, 1], #[1, 2, 0]⟩)])
]

def Row016From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row016From000Check : ∀ j : Fin 35,
    16 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000[j.val]?.getD ([], [])).2 (Row016From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row016From000OK (j : Fin 35) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row016From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

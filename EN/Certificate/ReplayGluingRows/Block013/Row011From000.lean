module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[0, 5]⟩], [(4, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], [(24, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩], [(69, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩], [(38, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], [(84, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨2, 1, 0, 0, #[1, 4]⟩], [(8, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], [(14, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], [(23, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], [(87, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], [(37, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], [(98, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], [(28, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], [(92, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], [(42, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], [(112, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[4, 0, 0]⟩], [(60, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], [(127, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], [(148, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], [(50, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], [(157, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨2, 1, 0, 0, #[2, 3]⟩], [(10, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], [(18, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩], [(63, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], [(32, ⟨#[2, 0, 1], #[1, 2, 0]⟩)])
]

def Row011From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000Check : ∀ j : Fin 35,
    11 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000[j.val]?.getD ([], [])).2 (Row011From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row011From000OK (j : Fin 35) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

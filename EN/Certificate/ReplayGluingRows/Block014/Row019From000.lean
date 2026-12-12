module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[0, 3]⟩], [(2, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], [(11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], [(18, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [(4, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], [(6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [(14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], [(21, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(29, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], [(25, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], [(1, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], [(2, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], [(12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], [(52, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [(19, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], [(49, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [(55, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)])
]

def Row019From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row019From000Check : ∀ j : Fin 35,
    19 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000[j.val]?.getD ([], [])).2 (Row019From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row019From000OK (j : Fin 35) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

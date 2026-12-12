module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [(6, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], [(16, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [(30, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], [(43, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(52, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(52, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], [(5, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], [(7, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], [(20, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], [(65, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [(34, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], [(79, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], [(9, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], [(17, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], [(17, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], [(88, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [(31, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [(94, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [(31, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [(94, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)]),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], [(44, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], [(108, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], [(56, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], [(122, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [(142, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], [(53, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], [(153, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], [(7, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], [(20, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], [(65, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [(34, ⟨#[2, 0, 1], #[1, 2, 0]⟩)])
]

def Row004From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000Check : ∀ j : Fin 35,
    4 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000[j.val]?.getD ([], [])).2 (Row004From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row004From000OK (j : Fin 35) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

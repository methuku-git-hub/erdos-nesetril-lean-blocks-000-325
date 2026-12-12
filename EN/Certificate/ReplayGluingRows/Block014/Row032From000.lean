module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], [(42, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (69, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], [(163, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (198, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (219, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (307, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)]),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], [(172, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (210, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (230, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (322, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)])
]

def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000Check : ∀ j : Fin 35,
    32 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000[j.val]?.getD ([], [])).2 (Row032From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

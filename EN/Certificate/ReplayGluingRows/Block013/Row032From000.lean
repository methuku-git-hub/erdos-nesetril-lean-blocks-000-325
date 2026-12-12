module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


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
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩], [(68, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (165, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩], [(273, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (333, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (333, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (439, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], [(83, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (145, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)])
]

def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000Check : ∀ j : Fin 35,
    32 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000[j.val]?.getD ([], [])).2 (Row032From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

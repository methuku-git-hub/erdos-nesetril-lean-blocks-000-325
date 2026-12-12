module

public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(5, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], [(14, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (23, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (27, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (43, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(4, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(17, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (48, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(20, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (33, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (39, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (51, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(27, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (46, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (55, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (52, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (52, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (57, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row001From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000Check : ∀ j : Fin 8,
    1 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000[j.val]?.getD ([], [])).2 (Row001From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row001From000OK (j : Fin 8) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000

module

public import EN.Certificate.ReplayGluingRows.Block012.Flags
public import EN.Certificate.ReplayGluingRows.Block012.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩], [(137, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (177, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (177, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (211, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (177, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (211, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (223, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (233, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (177, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (223, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (211, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (233, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (211, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (233, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (233, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (236, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)])
]

def Row009From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000Check : ∀ j : Fin 10,
    9 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000[j.val]?.getD ([], [])).2 (Row009From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row009From000OK (j : Fin 10) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012

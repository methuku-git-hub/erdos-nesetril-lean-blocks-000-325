module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨6, 659, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], [(548, ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩), (563, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (572, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (591, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (572, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (591, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (724, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (730, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (606, ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩), (773, ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩), (670, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (795, ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩), (670, ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩), (795, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (801, ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩), (911, ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩)])
]

def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row034From000Check : ∀ j : Fin 35,
    34 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000[j.val]?.getD ([], [])).2 (Row034From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row034From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

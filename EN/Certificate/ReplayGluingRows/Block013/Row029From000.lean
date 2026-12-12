module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 1, 2, #[0, 3, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 3]⟩], [(230, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (260, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 2, 0, 0, 0]⟩], [(444, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (559, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (674, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (718, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], [(57, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], [(123, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩), (211, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 2, 0, 0]⟩], [(312, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (402, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (402, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (462, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩], [(141, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩), (209, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)])
]

def Row029From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000Check : ∀ j : Fin 35,
    29 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000[j.val]?.getD ([], [])).2 (Row029From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row029From000OK (j : Fin 35) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 31, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩], [(721, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (736, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩), (736, ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩), (780, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (736, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (780, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (846, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (911, ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩), (736, ⟨#[3, 0, 4, 1, 5, 2], #[1, 3, 5, 0, 2, 4]⟩), (846, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (780, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (911, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (780, ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩), (911, ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩), (911, ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩), (1055, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩], [(279, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (321, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (321, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (411, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)])
]

def Row033From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row033From000Check : ∀ j : Fin 35,
    33 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000[j.val]?.getD ([], [])).2 (Row033From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row033From000OK (j : Fin 35) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

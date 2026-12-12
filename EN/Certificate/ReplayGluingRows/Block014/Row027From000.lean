module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], [(123, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (145, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], [(24, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], [(25, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], [(84, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (132, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], [(300, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (337, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (397, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (442, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], [(93, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (137, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], [(289, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (319, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (390, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (434, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], [(294, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (327, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (400, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (439, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)])
]

def Row027From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000Check : ∀ j : Fin 35,
    27 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000[j.val]?.getD ([], [])).2 (Row027From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row027From000OK (j : Fin 35) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

module

public import EN.Certificate.ReplayGluingRows.Block013.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩], [(236, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (266, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]),
  ([⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩], [(422, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (549, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (632, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (700, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]),
  ([⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩], [(427, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (551, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (636, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (702, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]),
  ([⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩], [(254, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (269, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)]),
  ([⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩], [(435, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (555, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (655, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (704, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], [(57, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], [(154, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (242, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩], [(326, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (429, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (429, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (472, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], [(172, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩), (251, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)])
]

def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000Check : ∀ j : Fin 35,
    26 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000[j.val]?.getD ([], [])).2 (Row026From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row026From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013

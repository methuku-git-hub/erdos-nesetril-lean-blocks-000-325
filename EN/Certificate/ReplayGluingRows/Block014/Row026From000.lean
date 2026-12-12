module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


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
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(124, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (147, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(136, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (154, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(26, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(29, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], [(66, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (111, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], [(298, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (333, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (378, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (424, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], [(75, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (112, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], [(286, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (313, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (373, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (421, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], [(291, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (325, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (381, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (429, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)])
]

def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000Check : ∀ j : Fin 35,
    26 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000[j.val]?.getD ([], [])).2 (Row026From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row026From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

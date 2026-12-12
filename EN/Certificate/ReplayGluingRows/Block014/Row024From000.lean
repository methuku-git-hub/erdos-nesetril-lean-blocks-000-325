module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], [(35, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (62, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], [(72, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (122, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(91, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (135, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], [(71, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (107, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [(13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [(14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], [(46, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (99, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], [(188, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (239, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (365, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (394, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], [(54, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (103, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], [(190, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (227, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (368, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (386, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], [(191, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (233, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (367, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (389, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)])
]

def Row024From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000Check : ∀ j : Fin 35,
    24 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000[j.val]?.getD ([], [])).2 (Row024From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row024From000OK (j : Fin 35) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row024From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

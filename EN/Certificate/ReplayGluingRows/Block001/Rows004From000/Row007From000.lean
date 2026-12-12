module

public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], [(30, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (50, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (50, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (66, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (50, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (66, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (72, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (78, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (50, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (72, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (66, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (78, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (66, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (78, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (78, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (80, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)])
]

def Row007From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000Check : ∀ j : Fin 8,
    7 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000[j.val]?.getD ([], [])).2 (Row007From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row007From000OK (j : Fin 8) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000

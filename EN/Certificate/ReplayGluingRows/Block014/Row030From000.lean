module

public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, ⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩], [(34, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (90, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], [(165, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (212, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (232, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (324, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], [(41, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (80, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], [(162, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (203, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (223, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (311, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)]),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], [(171, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (215, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (237, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (332, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)])
]

def Row030From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000Check : ∀ j : Fin 35,
    30 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000[j.val]?.getD ([], [])).2 (Row030From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row030From000OK (j : Fin 35) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row030From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014

module

public import EN.Certificate.ReplayGluingRows.Block039.Flags
public import EN.Certificate.ReplayGluingRows.Block039.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block039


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
  ([⟨7, 7864, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target331, ⟨#[5, 6, 2, 4, 0, 3, 1], #[4, 6, 2, 5, 3, 0, 1]⟩), (target642, ⟨#[5, 6, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 0, 1]⟩), (target372, ⟨#[5, 6, 2, 3, 1, 4, 0], #[6, 4, 2, 3, 5, 0, 1]⟩), (target657, ⟨#[5, 6, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 0, 1]⟩), (target372, ⟨#[5, 6, 2, 4, 0, 3, 1], #[4, 6, 2, 5, 3, 0, 1]⟩), (target657, ⟨#[5, 6, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 0, 1]⟩), (target527, ⟨#[5, 6, 2, 3, 0, 4, 1], #[4, 6, 2, 3, 5, 0, 1]⟩), (target720, ⟨#[5, 6, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 0, 1]⟩), (target338, ⟨#[5, 6, 2, 4, 0, 3, 1], #[4, 6, 2, 5, 3, 0, 1]⟩), (target649, ⟨#[5, 6, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 0, 1]⟩), (target382, ⟨#[5, 6, 2, 3, 1, 4, 0], #[6, 4, 2, 3, 5, 0, 1]⟩), (target667, ⟨#[5, 6, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 0, 1]⟩), (target382, ⟨#[5, 6, 2, 4, 0, 3, 1], #[4, 6, 2, 5, 3, 0, 1]⟩), (target667, ⟨#[5, 6, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 0, 1]⟩), (target534, ⟨#[5, 6, 2, 3, 0, 4, 1], #[4, 6, 2, 3, 5, 0, 1]⟩), (target727, ⟨#[5, 6, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 0, 1]⟩)]
]

def Row026From000Column (j : Fin 27) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 27) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 1, Row026From000Claim (indexAfter (n := 27) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 27, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 27) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block039

module

public import EN.Certificate.ReplayGluingRows.Block041.Flags
public import EN.Certificate.ReplayGluingRows.Block041.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target35, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (target43, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (target57, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (target70, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (target57, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (target70, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (target93, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (target101, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (target43, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (target115, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (target70, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (target123, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (target70, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (target123, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (target101, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (target136, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)]
]

def Row006From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 1, Row006From000Claim (indexAfter (n := 7) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 7, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 7) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041

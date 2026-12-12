module

public import EN.Certificate.ReplayGluingRows.Block253.Flags
public import EN.Certificate.ReplayGluingRows.Block253.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block253.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target53, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target59, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target51, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (target57, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target51, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (target57, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(target52, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (target58, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)]
]

def Row006From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 4, Row006From000Claim (indexAfter (n := 10) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 10, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 10) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target48, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target54, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target49, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target55, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target50, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target56, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]
]

def Row007From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 3, Row007From000Claim (indexAfter (n := 10) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 10, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 10) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block253.Rows000From000

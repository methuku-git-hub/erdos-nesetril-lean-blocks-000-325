module

public import EN.Certificate.ReplayGluingRows.Block207.Flags
public import EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block207.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (target12, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(target6, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (target14, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(target2, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target10, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target5, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (target13, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(target2, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (target10, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
]

def Row008From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 5, Row008From000Claim (indexAfter (n := 13) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 13, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 13) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target7, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (target15, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(target3, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target11, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target6, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target14, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target3, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (target11, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
]

def Row009From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 4, Row009From000Claim (indexAfter (n := 13) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 13, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 13) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block207.Rows008From000

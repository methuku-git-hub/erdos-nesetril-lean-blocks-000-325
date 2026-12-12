module

public import EN.Certificate.ReplayGluingRows.Block011.Flags
public import EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows008From000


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
  ([⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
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
  [(target0, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target3, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target4, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target9, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target4, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (target9, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target15, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target19, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target6, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (target16, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (target11, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (target20, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target11, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (target20, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (target22, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target25, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)],
  [(target1, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target5, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target5, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target10, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target7, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (target12, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target17, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target21, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target7, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (target17, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target12, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (target21, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (target14, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (target24, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (target24, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩), (target27, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)]
]

def Row008From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 2, Row008From000Claim (indexAfter (n := 10) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 10, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 10) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩], [])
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
  [(target2, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target8, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target8, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target13, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target8, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (target13, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (target18, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target23, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (target8, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (target18, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (target13, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (target23, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (target13, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target23, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (target23, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (target26, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]
]

def Row009From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 1, Row009From000Claim (indexAfter (n := 10) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 10, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 10) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows008From000

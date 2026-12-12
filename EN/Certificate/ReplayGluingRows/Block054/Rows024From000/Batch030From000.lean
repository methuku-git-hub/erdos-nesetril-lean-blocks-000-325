module

public import EN.Certificate.ReplayGluingRows.Block054.Flags
public import EN.Certificate.ReplayGluingRows.Block054.Rows024From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block054.Rows024From000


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
  ([⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [(target0, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (target5, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target10, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (target18, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (target23, ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩), (target43, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩)],
  [(target2, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (target7, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target12, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (target20, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (target25, ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩), (target45, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩)]
]

def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 4, Row030From000Claim (indexAfter (n := 34) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 34, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 34) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨7, 502, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 502, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(target84, ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩), (target102, ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩), (target110, ⟨#[5, 1, 0, 2, 6, 4, 3], #[2, 1, 3, 6, 5, 0, 4]⟩), (target168, ⟨#[5, 1, 0, 2, 6, 3, 4], #[2, 1, 3, 5, 6, 0, 4]⟩), (target110, ⟨#[5, 1, 0, 4, 3, 2, 6], #[2, 1, 5, 4, 3, 0, 6]⟩), (target168, ⟨#[5, 1, 0, 3, 4, 2, 6], #[2, 1, 5, 3, 4, 0, 6]⟩), (target237, ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩), (target281, ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩), (target128, ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩), (target243, ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩), (target196, ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩), (target287, ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩), (target196, ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩), (target287, ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩), (target301, ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩), (target402, ⟨#[6, 0, 1, 4, 5, 2, 3], #[1, 2, 5, 6, 3, 4, 0]⟩)],
  [(target12, ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩), (target20, ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩), (target27, ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩), (target47, ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩)],
  [(target81, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (target99, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (target108, ⟨#[5, 1, 0, 2, 6, 4, 3], #[2, 1, 3, 6, 5, 0, 4]⟩), (target165, ⟨#[5, 1, 0, 2, 6, 3, 4], #[2, 1, 3, 5, 6, 0, 4]⟩), (target105, ⟨#[5, 1, 0, 4, 3, 2, 6], #[2, 1, 5, 4, 3, 0, 6]⟩), (target163, ⟨#[5, 1, 0, 3, 4, 2, 6], #[2, 1, 5, 3, 4, 0, 6]⟩), (target239, ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩), (target283, ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩), (target130, ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩), (target245, ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩), (target198, ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩), (target289, ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩), (target200, ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩), (target291, ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩), (target303, ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩), (target404, ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩)]
]

def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 3, Row031From000Claim (indexAfter (n := 34) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 34, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 34) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block054.Rows024From000

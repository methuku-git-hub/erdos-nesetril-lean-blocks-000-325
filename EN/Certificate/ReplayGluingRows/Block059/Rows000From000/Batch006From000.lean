module

public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target40, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target46, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target38, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (target44, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target38, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (target44, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(target39, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (target45, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target105, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (target124, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target124, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target135, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target107, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (target123, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target122, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target133, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩)],
  [(target107, ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩), (target122, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target123, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target133, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target108, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (target120, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target125, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target134, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target108, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (target125, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target120, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target134, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩)],
  [(target110, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (target115, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target115, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target132, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)]
]

def Row006From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 10, Row006From000Claim (indexAfter (n := 16) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 16, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 16) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target35, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target41, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target36, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target42, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target37, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (target43, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(target106, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (target116, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target121, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target131, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target107, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (target114, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target117, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target129, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target109, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (target112, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target119, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target127, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target108, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (target113, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target120, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target128, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target110, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (target115, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target118, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩), (target130, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)],
  [(target108, ⟨#[2, 5, 4, 1, 0, 3], #[4, 3, 0, 5, 2, 1]⟩), (target111, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩), (target113, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (target126, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩)]
]

def Row007From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 9, Row007From000Claim (indexAfter (n := 16) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 16, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 16) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block059.Rows000From000

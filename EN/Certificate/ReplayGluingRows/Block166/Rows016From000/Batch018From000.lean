module

public import EN.Certificate.ReplayGluingRows.Block166.Flags
public import EN.Certificate.ReplayGluingRows.Block166.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block166.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target11, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩), (target32, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩)],
  [(target7, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩), (target28, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩)],
  [(target14, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩), (target35, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩)],
  [(target13, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩), (target34, ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩)],
  [(target74, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target111, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target73, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target110, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target67, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target97, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target69, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩), (target92, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target64, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target87, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target104, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target129, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target103, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target128, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target80, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target114, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target90, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target122, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target95, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target124, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target85, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target119, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)]
]

def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 15, Row018From000Claim (indexAfter (n := 33) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 33, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target6, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩), (target27, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩)],
  [(target10, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩), (target31, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩)],
  [(target9, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩), (target30, ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩)],
  [(target72, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target102, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target71, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target101, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target66, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target94, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target66, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩), (target89, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target63, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target84, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target100, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target127, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target99, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target126, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target79, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target113, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target89, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target121, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)],
  [(target94, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target121, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)],
  [(target84, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩), (target118, ⟨#[1, 4, 5, 3, 2, 0], #[5, 0, 4, 3, 1, 2]⟩)]
]

def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 14, Row019From000Claim (indexAfter (n := 33) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 33, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block166.Rows016From000

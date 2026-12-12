module

public import EN.Certificate.ReplayGluingRows.Block157.Flags
public import EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block157.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target20, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (target41, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(target19, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (target40, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(target78, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target109, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target76, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target108, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target68, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (target91, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target70, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target96, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target65, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (target86, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target109, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target133, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target106, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target131, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target83, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target117, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target98, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target123, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target93, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target125, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target88, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target120, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 13, Row020From000Claim (indexAfter (n := 33) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 33, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target18, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (target39, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(target76, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (target106, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target75, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target105, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target67, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (target90, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target69, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target95, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target64, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (target85, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target108, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target131, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target105, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target130, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target82, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target116, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target97, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target122, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(target92, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target124, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(target87, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (target119, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 12, Row021From000Claim (indexAfter (n := 33) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 33, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows016From000

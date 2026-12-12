module

public import EN.Certificate.ReplayGluingRows.Block283.Flags
public import EN.Certificate.ReplayGluingRows.Block283.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block283.Rows016From000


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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target108, ⟨#[2, 1, 5, 0, 3, 4], #[3, 1, 0, 4, 5, 2]⟩), (target118, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target105, ⟨#[2, 1, 5, 0, 4, 3], #[3, 1, 0, 5, 4, 2]⟩), (target114, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target64, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target90, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target62, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target93, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target61, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target92, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target59, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target84, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target63, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target87, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target130, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target146, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target135, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (target151, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(target127, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (target143, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(target134, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target150, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target122, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target138, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target126, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target142, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)]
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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target104, ⟨#[2, 1, 5, 0, 3, 4], #[3, 1, 0, 4, 5, 2]⟩), (target111, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target53, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩), (target71, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target53, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target73, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target52, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target72, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target51, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (target69, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target52, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩), (target70, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target128, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target144, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target132, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target148, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target124, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (target140, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(target131, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target147, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target120, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target136, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target123, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target139, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block283.Rows016From000

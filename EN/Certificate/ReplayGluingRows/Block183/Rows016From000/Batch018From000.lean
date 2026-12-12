module

public import EN.Certificate.ReplayGluingRows.Block183.Flags
public import EN.Certificate.ReplayGluingRows.Block183.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block183.Rows016From000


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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target105, ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩), (target112, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩)],
  [(target108, ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩), (target116, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩)],
  [(target107, ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩), (target113, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩)],
  [(target108, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩), (target114, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩)],
  [(target56, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target76, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target55, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target75, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target52, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target72, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target53, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target73, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target54, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target74, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target132, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target148, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target124, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target140, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target133, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target149, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target121, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target137, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target125, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (target141, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target129, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target145, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)]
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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target109, ⟨#[1, 5, 0, 2, 3, 4], #[2, 0, 3, 4, 5, 1]⟩), (target119, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target106, ⟨#[1, 5, 0, 2, 4, 3], #[2, 0, 3, 5, 4, 1]⟩), (target115, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target111, ⟨#[1, 5, 0, 2, 4, 3], #[2, 0, 3, 5, 4, 1]⟩), (target118, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target60, ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩), (target92, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target59, ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩), (target91, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target57, ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩), (target82, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target61, ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩), (target86, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target62, ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩), (target89, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(target136, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target152, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target128, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target144, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)],
  [(target135, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (target151, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target123, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (target139, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target127, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (target143, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)],
  [(target131, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (target147, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block183.Rows016From000

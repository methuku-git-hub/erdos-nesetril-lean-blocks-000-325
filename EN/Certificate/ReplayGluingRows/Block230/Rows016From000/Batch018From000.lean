module

public import EN.Certificate.ReplayGluingRows.Block230.Flags
public import EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000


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
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target32, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (target47, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target30, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (target45, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target33, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (target48, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target23, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (target38, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(target60, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target72, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target58, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target71, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(target63, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target70, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(target62, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target71, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(target54, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target67, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target97, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target119, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target81, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target108, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(target100, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target120, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(target91, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target111, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(target86, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target113, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target76, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target105, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target29, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (target44, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target31, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (target46, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(target22, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (target37, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(target56, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target69, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(target55, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target68, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(target60, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target72, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(target59, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (target71, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target52, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target66, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target96, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target118, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target80, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target109, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target99, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target121, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target90, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target114, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(target85, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target112, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(target75, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (target104, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000

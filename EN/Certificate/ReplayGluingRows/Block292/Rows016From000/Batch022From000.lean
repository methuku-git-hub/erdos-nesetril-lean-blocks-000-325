module

public import EN.Certificate.ReplayGluingRows.Block292.Flags
public import EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block292.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target34, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (target49, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target31, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (target46, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target28, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (target43, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target33, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target48, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target24, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target39, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target87, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target114, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target101, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target122, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target92, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target112, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target98, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target120, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target82, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target109, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target77, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target106, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)]
]

def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 11, Row022From000Claim (indexAfter (n := 33) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 33, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target29, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (target44, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target26, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (target41, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target30, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target45, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target22, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (target37, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target85, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target112, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target99, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target121, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target90, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target114, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target96, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target118, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target80, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target109, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target75, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target104, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)]
]

def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 10, Row023From000Claim (indexAfter (n := 33) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 33, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block292.Rows016From000

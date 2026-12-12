module

public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target28, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target43, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(target25, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target40, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(target29, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target44, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target21, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target36, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target30, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target45, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target98, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target120, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target89, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target113, ⟨#[4, 3, 2, 5, 1, 0], #[5, 4, 2, 1, 0, 3]⟩)],
  [(target95, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target117, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target79, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target108, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target74, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target103, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target84, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target111, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)]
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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target24, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target39, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(target26, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target41, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target20, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target35, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target27, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (target42, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩)],
  [(target95, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target117, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target88, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target112, ⟨#[4, 3, 2, 5, 1, 0], #[5, 4, 2, 1, 0, 3]⟩)],
  [(target94, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target116, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target78, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target107, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target73, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target102, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(target83, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (target110, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000

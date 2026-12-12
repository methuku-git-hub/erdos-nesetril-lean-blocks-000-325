module

public import EN.Certificate.ReplayGluingRows.Block263.Flags
public import EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block263.Rows016From000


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
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target10, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target25, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target12, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (target27, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target8, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target23, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target6, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (target21, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target11, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (target26, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target89, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target102, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target81, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target99, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target76, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target98, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target86, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target100, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target67, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target95, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target71, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target97, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)]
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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target14, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target29, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target9, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target24, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target7, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (target22, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target13, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (target28, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target91, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target103, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target83, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target98, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target78, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target99, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target88, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target101, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target68, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target96, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target73, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target97, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block263.Rows016From000

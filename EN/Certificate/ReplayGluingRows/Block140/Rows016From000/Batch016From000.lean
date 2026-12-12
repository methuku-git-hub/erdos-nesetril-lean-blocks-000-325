module

public import EN.Certificate.ReplayGluingRows.Block140.Flags
public import EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block140.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target0, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target20, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(target2, ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩), (target23, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target1, ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩), (target22, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target1, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩), (target21, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target3, ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩), (target24, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target4, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩), (target25, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target44, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target54, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target42, ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩), (target53, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target42, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target48, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target41, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target46, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target43, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target50, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target54, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target60, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target52, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target59, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target45, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target55, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target51, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target57, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target47, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target56, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target49, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target58, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
]

def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 17, Row016From000Claim (indexAfter (n := 33) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 33, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target14, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (target35, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(target11, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (target32, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(target7, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩), (target28, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target15, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩), (target36, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target16, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩), (target37, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(target75, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target110, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target72, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target109, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target68, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target91, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target63, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target86, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target66, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target96, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target105, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target130, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target102, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target127, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target79, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target113, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target94, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target123, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target84, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target118, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(target89, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (target121, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
]

def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Tail : ∀ j : Fin 16, Row017From000Claim (indexAfter (n := 33) 17 j) := by
  decide +kernel

theorem Row017From000Check : ∀ j : Fin 33, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block140.Rows016From000

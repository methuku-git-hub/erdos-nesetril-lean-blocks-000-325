module

public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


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
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target0, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (target1, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(target3, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target8, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target6, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target11, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target4, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target9, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target2, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target7, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target5, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target10, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target4, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target9, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target3, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target8, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target6, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target11, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target2, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target7, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target5, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target10, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(target14, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target18, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(target14, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩), (target17, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(target14, ⟨#[5, 4, 0, 2, 3, 1], #[2, 5, 3, 4, 1, 0]⟩), (target18, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target14, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target17, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target12, ⟨#[4, 5, 0, 2, 3, 1], #[2, 5, 3, 4, 0, 1]⟩), (target15, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(target13, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩), (target16, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)]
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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target24, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (target39, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(target26, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (target41, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(target25, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (target40, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(target20, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (target35, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(target27, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (target42, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(target54, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩), (target67, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target55, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target68, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target57, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩), (target70, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target50, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩), (target64, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target56, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩), (target69, ⟨#[4, 5, 0, 3, 2, 1], #[2, 5, 4, 3, 0, 1]⟩)],
  [(target94, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target116, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(target78, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target107, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(target95, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target117, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(target88, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target112, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target73, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target102, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(target83, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (target110, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000

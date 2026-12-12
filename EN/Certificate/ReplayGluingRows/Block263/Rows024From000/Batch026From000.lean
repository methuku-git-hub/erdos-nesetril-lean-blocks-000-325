module

public import EN.Certificate.ReplayGluingRows.Block263.Flags
public import EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block263.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [(target5, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (target11, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(target29, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target43, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target23, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target36, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target20, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target37, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target28, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target42, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target14, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target32, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(target17, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (target34, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)]
]

def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 7, Row026From000Claim (indexAfter (n := 33) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 33, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 2046, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row027From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [(target55, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (target68, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(target51, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target64, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)],
  [(target54, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target67, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)],
  [(target56, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (target69, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(target47, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target60, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)],
  [(target52, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target65, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)]
]

def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 6, Row027From000Claim (indexAfter (n := 33) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 33, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block263.Rows024From000

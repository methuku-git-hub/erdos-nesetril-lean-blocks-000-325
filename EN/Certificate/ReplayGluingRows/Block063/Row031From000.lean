module

public import EN.Certificate.ReplayGluingRows.Block063.Flags
public import EN.Certificate.ReplayGluingRows.Block063.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block063


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [(target1497, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (target1663, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target1831, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (target1897, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target1831, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (target1897, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2150, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (target2185, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (target2632, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2705, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2771, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target2847, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target2771, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (target2847, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (target2888, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (target2906, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
]

def Row031From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 1, Row031From000Claim (indexAfter (n := 32) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 32, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 32) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block063

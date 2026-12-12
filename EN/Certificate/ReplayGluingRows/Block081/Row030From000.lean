module

public import EN.Certificate.ReplayGluingRows.Block081.Flags
public import EN.Certificate.ReplayGluingRows.Block081.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩], [])
]

def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target1466, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (target1662, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (target1853, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (target1921, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (target1853, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (target1921, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (target2171, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (target2204, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (target2672, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2736, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2826, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2883, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target2826, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2883, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2903, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (target2921, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(target1477, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (target1672, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (target1861, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (target1924, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (target1825, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (target1910, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2163, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (target2196, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (target2644, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2715, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (target2815, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target2876, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (target2783, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (target2855, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (target2897, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (target2915, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)]
]

def Row030From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 2, Row030From000Claim (indexAfter (n := 32) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 32, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 32) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block081

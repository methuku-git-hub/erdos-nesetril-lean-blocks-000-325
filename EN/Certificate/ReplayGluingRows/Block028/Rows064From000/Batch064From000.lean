module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows064From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row064From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
]

def Row064From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [(target5, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target11, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)],
  [(target17, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target19, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (target24, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (target25, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩)],
  [(target2, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target9, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (target14, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)],
  [(target6, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target12, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)]
]

def Row064From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row064From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 64) (Row064From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row064From000Witnesses[j.val]?.getD []) (Row064From000[j.val]?.getD ([], [])).1 = true

theorem Row064From000Slice0Cell0 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell1 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell2 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell3 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell4 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row064From000Slice0Cell0
  · exact Row064From000Slice0Cell1
  · exact Row064From000Slice0Cell2
  · exact Row064From000Slice0Cell3
  · exact Row064From000Slice0Cell4

theorem Row064From000Tail : ∀ j : Fin 5, Row064From000Claim (indexAfter (n := 69) 64 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row064From000Slice0

theorem Row064From000Check : ∀ j : Fin 69, 64 ≤ j.val + 0 → Row064From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 64) Row064From000Tail j (by omega)


theorem Row064From000OK (j : Fin 69) (hupper : 64 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 64).val] = some F ∧
      decodeFlag root block.flags[(Row064From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row064From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row064From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row065From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
]

def Row065From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [(target28, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩), (target29, ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩), (target31, ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩), (target32, ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩), (target31, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩), (target32, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩), (target34, ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩), (target36, ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩), (target30, ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩), (target35, ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩), (target33, ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩), (target38, ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩), (target33, ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩), (target38, ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩), (target37, ⟨#[1, 0, 6, 4, 2, 5, 3], #[1, 0, 4, 6, 3, 5, 2]⟩), (target39, ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩)],
  [(target9, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩)],
  [(target16, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (target23, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (target20, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (target27, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩)],
  [(target18, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target21, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (target22, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (target26, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩)]
]

def Row065From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row065From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 65) (Row065From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row065From000Witnesses[j.val]?.getD []) (Row065From000[j.val]?.getD ([], [])).1 = true

theorem Row065From000Slice0Cell0 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell1 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell2 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell3 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row065From000Slice0Cell0
  · exact Row065From000Slice0Cell1
  · exact Row065From000Slice0Cell2
  · exact Row065From000Slice0Cell3

theorem Row065From000Tail : ∀ j : Fin 4, Row065From000Claim (indexAfter (n := 69) 65 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row065From000Slice0

theorem Row065From000Check : ∀ j : Fin 69, 65 ≤ j.val + 0 → Row065From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 65) Row065From000Tail j (by omega)


theorem Row065From000OK (j : Fin 69) (hupper : 65 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 65).val] = some F ∧
      decodeFlag root block.flags[(Row065From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row065From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row065From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000

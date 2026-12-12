module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows064From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(target3, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target7, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(target9, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (target11, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (target13, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (target15, ⟨#[1, 5, 0, 3, 2, 4], #[2, 0, 4, 3, 5, 1]⟩)],
  [(target2, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target4, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target8, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(target10, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (target12, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (target14, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (target16, ⟨#[1, 5, 0, 3, 2, 4], #[2, 0, 4, 3, 5, 1]⟩)]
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
  ([⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 39522, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target17, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target19, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target21, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target23, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target21, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (target23, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (target25, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (target27, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (target29, ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩), (target33, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (target31, ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩), (target35, ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩), (target31, ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩), (target35, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (target37, ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩), (target39, ⟨#[1, 6, 0, 2, 4, 3, 5], #[2, 0, 3, 5, 4, 6, 1]⟩)],
  [(target6, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(target10, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target12, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (target14, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (target16, ⟨#[1, 5, 0, 2, 4, 3], #[2, 0, 3, 5, 4, 1]⟩)],
  [(target18, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target20, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target22, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target24, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (target22, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (target24, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (target26, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (target28, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (target30, ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩), (target34, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (target32, ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩), (target36, ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩), (target32, ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩), (target36, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (target38, ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩), (target40, ⟨#[1, 6, 0, 2, 4, 3, 5], #[2, 0, 3, 5, 4, 6, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block032.Rows064From000

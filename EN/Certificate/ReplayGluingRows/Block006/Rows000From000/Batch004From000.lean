module

public import EN.Certificate.ReplayGluingRows.Block006.Flags
public import EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target2, ⟨#[0, 1], #[0, 1]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target9, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target13, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target15, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target40, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target14, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target16, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target37, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target42, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target44, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target45, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target47, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)],
  [(target34, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target28, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target38, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

def Row004From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 23) 4 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 23) 4 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 19, Row004From000Claim (indexAfter (n := 23) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 23, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 23) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target17, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target32, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target18, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target25, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target22, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target52, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target29, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target54, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target23, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target49, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target67, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target87, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target121, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target133, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target30, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target55, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target69, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target83, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target122, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target131, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(target24, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target51, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target65, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target80, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target114, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target126, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target70, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target86, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target119, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (target130, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target72, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target116, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target89, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (target141, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(target75, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target120, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target91, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (target142, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(target73, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target113, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target90, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target136, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target76, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target118, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target92, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target139, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(target62, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target85, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target85, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (target106, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(target61, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target79, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target82, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target103, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(target64, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target86, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target86, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target107, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)]
]

def Row005From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 23) 5 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 23) 5 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 18, Row005From000Claim (indexAfter (n := 23) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 23, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 23) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000

module
public import EN.Certificate.ReplayGluingRows.Block281.Flags
public import EN.Certificate.ReplayGluingRows.Block104.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import EN.Certificate.ReplayGluingRows.Block297.Rows008From000.Targets
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block283Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock303.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00008, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00040, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00010, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00034, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00058, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00087, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00107, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00102, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 13,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 13) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 4]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00009, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00045, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00067, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00011, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00036, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00059, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00089, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00111, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00103, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00008, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00008, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00008, ⟨#[1, 0], #[1, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 12, Row001From000Claim (indexAfter (n := 13) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 13, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 13) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00135, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00419, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00159, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00359, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00042, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00179, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00488, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00209, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00504, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00302, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00607, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00326, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00572, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00396, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00652, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00040, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00040, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00040, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
]

noncomputable def Row002From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 11, Row002From000Claim (indexAfter (n := 13) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 13, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 13) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00158, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00325, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00064, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00213, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00510, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00268, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00523, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00361, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00631, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00360, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00571, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00444, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00672, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]
]

noncomputable def Row003From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 10, Row003From000Claim (indexAfter (n := 13) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 13, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 13) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[2, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨3, 7, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00011, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00042, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00064, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00090, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00108, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00108, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00010, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00010, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00010, ⟨#[0, 1], #[0, 1]⟩)]
]

noncomputable def Row004From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 9, Row004From000Claim (indexAfter (n := 13) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 13, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 13) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00132, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00413, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00155, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00350, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00298, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00600, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00392, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00649, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00322, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00565, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00034, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00034, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00034, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

noncomputable def Row005From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 8, Row005From000Claim (indexAfter (n := 13) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 13, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 13) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00152, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v00319, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00357, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00625, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00440, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00669, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00353, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00562, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00058, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00058, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00058, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row006From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 7, Row006From000Claim (indexAfter (n := 13) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 13, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 13) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00539, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00692, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00573, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00715, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00569, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00711, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00087, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00087, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00087, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

noncomputable def Row007From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 6, Row007From000Claim (indexAfter (n := 13) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 13, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 13) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00632, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00714, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00676, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00724, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00107, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00107, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00107, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]
]

noncomputable def Row008From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 5, Row008From000Claim (indexAfter (n := 13) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 13, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 13) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00629, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00708, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00102, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00102, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00102, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row009From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 4, Row009From000Claim (indexAfter (n := 13) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 13, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 13) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block303.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)]
]

noncomputable def Row010From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 3, Row010From000Claim (indexAfter (n := 13) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 13, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 13) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)]
]

noncomputable def Row011From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 2, Row011From000Claim (indexAfter (n := 13) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 13, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 13) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block303 -/
section
/- EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Batch012From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block303.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)]
]

noncomputable def Row012From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 1, Row012From000Claim (indexAfter (n := 13) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 13, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 13) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block303.Rows008From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block303 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block303


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block303.block
abbrev root := EN.Certificate.ReplayGluingRows.Block303.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row012From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block303.Rows008From000.Row012From000OK j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block303.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block303.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block303.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block303.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block303
end
end
end

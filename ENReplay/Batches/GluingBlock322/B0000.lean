module
public import EN.Certificate.ReplayGluingRows.Block322.Flags
public import EN.Certificate.ReplayGluingRows.Block322.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import EN.Certificate.ReplayGluingRows.Block322.Rows008From000.Targets

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00006, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)]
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
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00006, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00003, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00037, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00021, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00049, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00078, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00093, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[1, 0], #[1, 0]⟩)]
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
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00126, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00411, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00150, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00348, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00031, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00167, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00474, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00190, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00490, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00289, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00595, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00317, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00560, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00383, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00644, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00150, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00317, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00057, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00200, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00502, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00256, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00514, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00348, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00623, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00348, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00560, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00435, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00664, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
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
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00006, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00007, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00031, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00057, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00084, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00101, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00101, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00006, ⟨#[0, 1], #[0, 1]⟩)]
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
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00119, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00399, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00141, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00329, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00279, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00579, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00373, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00638, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00308, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00544, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows008From000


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
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00138, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v00305, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00338, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00611, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00426, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00659, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00332, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00541, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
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
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00530, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00683, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00560, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00706, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00550, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00697, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block322.Rows008From000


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
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00623, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00706, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00664, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00718, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00616, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00694, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block322.Rows008From000
end

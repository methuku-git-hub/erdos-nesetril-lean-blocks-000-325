module
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block115.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import EN.Certificate.ReplayFinSlices

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v04458, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v04484, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)]
]

noncomputable def Row000From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 4,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 4) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115
end

section
namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v04458, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v04484, ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)]
]

noncomputable def Row001From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 4) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 3, Row001From000Claim (indexAfter (n := 4) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 4, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 4) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115
end

section
namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v04458, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v04484, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04462, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v04488, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]
]

noncomputable def Row002From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 4) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 2, Row002From000Claim (indexAfter (n := 4) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 4, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 4) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115
end

section
namespace EN.Certificate.ReplayGluingRows.Block115


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04458, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v04484, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]
]

noncomputable def Row003From000Column (j : Fin 4) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 4) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 1, Row003From000Claim (indexAfter (n := 4) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 4, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 4) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block115
end

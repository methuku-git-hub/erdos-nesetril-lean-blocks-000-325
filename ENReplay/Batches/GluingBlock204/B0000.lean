module
public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayGluingRows.Block122.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P004
public import EN.Certificate.ReplayFinSlices

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block204


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v01727, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v01808, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01741, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01739, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v01820, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)]
]

noncomputable def Row000From000Column (j : Fin 3) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 3,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 3) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block204
end

section
namespace EN.Certificate.ReplayGluingRows.Block204


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01730, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v01811, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01741, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 3) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 3) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 2, Row001From000Claim (indexAfter (n := 3) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 3, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 3) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block204
end

section
namespace EN.Certificate.ReplayGluingRows.Block204


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01727, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v01808, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)]
]

noncomputable def Row002From000Column (j : Fin 3) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 3) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 1, Row002From000Claim (indexAfter (n := 3) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 3, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 3) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block204
end

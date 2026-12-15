module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block041.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P004
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block040Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock041.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v01726, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v01807, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01738, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v01819, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01738, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v01819, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)]
]

noncomputable def Row000From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 7,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 7) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01726, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v01807, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01738, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v01819, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 6, Row001From000Claim (indexAfter (n := 7) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 7, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 7) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01726, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v01807, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10288, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10806, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)]
]

noncomputable def Row002From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 5, Row002From000Claim (indexAfter (n := 7) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 7, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 7) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37052, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37080, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37117, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37172, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37117, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37172, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37509, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37536, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37090, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38744, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37201, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38786, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37201, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38786, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37544, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39822, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v37046, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37074, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37116, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37171, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37110, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37164, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37505, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37532, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37088, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38738, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37200, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38785, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37198, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38779, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37542, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39818, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v37048, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37081, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37112, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37173, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37124, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37193, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37507, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37537, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37076, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38740, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37166, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38781, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37189, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38793, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37534, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39820, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v37042, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37066, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37104, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37170, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37102, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37155, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37501, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37524, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37068, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38734, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37157, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38773, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37183, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38771, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37528, ⟨#[6, 5, 4, 3, 1, 2, 0], #[6, 4, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39814, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩)]
]

noncomputable def Row003From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 4, Row003From000Claim (indexAfter (n := 7) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 7, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 7) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37045, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37073, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37109, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37163, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37109, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37163, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37504, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37531, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37087, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38737, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37197, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38778, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37197, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38778, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37541, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39817, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v37047, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37075, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37111, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37165, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37123, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37188, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37506, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37533, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37075, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38739, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37165, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38780, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37188, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38792, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37533, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39819, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v37041, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37065, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37103, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37162, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37101, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37154, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37500, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37523, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37067, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38733, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37156, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38772, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37182, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38770, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37527, ⟨#[6, 5, 4, 3, 1, 2, 0], #[6, 4, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39813, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩)]
]

noncomputable def Row004From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 3, Row004From000Claim (indexAfter (n := 7) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 7, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 7) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37045, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37087, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37109, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37197, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37109, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37197, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37504, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37541, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37073, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38737, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37163, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38778, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37163, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38778, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37531, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39817, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v37041, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37067, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37101, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37182, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37103, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37156, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37500, ⟨#[6, 5, 4, 3, 1, 2, 0], #[6, 4, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37527, ⟨#[5, 6, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37065, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38733, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37154, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38770, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37162, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38772, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37523, ⟨#[6, 5, 4, 3, 1, 2, 0], #[6, 4, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39813, ⟨#[6, 5, 4, 3, 1, 2, 0], #[6, 4, 5, 3, 2, 1, 0]⟩)]
]

noncomputable def Row005From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 2, Row005From000Claim (indexAfter (n := 7) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 7, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 7) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block041 -/
section
/- EN.Certificate.ReplayGluingRows.Block041.Row006From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37040, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37064, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37100, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37100, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37499, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37522, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37064, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38732, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38769, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38769, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37522, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39812, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 1, Row006From000Claim (indexAfter (n := 7) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 7, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 7) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block041 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block041.block
abbrev root := EN.Certificate.ReplayGluingRows.Block041.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block041.Row000From000,
  EN.Certificate.ReplayGluingRows.Block041.Row001From000,
  EN.Certificate.ReplayGluingRows.Block041.Row002From000,
  EN.Certificate.ReplayGluingRows.Block041.Row003From000,
  EN.Certificate.ReplayGluingRows.Block041.Row004From000,
  EN.Certificate.ReplayGluingRows.Block041.Row005From000,
  EN.Certificate.ReplayGluingRows.Block041.Row006From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block041.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row006From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block041.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block041
end
end
end

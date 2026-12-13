module
public import EN.Certificate.ReplayGluingRows.Block011.Flags
public import EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Targets
public import ENReplay.Keys.P008

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00066, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00110, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00157, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00324, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00358, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00107, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00210, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00379, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00509, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00641, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00262, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00429, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v00515, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v00630, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00713, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00442, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v00719, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Tail : ∀ j : Fin 10, Row000From000Claim j := by
  decide +kernel

theorem Row000From000Check : ∀ j : Fin 10, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 10) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩, ⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩, ⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00068, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00112, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00160, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00327, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00362, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00574, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00066, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00110, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00066, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00110, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00067, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00111, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00214, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00382, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00512, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00643, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00265, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00431, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v00516, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v00661, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00362, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00574, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v00633, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00716, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00445, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00673, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00673, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v00720, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 9, Row001From000Claim (indexAfter (n := 10) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 10, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 10) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00748, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v00903, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v00924, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v01482, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v00924, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v01482, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02448, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02818, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v00968, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02460, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v01577, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02860, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v01577, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02860, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02957, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03560, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00157, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00324, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00358, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00157, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00324, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00358, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00159, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00326, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00361, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00573, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00785, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01140, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01308, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02064, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v01161, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v01513, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02585, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v02875, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01329, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02606, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v01725, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03125, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02085, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02896, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03575, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00859, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01237, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01371, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02148, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v01270, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v01650, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02673, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v02972, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01408, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02689, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v01749, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03174, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v02201, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02993, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03190, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03591, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00924, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01482, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01556, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02307, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v01498, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v01774, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02839, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03306, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01577, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02860, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v01806, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03371, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02323, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03322, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03685, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00984, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01619, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01619, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02360, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v01656, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v01830, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v02978, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03420, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01656, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02978, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v01830, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03420, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v02387, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03436, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03436, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03695, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)]
]

noncomputable def Row002From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 8, Row002From000Claim (indexAfter (n := 10) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 10, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 10) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00107, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00210, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00379, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00509, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00641, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00262, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00429, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v00515, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v00630, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00713, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00442, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v00719, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

noncomputable def Row003From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 7, Row003From000Claim (indexAfter (n := 10) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 10, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 10) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00106, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00063, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00107, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00210, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00379, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00509, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00641, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00262, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00429, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v00515, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v00630, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00713, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00442, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00670, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v00719, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

noncomputable def Row004From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 6, Row004From000Claim (indexAfter (n := 10) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 10, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 10) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩, ⟨3, 7, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00065, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (EN.Certificate.SharedKeys.v00109, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00211, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00381, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00510, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00649, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00264, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v00434, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v00520, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v00666, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00359, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00572, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v00631, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00715, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00443, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v00671, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00671, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v00722, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

noncomputable def Row005From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 5, Row005From000Claim (indexAfter (n := 10) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 10, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 10) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01045, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01210, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01339, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01587, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01339, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01587, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01732, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01813, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02538, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02740, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02701, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03005, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02701, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03005, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03236, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03482, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01061, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01226, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01360, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01608, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01397, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01645, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01743, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01824, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v02544, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02677, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02667, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02963, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02756, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v02981, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03178, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03424, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01878, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02100, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02121, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02338, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02585, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02875, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03156, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v03402, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v02661, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03206, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03048, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v03452, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03575, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03626, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03735, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01895, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02142, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02142, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02355, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02695, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02967, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v03168, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v03414, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v02695, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03168, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02967, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03414, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03261, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03587, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03587, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03691, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)]
]

noncomputable def Row006From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 4, Row006From000Claim (indexAfter (n := 10) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 10, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 10) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 58, 3, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01100, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01265, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01393, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01641, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01393, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v01641, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v01740, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01821, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02541, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02664, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02684, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02960, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02684, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v02960, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03165, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03411, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01931, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02174, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v02195, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02381, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v02618, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02917, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03185, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v03431, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v02771, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03251, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03083, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03497, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03196, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03596, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03634, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03748, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01948, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02190, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v02190, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02377, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02765, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02988, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v03181, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v03427, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v02765, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v03181, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02988, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03427, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03256, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03584, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03584, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03688, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]
]

noncomputable def Row007From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 3, Row007From000Claim (indexAfter (n := 10) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 10, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 10) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows008From000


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
  ([⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02818, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02839, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03306, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02839, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03306, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03547, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03664, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02957, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v03560, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v03685, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03685, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03729, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03778, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02492, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02923, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02923, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03333, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02999, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03442, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03602, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03700, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02999, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03602, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03442, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v03700, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03507, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03757, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03757, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03784, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)]
]

noncomputable def Row008From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 2, Row008From000Claim (indexAfter (n := 10) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 10, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 10) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02512, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03088, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03088, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03502, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03088, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03502, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03640, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03752, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v03088, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v03640, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03502, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v03752, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03502, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v03752, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03752, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03781, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]
]

noncomputable def Row009From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 1, Row009From000Claim (indexAfter (n := 10) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 10, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 10) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows008From000
end

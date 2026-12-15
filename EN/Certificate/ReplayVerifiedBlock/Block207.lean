module
public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block198Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock207.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v07451, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07541, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07462, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07552, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07425, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07515, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07457, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07547, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07691, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07696, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07801, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07854, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07736, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07936, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07808, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07768, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)]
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
  ([⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v07469, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07559, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07432, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07522, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07462, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07552, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07623, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07707, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07588, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07672, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07815, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07861, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08061, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07743, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07943, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07815, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07775, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07975, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v07420, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07510, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07425, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07515, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07588, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07672, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07577, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07661, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07794, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07835, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08035, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07730, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07930, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07794, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07762, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v07962, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)]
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
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07451, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07541, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07696, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07691, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07808, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07854, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07736, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07936, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07801, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07768, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07451, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07541, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07462, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07552, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07457, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07547, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07425, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07515, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07801, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07854, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07768, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07808, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07736, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07936, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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
  ([⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07469, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07559, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07462, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07552, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07432, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07522, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07815, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07861, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08061, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07775, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07975, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07815, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07743, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07943, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07451, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07541, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07425, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07515, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07808, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07854, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07768, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07801, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07736, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07936, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)]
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
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07420, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07510, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07794, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07835, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08035, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07762, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07962, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07794, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07730, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v07930, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows008From000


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
  ([⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08118, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08208, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08127, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08217, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08094, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08184, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08123, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08213, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08094, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08184, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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
  ([⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08133, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08223, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08101, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08191, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08127, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08217, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08101, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08191, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block207.Rows008From000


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
  ([⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08085, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08175, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08094, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08184, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08090, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v08180, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)]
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
  ([⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08118, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v08208, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08094, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08184, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block207 -/
section
/- EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Batch012From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block207.Rows008From000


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
  ([⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08085, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v08175, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows008From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block207 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block207


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block207.block
abbrev root := EN.Certificate.ReplayGluingRows.Block207.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row012From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block207.Rows008From000.Row012From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block207.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block207.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block207.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block207.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block207
end
end
end

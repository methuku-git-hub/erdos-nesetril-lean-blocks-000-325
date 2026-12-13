module
public import EN.Certificate.ReplayGluingRows.Block006.Flags
public import EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Targets
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v00000, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00012, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00047, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00001, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00012, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00047, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00069, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00091, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00091, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00446, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00363, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00363, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00422, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00470, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00489, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00489, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00513, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00398, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00328, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00422, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 23, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1

theorem Row000From000Check : ∀ j : Fin 23, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 23) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[1, 0], #[1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00006, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00450, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00101, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00373, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00096, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00367, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00426, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00474, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00502, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00490, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00399, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00329, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00423, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 22, Row001From000Claim (indexAfter (n := 23) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 23, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 23) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00113, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00398, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00137, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00328, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00161, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00470, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00180, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00489, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00269, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00575, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00304, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00540, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00363, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00634, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01162, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01657, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02717, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00308, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00550, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01120, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01499, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02586, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00367, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00644, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01204, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01578, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02738, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01217, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01272, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01694, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02620, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03218, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v02565, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01330, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01726, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03234, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01832, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02620, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02620, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03218, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01864, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02565, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02641, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01885, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]
]

noncomputable def Row002From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 23) 2 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 23) 2 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 21, Row002From000Claim (indexAfter (n := 23) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 23, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 23) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00137, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v00304, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00180, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00489, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00250, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00513, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00328, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00610, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00328, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00540, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00422, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00658, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01183, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01678, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02641, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00338, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v00550, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01141, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01499, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02565, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00426, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00664, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01217, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v01599, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01259, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02641, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02586, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03110, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01848, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03234, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01917, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02607, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01938, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]
]

noncomputable def Row003From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 23) 3 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 23) 3 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 20, Row003From000Claim (indexAfter (n := 23) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 23, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 23) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00002, ⟨#[0, 1], #[0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00027, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00056, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00074, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00092, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00100, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00450, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00096, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00367, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00101, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00373, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00426, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00474, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00490, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00502, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00411, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00348, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00435, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

noncomputable def Row004From000Column (j : Fin 23) : Fin block.flags.size :=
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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00113, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00398, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00137, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00328, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00269, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00575, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00363, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00634, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00304, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00540, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01162, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01657, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02717, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00367, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00644, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01204, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01578, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02738, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00308, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00550, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01120, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01499, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02586, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01217, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01272, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02620, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01694, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03218, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01330, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01726, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03234, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02565, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00941, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01620, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01620, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02361, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00904, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01483, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01557, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02308, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00969, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02372, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)]
]

noncomputable def Row005From000Column (j : Fin 23) : Fin block.flags.size :=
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
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00137, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v00304, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00328, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00610, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00422, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00658, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00328, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00540, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01183, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01678, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02641, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00426, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00664, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01217, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v01599, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00338, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v00550, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01141, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01499, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02565, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01259, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01636, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02641, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02586, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01710, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03110, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v01738, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00957, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v01557, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01557, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02308, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00904, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v01462, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01541, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02292, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00969, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v01599, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v01599, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02345, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]
]

noncomputable def Row006From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 23) 6 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 23) 6 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 17, Row006From000Claim (indexAfter (n := 23) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 23, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 23) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00524, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00677, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00540, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00693, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00540, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00693, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02202, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02388, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03262, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03508, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00544, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v00697, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02086, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02324, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00544, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00697, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02086, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02324, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02165, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02372, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02552, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03089, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03089, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03603, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03147, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03616, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03147, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03616, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03632, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02420, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02924, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02924, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03464, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02436, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02819, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02945, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03372, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02477, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]
]

noncomputable def Row007From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 16, Row007From000Claim (indexAfter (n := 23) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 23, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 23) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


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
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00610, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00693, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00658, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00717, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02218, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02404, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00611, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00697, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02107, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02324, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03147, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00659, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00718, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02128, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02345, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03409, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02181, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02372, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03110, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03561, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03561, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03582, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03582, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02461, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03480, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02477, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02505, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]
]

noncomputable def Row008From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 15, Row008From000Claim (indexAfter (n := 23) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 23, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 23) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00610, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00693, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02218, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02404, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00659, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00718, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02128, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02345, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03409, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00611, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00697, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02107, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02324, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03147, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02181, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02372, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03110, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03561, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03163, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03582, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03197, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03126, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03561, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03246, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03176, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03582, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02449, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02840, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02840, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03307, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02436, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02806, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02819, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03286, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02477, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03323, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]
]

noncomputable def Row009From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 14, Row009From000Claim (indexAfter (n := 23) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 23, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 23) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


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
  ([⟨6, 758, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05880, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05964, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06805, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07005, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06805, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07005, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v08133, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v08223, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v12826, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13135, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13024, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v13024, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v14532, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14593, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02221, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02407, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v03212, ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v03458, ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05857, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05941, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06786, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06986, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06703, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06903, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v08101, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v08191, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v12789, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v12922, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v14520, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14581, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02221, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02407, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03212, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v03458, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05857, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05941, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v06786, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v06986, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v06703, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v06903, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v08101, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v08191, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12789, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v12922, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v14520, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14581, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05874, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05958, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06799, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06999, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06760, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06960, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v08127, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08217, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12812, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13121, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v12979, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v13338, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v12954, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v13313, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v14526, ⟨#[3, 4, 1, 5, 0, 2], #[4, 2, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v14587, ⟨#[3, 4, 1, 5, 0, 2], #[4, 2, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08296, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08438, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08438, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08523, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10373, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11243, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10373, ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v11243, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v14649, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v14869, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14869, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v15121, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08445, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08452, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08528, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10380, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11250, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10293, ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v11216, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v14659, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v14862, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14844, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v15095, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08452, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08445, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08528, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10293, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11216, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10380, ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v11250, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v14659, ⟨#[3, 0, 4, 1, 5, 2], #[1, 3, 5, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v14844, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14862, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v15095, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08458, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08458, ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08534, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v11223, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11223, ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v14675, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v15064, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v06189, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06634, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06634, ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v06993, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09666, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10684, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v09666, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10684, ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12929, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v13769, ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13769, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v14282, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06175, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06599, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06620, ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v06979, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09624, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10635, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v09673, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12887, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v13675, ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13729, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v14254, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06195, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v06999, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v12954, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v13788, ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13788, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v14288, ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩)]
]

noncomputable def Row010From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 13, Row010From000Claim (indexAfter (n := 23) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 23, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 23) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, ⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00614, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00703, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02110, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02330, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03157, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03403, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00662, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00723, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v02131, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02348, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v03416, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02184, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02378, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03191, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v03437, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02587, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03113, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03200, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03576, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02642, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03132, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03200, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03576, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03166, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03249, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03597, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v02752, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03182, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03249, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03597, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02462, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03006, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03006, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03487, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02480, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02909, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02989, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03432, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02506, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03503, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]
]

noncomputable def Row011From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 23) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 12, Row011From000Claim (indexAfter (n := 23) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 23, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 23) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end

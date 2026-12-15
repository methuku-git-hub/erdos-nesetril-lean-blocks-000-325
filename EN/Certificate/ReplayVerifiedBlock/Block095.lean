module
public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P007
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block095Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock095.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v01430, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02738, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v11163, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13512, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v13888, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10347, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10333, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10319, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10326, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 16,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 16) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01372, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02513, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02772, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v11149, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13491, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v13867, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10406, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10399, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10366, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10380, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10392, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 15, Row001From000Claim (indexAfter (n := 16) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 16, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 16) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v11142, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13484, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v13860, ⟨#[4, 1, 5, 3, 0, 2], #[4, 1, 5, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10333, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10347, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10319, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10326, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)]
]

noncomputable def Row002From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 14, Row002From000Claim (indexAfter (n := 16) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 16, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 16) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v13512, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11163, ⟨#[2, 5, 1, 4, 3, 0], #[5, 2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v13888, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08472, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08431, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08385, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08411, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08458, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)]
]

noncomputable def Row003From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 13, Row003From000Claim (indexAfter (n := 16) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 16, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 16) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01372, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13491, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11149, ⟨#[2, 5, 1, 4, 3, 0], #[5, 2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v13867, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08431, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08418, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09002, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08357, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08398, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08424, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)]
]

noncomputable def Row004From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 12, Row004From000Claim (indexAfter (n := 16) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 16, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 16) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v13484, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11142, ⟨#[2, 5, 1, 4, 3, 0], #[5, 2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v13860, ⟨#[4, 5, 1, 3, 2, 0], #[5, 2, 4, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08385, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08357, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08344, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08915, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08350, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v08378, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩)]
]

noncomputable def Row005From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 11, Row005From000Claim (indexAfter (n := 16) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 16, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 16) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03234, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03480, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03246, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v14670, ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[4, 5, 2, 1, 3, 0], #[5, 3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v15021, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09720, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 10, Row006From000Claim (indexAfter (n := 16) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 16, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 16) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03262, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03508, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v14675, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[4, 5, 2, 1, 3, 0], #[5, 3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v15064, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10684, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10635, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)]
]

noncomputable def Row007From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 9, Row007From000Claim (indexAfter (n := 16) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 16, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 16) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03147, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03163, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03409, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v14666, ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[4, 5, 2, 1, 3, 0], #[5, 3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09739, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩)]
]

noncomputable def Row008From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 8, Row008From000Claim (indexAfter (n := 16) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 16, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 16) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03147, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v14666, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10467, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09631, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10453, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09619, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10221, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10439, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10446, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10460, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩)]
]

noncomputable def Row009From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 7, Row009From000Claim (indexAfter (n := 16) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 16, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 16) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v41142, ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[3, 0, 6, 1, 5, 2, 4], #[1, 3, 5, 0, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[3, 1, 6, 0, 5, 2, 4], #[3, 1, 5, 0, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[2, 5, 1, 6, 0, 4, 3], #[4, 2, 0, 6, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[3, 1, 6, 2, 4, 0, 5], #[5, 1, 3, 0, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v43079, ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[3, 6, 0, 5, 1, 4, 2], #[2, 4, 6, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v46375, ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[3, 6, 1, 4, 2, 5, 0], #[6, 2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[5, 6, 2, 3, 1, 4, 0], #[6, 4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[3, 6, 1, 5, 0, 4, 2], #[4, 2, 6, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[3, 6, 2, 4, 0, 5, 1], #[4, 6, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v46868, ⟨#[5, 2, 6, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v28575, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31454, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37293, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v39002, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v29256, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31828, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37556, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v39836, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30005, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34035, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37613, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40016, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30097, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34217, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37708, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40213, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v28562, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31433, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37281, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v38988, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v29236, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31798, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37552, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v39831, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30004, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34033, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37609, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40011, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30096, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34215, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37704, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40208, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v28538, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31414, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37264, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v38969, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v29209, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31777, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37550, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v39829, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v29994, ⟨#[2, 6, 0, 5, 1, 3, 4], #[2, 4, 0, 5, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v34030, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37607, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40009, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30093, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34212, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37702, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40206, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v28555, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31441, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37273, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v38979, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v29228, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31807, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37551, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v39830, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30003, ⟨#[2, 6, 0, 5, 1, 3, 4], #[2, 4, 0, 5, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v34032, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37608, ⟨#[3, 6, 0, 4, 1, 5, 2], #[2, 4, 6, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v40010, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30095, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34214, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37703, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40207, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v28576, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31459, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37294, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v39003, ⟨#[4, 6, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v29257, ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v31833, ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩), (EN.Certificate.SharedKeys.v37555, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v39835, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30006, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34036, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37612, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40015, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30098, ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v34218, ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v37707, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v40212, ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩)]
]

noncomputable def Row010From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 6, Row010From000Claim (indexAfter (n := 16) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 16, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 16) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18273, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18705, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20881, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21025, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25723, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25955, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30394, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30862, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18269, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18698, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19179, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19701, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19182, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19704, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20873, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21014, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25715, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25943, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26256, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26951, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26260, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26953, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30384, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30848, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18259, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18686, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19158, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19677, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19152, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19670, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20864, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21003, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25703, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25929, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26241, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26924, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26226, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26915, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30373, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30835, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18264, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18692, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19166, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19686, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19176, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19697, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20870, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21010, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25709, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25936, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26232, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26934, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26253, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26945, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30380, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30843, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18274, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18706, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19190, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19718, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19194, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19722, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20879, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21023, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25720, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25952, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26269, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26974, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26275, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26971, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30391, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30859, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩)]
]

noncomputable def Row011From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 5, Row011From000Claim (indexAfter (n := 16) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 16, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 16) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock095.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18268, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18696, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20871, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21011, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25713, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25940, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30382, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30845, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18256, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18682, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19156, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19674, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19147, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19664, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20860, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20998, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25699, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25924, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26239, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26920, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26220, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26909, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30369, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30830, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18263, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18690, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19164, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19683, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19171, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19691, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20867, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21006, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25707, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25933, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26230, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26930, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26247, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26939, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30377, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30839, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18270, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18699, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19181, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19703, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19180, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19702, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20872, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21013, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25714, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25942, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26258, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26952, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26257, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26950, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30383, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30847, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩)]
]

noncomputable def Row012From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 4, Row012From000Claim (indexAfter (n := 16) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 16, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 16) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v18253, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18679, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20858, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20996, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25696, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25921, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30367, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30828, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18254, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18680, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19145, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19662, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19155, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19673, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20859, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20997, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25697, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25922, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26217, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26907, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26238, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26919, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30368, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30829, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18260, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18687, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19151, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19669, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19159, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19678, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20863, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21002, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25702, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25928, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26224, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26914, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26242, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26923, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30372, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30834, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)]
]

noncomputable def Row013From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Tail : ∀ j : Fin 3, Row013From000Claim (indexAfter (n := 16) 13 j) := by
  decide +kernel

theorem Row013From000Check : ∀ j : Fin 16, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 16) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v18262, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18689, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20866, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21005, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25706, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25932, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30376, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30838, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18265, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18693, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19175, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19696, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19167, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19687, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20869, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21009, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25708, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25935, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26251, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26944, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26233, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26933, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30379, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30842, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)]
]

noncomputable def Row014From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 2, Row014From000Claim (indexAfter (n := 16) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 16, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 16) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v18276, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18708, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20878, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21022, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25719, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25951, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30390, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30858, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)]
]

noncomputable def Row015From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 1, Row015From000Claim (indexAfter (n := 16) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 16, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 16) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block095 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block095


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block095.block
abbrev root := EN.Certificate.ReplayGluingRows.Block095.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row015From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row015From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block095.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block095
end
end

module
public import EN.Certificate.ReplayGluingRows.Block059.Flags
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
public import EN.Certificate.ReplaySquareRows.Block073Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock077.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v01372, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02513, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02772, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v11149, ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13491, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v13867, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10399, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10406, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10366, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10380, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10392, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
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
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v11142, ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13484, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v13860, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10347, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10333, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10319, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10326, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02738, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v11163, ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13512, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v13888, ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10333, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10347, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10319, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10326, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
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
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01372, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v13491, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11149, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13867, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08418, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09002, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08431, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08357, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08398, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08424, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[5, 2, 0, 4, 3, 1], #[2, 5, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13512, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11163, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13888, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08431, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08472, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08385, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08411, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08458, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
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
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v01293, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[5, 2, 0, 4, 3, 1], #[2, 5, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13484, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11142, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13860, ⟨#[5, 4, 1, 3, 2, 0], #[5, 2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08357, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08385, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08344, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08915, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08350, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v08378, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03262, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03508, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03246, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v14675, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v15064, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10684, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10635, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03147, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03163, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03409, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v14666, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09739, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  ([⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03234, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v03480, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v14670, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v15021, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09720, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 5, 2, 1, 0, 4], #[4, 3, 2, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)]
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
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v03147, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v14666, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09631, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10453, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10467, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09619, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10221, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10439, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10446, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10460, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  ([⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v41142, ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[5, 2, 1, 4, 3, 6, 0], #[6, 2, 1, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[1, 3, 6, 0, 5, 2, 4], #[3, 0, 5, 1, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[5, 2, 1, 6, 0, 4, 3], #[4, 2, 1, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[1, 3, 6, 2, 4, 0, 5], #[5, 0, 3, 1, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v43079, ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[6, 3, 0, 5, 1, 4, 2], #[2, 4, 6, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46375, ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[6, 3, 1, 4, 2, 5, 0], #[6, 2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[6, 5, 2, 3, 1, 4, 0], #[6, 4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[6, 3, 1, 5, 0, 4, 2], #[4, 2, 6, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[6, 3, 2, 4, 0, 5, 1], #[4, 6, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46868, ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v28562, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31433, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37281, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v38988, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v29236, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31798, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37552, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v39831, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30004, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34033, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37609, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40011, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30096, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34215, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37704, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40208, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v28575, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31454, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37293, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v39002, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v29256, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31828, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37556, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v39836, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30005, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34035, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37613, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40016, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30097, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34217, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37708, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40213, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v28538, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31414, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37264, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v38969, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v29209, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31777, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37550, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v39829, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v29994, ⟨#[6, 2, 0, 5, 1, 3, 4], #[2, 4, 1, 5, 6, 3, 0]⟩), (EN.Certificate.SharedKeys.v34030, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37607, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40009, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30093, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34212, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37702, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40206, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v28555, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31441, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37273, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v38979, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v29228, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31807, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37551, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v39830, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30003, ⟨#[6, 2, 0, 5, 1, 3, 4], #[2, 4, 1, 5, 6, 3, 0]⟩), (EN.Certificate.SharedKeys.v34032, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37608, ⟨#[6, 3, 0, 4, 1, 5, 2], #[2, 4, 6, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v40010, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30095, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34214, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37703, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40207, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v28576, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31459, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37294, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v39003, ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v29257, ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v31833, ⟨#[5, 4, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 1, 0, 6]⟩), (EN.Certificate.SharedKeys.v37555, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v39835, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30006, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34036, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37612, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40015, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30098, ⟨#[6, 3, 1, 4, 0, 2, 5], #[4, 2, 5, 1, 3, 6, 0]⟩), (EN.Certificate.SharedKeys.v34218, ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v37707, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v40212, ⟨#[6, 5, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 1, 0]⟩)]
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
  ([⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18268, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18696, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20871, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21011, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25713, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25940, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30382, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30845, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18269, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18698, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19182, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19704, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19179, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19701, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20873, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21014, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25715, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25943, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26260, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26953, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26256, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26951, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30384, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30848, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18256, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18682, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19156, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19674, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19147, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19664, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20860, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v20998, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25699, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25924, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26239, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26920, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26220, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26909, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30369, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30830, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18263, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18690, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19164, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19683, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19171, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19691, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20867, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21006, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25707, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25933, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26230, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26930, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26247, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26939, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30377, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30839, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18270, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18699, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19181, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19703, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19180, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19702, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20872, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21013, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25714, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25942, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26258, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26952, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26257, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26950, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30383, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30847, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock077.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  ([⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18273, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18705, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20881, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21025, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25723, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25955, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30394, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30862, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18259, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18686, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19158, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19677, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19152, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19670, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20864, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21003, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25703, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25929, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26241, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26924, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26226, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26915, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30373, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30835, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18264, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18692, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19166, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19686, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19176, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19697, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20870, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21010, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25709, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25936, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26232, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26934, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26253, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26945, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30380, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30843, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18274, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18706, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19190, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19718, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19194, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19722, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20879, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21023, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25720, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25952, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26269, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26974, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26275, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26971, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30391, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30859, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩)]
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
  [(EN.Certificate.SharedKeys.v18253, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18679, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20858, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v20996, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25696, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25921, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30367, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30828, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18254, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18680, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19145, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19662, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19155, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19673, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20859, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v20997, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25697, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25922, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26217, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26907, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26238, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26919, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30368, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30829, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18260, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18687, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19151, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19669, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19159, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19678, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20863, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21002, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25702, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25928, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26224, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26914, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26242, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26923, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30372, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30834, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  [(EN.Certificate.SharedKeys.v18262, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18689, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20866, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21005, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25706, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25932, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30376, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30838, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18265, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18693, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19175, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19696, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19167, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19687, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20869, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21009, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25708, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25935, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26251, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26944, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26233, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26933, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30379, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30842, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)]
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
  [(EN.Certificate.SharedKeys.v18276, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18708, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20878, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21022, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25719, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25951, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30390, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30858, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block077 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block077


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block077.block
abbrev root := EN.Certificate.ReplayGluingRows.Block077.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row015From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Row015From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block077.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block077.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block077.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block077.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block077
end
end

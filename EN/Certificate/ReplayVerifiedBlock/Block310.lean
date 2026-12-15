module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowMoves000325.P026
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block310Matrix
public import ENReplay.Batches.GluingBlock310.B0002
public import ENReplay.Batches.GluingBlock310.B0004
public import ENReplay.Batches.GluingBlock310.B0006

@[expose] public section

/- ENReplay.Batches.GluingBlock310.B0000 -/
section
/- ENReplay.Batches.GluingBlock310.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v03025, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02867, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row000From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 95) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 95, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 95 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 95, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 95) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00238, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01088, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01912, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02160, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02249, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02266, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m10119)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m10289)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03065, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row001From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 95) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 94, Row001From000Claim (indexAfter (n := 95) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 94 => Row001From000Test (indexAfter (n := 95) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 95, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 95) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00228, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01079, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01098, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01908, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02540, EN.Certificate.RowMoves000325.m10289)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03061, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02888, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row002From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 95) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 93, Row002From000Claim (indexAfter (n := 95) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 93 => Row002From000Test (indexAfter (n := 95) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 95, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 95) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00759, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00174, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01017, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00212, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01038, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01072, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01292, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01308, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01847, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01863, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01900, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02048, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02064, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02106, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00175, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01006, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01045, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01842, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01858, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01895, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01281, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01339, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01318, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01298, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01360, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v02042, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02121, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02100, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02058, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02142, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02518, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02538, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02550, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02640, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02716, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02625, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02667, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v03028, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03043, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02870, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row003From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 95) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 92, Row003From000Claim (indexAfter (n := 95) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 92 => Row003From000Test (indexAfter (n := 95) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 95, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 95) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04756, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04769, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m10293), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m10330)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03875, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v04993, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m10295), (EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.RowMoves000325.m10300), (EN.Certificate.SharedKeys.v04999, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05226, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05247, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v00762, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03902, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05415, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05427, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v00799, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03915, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05448, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v03921, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05434, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v04073, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05545, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04078, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04091, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05580, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04097, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05566, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04496, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06213, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06227, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06255, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.RowMoves000325.m10311), (EN.Certificate.SharedKeys.v06234, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04513, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06241, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04565, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06465, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04570, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06416, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04589, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06507, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04583, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06486, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04595, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06493, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v00761, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04700, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07016, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v04705, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07023, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07036, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07030, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04756, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07134, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07141, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m10320), (EN.Certificate.SharedKeys.v07108, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07154, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04781, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07148, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04993, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07412, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07419, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07437, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07424, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05011, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07431, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07502, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05233, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07509, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05226, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07484, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07527, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05247, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07514, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05261, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07521, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05415, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07569, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05420, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07576, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07593, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05434, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07580, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07587, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05545, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07653, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07660, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07636, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05580, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07677, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05566, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07664, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v05573, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07671, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v06213, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07826, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06220, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07833, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06255, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07839, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06234, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07734, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06241, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07766, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06248, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07799, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06465, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08026, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08033, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06416, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07896, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06507, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08039, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06486, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07934, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06493, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07966, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06500, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07999, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m10097)]
]

noncomputable def Row004From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 95) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 91, Row004From000Claim (indexAfter (n := 95) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 91 => Row004From000Test (indexAfter (n := 95) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 95, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 95) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00249, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00870, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01258, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00212, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01038, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00247, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01093, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00263, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01066, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01105, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01387, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01863, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01916, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01953, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02164, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02180, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01045, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00246, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01006, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01968, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01985, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v02005, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01339, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01418, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01397, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01356, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01435, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02121, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02253, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02232, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02195, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02137, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02269, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02538, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02518, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02550, EN.Certificate.RowMoves000325.m10119)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.RowMoves000325.m10289)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02737, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02749, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02777, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02705, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03069, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03009, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row005From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 95) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 90, Row005From000Claim (indexAfter (n := 95) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 90 => Row005From000Test (indexAfter (n := 95) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 95, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 95) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04821, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m10291), (EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m10330)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04827, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m10295), (EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03887, EN.Certificate.RowMoves000325.m10295), (EN.Certificate.SharedKeys.v05050, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05054, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m10299), (EN.Certificate.SharedKeys.v05035, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04029, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05345, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05282, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05359, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05352, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05427, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v00820, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03928, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05453, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05465, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v03948, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05458, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04103, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05622, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m10307), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05643, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m10307), (EN.Certificate.SharedKeys.v05629, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06227, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04519, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06304, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06332, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m10311), (EN.Certificate.SharedKeys.v06311, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04537, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06318, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04601, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06556, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m10315), (EN.Certificate.SharedKeys.v06430, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06584, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04612, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06563, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.RowMoves000325.m10315), (EN.Certificate.SharedKeys.v06570, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v04705, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07023, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00819, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v04700, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07043, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07070, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07056, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07141, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04788, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07161, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04794, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07115, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07188, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04815, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07174, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07419, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05018, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07444, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07468, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05029, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07430, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05043, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07456, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05233, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07509, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05310, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07534, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05275, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07491, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05331, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07558, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05324, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07520, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05338, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07546, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05420, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07576, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05415, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07600, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07622, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05434, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07586, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07611, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07660, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05587, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07684, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07643, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07706, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07670, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07695, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v06220, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07833, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06262, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07846, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06297, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07859, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06276, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07741, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06283, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07773, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06290, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07806, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08033, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06514, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08046, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07903, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08059, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06528, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07941, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07973, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06542, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08006, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10097)]
]

noncomputable def Row006From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 95) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 89, Row006From000Claim (indexAfter (n := 95) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 89 => Row006From000Test (indexAfter (n := 95) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 95, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 95) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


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
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m10294), (EN.Certificate.SharedKeys.v04794, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m10292), (EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m10296), (EN.Certificate.SharedKeys.v05000, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03892, EN.Certificate.RowMoves000325.m10295), (EN.Certificate.SharedKeys.v05025, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m10298), (EN.Certificate.SharedKeys.v05036, EN.Certificate.RowMoves000325.m10331)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m10300), (EN.Certificate.SharedKeys.v05029, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m10302), (EN.Certificate.SharedKeys.v05233, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05317, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m10302), (EN.Certificate.SharedKeys.v05275, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m10302), (EN.Certificate.SharedKeys.v05331, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m10302), (EN.Certificate.SharedKeys.v05324, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.RowMoves000325.m10304), (EN.Certificate.SharedKeys.v05420, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v00836, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03934, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05427, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.RowMoves000325.m10304), (EN.Certificate.SharedKeys.v05441, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v03948, EN.Certificate.RowMoves000325.m10304), (EN.Certificate.SharedKeys.v05434, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m10306), (EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04108, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m10308), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m10306), (EN.Certificate.SharedKeys.v05615, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m10308), (EN.Certificate.SharedKeys.v05601, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m10310), (EN.Certificate.SharedKeys.v06220, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04524, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06269, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m10310), (EN.Certificate.SharedKeys.v06297, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m10312), (EN.Certificate.SharedKeys.v06276, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04537, EN.Certificate.RowMoves000325.m10310), (EN.Certificate.SharedKeys.v06283, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m10314), (EN.Certificate.SharedKeys.v06472, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04606, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06521, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m10316), (EN.Certificate.SharedKeys.v06423, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.RowMoves000325.m10314), (EN.Certificate.SharedKeys.v06549, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04612, EN.Certificate.RowMoves000325.m10314), (EN.Certificate.SharedKeys.v06528, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.RowMoves000325.m10316), (EN.Certificate.SharedKeys.v06535, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v00781, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04712, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07023, EN.Certificate.RowMoves000325.m10340)],
  [(EN.Certificate.SharedKeys.v00835, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04712, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07049, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00855, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04738, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07070, EN.Certificate.RowMoves000325.m10340)],
  [(EN.Certificate.SharedKeys.v04738, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07063, EN.Certificate.RowMoves000325.m10340)],
  [(EN.Certificate.SharedKeys.v04769, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07141, EN.Certificate.RowMoves000325.m10342)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07167, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m10320), (EN.Certificate.SharedKeys.v07115, EN.Certificate.RowMoves000325.m10342)],
  [(EN.Certificate.SharedKeys.v04827, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07188, EN.Certificate.RowMoves000325.m10342)],
  [(EN.Certificate.SharedKeys.v04833, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07181, EN.Certificate.RowMoves000325.m10342)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07419, EN.Certificate.RowMoves000325.m10344)],
  [(EN.Certificate.SharedKeys.v05025, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07450, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05054, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07468, EN.Certificate.RowMoves000325.m10344)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07430, EN.Certificate.RowMoves000325.m10346)],
  [(EN.Certificate.SharedKeys.v05061, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07461, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07509, EN.Certificate.RowMoves000325.m10348)],
  [(EN.Certificate.SharedKeys.v05317, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07540, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05282, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07491, EN.Certificate.RowMoves000325.m10348)],
  [(EN.Certificate.SharedKeys.v05359, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07558, EN.Certificate.RowMoves000325.m10348)],
  [(EN.Certificate.SharedKeys.v05352, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07520, EN.Certificate.RowMoves000325.m10350)],
  [(EN.Certificate.SharedKeys.v05366, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07551, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05427, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07576, EN.Certificate.RowMoves000325.m10352)],
  [(EN.Certificate.SharedKeys.v05427, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07606, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05465, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07622, EN.Certificate.RowMoves000325.m10352)],
  [(EN.Certificate.SharedKeys.v05458, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07586, EN.Certificate.RowMoves000325.m10354)],
  [(EN.Certificate.SharedKeys.v05465, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07615, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07660, EN.Certificate.RowMoves000325.m10356)],
  [(EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07690, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07643, EN.Certificate.RowMoves000325.m10356)],
  [(EN.Certificate.SharedKeys.v05643, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07706, EN.Certificate.RowMoves000325.m10356)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07670, EN.Certificate.RowMoves000325.m10358)],
  [(EN.Certificate.SharedKeys.v05636, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07699, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v06227, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07833, EN.Certificate.RowMoves000325.m10360)],
  [(EN.Certificate.SharedKeys.v06269, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07852, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06332, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07859, EN.Certificate.RowMoves000325.m10360)],
  [(EN.Certificate.SharedKeys.v06311, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07741, EN.Certificate.RowMoves000325.m10360)],
  [(EN.Certificate.SharedKeys.v06318, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07773, EN.Certificate.RowMoves000325.m10360)],
  [(EN.Certificate.SharedKeys.v06325, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07813, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08033, EN.Certificate.RowMoves000325.m10362)],
  [(EN.Certificate.SharedKeys.v06521, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08052, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07903, EN.Certificate.RowMoves000325.m10362)],
  [(EN.Certificate.SharedKeys.v06584, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08059, EN.Certificate.RowMoves000325.m10362)],
  [(EN.Certificate.SharedKeys.v06563, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07941, EN.Certificate.RowMoves000325.m10362)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07973, EN.Certificate.RowMoves000325.m10362)],
  [(EN.Certificate.SharedKeys.v06577, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08013, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10098)]
]

noncomputable def Row007From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 95) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 88, Row007From000Claim (indexAfter (n := 95) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 88 => Row007From000Test (indexAfter (n := 95) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 95, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 95) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00234, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00816, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00833, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00263, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01066, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00232, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01011, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01032, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01429, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01445, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01974, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01990, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02011, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02259, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02238, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02275, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00233, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01082, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01100, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01858, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01911, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01948, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01318, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01397, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01377, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01314, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01393, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02195, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02174, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02158, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02074, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02190, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02515, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02533, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02541, EN.Certificate.RowMoves000325.m10289)],
  [(EN.Certificate.SharedKeys.v02716, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02783, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02722, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02591, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02743, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02684, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03043, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03064, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02891, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row008From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 95) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 87, Row008From000Claim (indexAfter (n := 95) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 87 => Row008From000Test (indexAfter (n := 95) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 95, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 95) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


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
  ([⟨6, 61, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03833, EN.Certificate.RowMoves000325.m10290), (EN.Certificate.SharedKeys.v04839, EN.Certificate.RowMoves000325.m10329)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05054, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03886, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05049, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03891, EN.Certificate.RowMoves000325.m10297), (EN.Certificate.SharedKeys.v05024, EN.Certificate.RowMoves000325.m10332)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05359, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05296, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05394, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.RowMoves000325.m10301), (EN.Certificate.SharedKeys.v05380, EN.Certificate.RowMoves000325.m10333)],
  [(EN.Certificate.SharedKeys.v00799, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03915, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05448, EN.Certificate.RowMoves000325.m10334)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05465, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v00873, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v03954, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05484, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v03960, EN.Certificate.RowMoves000325.m10303), (EN.Certificate.SharedKeys.v05477, EN.Certificate.RowMoves000325.m10335)],
  [(EN.Certificate.SharedKeys.v04091, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05580, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05643, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04097, EN.Certificate.RowMoves000325.m10307), (EN.Certificate.SharedKeys.v05538, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04121, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05685, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04126, EN.Certificate.RowMoves000325.m10305), (EN.Certificate.SharedKeys.v05664, EN.Certificate.RowMoves000325.m10336)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06255, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06332, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04543, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06402, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04548, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06360, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04554, EN.Certificate.RowMoves000325.m10309), (EN.Certificate.SharedKeys.v06381, EN.Certificate.RowMoves000325.m10337)],
  [(EN.Certificate.SharedKeys.v04589, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06507, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06584, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04595, EN.Certificate.RowMoves000325.m10315), (EN.Certificate.SharedKeys.v06458, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04636, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06654, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04630, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06612, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v04641, EN.Certificate.RowMoves000325.m10313), (EN.Certificate.SharedKeys.v06633, EN.Certificate.RowMoves000325.m10338)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07036, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.RowMoves000325.m10318), (EN.Certificate.SharedKeys.v07070, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v00872, EN.Certificate.RowMoves000325.m10098)],
  [(EN.Certificate.SharedKeys.v04745, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07096, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04750, EN.Certificate.RowMoves000325.m10317), (EN.Certificate.SharedKeys.v07090, EN.Certificate.RowMoves000325.m10339)],
  [(EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07154, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07188, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m10320), (EN.Certificate.SharedKeys.v07128, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04839, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07214, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v04845, EN.Certificate.RowMoves000325.m10319), (EN.Certificate.SharedKeys.v07208, EN.Certificate.RowMoves000325.m10341)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07437, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.RowMoves000325.m10321), (EN.Certificate.SharedKeys.v07468, EN.Certificate.RowMoves000325.m10343)],
  [(EN.Certificate.SharedKeys.v05049, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07473, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05024, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07436, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05060, EN.Certificate.RowMoves000325.m10322), (EN.Certificate.SharedKeys.v07467, EN.Certificate.RowMoves000325.m10345)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07527, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05331, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07558, EN.Certificate.RowMoves000325.m10347)],
  [(EN.Certificate.SharedKeys.v05296, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07496, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05394, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07563, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05380, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07526, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05401, EN.Certificate.RowMoves000325.m10323), (EN.Certificate.SharedKeys.v07557, EN.Certificate.RowMoves000325.m10349)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.RowMoves000325.m10324), (EN.Certificate.SharedKeys.v07593, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07622, EN.Certificate.RowMoves000325.m10351)],
  [(EN.Certificate.SharedKeys.v05484, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07626, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05477, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07592, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05489, EN.Certificate.RowMoves000325.m10325), (EN.Certificate.SharedKeys.v07621, EN.Certificate.RowMoves000325.m10353)],
  [(EN.Certificate.SharedKeys.v05580, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07677, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07706, EN.Certificate.RowMoves000325.m10355)],
  [(EN.Certificate.SharedKeys.v05538, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07647, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v05685, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07710, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v05664, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07676, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v05678, EN.Certificate.RowMoves000325.m10326), (EN.Certificate.SharedKeys.v07705, EN.Certificate.RowMoves000325.m10357)],
  [(EN.Certificate.SharedKeys.v06255, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07839, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06297, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07859, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06402, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07865, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06360, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07747, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06381, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07779, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06395, EN.Certificate.RowMoves000325.m10327), (EN.Certificate.SharedKeys.v07820, EN.Certificate.RowMoves000325.m10359)],
  [(EN.Certificate.SharedKeys.v06507, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08039, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08059, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06458, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07909, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06654, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08065, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06612, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07947, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06633, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v07979, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v06647, EN.Certificate.RowMoves000325.m10328), (EN.Certificate.SharedKeys.v08020, EN.Certificate.RowMoves000325.m10361)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10097)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m10097)]
]

noncomputable def Row009From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 95) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 86, Row009From000Claim (indexAfter (n := 95) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 86 => Row009From000Test (indexAfter (n := 95) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 95, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 95) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02525, EN.Certificate.RowMoves000325.m10363)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02549, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v02549, EN.Certificate.RowMoves000325.m10364)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02692, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02692, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03029, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02874, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02874, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02971, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02971, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row010From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 95) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 85, Row010From000Claim (indexAfter (n := 95) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 85 => Row010From000Test (indexAfter (n := 95) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 95, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 95) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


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
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03798, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04755, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03809, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04774, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04768, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m10367), (EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m10389)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05218, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05253, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05246, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05239, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05225, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v00757, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04699, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07014, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00794, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04718, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07034, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00777, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v04704, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07021, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04725, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07028, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04993, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07410, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07435, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07423, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07417, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05011, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07429, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v04755, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07132, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04774, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07152, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07139, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m10374), (EN.Certificate.SharedKeys.v07106, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04780, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07146, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v05218, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07500, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05253, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07525, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05246, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07513, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05232, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07507, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05225, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07482, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05260, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07519, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03900, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05412, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05424, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v03919, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05431, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v04495, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06211, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06253, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.RowMoves000325.m10378), (EN.Certificate.SharedKeys.v06232, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06225, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04512, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06239, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04071, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05542, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04089, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05577, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05556, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04076, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05500, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04095, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05563, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04564, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06463, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04588, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06505, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04582, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06484, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06477, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04569, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06414, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04594, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06491, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v05412, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07566, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07590, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05418, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07573, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05438, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07584, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05431, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07579, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v06211, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07825, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06253, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07838, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06232, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07733, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06218, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07832, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06246, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07798, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06239, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07765, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v05542, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07650, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05577, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07674, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05549, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07657, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05500, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07633, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05570, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07668, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05563, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07663, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v06463, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08025, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06505, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08038, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06484, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07933, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06470, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08032, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06414, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07895, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06498, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07998, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06491, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07965, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099)]
]

noncomputable def Row011From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 95) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 84, Row011From000Claim (indexAfter (n := 95) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 84 => Row011From000Test (indexAfter (n := 95) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 95, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 95) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock310.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00243, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01091, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01385, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01915, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02163, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v02520, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02545, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02547, EN.Certificate.RowMoves000325.m10119)],
  [(EN.Certificate.SharedKeys.v02532, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02734, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02603, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02688, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02748, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02782, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02617, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02764, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02709, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03068, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02895, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03084, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02916, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02992, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03013, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row012From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 95) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 83, Row012From000Claim (indexAfter (n := 95) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 83 => Row012From000Test (indexAfter (n := 95) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 95, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 95) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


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
  ([⟨6, 61, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03832, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04838, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03827, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04826, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v03827, EN.Certificate.RowMoves000325.m10367), (EN.Certificate.SharedKeys.v04807, EN.Certificate.RowMoves000325.m10389)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05253, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04066, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05393, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05379, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05358, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05295, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v00794, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04718, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07034, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00868, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04744, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07094, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00851, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v04724, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07068, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04749, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07088, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07435, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05050, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07472, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05025, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07435, EN.Certificate.RowMoves000325.m10393)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07466, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05061, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07466, EN.Certificate.RowMoves000325.m10393)],
  [(EN.Certificate.SharedKeys.v04774, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07152, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04838, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07212, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07186, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.RowMoves000325.m10374), (EN.Certificate.SharedKeys.v07126, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04844, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07206, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v05253, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07525, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05393, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07562, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05379, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07525, EN.Certificate.RowMoves000325.m10396)],
  [(EN.Certificate.SharedKeys.v05330, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07556, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05295, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07495, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05400, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07556, EN.Certificate.RowMoves000325.m10396)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v00869, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03952, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05480, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05461, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v03958, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05473, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06253, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04542, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06400, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04547, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06358, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06330, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04553, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06379, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04089, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05577, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04119, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05682, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05640, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04094, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05535, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04124, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05661, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04588, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06505, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04635, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06652, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04629, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06610, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06582, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04593, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06456, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04640, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06631, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07590, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05480, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07625, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05437, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07619, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05487, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07620, EN.Certificate.RowMoves000325.m10402)],
  [(EN.Certificate.SharedKeys.v05473, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07591, EN.Certificate.RowMoves000325.m10402)],
  [(EN.Certificate.SharedKeys.v06253, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07838, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06400, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07864, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06358, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07746, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06295, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07858, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06393, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07819, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06379, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07778, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v05577, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07674, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05682, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07709, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05612, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07703, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05535, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07646, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05675, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07704, EN.Certificate.RowMoves000325.m10405)],
  [(EN.Certificate.SharedKeys.v05661, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07675, EN.Certificate.RowMoves000325.m10405)],
  [(EN.Certificate.SharedKeys.v06505, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08038, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06652, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08064, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06610, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07946, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06547, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08058, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06456, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07908, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06645, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08019, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06631, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07978, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10099)]
]

noncomputable def Row013From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 95) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 82, Row013From000Claim (indexAfter (n := 95) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 82 => Row013From000Test (indexAfter (n := 95) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 95, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 95) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.RowMoves000325.m10106)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.RowMoves000325.m10110)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v00243, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01091, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.RowMoves000325.m10288)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01915, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01385, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02163, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02545, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02520, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02532, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v02547, EN.Certificate.RowMoves000325.m10289)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02617, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02782, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02709, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02764, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02734, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02603, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02748, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02688, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03084, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02916, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03068, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02895, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03013, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02992, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row014From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 95) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 81, Row014From000Claim (indexAfter (n := 95) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 81 => Row014From000Test (indexAfter (n := 95) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 95, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 95) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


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
  ([⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03815, EN.Certificate.RowMoves000325.m10365), (EN.Certificate.SharedKeys.v04820, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v03821, EN.Certificate.RowMoves000325.m10366), (EN.Certificate.SharedKeys.v04800, EN.Certificate.RowMoves000325.m10389)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05239, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05358, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05351, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04028, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05344, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05281, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v00777, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v04704, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07021, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00851, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v04724, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07068, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v00814, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v04698, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07041, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04717, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07054, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07417, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07466, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05029, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07429, EN.Certificate.RowMoves000325.m10393)],
  [(EN.Certificate.SharedKeys.v05017, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07442, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05042, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07455, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07139, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07186, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04787, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07159, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04793, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07113, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04814, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07172, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v05232, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07507, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05330, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07556, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05323, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07519, EN.Certificate.RowMoves000325.m10396)],
  [(EN.Certificate.SharedKeys.v05309, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07532, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05274, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07489, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05337, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07545, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05424, EN.Certificate.RowMoves000325.m10397)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05461, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v00815, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03926, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05451, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v03946, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05456, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06225, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06330, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.RowMoves000325.m10378), (EN.Certificate.SharedKeys.v06309, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04518, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06302, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04536, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06316, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05556, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.RowMoves000325.m10379), (EN.Certificate.SharedKeys.v05640, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04101, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05619, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04082, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05514, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04112, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05626, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06477, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.RowMoves000325.m10381), (EN.Certificate.SharedKeys.v06582, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06561, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04600, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06554, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06428, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06568, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v05418, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07573, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05437, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07619, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05411, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07597, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05444, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07610, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05430, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07585, EN.Certificate.RowMoves000325.m10402)],
  [(EN.Certificate.SharedKeys.v06218, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07832, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06295, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07858, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06274, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07740, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06260, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07845, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06288, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07805, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06281, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07772, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v05549, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07657, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05612, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07703, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05584, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07681, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05507, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07640, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05605, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07694, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05598, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07669, EN.Certificate.RowMoves000325.m10405)],
  [(EN.Certificate.SharedKeys.v06470, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08032, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06547, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08058, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06526, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07940, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06512, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08045, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06421, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07902, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06540, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08005, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06533, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07972, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m10099)]
]

noncomputable def Row015From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 95) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 80, Row015From000Claim (indexAfter (n := 95) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 80 => Row015From000Test (indexAfter (n := 95) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 95, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 95) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(EN.Certificate.SharedKeys.v03821, EN.Certificate.RowMoves000325.m10408), (EN.Certificate.SharedKeys.v04793, EN.Certificate.RowMoves000325.m10388)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m10409), (EN.Certificate.SharedKeys.v05232, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.RowMoves000325.m10409), (EN.Certificate.SharedKeys.v05330, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.RowMoves000325.m10409), (EN.Certificate.SharedKeys.v05323, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.RowMoves000325.m10368), (EN.Certificate.SharedKeys.v05316, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m10409), (EN.Certificate.SharedKeys.v05274, EN.Certificate.RowMoves000325.m10390)],
  [(EN.Certificate.SharedKeys.v00776, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04711, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07021, EN.Certificate.RowMoves000325.m10470)],
  [(EN.Certificate.SharedKeys.v00850, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04737, EN.Certificate.RowMoves000325.m10369), (EN.Certificate.SharedKeys.v07068, EN.Certificate.RowMoves000325.m10470)],
  [(EN.Certificate.SharedKeys.v00831, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v04710, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07047, EN.Certificate.RowMoves000325.m10391)],
  [(EN.Certificate.SharedKeys.v04736, EN.Certificate.RowMoves000325.m10370), (EN.Certificate.SharedKeys.v07061, EN.Certificate.RowMoves000325.m10470)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07417, EN.Certificate.RowMoves000325.m10473)],
  [(EN.Certificate.SharedKeys.v05054, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07466, EN.Certificate.RowMoves000325.m10473)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.RowMoves000325.m10371), (EN.Certificate.SharedKeys.v07429, EN.Certificate.RowMoves000325.m10474)],
  [(EN.Certificate.SharedKeys.v05024, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07448, EN.Certificate.RowMoves000325.m10392)],
  [(EN.Certificate.SharedKeys.v05060, EN.Certificate.RowMoves000325.m10372), (EN.Certificate.SharedKeys.v07460, EN.Certificate.RowMoves000325.m10473)],
  [(EN.Certificate.SharedKeys.v04768, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07139, EN.Certificate.RowMoves000325.m10477)],
  [(EN.Certificate.SharedKeys.v04826, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07186, EN.Certificate.RowMoves000325.m10477)],
  [(EN.Certificate.SharedKeys.v04800, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07165, EN.Certificate.RowMoves000325.m10394)],
  [(EN.Certificate.SharedKeys.v04800, EN.Certificate.RowMoves000325.m10374), (EN.Certificate.SharedKeys.v07113, EN.Certificate.RowMoves000325.m10477)],
  [(EN.Certificate.SharedKeys.v04832, EN.Certificate.RowMoves000325.m10373), (EN.Certificate.SharedKeys.v07179, EN.Certificate.RowMoves000325.m10477)],
  [(EN.Certificate.SharedKeys.v05239, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07507, EN.Certificate.RowMoves000325.m10479)],
  [(EN.Certificate.SharedKeys.v05358, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07556, EN.Certificate.RowMoves000325.m10479)],
  [(EN.Certificate.SharedKeys.v05351, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07519, EN.Certificate.RowMoves000325.m10480)],
  [(EN.Certificate.SharedKeys.v05316, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07538, EN.Certificate.RowMoves000325.m10395)],
  [(EN.Certificate.SharedKeys.v05281, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07489, EN.Certificate.RowMoves000325.m10479)],
  [(EN.Certificate.SharedKeys.v05365, EN.Certificate.RowMoves000325.m10375), (EN.Certificate.SharedKeys.v07550, EN.Certificate.RowMoves000325.m10479)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.RowMoves000325.m10428), (EN.Certificate.SharedKeys.v05418, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.RowMoves000325.m10428), (EN.Certificate.SharedKeys.v05437, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v00832, EN.Certificate.RowMoves000325.m10099)],
  [(EN.Certificate.SharedKeys.v03932, EN.Certificate.RowMoves000325.m10376), (EN.Certificate.SharedKeys.v05423, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v03946, EN.Certificate.RowMoves000325.m10428), (EN.Certificate.SharedKeys.v05430, EN.Certificate.RowMoves000325.m10398)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.RowMoves000325.m10430), (EN.Certificate.SharedKeys.v06218, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.RowMoves000325.m10430), (EN.Certificate.SharedKeys.v06295, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.RowMoves000325.m10431), (EN.Certificate.SharedKeys.v06274, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04523, EN.Certificate.RowMoves000325.m10377), (EN.Certificate.SharedKeys.v06267, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04536, EN.Certificate.RowMoves000325.m10430), (EN.Certificate.SharedKeys.v06281, EN.Certificate.RowMoves000325.m10399)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m10434), (EN.Certificate.SharedKeys.v05549, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.RowMoves000325.m10434), (EN.Certificate.SharedKeys.v05612, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04106, EN.Certificate.RowMoves000325.m10380), (EN.Certificate.SharedKeys.v05591, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04082, EN.Certificate.RowMoves000325.m10435), (EN.Certificate.SharedKeys.v05507, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04112, EN.Certificate.RowMoves000325.m10435), (EN.Certificate.SharedKeys.v05598, EN.Certificate.RowMoves000325.m10400)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.RowMoves000325.m10437), (EN.Certificate.SharedKeys.v06470, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.RowMoves000325.m10437), (EN.Certificate.SharedKeys.v06547, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.RowMoves000325.m10438), (EN.Certificate.SharedKeys.v06526, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04605, EN.Certificate.RowMoves000325.m10382), (EN.Certificate.SharedKeys.v06519, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.RowMoves000325.m10438), (EN.Certificate.SharedKeys.v06421, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.RowMoves000325.m10438), (EN.Certificate.SharedKeys.v06533, EN.Certificate.RowMoves000325.m10401)],
  [(EN.Certificate.SharedKeys.v05424, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07573, EN.Certificate.RowMoves000325.m10505)],
  [(EN.Certificate.SharedKeys.v05461, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07619, EN.Certificate.RowMoves000325.m10505)],
  [(EN.Certificate.SharedKeys.v05423, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07603, EN.Certificate.RowMoves000325.m10403)],
  [(EN.Certificate.SharedKeys.v05462, EN.Certificate.RowMoves000325.m10383), (EN.Certificate.SharedKeys.v07614, EN.Certificate.RowMoves000325.m10505)],
  [(EN.Certificate.SharedKeys.v05456, EN.Certificate.RowMoves000325.m10384), (EN.Certificate.SharedKeys.v07585, EN.Certificate.RowMoves000325.m10504)],
  [(EN.Certificate.SharedKeys.v06225, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07832, EN.Certificate.RowMoves000325.m10508)],
  [(EN.Certificate.SharedKeys.v06330, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07858, EN.Certificate.RowMoves000325.m10508)],
  [(EN.Certificate.SharedKeys.v06309, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07740, EN.Certificate.RowMoves000325.m10508)],
  [(EN.Certificate.SharedKeys.v06267, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07851, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06323, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07812, EN.Certificate.RowMoves000325.m10404)],
  [(EN.Certificate.SharedKeys.v06316, EN.Certificate.RowMoves000325.m10385), (EN.Certificate.SharedKeys.v07772, EN.Certificate.RowMoves000325.m10508)],
  [(EN.Certificate.SharedKeys.v05556, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07657, EN.Certificate.RowMoves000325.m10511)],
  [(EN.Certificate.SharedKeys.v05640, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07703, EN.Certificate.RowMoves000325.m10511)],
  [(EN.Certificate.SharedKeys.v05591, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07687, EN.Certificate.RowMoves000325.m10406)],
  [(EN.Certificate.SharedKeys.v05514, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07640, EN.Certificate.RowMoves000325.m10511)],
  [(EN.Certificate.SharedKeys.v05633, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07698, EN.Certificate.RowMoves000325.m10511)],
  [(EN.Certificate.SharedKeys.v05626, EN.Certificate.RowMoves000325.m10386), (EN.Certificate.SharedKeys.v07669, EN.Certificate.RowMoves000325.m10510)],
  [(EN.Certificate.SharedKeys.v06477, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08032, EN.Certificate.RowMoves000325.m10513)],
  [(EN.Certificate.SharedKeys.v06582, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08058, EN.Certificate.RowMoves000325.m10513)],
  [(EN.Certificate.SharedKeys.v06561, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07940, EN.Certificate.RowMoves000325.m10513)],
  [(EN.Certificate.SharedKeys.v06519, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08051, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06428, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07902, EN.Certificate.RowMoves000325.m10513)],
  [(EN.Certificate.SharedKeys.v06575, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v08012, EN.Certificate.RowMoves000325.m10407)],
  [(EN.Certificate.SharedKeys.v06568, EN.Certificate.RowMoves000325.m10387), (EN.Certificate.SharedKeys.v07972, EN.Certificate.RowMoves000325.m10513)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10100)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m10099)]
]

noncomputable def Row016From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 95) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 79, Row016From000Claim (indexAfter (n := 95) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 79 => Row016From000Test (indexAfter (n := 95) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 95, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 95) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(EN.Certificate.SharedKeys.v04258, EN.Certificate.RowMoves000325.m10412), (EN.Certificate.SharedKeys.v05887, EN.Certificate.RowMoves000325.m10468)],
  [(EN.Certificate.SharedKeys.v04271, EN.Certificate.RowMoves000325.m10410), (EN.Certificate.SharedKeys.v05900, EN.Certificate.RowMoves000325.m10466)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.RowMoves000325.m10411), (EN.Certificate.SharedKeys.v05894, EN.Certificate.RowMoves000325.m10467)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.RowMoves000325.m10412), (EN.Certificate.SharedKeys.v05899, EN.Certificate.RowMoves000325.m10468)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.RowMoves000325.m10413), (EN.Certificate.SharedKeys.v05893, EN.Certificate.RowMoves000325.m10469)],
  [(EN.Certificate.SharedKeys.v01115, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05072, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08233, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01158, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05086, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08245, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08259, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05100, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08273, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05496, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08343, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08363, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08349, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08377, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05538, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08391, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v06074, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08662, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06086, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08676, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08697, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m10417), (EN.Certificate.SharedKeys.v08683, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06105, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08711, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06409, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08914, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08934, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06416, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08920, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08955, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06437, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08941, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06458, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08969, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v01116, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05070, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08232, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05091, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08258, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05084, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08244, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v05098, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08272, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v06073, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08661, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08696, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m10433), (EN.Certificate.SharedKeys.v08682, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06085, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08675, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06104, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08710, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v05495, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08342, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05523, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08376, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05516, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08362, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05502, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08348, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05537, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08390, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v06408, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08913, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06443, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08954, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06436, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08940, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06429, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08933, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06415, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08919, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06457, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08968, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v09512, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10357, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09519, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10371, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09518, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10370, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09533, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10324, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09532, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10323, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09618, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10626, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10640, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09623, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10444, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09644, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10654, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09658, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10549, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09665, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10591, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09617, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10625, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09643, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10653, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09629, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10639, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09622, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10443, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09664, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10590, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09657, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10548, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v10220, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10875, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10889, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10225, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10764, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10231, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10888, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10224, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10763, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10246, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10842, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10245, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10841, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102)]
]

noncomputable def Row017From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 95) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 78, Row017From000Claim (indexAfter (n := 95) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 78 => Row017From000Test (indexAfter (n := 95) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 95, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 95) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 247, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04313, EN.Certificate.RowMoves000325.m10410), (EN.Certificate.SharedKeys.v05953, EN.Certificate.RowMoves000325.m10466)],
  [(EN.Certificate.SharedKeys.v04291, EN.Certificate.RowMoves000325.m10411), (EN.Certificate.SharedKeys.v05924, EN.Certificate.RowMoves000325.m10467)],
  [(EN.Certificate.SharedKeys.v04317, EN.Certificate.RowMoves000325.m10412), (EN.Certificate.SharedKeys.v05957, EN.Certificate.RowMoves000325.m10468)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.RowMoves000325.m10413), (EN.Certificate.SharedKeys.v05939, EN.Certificate.RowMoves000325.m10469)],
  [(EN.Certificate.SharedKeys.v01158, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05086, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08245, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01255, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05149, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08278, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01267, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05156, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08290, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05163, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08295, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08363, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05622, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08423, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08363, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08437, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05643, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08437, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v06086, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08676, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06142, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08767, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08788, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.RowMoves000325.m10417), (EN.Certificate.SharedKeys.v08774, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06161, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08802, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08934, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06556, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09007, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08934, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09027, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06563, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09013, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06584, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09027, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05091, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08258, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01254, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05175, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08318, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05154, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08289, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v05182, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08330, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08696, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06167, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08871, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06173, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08822, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08787, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06187, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08885, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v05523, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08376, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05649, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08470, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05628, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08436, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05565, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08389, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05663, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08476, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v06443, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08954, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06618, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09080, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06597, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09046, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06569, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09026, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06492, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08967, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06632, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09086, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v09519, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10371, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09540, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10404, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09552, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10409, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09566, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10338, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09573, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10351, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10640, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09672, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10689, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10458, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10703, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09698, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10563, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09705, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10605, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09643, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10653, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09711, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10723, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09683, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10702, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09656, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10471, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09730, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10618, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09723, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10576, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10889, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10253, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10922, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10239, EN.Certificate.RowMoves000325.m10455), (EN.Certificate.SharedKeys.v10778, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10927, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10244, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10791, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10269, EN.Certificate.RowMoves000325.m10457), (EN.Certificate.SharedKeys.v10856, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10274, EN.Certificate.RowMoves000325.m10459), (EN.Certificate.SharedKeys.v10869, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m10102)]
]

noncomputable def Row018From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 95) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 77, Row018From000Claim (indexAfter (n := 95) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 77 => Row018From000Test (indexAfter (n := 95) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 95, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 95) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 247, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04284, EN.Certificate.RowMoves000325.m10410), (EN.Certificate.SharedKeys.v05917, EN.Certificate.RowMoves000325.m10466)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.RowMoves000325.m10410), (EN.Certificate.SharedKeys.v05940, EN.Certificate.RowMoves000325.m10466)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.RowMoves000325.m10413), (EN.Certificate.SharedKeys.v05933, EN.Certificate.RowMoves000325.m10469)],
  [(EN.Certificate.SharedKeys.v01137, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05079, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08238, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01200, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05121, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08245, EN.Certificate.RowMoves000325.m10472)],
  [(EN.Certificate.SharedKeys.v01234, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05128, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08266, EN.Certificate.RowMoves000325.m10472)],
  [(EN.Certificate.SharedKeys.v05135, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08273, EN.Certificate.RowMoves000325.m10472)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08356, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08403, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08356, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08417, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08417, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08669, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06117, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08725, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08746, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.RowMoves000325.m10417), (EN.Certificate.SharedKeys.v08732, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06136, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08760, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08927, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06521, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08981, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08927, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09001, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06528, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08987, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09001, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v01136, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05105, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08251, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01199, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05189, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08306, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01233, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v05168, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08282, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v05203, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08311, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v06098, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08689, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08850, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m10433), (EN.Certificate.SharedKeys.v08815, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06154, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08780, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06199, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08864, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08369, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05656, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08450, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05635, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08429, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05572, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08382, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05677, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08463, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v06450, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08947, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06625, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09060, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06604, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09039, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06576, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09019, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06499, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08960, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06646, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09073, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v09526, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10364, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09547, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10385, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09558, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10397, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09592, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10331, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09599, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10344, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10633, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09677, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10668, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10451, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09698, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10682, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10556, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10598, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10646, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09718, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10716, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09690, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10695, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09663, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10464, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09742, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10611, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09729, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10569, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v10239, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10882, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10258, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10903, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.RowMoves000325.m10455), (EN.Certificate.SharedKeys.v10771, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10269, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10915, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10244, EN.Certificate.RowMoves000325.m10459), (EN.Certificate.SharedKeys.v10784, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.RowMoves000325.m10457), (EN.Certificate.SharedKeys.v10849, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10270, EN.Certificate.RowMoves000325.m10455), (EN.Certificate.SharedKeys.v10862, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m10101)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m10101)]
]

noncomputable def Row019From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 95) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 76, Row019From000Claim (indexAfter (n := 95) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 76 => Row019From000Test (indexAfter (n := 95) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 95, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 95) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04312, EN.Certificate.RowMoves000325.m10412), (EN.Certificate.SharedKeys.v05952, EN.Certificate.RowMoves000325.m10468)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.RowMoves000325.m10413), (EN.Certificate.SharedKeys.v05923, EN.Certificate.RowMoves000325.m10469)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08259, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01267, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05156, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08290, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01249, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05177, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08319, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05184, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08331, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08377, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08437, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05566, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08391, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v05650, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08471, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05664, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08477, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08697, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08788, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06168, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08872, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06174, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08823, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06188, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08886, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08955, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09027, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06493, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08969, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v06619, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09081, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06598, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09047, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06633, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09087, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05084, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08244, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05154, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08289, EN.Certificate.RowMoves000325.m10489)],
  [(EN.Certificate.SharedKeys.v01250, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05147, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08277, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v05161, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08294, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v06085, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08675, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08787, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.RowMoves000325.m10433), (EN.Certificate.SharedKeys.v08773, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06141, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08766, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06160, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08801, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v05516, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08362, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05628, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08436, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05621, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08422, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05558, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08361, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05642, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08435, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v06429, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08933, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06569, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09026, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06562, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09012, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06555, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09006, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06478, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08932, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06583, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09025, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v09518, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10370, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09552, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10409, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09539, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10403, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09572, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10352, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09565, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10337, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09644, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10654, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10703, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09658, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10472, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09712, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10724, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09724, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10577, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09731, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10619, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09629, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10639, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09683, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10702, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09671, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10688, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09635, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10457, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09704, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10604, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09697, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10562, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v10231, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10888, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10927, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10246, EN.Certificate.RowMoves000325.m10455), (EN.Certificate.SharedKeys.v10792, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10252, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10921, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10237, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10777, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10275, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10870, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10268, EN.Certificate.RowMoves000325.m10459), (EN.Certificate.SharedKeys.v10855, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m10102)]
]

noncomputable def Row020From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 95) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 75, Row020From000Claim (indexAfter (n := 95) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 75 => Row020From000Test (indexAfter (n := 95) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 95, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 95) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04283, EN.Certificate.RowMoves000325.m10412), (EN.Certificate.SharedKeys.v05916, EN.Certificate.RowMoves000325.m10468)],
  [(EN.Certificate.SharedKeys.v01131, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05107, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08252, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01228, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05170, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08283, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v01194, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05191, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08307, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05205, EN.Certificate.RowMoves000325.m10414), (EN.Certificate.SharedKeys.v08312, EN.Certificate.RowMoves000325.m10471)],
  [(EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08370, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05636, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08430, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05573, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08384, EN.Certificate.RowMoves000325.m10476)],
  [(EN.Certificate.SharedKeys.v05657, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08451, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v05678, EN.Certificate.RowMoves000325.m10415), (EN.Certificate.SharedKeys.v08464, EN.Certificate.RowMoves000325.m10475)],
  [(EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08690, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06155, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08781, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08851, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m10417), (EN.Certificate.SharedKeys.v08816, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06200, EN.Certificate.RowMoves000325.m10416), (EN.Certificate.SharedKeys.v08865, EN.Certificate.RowMoves000325.m10478)],
  [(EN.Certificate.SharedKeys.v06451, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08948, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06577, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09020, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06500, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v08962, EN.Certificate.RowMoves000325.m10482)],
  [(EN.Certificate.SharedKeys.v06626, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09061, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06605, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09040, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v06647, EN.Certificate.RowMoves000325.m10418), (EN.Certificate.SharedKeys.v09074, EN.Certificate.RowMoves000325.m10481)],
  [(EN.Certificate.SharedKeys.v01132, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05077, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v01229, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05126, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08263, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v01195, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v05119, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08242, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v05133, EN.Certificate.RowMoves000325.m10429), (EN.Certificate.SharedKeys.v08270, EN.Certificate.RowMoves000325.m10490)],
  [(EN.Certificate.SharedKeys.v06079, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08668, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06123, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08745, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06123, EN.Certificate.RowMoves000325.m10433), (EN.Certificate.SharedKeys.v08731, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06116, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08724, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v06135, EN.Certificate.RowMoves000325.m10432), (EN.Certificate.SharedKeys.v08759, EN.Certificate.RowMoves000325.m10491)],
  [(EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08355, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05600, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08416, EN.Certificate.RowMoves000325.m10492)],
  [(EN.Certificate.SharedKeys.v05593, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08402, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05551, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08354, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v05614, EN.Certificate.RowMoves000325.m10436), (EN.Certificate.SharedKeys.v08415, EN.Certificate.RowMoves000325.m10493)],
  [(EN.Certificate.SharedKeys.v06422, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08926, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06534, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v09000, EN.Certificate.RowMoves000325.m10494)],
  [(EN.Certificate.SharedKeys.v06527, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08986, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06520, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08980, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06471, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08925, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v06548, EN.Certificate.RowMoves000325.m10439), (EN.Certificate.SharedKeys.v08999, EN.Certificate.RowMoves000325.m10495)],
  [(EN.Certificate.SharedKeys.v09525, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10363, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09559, EN.Certificate.RowMoves000325.m10448), (EN.Certificate.SharedKeys.v10396, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09546, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10384, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09598, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10345, EN.Certificate.RowMoves000325.m10506)],
  [(EN.Certificate.SharedKeys.v09591, EN.Certificate.RowMoves000325.m10449), (EN.Certificate.SharedKeys.v10330, EN.Certificate.RowMoves000325.m10507)],
  [(EN.Certificate.SharedKeys.v09651, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10647, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10696, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09665, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10465, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09719, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10717, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09731, EN.Certificate.RowMoves000325.m10451), (EN.Certificate.SharedKeys.v10570, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09743, EN.Certificate.RowMoves000325.m10450), (EN.Certificate.SharedKeys.v10612, EN.Certificate.RowMoves000325.m10509)],
  [(EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m10452), (EN.Certificate.SharedKeys.v10632, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09696, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10681, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09676, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10667, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09628, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10450, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09689, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10597, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v09682, EN.Certificate.RowMoves000325.m10453), (EN.Certificate.SharedKeys.v10555, EN.Certificate.RowMoves000325.m10512)],
  [(EN.Certificate.SharedKeys.v10238, EN.Certificate.RowMoves000325.m10456), (EN.Certificate.SharedKeys.v10881, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10270, EN.Certificate.RowMoves000325.m10454), (EN.Certificate.SharedKeys.v10914, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10245, EN.Certificate.RowMoves000325.m10457), (EN.Certificate.SharedKeys.v10785, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10257, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10902, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10230, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10770, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v10268, EN.Certificate.RowMoves000325.m10458), (EN.Certificate.SharedKeys.v10863, EN.Certificate.RowMoves000325.m10514)],
  [(EN.Certificate.SharedKeys.v10262, EN.Certificate.RowMoves000325.m10459), (EN.Certificate.SharedKeys.v10848, EN.Certificate.RowMoves000325.m10515)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m10102)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m10102)]
]

noncomputable def Row021From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 95) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 74, Row021From000Claim (indexAfter (n := 95) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 74 => Row021From000Test (indexAfter (n := 95) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 95, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 95) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00169, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01016, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00205, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01037, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01051, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01071, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01291, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01328, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01307, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01349, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01370, EN.Certificate.RowMoves000325.m10105)],
  [(EN.Certificate.SharedKeys.v01845, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01861, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01882, EN.Certificate.RowMoves000325.m10107)],
  [(EN.Certificate.SharedKeys.v01881, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v01898, EN.Certificate.RowMoves000325.m10108)],
  [(EN.Certificate.SharedKeys.v02045, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02082, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02062, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02124, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02103, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v02145, EN.Certificate.RowMoves000325.m10109)],
  [(EN.Certificate.SharedKeys.v00171, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01004, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00204, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01044, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v00194, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01025, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01059, EN.Certificate.RowMoves000325.m10287)],
  [(EN.Certificate.SharedKeys.v01840, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01875, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01875, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v01856, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01893, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v01279, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01337, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01316, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v01297, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01358, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v02039, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02118, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02097, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02076, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02056, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v02139, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v02517, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02537, EN.Certificate.RowMoves000325.m10363)],
  [(EN.Certificate.SharedKeys.v02529, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v02548, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v02543, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v02638, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02659, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02583, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02714, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02671, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v02693, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v02624, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02700, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02645, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02569, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02679, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02666, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v03026, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v03046, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02873, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v03041, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02868, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02970, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02965, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row022From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 95) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 73, Row022From000Claim (indexAfter (n := 95) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 73 => Row022From000Test (indexAfter (n := 95) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 95, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 95) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 122, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03953, EN.Certificate.RowMoves000325.m10419), (EN.Certificate.SharedKeys.v05973, EN.Certificate.RowMoves000325.m10483)],
  [(EN.Certificate.SharedKeys.v01037, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v03959, EN.Certificate.RowMoves000325.m10419), (EN.Certificate.SharedKeys.v05979, EN.Certificate.RowMoves000325.m10483)],
  [(EN.Certificate.SharedKeys.v01051, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v03914, EN.Certificate.RowMoves000325.m10419), (EN.Certificate.SharedKeys.v05992, EN.Certificate.RowMoves000325.m10483)],
  [(EN.Certificate.SharedKeys.v03940, EN.Certificate.RowMoves000325.m10420), (EN.Certificate.SharedKeys.v05986, EN.Certificate.RowMoves000325.m10484)],
  [(EN.Certificate.SharedKeys.v04215, EN.Certificate.RowMoves000325.m10421), (EN.Certificate.SharedKeys.v06262, EN.Certificate.RowMoves000325.m10485)],
  [(EN.Certificate.SharedKeys.v04228, EN.Certificate.RowMoves000325.m10421), (EN.Certificate.SharedKeys.v06269, EN.Certificate.RowMoves000325.m10485)],
  [(EN.Certificate.SharedKeys.v04221, EN.Certificate.RowMoves000325.m10421), (EN.Certificate.SharedKeys.v06220, EN.Certificate.RowMoves000325.m10485)],
  [(EN.Certificate.SharedKeys.v04233, EN.Certificate.RowMoves000325.m10422), (EN.Certificate.SharedKeys.v06290, EN.Certificate.RowMoves000325.m10485)],
  [(EN.Certificate.SharedKeys.v04237, EN.Certificate.RowMoves000325.m10423), (EN.Certificate.SharedKeys.v06276, EN.Certificate.RowMoves000325.m10485)],
  [(EN.Certificate.SharedKeys.v05176, EN.Certificate.RowMoves000325.m10424), (EN.Certificate.SharedKeys.v08543, EN.Certificate.RowMoves000325.m10486)],
  [(EN.Certificate.SharedKeys.v05183, EN.Certificate.RowMoves000325.m10424), (EN.Certificate.SharedKeys.v08549, EN.Certificate.RowMoves000325.m10486)],
  [(EN.Certificate.SharedKeys.v05092, EN.Certificate.RowMoves000325.m10424), (EN.Certificate.SharedKeys.v08562, EN.Certificate.RowMoves000325.m10486)],
  [(EN.Certificate.SharedKeys.v05190, EN.Certificate.RowMoves000325.m10424), (EN.Certificate.SharedKeys.v08562, EN.Certificate.RowMoves000325.m10487)],
  [(EN.Certificate.SharedKeys.v05127, EN.Certificate.RowMoves000325.m10424), (EN.Certificate.SharedKeys.v08555, EN.Certificate.RowMoves000325.m10486)],
  [(EN.Certificate.SharedKeys.v05827, EN.Certificate.RowMoves000325.m10425), (EN.Certificate.SharedKeys.v08718, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v05840, EN.Certificate.RowMoves000325.m10425), (EN.Certificate.SharedKeys.v08725, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v05833, EN.Certificate.RowMoves000325.m10425), (EN.Certificate.SharedKeys.v08669, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v05845, EN.Certificate.RowMoves000325.m10426), (EN.Certificate.SharedKeys.v08753, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v05863, EN.Certificate.RowMoves000325.m10425), (EN.Certificate.SharedKeys.v08739, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v05849, EN.Certificate.RowMoves000325.m10427), (EN.Certificate.SharedKeys.v08732, EN.Certificate.RowMoves000325.m10488)],
  [(EN.Certificate.SharedKeys.v01013, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v04988, EN.Certificate.RowMoves000325.m10441), (EN.Certificate.SharedKeys.v09494, EN.Certificate.RowMoves000325.m10497)],
  [(EN.Certificate.SharedKeys.v01034, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v04964, EN.Certificate.RowMoves000325.m10441), (EN.Certificate.SharedKeys.v09500, EN.Certificate.RowMoves000325.m10496)],
  [(EN.Certificate.SharedKeys.v01048, EN.Certificate.RowMoves000325.m10104)],
  [(EN.Certificate.SharedKeys.v04965, EN.Certificate.RowMoves000325.m10440), (EN.Certificate.SharedKeys.v09497, EN.Certificate.RowMoves000325.m10498)],
  [(EN.Certificate.SharedKeys.v04982, EN.Certificate.RowMoves000325.m10441), (EN.Certificate.SharedKeys.v09505, EN.Certificate.RowMoves000325.m10499)],
  [(EN.Certificate.SharedKeys.v06055, EN.Certificate.RowMoves000325.m10442), (EN.Certificate.SharedKeys.v09540, EN.Certificate.RowMoves000325.m10500)],
  [(EN.Certificate.SharedKeys.v06042, EN.Certificate.RowMoves000325.m10442), (EN.Certificate.SharedKeys.v09547, EN.Certificate.RowMoves000325.m10500)],
  [(EN.Certificate.SharedKeys.v06042, EN.Certificate.RowMoves000325.m10443), (EN.Certificate.SharedKeys.v09519, EN.Certificate.RowMoves000325.m10500)],
  [(EN.Certificate.SharedKeys.v05991, EN.Certificate.RowMoves000325.m10442), (EN.Certificate.SharedKeys.v09573, EN.Certificate.RowMoves000325.m10500)],
  [(EN.Certificate.SharedKeys.v06061, EN.Certificate.RowMoves000325.m10442), (EN.Certificate.SharedKeys.v09559, EN.Certificate.RowMoves000325.m10500)],
  [(EN.Certificate.SharedKeys.v07039, EN.Certificate.RowMoves000325.m10444), (EN.Certificate.SharedKeys.v09760, EN.Certificate.RowMoves000325.m10501)],
  [(EN.Certificate.SharedKeys.v07052, EN.Certificate.RowMoves000325.m10444), (EN.Certificate.SharedKeys.v09787, EN.Certificate.RowMoves000325.m10501)],
  [(EN.Certificate.SharedKeys.v07019, EN.Certificate.RowMoves000325.m10444), (EN.Certificate.SharedKeys.v09766, EN.Certificate.RowMoves000325.m10502)],
  [(EN.Certificate.SharedKeys.v07045, EN.Certificate.RowMoves000325.m10445), (EN.Certificate.SharedKeys.v09749, EN.Certificate.RowMoves000325.m10501)],
  [(EN.Certificate.SharedKeys.v07059, EN.Certificate.RowMoves000325.m10444), (EN.Certificate.SharedKeys.v09783, EN.Certificate.RowMoves000325.m10501)],
  [(EN.Certificate.SharedKeys.v08621, EN.Certificate.RowMoves000325.m10446), (EN.Certificate.SharedKeys.v09986, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v08628, EN.Certificate.RowMoves000325.m10446), (EN.Certificate.SharedKeys.v09993, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v08607, EN.Certificate.RowMoves000325.m10446), (EN.Certificate.SharedKeys.v09832, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v08561, EN.Certificate.RowMoves000325.m10446), (EN.Certificate.SharedKeys.v10000, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v08634, EN.Certificate.RowMoves000325.m10447), (EN.Certificate.SharedKeys.v09881, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v08641, EN.Certificate.RowMoves000325.m10446), (EN.Certificate.SharedKeys.v09958, EN.Certificate.RowMoves000325.m10503)],
  [(EN.Certificate.SharedKeys.v05483, EN.Certificate.RowMoves000325.m10460), (EN.Certificate.SharedKeys.v09604, EN.Certificate.RowMoves000325.m10516)],
  [(EN.Certificate.SharedKeys.v05476, EN.Certificate.RowMoves000325.m10460), (EN.Certificate.SharedKeys.v09610, EN.Certificate.RowMoves000325.m10517)],
  [(EN.Certificate.SharedKeys.v05446, EN.Certificate.RowMoves000325.m10461), (EN.Certificate.SharedKeys.v09571, EN.Certificate.RowMoves000325.m10517)],
  [(EN.Certificate.SharedKeys.v05440, EN.Certificate.RowMoves000325.m10460), (EN.Certificate.SharedKeys.v09531, EN.Certificate.RowMoves000325.m10516)],
  [(EN.Certificate.SharedKeys.v05488, EN.Certificate.RowMoves000325.m10461), (EN.Certificate.SharedKeys.v09564, EN.Certificate.RowMoves000325.m10516)],
  [(EN.Certificate.SharedKeys.v06387, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09711, EN.Certificate.RowMoves000325.m10518)],
  [(EN.Certificate.SharedKeys.v06373, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09718, EN.Certificate.RowMoves000325.m10518)],
  [(EN.Certificate.SharedKeys.v06352, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09643, EN.Certificate.RowMoves000325.m10518)],
  [(EN.Certificate.SharedKeys.v06289, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09723, EN.Certificate.RowMoves000325.m10519)],
  [(EN.Certificate.SharedKeys.v06247, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09656, EN.Certificate.RowMoves000325.m10519)],
  [(EN.Certificate.SharedKeys.v06394, EN.Certificate.RowMoves000325.m10462), (EN.Certificate.SharedKeys.v09696, EN.Certificate.RowMoves000325.m10519)],
  [(EN.Certificate.SharedKeys.v08315, EN.Certificate.RowMoves000325.m10464), (EN.Certificate.SharedKeys.v10034, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08327, EN.Certificate.RowMoves000325.m10464), (EN.Certificate.SharedKeys.v10041, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08255, EN.Certificate.RowMoves000325.m10464), (EN.Certificate.SharedKeys.v09999, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08303, EN.Certificate.RowMoves000325.m10464), (EN.Certificate.SharedKeys.v09894, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08264, EN.Certificate.RowMoves000325.m10463), (EN.Certificate.SharedKeys.v09845, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08322, EN.Certificate.RowMoves000325.m10464), (EN.Certificate.SharedKeys.v09936, EN.Certificate.RowMoves000325.m10520)],
  [(EN.Certificate.SharedKeys.v08891, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10183, EN.Certificate.RowMoves000325.m10521)],
  [(EN.Certificate.SharedKeys.v08898, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10190, EN.Certificate.RowMoves000325.m10521)],
  [(EN.Certificate.SharedKeys.v08828, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10089, EN.Certificate.RowMoves000325.m10521)],
  [(EN.Certificate.SharedKeys.v08751, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10195, EN.Certificate.RowMoves000325.m10522)],
  [(EN.Certificate.SharedKeys.v08856, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10129, EN.Certificate.RowMoves000325.m10521)],
  [(EN.Certificate.SharedKeys.v08702, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10102, EN.Certificate.RowMoves000325.m10522)],
  [(EN.Certificate.SharedKeys.v08877, EN.Certificate.RowMoves000325.m10465), (EN.Certificate.SharedKeys.v10168, EN.Certificate.RowMoves000325.m10522)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m10103)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m10104)]
]

noncomputable def Row023From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 95) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 95) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 72, Row023From000Claim (indexAfter (n := 95) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 72 => Row023From000Test (indexAfter (n := 95) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 95, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 95) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block310 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block310.block
abbrev root := EN.Certificate.ReplayGluingRows.Block310.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row059From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row060From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row061From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row062From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row063From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row064From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row065From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row066From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row067From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row068From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row069From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row070From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row071From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row072From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row073From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row074From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row075From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row076From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row077From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row078From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row079From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row080From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row081From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row082From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row083From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row084From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row085From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row086From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row087From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row088From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row089From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row090From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row091From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row092From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row093From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row094From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

abbrev gluingWitness (i j : Fin block.flags.size) : Prop :=
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j)

abbrev cellsAtRow (i : Fin block.flags.size) : Prop :=
  ∀ j, i ≤ j → gluingWitness i j

theorem cellsSlice0 : ∀ k : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (0 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row000From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row001From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row002From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row003From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row004From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row005From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row006From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row007From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row008From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row009From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row010From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row011From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row012From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row013From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row014From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row015From000OK

theorem cellsSlice1 : ∀ k : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (1 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row016From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row017From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row018From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row019From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row020From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row021From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row022From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row023From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row024From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row025From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row026From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row027From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row028From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row029From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row030From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row031From000OK

theorem cellsSlice2 : ∀ k : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (2 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row032From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row033From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row034From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row035From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row036From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row037From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row038From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row039From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row040From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row041From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row042From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row043From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row044From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row045From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row046From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row047From000OK

theorem cellsSlice3 : ∀ k : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (3 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row048From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row049From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row050From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row051From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row052From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row053From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row054From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row055From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row056From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row057From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row058From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row059From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row060From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row061From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row062From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row063From000OK

theorem cellsSlice4 : ∀ k : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (4 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row064From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row065From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row066From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row067From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row068From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row069From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row070From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row071From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row072From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row073From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row074From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row075From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row076From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row077From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row078From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row079From000OK

theorem cellsSlice5 : ∀ k : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (5 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row080From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row081From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row082From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row083From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row084From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row085From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row086From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row087From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row088From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row089From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row090From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row091From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row092From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row093From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row094From000OK

theorem cellsAll : ∀ i : Fin block.flags.size, cellsAtRow i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact cellsSlice0
  · exact cellsSlice1
  · exact cellsSlice2
  · exact cellsSlice3
  · exact cellsSlice4
  · exact cellsSlice5

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) : ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) :=
  cellsAll i j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block310.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block310
end
end

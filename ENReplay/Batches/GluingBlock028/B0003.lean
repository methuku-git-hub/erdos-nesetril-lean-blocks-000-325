module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020
public import ENReplay.Keys.P008
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P018
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P057
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0065468
public import ENReplay.Keys.P033
public import ENReplay.Keys.P047
public import ENReplay.Keys.P061
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

/- ENReplay.Batches.GluingBlock028.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows032From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.RowMoves000325.m6822), (EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6826), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6856)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6827), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6858)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m6891)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m6875), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m6881), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m6886), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m6892)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m6891)],
  [(EN.Certificate.SharedKeys.v00526, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v02213, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03269, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v04620, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06805, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06805, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08133, EN.Certificate.RowMoves000325.m6891)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00553, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00531, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02786, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02208, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03265, EN.Certificate.RowMoves000325.m6840)]
]

noncomputable def Row036From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 69) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 33, Row036From000Claim (indexAfter (n := 69) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row036From000Test (indexAfter (n := 69) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 69, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 69) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row036From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6829), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6828), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6864)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6864)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6868)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m6891)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m6875), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m6881), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m6886), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m6892)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m6893)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m6893)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6841)]
]

noncomputable def Row037From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 69) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 32, Row037From000Claim (indexAfter (n := 69) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row037From000Test (indexAfter (n := 69) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 69, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 69) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows032From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6830), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6857)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6863)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6866)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6867)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m6874), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m6880), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m6885), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m6891)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m6875), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m6881), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m6886), (EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m6892)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m6875), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m6881), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m6886), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m6894)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m6875), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m6881), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m6886), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m6894)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00617, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02113, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03150, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00551, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01502, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02862, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v02224, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6842)]
]

noncomputable def Row038From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row038From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1

abbrev Row038From000Claim (j : Fin 69) : Prop := Row038From000Test j = true

theorem Row038From000Tail : ∀ j : Fin 31, Row038From000Claim (indexAfter (n := 69) 38 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row038From000Test (indexAfter (n := 69) 38 j)) (by checked_rfl)

theorem Row038From000Check : ∀ j : Fin 69, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 69) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6869)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6869)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6836), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6871)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6837), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6872)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6838), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6873)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6836), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6870)],
  [(EN.Certificate.SharedKeys.v00687, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03350, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08157, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03367, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08163, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00690, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05884, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10872, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6843)]
]

noncomputable def Row039From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row039From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1

abbrev Row039From000Claim (j : Fin 69) : Prop := Row039From000Test j = true

theorem Row039From000Tail : ∀ j : Fin 30, Row039From000Claim (indexAfter (n := 69) 39 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row039From000Test (indexAfter (n := 69) 39 j)) (by checked_rfl)

theorem Row039From000Check : ∀ j : Fin 69, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 69) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows040From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6908), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6919)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6909), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6923)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6910), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6926)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6909), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6920)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6911), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6927)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03367, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08163, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00687, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03350, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08157, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00684, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v02394, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03511, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02279, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03338, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05905, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08970, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v09048, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10891, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00703, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6844)]
]

noncomputable def Row040From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row040From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1

abbrev Row040From000Claim (j : Fin 69) : Prop := Row040From000Test j = true

theorem Row040From000Tail : ∀ j : Fin 29, Row040From000Claim (indexAfter (n := 69) 40 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row040From000Test (indexAfter (n := 69) 40 j)) (by checked_rfl)

theorem Row040From000Check : ∀ j : Fin 69, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 69) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6924)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6913), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6921)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6922)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6908), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6925)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m6936), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m6940), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6901), (EN.Certificate.SharedKeys.v03318, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m6938), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6901), (EN.Certificate.SharedKeys.v03330, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m6938), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08153, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6492)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6904), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6901), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6941), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00707, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v02411, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m6941), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00723, EN.Certificate.RowMoves000325.m6899)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m6844)]
]

noncomputable def Row041From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row041From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1

abbrev Row041From000Claim (j : Fin 69) : Prop := Row041From000Test j = true

theorem Row041From000Tail : ∀ j : Fin 28, Row041From000Claim (indexAfter (n := 69) 41 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row041From000Test (indexAfter (n := 69) 41 j)) (by checked_rfl)

theorem Row041From000Check : ∀ j : Fin 69, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 69) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows040From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6913), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6928)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6912), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6929)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6914), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6931)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03503, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00679, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v02399, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03515, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04684, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v07005, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v07005, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08223, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00703, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05925, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10905, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00684, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v02279, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03338, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02394, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03511, EN.Certificate.RowMoves000325.m6844)]
]

noncomputable def Row042From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row042From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1

abbrev Row042From000Claim (j : Fin 69) : Prop := Row042From000Test j = true

theorem Row042From000Tail : ∀ j : Fin 27, Row042From000Claim (indexAfter (n := 69) 42 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row042From000Test (indexAfter (n := 69) 42 j)) (by checked_rfl)

theorem Row042From000Check : ∀ j : Fin 69, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 69) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6837), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6930)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6914), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6933)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6499)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6936), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6504)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m6936), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m6951)],
  [(EN.Certificate.SharedKeys.v00695, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v02415, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v04689, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6951)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6499)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6905), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6942), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00723, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m6942), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6901), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m6942), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00707, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02411, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6915)]
]

noncomputable def Row043From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row043From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1

abbrev Row043From000Claim (j : Fin 69) : Prop := Row043From000Test j = true

theorem Row043From000Tail : ∀ j : Fin 26, Row043From000Claim (indexAfter (n := 69) 43 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row043From000Test (indexAfter (n := 69) 43 j)) (by checked_rfl)

theorem Row043From000Check : ∀ j : Fin 69, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 69) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows040From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6910), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6932)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6505)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m6876), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m6882), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m6887), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m6895)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m6939), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m6950)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m6940), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m6952)],
  [(EN.Certificate.SharedKeys.v00695, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v02415, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v04689, EN.Certificate.RowMoves000325.m6937), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m6943), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m6948), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m6952)],
  [(EN.Certificate.SharedKeys.v00721, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v05901, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10806, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00698, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v02407, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v02327, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03396, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10811, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v02375, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10818, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00698, EN.Certificate.RowMoves000325.m6575)],
  [(EN.Certificate.SharedKeys.v02327, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03396, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v02407, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6916)]
]

noncomputable def Row044From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row044From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1

abbrev Row044From000Claim (j : Fin 69) : Prop := Row044From000Test j = true

theorem Row044From000Tail : ∀ j : Fin 25, Row044From000Claim (indexAfter (n := 69) 44 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row044From000Test (indexAfter (n := 69) 44 j)) (by checked_rfl)

theorem Row044From000Check : ∀ j : Fin 69, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 69) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], [])
]

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00083, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v00112, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00327, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v00095, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v00089, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00288, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v00111, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00103, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.RowMoves000325.m6471)]
]

noncomputable def Row045From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row045From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1

abbrev Row045From000Claim (j : Fin 69) : Prop := Row045From000Test j = true

theorem Row045From000Tail : ∀ j : Fin 24, Row045From000Claim (indexAfter (n := 69) 45 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row045From000Test (indexAfter (n := 69) 45 j)) (by checked_rfl)

theorem Row045From000Check : ∀ j : Fin 69, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 69) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows040From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02435, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m6557), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v07330, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00327, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02460, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03842, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m6557), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v07335, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6507), (EN.Certificate.SharedKeys.v02448, EN.Certificate.RowMoves000325.m6529)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m6552), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m6558), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v07342, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02476, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6557), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02563, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02434, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05496, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06073, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09618, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02458, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06098, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m6507), (EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m6531)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m6556), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m6569), (EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02600, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02475, EN.Certificate.RowMoves000325.m6528)]
]

noncomputable def Row046From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row046From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1

abbrev Row046From000Claim (j : Fin 69) : Prop := Row046From000Test j = true

theorem Row046From000Tail : ∀ j : Fin 23, Row046From000Claim (indexAfter (n := 69) 46 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row046From000Test (indexAfter (n := 69) 46 j)) (by checked_rfl)

theorem Row046From000Check : ∀ j : Fin 69, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 69) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row046From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.RowMoves000325.m6961), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m6965), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m6969), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m6975), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m6981), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m6987), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m6991), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34707, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03842, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07335, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15949, EN.Certificate.RowMoves000325.m6961), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m6965), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m6969), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m6975), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m6981), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m6987), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m6991), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34708, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m6934), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m6945), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m6954), (EN.Certificate.SharedKeys.v07307, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m6962), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m6966), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m6970), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m6976), (EN.Certificate.SharedKeys.v16835, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m6982), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m6988), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m6992), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m6998), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7005), (EN.Certificate.SharedKeys.v34702, EN.Certificate.RowMoves000325.m7008)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15951, EN.Certificate.RowMoves000325.m6961), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m6965), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m6969), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m6975), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m6981), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m6987), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m6991), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34710, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05496, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05496, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07716, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03837, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04856, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v04856, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07328, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15975, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16347, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16744, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18252, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16347, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17166, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24562, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24986, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16744, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24562, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19404, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27555, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18252, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24986, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27555, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35053, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07722, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03841, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04865, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04865, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07333, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15976, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17167, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19409, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35054, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.RowMoves000325.m6934), (EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m6946), (EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m6955), (EN.Certificate.SharedKeys.v07305, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m6964), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m6968), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m6972), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m6978), (EN.Certificate.SharedKeys.v17169, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24563, EN.Certificate.RowMoves000325.m6984), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m6990), (EN.Certificate.SharedKeys.v24563, EN.Certificate.RowMoves000325.m6994), (EN.Certificate.SharedKeys.v19407, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27556, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27556, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35046, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07748, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03852, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04878, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v04878, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07353, EN.Certificate.RowMoves000325.m6958)]
]

noncomputable def Row047From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row047From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1

abbrev Row047From000Claim (j : Fin 69) : Prop := Row047From000Test j = true

theorem Row047From000Tail : ∀ j : Fin 22, Row047From000Claim (indexAfter (n := 69) 47 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row047From000Test (indexAfter (n := 69) 47 j)) (by checked_rfl)

theorem Row047From000Check : ∀ j : Fin 69, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 69) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows040From000
end
end
end

/- ENReplay.Batches.GluingBlock028.B0004 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows048From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row048From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 3, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], [])
]

noncomputable def Row048From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(EN.Certificate.SharedKeys.v00083, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v00095, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v00111, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00082, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00455, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00301, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01182, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00098, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00372, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00395, EN.Certificate.RowMoves000325.m6472)]
]

noncomputable def Row048From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row048From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 48) (Row048From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row048From000Witnesses[j.val]?.getD []) (Row048From000[j.val]?.getD ([], [])).1

abbrev Row048From000Claim (j : Fin 69) : Prop := Row048From000Test j = true

theorem Row048From000Tail : ∀ j : Fin 21, Row048From000Claim (indexAfter (n := 69) 48 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row048From000Test (indexAfter (n := 69) 48 j)) (by checked_rfl)

theorem Row048From000Check : ∀ j : Fin 69, 48 ≤ j.val + 0 → Row048From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 48) Row048From000Tail j (by omega)


theorem Row048From000OK (j : Fin 69) (hupper : 48 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 48).val] = some F ∧
      decodeFlag root block.flags[(Row048From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row048From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row048From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row049From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row049From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02435, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m6561), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v07330, EN.Certificate.RowMoves000325.m6571)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02448, EN.Certificate.RowMoves000325.m6534)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m6554), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m6562), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v07342, EN.Certificate.RowMoves000325.m6571)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02476, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6561), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m6571)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02458, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06098, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00301, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01182, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02737, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00889, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02432, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v04003, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05587, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06193, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09672, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m6534)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m6556), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m6569), (EN.Certificate.SharedKeys.v09677, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00395, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02749, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02473, EN.Certificate.RowMoves000325.m6533)]
]

noncomputable def Row049From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row049From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 49) (Row049From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row049From000Witnesses[j.val]?.getD []) (Row049From000[j.val]?.getD ([], [])).1

abbrev Row049From000Claim (j : Fin 69) : Prop := Row049From000Test j = true

theorem Row049From000Tail : ∀ j : Fin 20, Row049From000Claim (indexAfter (n := 69) 49 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row049From000Test (indexAfter (n := 69) 49 j)) (by checked_rfl)

theorem Row049From000Check : ∀ j : Fin 69, 49 ≤ j.val + 0 → Row049From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 49) Row049From000Tail j (by omega)


theorem Row049From000OK (j : Fin 69) (hupper : 49 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 49).val] = some F ∧
      decodeFlag root block.flags[(Row049From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row049From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row049From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows048From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.RowMoves000325.m7017), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7021), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7025), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7027), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7030), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7032), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7035), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7038), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7041), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7045), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7047), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7048), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7050), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7053), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7055), (EN.Certificate.SharedKeys.v34707, EN.Certificate.RowMoves000325.m7057)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m7011), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7013), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7015), (EN.Certificate.SharedKeys.v07307, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m7018), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7022), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7026), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7027), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7031), (EN.Certificate.SharedKeys.v16835, EN.Certificate.RowMoves000325.m7032), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7036), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7038), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7042), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7046), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m7047), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7049), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7050), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7053), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7056), (EN.Certificate.SharedKeys.v34702, EN.Certificate.RowMoves000325.m7058)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15951, EN.Certificate.RowMoves000325.m7017), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7021), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7025), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7027), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7030), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7032), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7035), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7038), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7041), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7045), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7047), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7048), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7050), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7053), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7055), (EN.Certificate.SharedKeys.v34710, EN.Certificate.RowMoves000325.m7057)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07722, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03841, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04865, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04865, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07333, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15976, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17167, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19409, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35054, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00889, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04003, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05587, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05587, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07754, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03836, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04854, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04854, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07327, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15980, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16360, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16758, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18261, EN.Certificate.RowMoves000325.m7028), (EN.Certificate.SharedKeys.v16360, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17173, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24584, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24996, EN.Certificate.RowMoves000325.m7039), (EN.Certificate.SharedKeys.v16758, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24584, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19431, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27589, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18261, EN.Certificate.RowMoves000325.m7051), (EN.Certificate.SharedKeys.v24996, EN.Certificate.RowMoves000325.m7054), (EN.Certificate.SharedKeys.v27589, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35060, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v03846, EN.Certificate.RowMoves000325.m7011), (EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m7013), (EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m7015), (EN.Certificate.SharedKeys.v07304, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.RowMoves000325.m6964), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m6968), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m6972), (EN.Certificate.SharedKeys.v18262, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m6978), (EN.Certificate.SharedKeys.v17175, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m6984), (EN.Certificate.SharedKeys.v24997, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m6990), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m6994), (EN.Certificate.SharedKeys.v19424, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27568, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18262, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24997, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27568, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35047, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04016, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07780, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03851, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04876, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04876, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07352, EN.Certificate.RowMoves000325.m6959)]
]

noncomputable def Row050From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row050From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1

abbrev Row050From000Claim (j : Fin 69) : Prop := Row050From000Test j = true

theorem Row050From000Tail : ∀ j : Fin 19, Row050From000Claim (indexAfter (n := 69) 50 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row050From000Test (indexAfter (n := 69) 50 j)) (by checked_rfl)

theorem Row050From000Check : ∀ j : Fin 69, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 50) Row050From000Tail j (by omega)


theorem Row050From000OK (j : Fin 69) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row050From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00968, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02460, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m6559), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m6565), (EN.Certificate.SharedKeys.v07313, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00445, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00984, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02492, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v03868, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m6559), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m6565), (EN.Certificate.SharedKeys.v07324, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02585, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09623, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00967, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02459, EN.Certificate.RowMoves000325.m6532)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06173, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02695, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m6532)]
]

noncomputable def Row051From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row051From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1

abbrev Row051From000Claim (j : Fin 69) : Prop := Row051From000Test j = true

theorem Row051From000Tail : ∀ j : Fin 18, Row051From000Claim (indexAfter (n := 69) 51 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row051From000Test (indexAfter (n := 69) 51 j)) (by checked_rfl)

theorem Row051From000Check : ∀ j : Fin 69, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 51) Row051From000Tail j (by omega)


theorem Row051From000OK (j : Fin 69) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row051From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows048From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m7016), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7020), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7024), (EN.Certificate.SharedKeys.v16836, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7029), (EN.Certificate.SharedKeys.v16836, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7034), (EN.Certificate.SharedKeys.v24600, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16210, EN.Certificate.RowMoves000325.m7040), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m7044), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24603, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24603, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24615, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34703, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v00984, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03868, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m6565), (EN.Certificate.SharedKeys.v04894, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07384, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15954, EN.Certificate.RowMoves000325.m6961), (EN.Certificate.SharedKeys.v16208, EN.Certificate.RowMoves000325.m7020), (EN.Certificate.SharedKeys.v16208, EN.Certificate.RowMoves000325.m7023), (EN.Certificate.SharedKeys.v16839, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16211, EN.Certificate.RowMoves000325.m6975), (EN.Certificate.SharedKeys.v16851, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24459, EN.Certificate.RowMoves000325.m7033), (EN.Certificate.SharedKeys.v24607, EN.Certificate.RowMoves000325.m7037), (EN.Certificate.SharedKeys.v16211, EN.Certificate.RowMoves000325.m6987), (EN.Certificate.SharedKeys.v24459, EN.Certificate.RowMoves000325.m7043), (EN.Certificate.SharedKeys.v16851, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24607, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16854, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24619, EN.Certificate.RowMoves000325.m7052), (EN.Certificate.SharedKeys.v24619, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34706, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07729, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m6565), (EN.Certificate.SharedKeys.v04872, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07340, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16348, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18253, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24563, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24987, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16747, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24564, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19408, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27557, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18256, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24990, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27558, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35055, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07761, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03846, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04870, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07339, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16355, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m7028), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m7039), (EN.Certificate.SharedKeys.v16759, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24579, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19428, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27576, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18263, EN.Certificate.RowMoves000325.m7051), (EN.Certificate.SharedKeys.v24998, EN.Certificate.RowMoves000325.m7054), (EN.Certificate.SharedKeys.v27583, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35061, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v03862, EN.Certificate.RowMoves000325.m7010), (EN.Certificate.SharedKeys.v04866, EN.Certificate.RowMoves000325.m6566), (EN.Certificate.SharedKeys.v04871, EN.Certificate.RowMoves000325.m7014), (EN.Certificate.SharedKeys.v07311, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15985, EN.Certificate.RowMoves000325.m7019), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m6968), (EN.Certificate.SharedKeys.v16752, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7028), (EN.Certificate.SharedKeys.v16366, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24571, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7039), (EN.Certificate.SharedKeys.v16754, EN.Certificate.RowMoves000325.m6990), (EN.Certificate.SharedKeys.v24572, EN.Certificate.RowMoves000325.m6994), (EN.Certificate.SharedKeys.v19423, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27566, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18263, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24998, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27567, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35048, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05573, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05636, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07821, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03867, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m6566), (EN.Certificate.SharedKeys.v04892, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07382, EN.Certificate.RowMoves000325.m6959)]
]

noncomputable def Row052From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row052From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1

abbrev Row052From000Claim (j : Fin 69) : Prop := Row052From000Test j = true

theorem Row052From000Tail : ∀ j : Fin 17, Row052From000Claim (indexAfter (n := 69) 52 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row052From000Test (indexAfter (n := 69) 52 j)) (by checked_rfl)

theorem Row052From000Check : ∀ j : Fin 69, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 52) Row052From000Tail j (by omega)


theorem Row052From000OK (j : Fin 69) (hupper : 52 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 52).val] = some F ∧
      decodeFlag root block.flags[(Row052From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row052From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row052From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 3, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩], [])
]

noncomputable def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00073, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00469, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00996, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v00103, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v00098, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00372, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00395, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v00077, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00278, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00468, EN.Certificate.RowMoves000325.m6472)]
]

noncomputable def Row053From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row053From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1

abbrev Row053From000Claim (j : Fin 69) : Prop := Row053From000Test j = true

theorem Row053From000Tail : ∀ j : Fin 16, Row053From000Claim (indexAfter (n := 69) 53 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row053From000Test (indexAfter (n := 69) 53 j)) (by checked_rfl)

theorem Row053From000Check : ∀ j : Fin 69, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 53) Row053From000Tail j (by omega)


theorem Row053From000OK (j : Fin 69) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row053From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows048From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00996, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02504, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03872, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04899, EN.Certificate.RowMoves000325.m6557), (EN.Certificate.SharedKeys.v04899, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v07406, EN.Certificate.RowMoves000325.m6570)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02600, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02475, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06079, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09651, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00395, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02749, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02473, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v04016, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06129, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09705, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m6594)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m6556), (EN.Certificate.SharedKeys.v05636, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06123, EN.Certificate.RowMoves000325.m6569), (EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00468, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01176, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02731, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00995, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02502, EN.Certificate.RowMoves000325.m6533)]
]

noncomputable def Row054From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row054From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1

abbrev Row054From000Claim (j : Fin 69) : Prop := Row054From000Test j = true

theorem Row054From000Tail : ∀ j : Fin 15, Row054From000Claim (indexAfter (n := 69) 54 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row054From000Test (indexAfter (n := 69) 54 j)) (by checked_rfl)

theorem Row054From000Check : ∀ j : Fin 69, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 69) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row054From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15955, EN.Certificate.RowMoves000325.m6961), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m6965), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m6969), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m6973), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m6975), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m6979), (EN.Certificate.SharedKeys.v24460, EN.Certificate.RowMoves000325.m6981), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m6985), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m6987), (EN.Certificate.SharedKeys.v24460, EN.Certificate.RowMoves000325.m6991), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m6995), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m6997), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m7000), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7002), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7004), (EN.Certificate.SharedKeys.v34715, EN.Certificate.RowMoves000325.m7007)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.RowMoves000325.m6506)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05531, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07748, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03852, EN.Certificate.RowMoves000325.m6551), (EN.Certificate.SharedKeys.v04878, EN.Certificate.RowMoves000325.m6564), (EN.Certificate.SharedKeys.v04878, EN.Certificate.RowMoves000325.m6953), (EN.Certificate.SharedKeys.v07353, EN.Certificate.RowMoves000325.m6958)],
  [(EN.Certificate.SharedKeys.v15978, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16352, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16748, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18258, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16352, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17172, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24567, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v24994, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16748, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24567, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19405, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27561, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18258, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v24994, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27561, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35059, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04016, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07780, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03851, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04876, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04876, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07352, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15982, EN.Certificate.RowMoves000325.m6963), (EN.Certificate.SharedKeys.v16363, EN.Certificate.RowMoves000325.m6967), (EN.Certificate.SharedKeys.v16760, EN.Certificate.RowMoves000325.m6971), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m7028), (EN.Certificate.SharedKeys.v16363, EN.Certificate.RowMoves000325.m6977), (EN.Certificate.SharedKeys.v17178, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24586, EN.Certificate.RowMoves000325.m6983), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m7039), (EN.Certificate.SharedKeys.v16760, EN.Certificate.RowMoves000325.m6989), (EN.Certificate.SharedKeys.v24586, EN.Certificate.RowMoves000325.m6993), (EN.Certificate.SharedKeys.v19415, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27591, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m7051), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m7054), (EN.Certificate.SharedKeys.v27591, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35065, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v03867, EN.Certificate.RowMoves000325.m7011), (EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m7012), (EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m7014), (EN.Certificate.SharedKeys.v07322, EN.Certificate.RowMoves000325.m6959)],
  [(EN.Certificate.SharedKeys.v15986, EN.Certificate.RowMoves000325.m6964), (EN.Certificate.SharedKeys.v16368, EN.Certificate.RowMoves000325.m6968), (EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m6972), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m6974), (EN.Certificate.SharedKeys.v16368, EN.Certificate.RowMoves000325.m6978), (EN.Certificate.SharedKeys.v17189, EN.Certificate.RowMoves000325.m6980), (EN.Certificate.SharedKeys.v24575, EN.Certificate.RowMoves000325.m6984), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m6986), (EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m6990), (EN.Certificate.SharedKeys.v24575, EN.Certificate.RowMoves000325.m6994), (EN.Certificate.SharedKeys.v19413, EN.Certificate.RowMoves000325.m6996), (EN.Certificate.SharedKeys.v27570, EN.Certificate.RowMoves000325.m6999), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m7001), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m7003), (EN.Certificate.SharedKeys.v27570, EN.Certificate.RowMoves000325.m7006), (EN.Certificate.SharedKeys.v35052, EN.Certificate.RowMoves000325.m7009)],
  [(EN.Certificate.SharedKeys.v00995, EN.Certificate.RowMoves000325.m6508)],
  [(EN.Certificate.SharedKeys.v04055, EN.Certificate.RowMoves000325.m6935), (EN.Certificate.SharedKeys.v05671, EN.Certificate.RowMoves000325.m6947), (EN.Certificate.SharedKeys.v05671, EN.Certificate.RowMoves000325.m6957), (EN.Certificate.SharedKeys.v07866, EN.Certificate.RowMoves000325.m6960)],
  [(EN.Certificate.SharedKeys.v03871, EN.Certificate.RowMoves000325.m6553), (EN.Certificate.SharedKeys.v04897, EN.Certificate.RowMoves000325.m6567), (EN.Certificate.SharedKeys.v04897, EN.Certificate.RowMoves000325.m6956), (EN.Certificate.SharedKeys.v07404, EN.Certificate.RowMoves000325.m6959)]
]

noncomputable def Row055From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row055From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1

abbrev Row055From000Claim (j : Fin 69) : Prop := Row055From000Test j = true

theorem Row055From000Tail : ∀ j : Fin 14, Row055From000Claim (indexAfter (n := 69) 55 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row055From000Test (indexAfter (n := 69) 55 j)) (by checked_rfl)

theorem Row055From000Check : ∀ j : Fin 69, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 69) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], [])
]

noncomputable def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00090, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v00108, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00108, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6471)]
]

noncomputable def Row056From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row056From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1

abbrev Row056From000Claim (j : Fin 69) : Prop := Row056From000Test j = true

theorem Row056From000Tail : ∀ j : Fin 13, Row056From000Claim (indexAfter (n := 69) 56 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row056From000Test (indexAfter (n := 69) 56 j)) (by checked_rfl)

theorem Row056From000Check : ∀ j : Fin 69, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 56) Row056From000Tail j (by omega)


theorem Row056From000OK (j : Fin 69) (hupper : 56 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 56).val] = some F ∧
      decodeFlag root block.flags[(Row056From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row056From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row056From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02564, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06074, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05495, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09617, EN.Certificate.RowMoves000325.m6624)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02471, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m6624)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06086, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05523, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09643, EN.Certificate.RowMoves000325.m6624)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02451, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6596)]
]

noncomputable def Row057From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row057From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1

abbrev Row057From000Claim (j : Fin 69) : Prop := Row057From000Test j = true

theorem Row057From000Tail : ∀ j : Fin 12, Row057From000Claim (indexAfter (n := 69) 57 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row057From000Test (indexAfter (n := 69) 57 j)) (by checked_rfl)

theorem Row057From000Check : ∀ j : Fin 69, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 57) Row057From000Tail j (by omega)


theorem Row057From000OK (j : Fin 69) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row057From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row058From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], [])
]

noncomputable def Row058From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05495, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06074, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09617, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02451, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m6507), (EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m6531)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m6556), (EN.Certificate.SharedKeys.v05516, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m6569), (EN.Certificate.SharedKeys.v09629, EN.Certificate.RowMoves000325.m6572)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02471, EN.Certificate.RowMoves000325.m6528)]
]

noncomputable def Row058From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row058From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 58) (Row058From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row058From000Witnesses[j.val]?.getD []) (Row058From000[j.val]?.getD ([], [])).1

abbrev Row058From000Claim (j : Fin 69) : Prop := Row058From000Test j = true

theorem Row058From000Tail : ∀ j : Fin 11, Row058From000Claim (indexAfter (n := 69) 58 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row058From000Test (indexAfter (n := 69) 58 j)) (by checked_rfl)

theorem Row058From000Check : ∀ j : Fin 69, 58 ≤ j.val + 0 → Row058From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 58) Row058From000Tail j (by omega)


theorem Row058From000OK (j : Fin 69) (hupper : 58 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 58).val] = some F ∧
      decodeFlag root block.flags[(Row058From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row058From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row058From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row059From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row059From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v16022, EN.Certificate.RowMoves000325.m7071), (EN.Certificate.SharedKeys.v16527, EN.Certificate.RowMoves000325.m7072), (EN.Certificate.SharedKeys.v16912, EN.Certificate.RowMoves000325.m7075), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16912, EN.Certificate.RowMoves000325.m7078), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24869, EN.Certificate.RowMoves000325.m7082), (EN.Certificate.SharedKeys.v27302, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16527, EN.Certificate.RowMoves000325.m7084), (EN.Certificate.SharedKeys.v25138, EN.Certificate.RowMoves000325.m7086), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28281, EN.Certificate.RowMoves000325.m7089), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28281, EN.Certificate.RowMoves000325.m7092), (EN.Certificate.SharedKeys.v27302, EN.Certificate.RowMoves000325.m7093), (EN.Certificate.SharedKeys.v37225, EN.Certificate.RowMoves000325.m7097)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m7065)],
  [(EN.Certificate.SharedKeys.v16023, EN.Certificate.RowMoves000325.m7069), (EN.Certificate.SharedKeys.v16528, EN.Certificate.RowMoves000325.m7072), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m7074), (EN.Certificate.SharedKeys.v18635, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m7077), (EN.Certificate.SharedKeys.v18635, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24871, EN.Certificate.RowMoves000325.m7080), (EN.Certificate.SharedKeys.v27304, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16531, EN.Certificate.RowMoves000325.m7084), (EN.Certificate.SharedKeys.v25140, EN.Certificate.RowMoves000325.m7086), (EN.Certificate.SharedKeys.v18639, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28284, EN.Certificate.RowMoves000325.m7089), (EN.Certificate.SharedKeys.v18639, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28284, EN.Certificate.RowMoves000325.m7091), (EN.Certificate.SharedKeys.v27306, EN.Certificate.RowMoves000325.m7093), (EN.Certificate.SharedKeys.v37227, EN.Certificate.RowMoves000325.m7095)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m7059), (EN.Certificate.SharedKeys.v05502, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m7063), (EN.Certificate.SharedKeys.v09622, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16024, EN.Certificate.RowMoves000325.m7070), (EN.Certificate.SharedKeys.v16529, EN.Certificate.RowMoves000325.m7073), (EN.Certificate.SharedKeys.v16913, EN.Certificate.RowMoves000325.m7074), (EN.Certificate.SharedKeys.v18634, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16915, EN.Certificate.RowMoves000325.m7077), (EN.Certificate.SharedKeys.v18636, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24870, EN.Certificate.RowMoves000325.m7081), (EN.Certificate.SharedKeys.v27303, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16530, EN.Certificate.RowMoves000325.m7085), (EN.Certificate.SharedKeys.v25139, EN.Certificate.RowMoves000325.m7087), (EN.Certificate.SharedKeys.v18637, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28282, EN.Certificate.RowMoves000325.m7089), (EN.Certificate.SharedKeys.v18638, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28283, EN.Certificate.RowMoves000325.m7091), (EN.Certificate.SharedKeys.v27305, EN.Certificate.RowMoves000325.m7094), (EN.Certificate.SharedKeys.v37226, EN.Certificate.RowMoves000325.m7096)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m7065)]
]

noncomputable def Row059From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row059From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 59) (Row059From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row059From000Witnesses[j.val]?.getD []) (Row059From000[j.val]?.getD ([], [])).1

abbrev Row059From000Claim (j : Fin 69) : Prop := Row059From000Test j = true

theorem Row059From000Tail : ∀ j : Fin 10, Row059From000Claim (indexAfter (n := 69) 59 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row059From000Test (indexAfter (n := 69) 59 j)) (by checked_rfl)

theorem Row059From000Check : ∀ j : Fin 69, 59 ≤ j.val + 0 → Row059From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 59) Row059From000Tail j (by omega)


theorem Row059From000OK (j : Fin 69) (hupper : 59 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 59).val] = some F ∧
      decodeFlag root block.flags[(Row059From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row059From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row059From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end
end
end

/- ENReplay.Batches.GluingBlock028.B0005 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row060From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], [])
]

noncomputable def Row060From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00080, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00464, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00294, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v00099, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.RowMoves000325.m6472)]
]

noncomputable def Row060From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row060From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 60) (Row060From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row060From000Witnesses[j.val]?.getD []) (Row060From000[j.val]?.getD ([], [])).1

abbrev Row060From000Claim (j : Fin 69) : Prop := Row060From000Test j = true

theorem Row060From000Tail : ∀ j : Fin 9, Row060From000Claim (indexAfter (n := 69) 60 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row060From000Test (indexAfter (n := 69) 60 j)) (by checked_rfl)

theorem Row060From000Check : ∀ j : Fin 69, 60 ≤ j.val + 0 → Row060From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 60) Row060From000Tail j (by omega)


theorem Row060From000OK (j : Fin 69) (hupper : 60 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 60).val] = some F ∧
      decodeFlag root block.flags[(Row060From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row060From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row060From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row061From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row061From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00991, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02495, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02736, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04054, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06111, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05670, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09737, EN.Certificate.RowMoves000325.m6624)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06117, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05656, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09718, EN.Certificate.RowMoves000325.m6624)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02463, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02750, EN.Certificate.RowMoves000325.m6596)]
]

noncomputable def Row061From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row061From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 61) (Row061From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row061From000Witnesses[j.val]?.getD []) (Row061From000[j.val]?.getD ([], [])).1

abbrev Row061From000Claim (j : Fin 69) : Prop := Row061From000Test j = true

theorem Row061From000Tail : ∀ j : Fin 8, Row061From000Claim (indexAfter (n := 69) 61 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row061From000Test (indexAfter (n := 69) 61 j)) (by checked_rfl)

theorem Row061From000Check : ∀ j : Fin 69, 61 ≤ j.val + 0 → Row061From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 61) Row061From000Tail j (by omega)


theorem Row061From000OK (j : Fin 69) (hupper : 61 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 61).val] = some F ∧
      decodeFlag root block.flags[(Row061From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row061From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row061From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row062From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], [])
]

noncomputable def Row062From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00882, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02422, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v04002, EN.Certificate.RowMoves000325.m6555), (EN.Certificate.SharedKeys.v05586, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06194, EN.Certificate.RowMoves000325.m6568), (EN.Certificate.SharedKeys.v09670, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m6534)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m6556), (EN.Certificate.SharedKeys.v05593, EN.Certificate.RowMoves000325.m6563), (EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m6569), (EN.Certificate.SharedKeys.v09676, EN.Certificate.RowMoves000325.m6573)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02750, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02463, EN.Certificate.RowMoves000325.m6533)]
]

noncomputable def Row062From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row062From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 62) (Row062From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row062From000Witnesses[j.val]?.getD []) (Row062From000[j.val]?.getD ([], [])).1

abbrev Row062From000Claim (j : Fin 69) : Prop := Row062From000Test j = true

theorem Row062From000Tail : ∀ j : Fin 7, Row062From000Claim (indexAfter (n := 69) 62 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row062From000Test (indexAfter (n := 69) 62 j)) (by checked_rfl)

theorem Row062From000Check : ∀ j : Fin 69, 62 ≤ j.val + 0 → Row062From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 62) Row062From000Tail j (by omega)


theorem Row062From000OK (j : Fin 69) (hupper : 62 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 62).val] = some F ∧
      decodeFlag root block.flags[(Row062From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row062From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row062From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row063From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row063From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v16025, EN.Certificate.RowMoves000325.m7069), (EN.Certificate.SharedKeys.v16533, EN.Certificate.RowMoves000325.m7072), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7074), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7077), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24881, EN.Certificate.RowMoves000325.m7080), (EN.Certificate.SharedKeys.v27318, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16547, EN.Certificate.RowMoves000325.m7084), (EN.Certificate.SharedKeys.v25149, EN.Certificate.RowMoves000325.m7086), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7089), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7091), (EN.Certificate.SharedKeys.v27329, EN.Certificate.RowMoves000325.m7093), (EN.Certificate.SharedKeys.v37240, EN.Certificate.RowMoves000325.m7095)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m7059), (EN.Certificate.SharedKeys.v05551, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m7063), (EN.Certificate.SharedKeys.v09628, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.RowMoves000325.m7070), (EN.Certificate.SharedKeys.v16534, EN.Certificate.RowMoves000325.m7073), (EN.Certificate.SharedKeys.v16918, EN.Certificate.RowMoves000325.m7074), (EN.Certificate.SharedKeys.v18643, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m7077), (EN.Certificate.SharedKeys.v18651, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24875, EN.Certificate.RowMoves000325.m7081), (EN.Certificate.SharedKeys.v27311, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16545, EN.Certificate.RowMoves000325.m7085), (EN.Certificate.SharedKeys.v25144, EN.Certificate.RowMoves000325.m7087), (EN.Certificate.SharedKeys.v18665, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28289, EN.Certificate.RowMoves000325.m7089), (EN.Certificate.SharedKeys.v18669, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28297, EN.Certificate.RowMoves000325.m7091), (EN.Certificate.SharedKeys.v27325, EN.Certificate.RowMoves000325.m7094), (EN.Certificate.SharedKeys.v37232, EN.Certificate.RowMoves000325.m7096)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06130, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05607, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09703, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05607, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06130, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09703, EN.Certificate.RowMoves000325.m7066)]
]

noncomputable def Row063From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row063From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 63) (Row063From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row063From000Witnesses[j.val]?.getD []) (Row063From000[j.val]?.getD ([], [])).1

abbrev Row063From000Claim (j : Fin 69) : Prop := Row063From000Test j = true

theorem Row063From000Tail : ∀ j : Fin 6, Row063From000Claim (indexAfter (n := 69) 63 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row063From000Test (indexAfter (n := 69) 63 j)) (by checked_rfl)

theorem Row063From000Check : ∀ j : Fin 69, 63 ≤ j.val + 0 → Row063From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 63) Row063From000Tail j (by omega)


theorem Row063From000OK (j : Fin 69) (hupper : 63 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 63).val] = some F ∧
      decodeFlag root block.flags[(Row063From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row063From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row063From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row064From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
]

noncomputable def Row064From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v00963, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02454, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v04034, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05558, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v06174, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09635, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v00440, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01236, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02694, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00978, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02482, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)]
]

noncomputable def Row064From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row064From000Test (j : Fin 69) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 64) (Row064From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row064From000Witnesses[j.val]?.getD []) (Row064From000[j.val]?.getD ([], [])).1

abbrev Row064From000Claim (j : Fin 69) : Prop := Row064From000Test j = true

theorem Row064From000Tail : ∀ j : Fin 5, Row064From000Claim (indexAfter (n := 69) 64 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row064From000Test (indexAfter (n := 69) 64 j)) (by checked_rfl)

theorem Row064From000Check : ∀ j : Fin 69, 64 ≤ j.val + 0 → Row064From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 64) Row064From000Tail j (by omega)


theorem Row064From000OK (j : Fin 69) (hupper : 64 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 64).val] = some F ∧
      decodeFlag root block.flags[(Row064From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row064From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row064From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row065From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row065From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v16030, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v16539, ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩), (EN.Certificate.SharedKeys.v16919, ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v18644, ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩), (EN.Certificate.SharedKeys.v16919, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩), (EN.Certificate.SharedKeys.v18644, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩), (EN.Certificate.SharedKeys.v24874, ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v27310, ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v16544, ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v25143, ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩), (EN.Certificate.SharedKeys.v18664, ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v28288, ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v18664, ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v28288, ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩), (EN.Certificate.SharedKeys.v27324, ⟨#[1, 0, 6, 4, 2, 5, 3], #[1, 0, 4, 6, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v37231, ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01236, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04021, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06155, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v05600, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v09696, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04041, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v05635, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v06124, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v09690, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩)]
]

noncomputable def Row065From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row065From000Test (j : Fin 69) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 65) (Row065From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row065From000Witnesses[j.val]?.getD []) (Row065From000[j.val]?.getD ([], [])).1

abbrev Row065From000Claim (j : Fin 69) : Prop := Row065From000Test j = true

theorem Row065From000Tail : ∀ j : Fin 4, Row065From000Claim (indexAfter (n := 69) 65 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row065From000Test (indexAfter (n := 69) 65 j)) (by checked_rfl)

theorem Row065From000Check : ∀ j : Fin 69, 65 ≤ j.val + 0 → Row065From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 65) Row065From000Tail j (by omega)


theorem Row065From000OK (j : Fin 69) (hupper : 65 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 65).val] = some F ∧
      decodeFlag root block.flags[(Row065From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row065From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row065From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row066From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], [])
]

noncomputable def Row066From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v00080, ⟨#[2, 1, 0], #[2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00294, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00464, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]
]

noncomputable def Row066From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row066From000Test (j : Fin 69) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 66) (Row066From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row066From000Witnesses[j.val]?.getD []) (Row066From000[j.val]?.getD ([], [])).1

abbrev Row066From000Claim (j : Fin 69) : Prop := Row066From000Test j = true

theorem Row066From000Tail : ∀ j : Fin 3, Row066From000Claim (indexAfter (n := 69) 66 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row066From000Test (indexAfter (n := 69) 66 j)) (by checked_rfl)

theorem Row066From000Check : ∀ j : Fin 69, 66 ≤ j.val + 0 → Row066From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 66) Row066From000Tail j (by omega)


theorem Row066From000OK (j : Fin 69) (hupper : 66 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 66).val] = some F ∧
      decodeFlag root block.flags[(Row066From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row066From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row066From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row067From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row067From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v00882, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02422, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01181, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02736, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩)]
]

noncomputable def Row067From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row067From000Test (j : Fin 69) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 67) (Row067From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row067From000Witnesses[j.val]?.getD []) (Row067From000[j.val]?.getD ([], [])).1

abbrev Row067From000Claim (j : Fin 69) : Prop := Row067From000Test j = true

theorem Row067From000Tail : ∀ j : Fin 2, Row067From000Claim (indexAfter (n := 69) 67 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row067From000Test (indexAfter (n := 69) 67 j)) (by checked_rfl)

theorem Row067From000Check : ∀ j : Fin 69, 67 ≤ j.val + 0 → Row067From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 67) Row067From000Tail j (by omega)


theorem Row067From000OK (j : Fin 69) (hupper : 67 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 67).val] = some F ∧
      decodeFlag root block.flags[(Row067From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row067From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row067From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row068From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], [])
]

noncomputable def Row068From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(EN.Certificate.SharedKeys.v00991, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02495, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]
]

noncomputable def Row068From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row068From000Test (j : Fin 69) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 68) (Row068From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row068From000Witnesses[j.val]?.getD []) (Row068From000[j.val]?.getD ([], [])).1

abbrev Row068From000Claim (j : Fin 69) : Prop := Row068From000Test j = true

theorem Row068From000Tail : ∀ j : Fin 1, Row068From000Claim (indexAfter (n := 69) 68 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row068From000Test (indexAfter (n := 69) 68 j)) (by checked_rfl)

theorem Row068From000Check : ∀ j : Fin 69, 68 ≤ j.val + 0 → Row068From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 68) Row068From000Tail j (by omega)


theorem Row068From000OK (j : Fin 69) (hupper : 68 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 68).val] = some F ∧
      decodeFlag root block.flags[(Row068From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row068From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row068From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end
end
end

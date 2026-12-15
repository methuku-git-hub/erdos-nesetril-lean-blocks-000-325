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
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0065468
public import EN.Certificate.ReplayFastImages.Mask0120383
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import EN.Certificate.ReplayTargetKeys.Mask0048756
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P018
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
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020
public import ENReplay.Keys.P008
public import ENReplay.Keys.P010
public import ENReplay.Keys.P014
public import ENReplay.Keys.P003
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayFastImages.Mask0044539
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayMin.Minimum3
public import ENReplay.Keys.P001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P041
public import ENReplay.Keys.P049
public import ENReplay.Keys.P059

@[expose] public section

/- ENReplay.Batches.GluingBlock029.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows032From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05262, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08838, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08392, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10656, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m6888), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07917, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00556, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01514, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02897, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04144, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00534, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01457, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02800, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04127, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05686, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05686, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07911, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00553, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m7215)]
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
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00630, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m7199), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m7204), (EN.Certificate.SharedKeys.v07879, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m7194), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m7199), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m7204), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02815, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m7194), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07873, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m7194), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m7199), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m7204), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00617, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m7185), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v02113, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03150, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m6841)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m7208), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m7215)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows032From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05297, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m6877), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m6883), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m6889), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m6896)],
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m7199), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m7204), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00620, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01689, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v03049, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04204, EN.Certificate.RowMoves000325.m7193), (EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00556, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01514, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02876, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04144, EN.Certificate.RowMoves000325.m7194), (EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m6817), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m7194), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m7200), (EN.Certificate.SharedKeys.v05785, EN.Certificate.RowMoves000325.m7205), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m7211)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m7185), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m6812), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6839)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m7208), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m7185), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m6840)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m7207), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m7215)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m6813), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m6842)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m7197), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m7202), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m7208), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m7215)]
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
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00687, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03350, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08157, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03367, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08163, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00684, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v02394, EN.Certificate.RowMoves000325.m7187), (EN.Certificate.SharedKeys.v03511, EN.Certificate.RowMoves000325.m7192)],
  [(EN.Certificate.SharedKeys.v02279, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03338, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05905, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08970, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v09048, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10891, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m7216)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows040From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05925, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10905, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m6878), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00679, EN.Certificate.RowMoves000325.m6574)],
  [(EN.Certificate.SharedKeys.v02399, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03515, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04684, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v07005, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v07005, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08223, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03503, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v00690, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05884, EN.Certificate.RowMoves000325.m7231), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10872, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m7216)]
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
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6905), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m6941), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m6897)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6492)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6904), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7224), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00695, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v02415, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04689, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7244)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6904), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m7224), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m7244)],
  [(EN.Certificate.SharedKeys.v00707, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v02411, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m7221)],
  [(EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m7238), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m7217), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m7230), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6901), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m7230), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m7238), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m7216)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows040From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05905, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09048, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08970, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10891, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m6890), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03367, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08163, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v00687, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03350, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08157, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v00703, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m7187), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m7192)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05925, EN.Certificate.RowMoves000325.m7231), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10905, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m7187), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m7192)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m7231), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6814), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m7231), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m7247)]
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
  ([⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m6942), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6904), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m7224), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6574)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6905), (EN.Certificate.SharedKeys.v03330, EN.Certificate.RowMoves000325.m6917)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m7226), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08153, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00713, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m6849)],
  [(EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m7228), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m6905), (EN.Certificate.SharedKeys.v03318, EN.Certificate.RowMoves000325.m6848)],
  [(EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m7226), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00698, EN.Certificate.RowMoves000325.m6499)],
  [(EN.Certificate.SharedKeys.v02407, EN.Certificate.RowMoves000325.m7219), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m7222)],
  [(EN.Certificate.SharedKeys.v02327, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03396, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m7238), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10811, EN.Certificate.RowMoves000325.m7216)],
  [(EN.Certificate.SharedKeys.v00721, EN.Certificate.RowMoves000325.m6748)],
  [(EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m7222)],
  [(EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m6815), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v05901, EN.Certificate.RowMoves000325.m7231), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10806, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v02375, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m6915)],
  [(EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m7198), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m7238), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m7241), (EN.Certificate.SharedKeys.v10818, EN.Certificate.RowMoves000325.m7216)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows040From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m6884), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10811, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v02375, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m6879), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m6944), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m6949), (EN.Certificate.SharedKeys.v10818, EN.Certificate.RowMoves000325.m6898)],
  [(EN.Certificate.SharedKeys.v00719, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m6818), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m7195), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m7201), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m7206), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m7212)],
  [(EN.Certificate.SharedKeys.v00695, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v02415, EN.Certificate.RowMoves000325.m6819), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v04689, EN.Certificate.RowMoves000325.m7225), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m7246)],
  [(EN.Certificate.SharedKeys.v00700, EN.Certificate.RowMoves000325.m6575)],
  [(EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m6906), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m7227), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m7245)],
  [(EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m6907), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m6918)],
  [(EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m7228), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m7237), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m7240), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m7246)],
  [(EN.Certificate.SharedKeys.v00723, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m7220), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m7192)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m6900), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m6843)],
  [(EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m7232), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m7241), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v00709, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m7218), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m6902), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m6844)],
  [(EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m7232), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m7209), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m7247)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m6903), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m6916)],
  [(EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m7232), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m7203), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m7241), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m7247)]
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
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16025, EN.Certificate.RowMoves000325.m7071), (EN.Certificate.SharedKeys.v16547, EN.Certificate.RowMoves000325.m7072), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7075), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7078), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24881, EN.Certificate.RowMoves000325.m7082), (EN.Certificate.SharedKeys.v27329, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16533, EN.Certificate.RowMoves000325.m7084), (EN.Certificate.SharedKeys.v25149, EN.Certificate.RowMoves000325.m7286), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7296), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7092), (EN.Certificate.SharedKeys.v27318, EN.Certificate.RowMoves000325.m7093), (EN.Certificate.SharedKeys.v37240, EN.Certificate.RowMoves000325.m7097)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m7223), (EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m7239), (EN.Certificate.SharedKeys.v05551, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09628, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.RowMoves000325.m7252), (EN.Certificate.SharedKeys.v16545, EN.Certificate.RowMoves000325.m7258), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m7075), (EN.Certificate.SharedKeys.v18669, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16918, EN.Certificate.RowMoves000325.m7078), (EN.Certificate.SharedKeys.v18665, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24875, EN.Certificate.RowMoves000325.m7273), (EN.Certificate.SharedKeys.v27325, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16534, EN.Certificate.RowMoves000325.m7280), (EN.Certificate.SharedKeys.v25144, EN.Certificate.RowMoves000325.m7287), (EN.Certificate.SharedKeys.v18651, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28297, EN.Certificate.RowMoves000325.m7296), (EN.Certificate.SharedKeys.v18643, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28289, EN.Certificate.RowMoves000325.m7092), (EN.Certificate.SharedKeys.v27311, EN.Certificate.RowMoves000325.m7094), (EN.Certificate.SharedKeys.v37232, EN.Certificate.RowMoves000325.m7309)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06098, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v15976, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19409, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7270), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24565, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7293), (EN.Certificate.SharedKeys.v27559, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17167, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7301), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7304), (EN.Certificate.SharedKeys.v35054, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v04016, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06129, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09705, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v15982, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16760, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16760, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19415, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16363, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m7271), (EN.Certificate.SharedKeys.v24586, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27591, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16363, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24586, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m7294), (EN.Certificate.SharedKeys.v27591, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17178, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m7302), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m7305), (EN.Certificate.SharedKeys.v35065, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01182, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04003, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06193, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05587, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09672, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v15980, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16758, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16758, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19431, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16360, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18261, EN.Certificate.RowMoves000325.m7271), (EN.Certificate.SharedKeys.v24584, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27589, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16360, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24584, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18261, EN.Certificate.RowMoves000325.m7294), (EN.Certificate.SharedKeys.v27589, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17173, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24996, EN.Certificate.RowMoves000325.m7302), (EN.Certificate.SharedKeys.v24996, EN.Certificate.RowMoves000325.m7305), (EN.Certificate.SharedKeys.v35060, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m7223), (EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m7239), (EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.RowMoves000325.m7254), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m7260), (EN.Certificate.SharedKeys.v16759, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19428, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16355, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m7271), (EN.Certificate.SharedKeys.v24579, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27576, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m7282), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m7289), (EN.Certificate.SharedKeys.v18263, EN.Certificate.RowMoves000325.m7294), (EN.Certificate.SharedKeys.v27583, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m7302), (EN.Certificate.SharedKeys.v24998, EN.Certificate.RowMoves000325.m7305), (EN.Certificate.SharedKeys.v35061, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.RowMoves000325.m7235), (EN.Certificate.SharedKeys.v08252, EN.Certificate.RowMoves000325.m7242), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m7249), (EN.Certificate.SharedKeys.v10363, EN.Certificate.RowMoves000325.m7251)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06077, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09646, EN.Certificate.RowMoves000325.m7065)],
  [(EN.Certificate.SharedKeys.v16233, EN.Certificate.RowMoves000325.m7255), (EN.Certificate.SharedKeys.v17682, EN.Certificate.RowMoves000325.m7261), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19113, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19105, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7275), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m7278), (EN.Certificate.SharedKeys.v21767, EN.Certificate.RowMoves000325.m7283), (EN.Certificate.SharedKeys.v32058, EN.Certificate.RowMoves000325.m7290), (EN.Certificate.SharedKeys.v25752, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32625, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25739, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32615, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37038, EN.Certificate.RowMoves000325.m7306), (EN.Certificate.SharedKeys.v41139, EN.Certificate.RowMoves000325.m7311)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.RowMoves000325.m7236), (EN.Certificate.SharedKeys.v08252, EN.Certificate.RowMoves000325.m7243), (EN.Certificate.SharedKeys.v08249, EN.Certificate.RowMoves000325.m7249), (EN.Certificate.SharedKeys.v10390, EN.Certificate.RowMoves000325.m7251)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06127, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09701, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16233, EN.Certificate.RowMoves000325.m7257), (EN.Certificate.SharedKeys.v17682, EN.Certificate.RowMoves000325.m7263), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19105, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19113, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7276), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m7279), (EN.Certificate.SharedKeys.v21767, EN.Certificate.RowMoves000325.m7285), (EN.Certificate.SharedKeys.v32058, EN.Certificate.RowMoves000325.m7292), (EN.Certificate.SharedKeys.v25739, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32615, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25752, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32625, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37038, EN.Certificate.RowMoves000325.m7308), (EN.Certificate.SharedKeys.v41139, EN.Certificate.RowMoves000325.m7314)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.RowMoves000325.m7059), (EN.Certificate.SharedKeys.v05569, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06120, EN.Certificate.RowMoves000325.m7063), (EN.Certificate.SharedKeys.v09661, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16238, EN.Certificate.RowMoves000325.m7256), (EN.Certificate.SharedKeys.v17688, EN.Certificate.RowMoves000325.m7262), (EN.Certificate.SharedKeys.v18100, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19120, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18105, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19126, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27625, EN.Certificate.RowMoves000325.m7275), (EN.Certificate.SharedKeys.v27951, EN.Certificate.RowMoves000325.m7278), (EN.Certificate.SharedKeys.v21769, EN.Certificate.RowMoves000325.m7284), (EN.Certificate.SharedKeys.v32068, EN.Certificate.RowMoves000325.m7291), (EN.Certificate.SharedKeys.v25749, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32623, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25753, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32624, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37041, EN.Certificate.RowMoves000325.m7306), (EN.Certificate.SharedKeys.v41140, EN.Certificate.RowMoves000325.m7312)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows040From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02454, EN.Certificate.RowMoves000325.m6667)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v06174, EN.Certificate.RowMoves000325.m6620), (EN.Certificate.SharedKeys.v05558, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v09635, EN.Certificate.RowMoves000325.m6625)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m7142), (EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m7150), (EN.Certificate.SharedKeys.v07305, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m6667)],
  [(EN.Certificate.SharedKeys.v03867, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m7143), (EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m7151), (EN.Certificate.SharedKeys.v07322, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03846, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m7124), (EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m7129), (EN.Certificate.SharedKeys.v07304, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00967, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02459, EN.Certificate.RowMoves000325.m6667)],
  [(EN.Certificate.SharedKeys.v03862, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04866, EN.Certificate.RowMoves000325.m7143), (EN.Certificate.SharedKeys.v04871, EN.Certificate.RowMoves000325.m7151), (EN.Certificate.SharedKeys.v07311, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00346, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01192, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02643, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02576, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.RowMoves000325.m7117), (EN.Certificate.SharedKeys.v08259, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08304, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10298, EN.Certificate.RowMoves000325.m7134)],
  [(EN.Certificate.SharedKeys.v00434, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01226, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02677, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02686, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.RowMoves000325.m7229), (EN.Certificate.SharedKeys.v08266, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08265, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10291, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01269, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02670, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04935, EN.Certificate.RowMoves000325.m7117), (EN.Certificate.SharedKeys.v08290, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08323, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10305, EN.Certificate.RowMoves000325.m7134)]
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
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 2419, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16030, EN.Certificate.RowMoves000325.m7071), (EN.Certificate.SharedKeys.v16544, EN.Certificate.RowMoves000325.m7072), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m7075), (EN.Certificate.SharedKeys.v18664, EN.Certificate.RowMoves000325.m7076), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m7078), (EN.Certificate.SharedKeys.v18664, EN.Certificate.RowMoves000325.m7079), (EN.Certificate.SharedKeys.v24874, EN.Certificate.RowMoves000325.m7082), (EN.Certificate.SharedKeys.v27324, EN.Certificate.RowMoves000325.m7083), (EN.Certificate.SharedKeys.v16539, EN.Certificate.RowMoves000325.m7084), (EN.Certificate.SharedKeys.v25143, EN.Certificate.RowMoves000325.m7286), (EN.Certificate.SharedKeys.v18644, EN.Certificate.RowMoves000325.m7088), (EN.Certificate.SharedKeys.v28288, EN.Certificate.RowMoves000325.m7296), (EN.Certificate.SharedKeys.v18644, EN.Certificate.RowMoves000325.m7090), (EN.Certificate.SharedKeys.v28288, EN.Certificate.RowMoves000325.m7092), (EN.Certificate.SharedKeys.v27310, EN.Certificate.RowMoves000325.m7093), (EN.Certificate.SharedKeys.v37231, EN.Certificate.RowMoves000325.m7097)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09630, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19407, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m7270), (EN.Certificate.SharedKeys.v24563, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27556, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24563, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m7293), (EN.Certificate.SharedKeys.v27556, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17169, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m7301), (EN.Certificate.SharedKeys.v24988, EN.Certificate.RowMoves000325.m7304), (EN.Certificate.SharedKeys.v35046, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06123, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05636, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v15986, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19413, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16368, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m7270), (EN.Certificate.SharedKeys.v24575, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27570, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16368, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24575, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m7293), (EN.Certificate.SharedKeys.v27570, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17189, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m7301), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m7304), (EN.Certificate.SharedKeys.v35052, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09677, EN.Certificate.RowMoves000325.m7067)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19424, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18262, EN.Certificate.RowMoves000325.m7270), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27568, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24573, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18262, EN.Certificate.RowMoves000325.m7293), (EN.Certificate.SharedKeys.v27568, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17175, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24997, EN.Certificate.RowMoves000325.m7301), (EN.Certificate.SharedKeys.v24997, EN.Certificate.RowMoves000325.m7304), (EN.Certificate.SharedKeys.v35047, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.RowMoves000325.m7060), (EN.Certificate.SharedKeys.v06173, EN.Certificate.RowMoves000325.m7061), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m7064), (EN.Certificate.SharedKeys.v09637, EN.Certificate.RowMoves000325.m7068)],
  [(EN.Certificate.SharedKeys.v15985, EN.Certificate.RowMoves000325.m7253), (EN.Certificate.SharedKeys.v16752, EN.Certificate.RowMoves000325.m7259), (EN.Certificate.SharedKeys.v16754, EN.Certificate.RowMoves000325.m7264), (EN.Certificate.SharedKeys.v19423, EN.Certificate.RowMoves000325.m7266), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m7268), (EN.Certificate.SharedKeys.v18255, EN.Certificate.RowMoves000325.m7271), (EN.Certificate.SharedKeys.v24572, EN.Certificate.RowMoves000325.m7274), (EN.Certificate.SharedKeys.v27566, EN.Certificate.RowMoves000325.m7277), (EN.Certificate.SharedKeys.v16366, EN.Certificate.RowMoves000325.m7281), (EN.Certificate.SharedKeys.v24571, EN.Certificate.RowMoves000325.m7288), (EN.Certificate.SharedKeys.v18263, EN.Certificate.RowMoves000325.m7293), (EN.Certificate.SharedKeys.v27567, EN.Certificate.RowMoves000325.m7297), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m7299), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m7302), (EN.Certificate.SharedKeys.v24998, EN.Certificate.RowMoves000325.m7304), (EN.Certificate.SharedKeys.v35048, EN.Certificate.RowMoves000325.m7310)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.RowMoves000325.m6511)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.RowMoves000325.m7233), (EN.Certificate.SharedKeys.v08259, EN.Certificate.RowMoves000325.m7242), (EN.Certificate.SharedKeys.v08244, EN.Certificate.RowMoves000325.m7248), (EN.Certificate.SharedKeys.v10370, EN.Certificate.RowMoves000325.m7251)],
  [(EN.Certificate.SharedKeys.v03995, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05520, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06083, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09639, EN.Certificate.RowMoves000325.m7065)],
  [(EN.Certificate.SharedKeys.v16234, EN.Certificate.RowMoves000325.m7255), (EN.Certificate.SharedKeys.v17683, EN.Certificate.RowMoves000325.m7261), (EN.Certificate.SharedKeys.v18096, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19110, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18088, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19106, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27616, EN.Certificate.RowMoves000325.m7275), (EN.Certificate.SharedKeys.v27941, EN.Certificate.RowMoves000325.m7278), (EN.Certificate.SharedKeys.v21772, EN.Certificate.RowMoves000325.m7283), (EN.Certificate.SharedKeys.v32059, EN.Certificate.RowMoves000325.m7290), (EN.Certificate.SharedKeys.v25779, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32604, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25740, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32616, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37044, EN.Certificate.RowMoves000325.m7306), (EN.Certificate.SharedKeys.v41129, EN.Certificate.RowMoves000325.m7313)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.RowMoves000325.m6510)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.RowMoves000325.m7234), (EN.Certificate.SharedKeys.v08266, EN.Certificate.RowMoves000325.m7243), (EN.Certificate.SharedKeys.v08282, EN.Certificate.RowMoves000325.m7249), (EN.Certificate.SharedKeys.v10397, EN.Certificate.RowMoves000325.m7250)],
  [(EN.Certificate.SharedKeys.v04020, EN.Certificate.RowMoves000325.m6616), (EN.Certificate.SharedKeys.v05597, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06152, EN.Certificate.RowMoves000325.m7062), (EN.Certificate.SharedKeys.v09694, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16235, EN.Certificate.RowMoves000325.m7257), (EN.Certificate.SharedKeys.v17684, EN.Certificate.RowMoves000325.m7263), (EN.Certificate.SharedKeys.v18089, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19102, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18095, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19114, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27614, EN.Certificate.RowMoves000325.m7276), (EN.Certificate.SharedKeys.v27939, EN.Certificate.RowMoves000325.m7279), (EN.Certificate.SharedKeys.v21774, EN.Certificate.RowMoves000325.m7285), (EN.Certificate.SharedKeys.v32060, EN.Certificate.RowMoves000325.m7292), (EN.Certificate.SharedKeys.v25746, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32599, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25759, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32630, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37050, EN.Certificate.RowMoves000325.m7308), (EN.Certificate.SharedKeys.v41128, EN.Certificate.RowMoves000325.m7313)],
  [(EN.Certificate.SharedKeys.v04047, EN.Certificate.RowMoves000325.m7059), (EN.Certificate.SharedKeys.v05562, EN.Certificate.RowMoves000325.m6621), (EN.Certificate.SharedKeys.v06145, EN.Certificate.RowMoves000325.m7063), (EN.Certificate.SharedKeys.v09654, EN.Certificate.RowMoves000325.m7066)],
  [(EN.Certificate.SharedKeys.v16239, EN.Certificate.RowMoves000325.m7256), (EN.Certificate.SharedKeys.v17689, EN.Certificate.RowMoves000325.m7262), (EN.Certificate.SharedKeys.v18102, EN.Certificate.RowMoves000325.m7265), (EN.Certificate.SharedKeys.v19117, EN.Certificate.RowMoves000325.m7267), (EN.Certificate.SharedKeys.v18106, EN.Certificate.RowMoves000325.m7269), (EN.Certificate.SharedKeys.v19127, EN.Certificate.RowMoves000325.m7272), (EN.Certificate.SharedKeys.v27623, EN.Certificate.RowMoves000325.m7275), (EN.Certificate.SharedKeys.v27949, EN.Certificate.RowMoves000325.m7278), (EN.Certificate.SharedKeys.v21779, EN.Certificate.RowMoves000325.m7284), (EN.Certificate.SharedKeys.v32073, EN.Certificate.RowMoves000325.m7291), (EN.Certificate.SharedKeys.v25767, EN.Certificate.RowMoves000325.m7295), (EN.Certificate.SharedKeys.v32602, EN.Certificate.RowMoves000325.m7298), (EN.Certificate.SharedKeys.v25760, EN.Certificate.RowMoves000325.m7300), (EN.Certificate.SharedKeys.v32629, EN.Certificate.RowMoves000325.m7303), (EN.Certificate.SharedKeys.v37046, EN.Certificate.RowMoves000325.m7307), (EN.Certificate.SharedKeys.v41130, EN.Certificate.RowMoves000325.m7313)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows040From000
end
end
end

/- ENReplay.Batches.GluingBlock029.B0004 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows048From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00083, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00095, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00112, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00327, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00088, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00458, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00287, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01171, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00105, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00378, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00316, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00346, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01192, EN.Certificate.RowMoves000325.m6640)]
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
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02435, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m7121), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07330, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02476, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7121), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00327, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02460, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v03842, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m7121), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07335, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02448, EN.Certificate.RowMoves000325.m6598)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m7112), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7122), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07342, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00297, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01180, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02733, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01117, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02560, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04908, EN.Certificate.RowMoves000325.m7115), (EN.Certificate.SharedKeys.v08232, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08299, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10376, EN.Certificate.RowMoves000325.m7134)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02746, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02597, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.RowMoves000325.m7116), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08249, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10362, EN.Certificate.RowMoves000325.m7134)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02576, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.RowMoves000325.m7115), (EN.Certificate.SharedKeys.v08244, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08304, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10383, EN.Certificate.RowMoves000325.m7134)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows048From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.RowMoves000325.m7330), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7335), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7340), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7348), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7356), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7365), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7369), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7378), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7389), (EN.Certificate.SharedKeys.v34707, EN.Certificate.RowMoves000325.m7393)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7321), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m7327)],
  [(EN.Certificate.SharedKeys.v15951, EN.Certificate.RowMoves000325.m7330), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7335), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7340), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7348), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7356), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7365), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7369), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7378), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7389), (EN.Certificate.SharedKeys.v34710, EN.Certificate.RowMoves000325.m7393)],
  [(EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v03842, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m7321), (EN.Certificate.SharedKeys.v07335, EN.Certificate.RowMoves000325.m7327)],
  [(EN.Certificate.SharedKeys.v15949, EN.Certificate.RowMoves000325.m7330), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7335), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7340), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7348), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m7356), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7365), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m7369), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7378), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24609, EN.Certificate.RowMoves000325.m7389), (EN.Certificate.SharedKeys.v34708, EN.Certificate.RowMoves000325.m7393)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m7315), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7317), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7322), (EN.Certificate.SharedKeys.v07307, EN.Certificate.RowMoves000325.m7327)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m7331), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7336), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7341), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7349), (EN.Certificate.SharedKeys.v16835, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7357), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7366), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7370), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7379), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7390), (EN.Certificate.SharedKeys.v34702, EN.Certificate.RowMoves000325.m7394)],
  [(EN.Certificate.SharedKeys.v00885, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04001, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05583, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05583, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07751, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v03970, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05492, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05492, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07713, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16230, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18083, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18091, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25647, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18083, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20033, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27610, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29699, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18091, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27610, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20040, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29718, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25647, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29699, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29718, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36140, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07777, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07745, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16233, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20038, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20044, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36147, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v03995, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05520, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05520, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07732, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16234, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18088, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18096, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25653, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18088, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20039, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27616, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29706, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18096, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27616, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20042, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29721, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25653, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29706, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29721, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36145, EN.Certificate.RowMoves000325.m7396)]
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
  ([⟨3, 7, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 3, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00073, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00469, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00996, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00095, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6578)],
  [(EN.Certificate.SharedKeys.v00445, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00984, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v00105, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00378, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00316, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00086, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00284, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00284, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01113, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00343, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01150, EN.Certificate.RowMoves000325.m6640)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows048From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 31, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00996, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02504, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v03872, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04899, EN.Certificate.RowMoves000325.m7121), (EN.Certificate.SharedKeys.v04899, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07406, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00397, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02476, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7124), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7129), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00984, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02492, EN.Certificate.RowMoves000325.m6599)],
  [(EN.Certificate.SharedKeys.v03868, EN.Certificate.RowMoves000325.m7112), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m7123), (EN.Certificate.SharedKeys.v04894, EN.Certificate.RowMoves000325.m7128), (EN.Certificate.SharedKeys.v07384, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02746, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02597, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.RowMoves000325.m7116), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08249, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10362, EN.Certificate.RowMoves000325.m7134)],
  [(EN.Certificate.SharedKeys.v00465, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01175, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02728, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01175, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02728, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04907, EN.Certificate.RowMoves000325.m7116), (EN.Certificate.SharedKeys.v08230, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08230, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10356, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01196, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02652, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04918, EN.Certificate.RowMoves000325.m7116), (EN.Certificate.SharedKeys.v08242, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08256, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10369, EN.Certificate.RowMoves000325.m7134)]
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
  ([⟨7, 127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15955, EN.Certificate.RowMoves000325.m7330), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m7335), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m7340), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m7348), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24460, EN.Certificate.RowMoves000325.m7356), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16212, EN.Certificate.RowMoves000325.m7365), (EN.Certificate.SharedKeys.v24460, EN.Certificate.RowMoves000325.m7369), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7378), (EN.Certificate.SharedKeys.v16858, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24626, EN.Certificate.RowMoves000325.m7389), (EN.Certificate.SharedKeys.v34715, EN.Certificate.RowMoves000325.m7393)],
  [(EN.Certificate.SharedKeys.v00940, EN.Certificate.RowMoves000325.m6578)],
  [(EN.Certificate.SharedKeys.v03853, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7129), (EN.Certificate.SharedKeys.v04879, EN.Certificate.RowMoves000325.m7324), (EN.Certificate.SharedKeys.v07355, EN.Certificate.RowMoves000325.m7328)],
  [(EN.Certificate.SharedKeys.v15951, EN.Certificate.RowMoves000325.m7332), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7338), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7342), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7345), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7351), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7354), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7359), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7363), (EN.Certificate.SharedKeys.v16207, EN.Certificate.RowMoves000325.m7367), (EN.Certificate.SharedKeys.v24458, EN.Certificate.RowMoves000325.m7372), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7376), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7380), (EN.Certificate.SharedKeys.v16845, EN.Certificate.RowMoves000325.m7383), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7387), (EN.Certificate.SharedKeys.v24613, EN.Certificate.RowMoves000325.m7391), (EN.Certificate.SharedKeys.v34710, EN.Certificate.RowMoves000325.m7395)],
  [(EN.Certificate.SharedKeys.v03868, EN.Certificate.RowMoves000325.m7315), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m7318), (EN.Certificate.SharedKeys.v04885, EN.Certificate.RowMoves000325.m7323), (EN.Certificate.SharedKeys.v07324, EN.Certificate.RowMoves000325.m7327)],
  [(EN.Certificate.SharedKeys.v15954, EN.Certificate.RowMoves000325.m7331), (EN.Certificate.SharedKeys.v16208, EN.Certificate.RowMoves000325.m7337), (EN.Certificate.SharedKeys.v16211, EN.Certificate.RowMoves000325.m7341), (EN.Certificate.SharedKeys.v16851, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16208, EN.Certificate.RowMoves000325.m7350), (EN.Certificate.SharedKeys.v16839, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24459, EN.Certificate.RowMoves000325.m7358), (EN.Certificate.SharedKeys.v24607, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16211, EN.Certificate.RowMoves000325.m7366), (EN.Certificate.SharedKeys.v24459, EN.Certificate.RowMoves000325.m7371), (EN.Certificate.SharedKeys.v16854, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24619, EN.Certificate.RowMoves000325.m7379), (EN.Certificate.SharedKeys.v16851, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24607, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24619, EN.Certificate.RowMoves000325.m7390), (EN.Certificate.SharedKeys.v34706, EN.Certificate.RowMoves000325.m7394)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07777, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07745, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16233, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20038, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20044, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36147, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v00992, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04053, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05667, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05667, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07863, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v04053, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05667, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05667, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07863, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16240, EN.Certificate.RowMoves000325.m7334), (EN.Certificate.SharedKeys.v18109, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18109, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25664, EN.Certificate.RowMoves000325.m7347), (EN.Certificate.SharedKeys.v18109, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20061, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27634, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29751, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18109, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27634, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20061, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29751, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25664, EN.Certificate.RowMoves000325.m7385), (EN.Certificate.SharedKeys.v29751, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29751, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36164, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v04059, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05653, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05653, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07837, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16241, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18110, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18111, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25665, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18110, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20062, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27630, EN.Certificate.RowMoves000325.m7361), (EN.Certificate.SharedKeys.v29749, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18111, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27630, EN.Certificate.RowMoves000325.m7374), (EN.Certificate.SharedKeys.v20055, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29742, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25665, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29749, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29742, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36158, EN.Certificate.RowMoves000325.m7397)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows048From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00083, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6578)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6578)],
  [(EN.Certificate.SharedKeys.v00109, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00381, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00381, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01210, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00105, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00316, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00378, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00434, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01226, EN.Certificate.RowMoves000325.m6641)]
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
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02435, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m7113), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m7124), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m7129), (EN.Certificate.SharedKeys.v07330, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m6579), (EN.Certificate.SharedKeys.v02448, EN.Certificate.RowMoves000325.m6601)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m7114), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7125), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m7129), (EN.Certificate.SharedKeys.v07342, EN.Certificate.RowMoves000325.m7133)],
  [(EN.Certificate.SharedKeys.v00323, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02602, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02602, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04913, EN.Certificate.RowMoves000325.m7118), (EN.Certificate.SharedKeys.v08251, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08251, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10389, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02597, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02746, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.RowMoves000325.m7229), (EN.Certificate.SharedKeys.v08249, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10362, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02686, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.RowMoves000325.m7119), (EN.Certificate.SharedKeys.v08282, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08265, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10395, EN.Certificate.RowMoves000325.m7135)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows056From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.RowMoves000325.m7332), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7338), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7342), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7345), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7351), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7354), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7359), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7363), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m7367), (EN.Certificate.SharedKeys.v24455, EN.Certificate.RowMoves000325.m7372), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7376), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7380), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m7383), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7387), (EN.Certificate.SharedKeys.v24608, EN.Certificate.RowMoves000325.m7391), (EN.Certificate.SharedKeys.v34707, EN.Certificate.RowMoves000325.m7395)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m7398), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7401), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m7403), (EN.Certificate.SharedKeys.v07307, EN.Certificate.RowMoves000325.m7328)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m7411), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7415), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7419), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7345), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m7422), (EN.Certificate.SharedKeys.v16835, EN.Certificate.RowMoves000325.m7354), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7426), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7363), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7431), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7435), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m7376), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7439), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m7383), (EN.Certificate.SharedKeys.v24601, EN.Certificate.RowMoves000325.m7387), (EN.Certificate.SharedKeys.v24610, EN.Certificate.RowMoves000325.m7443), (EN.Certificate.SharedKeys.v34702, EN.Certificate.RowMoves000325.m7446)],
  [(EN.Certificate.SharedKeys.v00899, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v03976, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05506, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05506, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07719, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v03976, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05506, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05506, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07719, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16231, EN.Certificate.RowMoves000325.m7334), (EN.Certificate.SharedKeys.v18084, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18084, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25648, EN.Certificate.RowMoves000325.m7347), (EN.Certificate.SharedKeys.v18084, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20034, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27611, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29701, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18084, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27611, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20034, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29701, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25648, EN.Certificate.RowMoves000325.m7385), (EN.Certificate.SharedKeys.v29701, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29701, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36141, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.RowMoves000325.m6578)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05527, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07745, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05604, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07777, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16233, EN.Certificate.RowMoves000325.m7334), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7347), (EN.Certificate.SharedKeys.v18094, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20044, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7361), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m7374), (EN.Certificate.SharedKeys.v20038, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25652, EN.Certificate.RowMoves000325.m7385), (EN.Certificate.SharedKeys.v29724, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36147, EN.Certificate.RowMoves000325.m7397)],
  [(EN.Certificate.SharedKeys.v04020, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05597, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05597, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07764, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16235, EN.Certificate.RowMoves000325.m7334), (EN.Certificate.SharedKeys.v18095, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18089, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25654, EN.Certificate.RowMoves000325.m7347), (EN.Certificate.SharedKeys.v18095, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20045, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27614, EN.Certificate.RowMoves000325.m7361), (EN.Certificate.SharedKeys.v29723, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18089, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27614, EN.Certificate.RowMoves000325.m7374), (EN.Certificate.SharedKeys.v20036, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29704, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25654, EN.Certificate.RowMoves000325.m7385), (EN.Certificate.SharedKeys.v29723, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29704, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36143, EN.Certificate.RowMoves000325.m7397)]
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
  ([⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00968, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02460, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m7111), (EN.Certificate.SharedKeys.v04867, EN.Certificate.RowMoves000325.m7142), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m7150), (EN.Certificate.SharedKeys.v07313, EN.Certificate.RowMoves000325.m7132)],
  [(EN.Certificate.SharedKeys.v00356, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01201, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02657, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01159, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02581, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04920, EN.Certificate.RowMoves000325.m7117), (EN.Certificate.SharedKeys.v08258, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08306, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10296, EN.Certificate.RowMoves000325.m7134)],
  [(EN.Certificate.SharedKeys.v00441, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01230, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02691, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01230, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02691, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04924, EN.Certificate.RowMoves000325.m7116), (EN.Certificate.SharedKeys.v08263, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08263, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10290, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01269, EN.Certificate.RowMoves000325.m6510), (EN.Certificate.SharedKeys.v02670, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v04935, EN.Certificate.RowMoves000325.m7115), (EN.Certificate.SharedKeys.v08289, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08323, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10303, EN.Certificate.RowMoves000325.m7134)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows056From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m7410), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m7414), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7418), (EN.Certificate.SharedKeys.v16836, EN.Certificate.RowMoves000325.m7344), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m7350), (EN.Certificate.SharedKeys.v16836, EN.Certificate.RowMoves000325.m7353), (EN.Certificate.SharedKeys.v24456, EN.Certificate.RowMoves000325.m7425), (EN.Certificate.SharedKeys.v24600, EN.Certificate.RowMoves000325.m7362), (EN.Certificate.SharedKeys.v16210, EN.Certificate.RowMoves000325.m7430), (EN.Certificate.SharedKeys.v24457, EN.Certificate.RowMoves000325.m7434), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m7375), (EN.Certificate.SharedKeys.v24603, EN.Certificate.RowMoves000325.m7378), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m7382), (EN.Certificate.SharedKeys.v24603, EN.Certificate.RowMoves000325.m7386), (EN.Certificate.SharedKeys.v24615, EN.Certificate.RowMoves000325.m7389), (EN.Certificate.SharedKeys.v34703, EN.Certificate.RowMoves000325.m7393)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04008, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05548, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05590, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07758, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v03983, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05499, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05513, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07726, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16232, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18085, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18092, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25642, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18086, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20035, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27612, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29700, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18093, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27613, EN.Certificate.RowMoves000325.m7373), (EN.Certificate.SharedKeys.v20041, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29710, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25649, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29702, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29719, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36142, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v00979, EN.Certificate.RowMoves000325.m6576)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.RowMoves000325.m7316), (EN.Certificate.SharedKeys.v05569, EN.Certificate.RowMoves000325.m7319), (EN.Certificate.SharedKeys.v05632, EN.Certificate.RowMoves000325.m7325), (EN.Certificate.SharedKeys.v07818, EN.Certificate.RowMoves000325.m7329)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05569, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05632, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07818, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16238, EN.Certificate.RowMoves000325.m7334), (EN.Certificate.SharedKeys.v18100, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18100, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25645, EN.Certificate.RowMoves000325.m7347), (EN.Certificate.SharedKeys.v18105, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20051, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27625, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29716, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18105, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27625, EN.Certificate.RowMoves000325.m7374), (EN.Certificate.SharedKeys.v20051, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29716, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25657, EN.Certificate.RowMoves000325.m7385), (EN.Certificate.SharedKeys.v29731, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29731, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36153, EN.Certificate.RowMoves000325.m7396)],
  [(EN.Certificate.SharedKeys.v04047, EN.Certificate.RowMoves000325.m6617), (EN.Certificate.SharedKeys.v05562, EN.Certificate.RowMoves000325.m6622), (EN.Certificate.SharedKeys.v05625, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v07797, EN.Certificate.RowMoves000325.m7326)],
  [(EN.Certificate.SharedKeys.v16239, EN.Certificate.RowMoves000325.m7333), (EN.Certificate.SharedKeys.v18101, EN.Certificate.RowMoves000325.m7339), (EN.Certificate.SharedKeys.v18102, EN.Certificate.RowMoves000325.m7343), (EN.Certificate.SharedKeys.v25646, EN.Certificate.RowMoves000325.m7346), (EN.Certificate.SharedKeys.v18106, EN.Certificate.RowMoves000325.m7352), (EN.Certificate.SharedKeys.v20052, EN.Certificate.RowMoves000325.m7355), (EN.Certificate.SharedKeys.v27623, EN.Certificate.RowMoves000325.m7360), (EN.Certificate.SharedKeys.v29715, EN.Certificate.RowMoves000325.m7364), (EN.Certificate.SharedKeys.v18107, EN.Certificate.RowMoves000325.m7368), (EN.Certificate.SharedKeys.v27621, EN.Certificate.RowMoves000325.m7374), (EN.Certificate.SharedKeys.v20048, EN.Certificate.RowMoves000325.m7377), (EN.Certificate.SharedKeys.v29713, EN.Certificate.RowMoves000325.m7381), (EN.Certificate.SharedKeys.v25658, EN.Certificate.RowMoves000325.m7384), (EN.Certificate.SharedKeys.v29730, EN.Certificate.RowMoves000325.m7388), (EN.Certificate.SharedKeys.v29728, EN.Certificate.RowMoves000325.m7392), (EN.Certificate.SharedKeys.v36150, EN.Certificate.RowMoves000325.m7397)]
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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00080, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00464, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00294, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00108, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m6640)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows056From000
end
end
end

/- ENReplay.Batches.GluingBlock029.B0005 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows056From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00991, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02495, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.RowMoves000325.m6640), (EN.Certificate.SharedKeys.v02736, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v04054, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06111, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05670, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09737, EN.Certificate.RowMoves000325.m7161)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02471, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6640), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m7161)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m6640), (EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06117, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05656, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09718, EN.Certificate.RowMoves000325.m7161)]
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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00882, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02422, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v04002, EN.Certificate.RowMoves000325.m7099), (EN.Certificate.SharedKeys.v05586, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06194, EN.Certificate.RowMoves000325.m7104), (EN.Certificate.SharedKeys.v09670, EN.Certificate.RowMoves000325.m7107)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02451, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m7099), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m7104), (EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m7108)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.RowMoves000325.m6507), (EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m6529)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m7100), (EN.Certificate.SharedKeys.v05593, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m7105), (EN.Certificate.SharedKeys.v09676, EN.Certificate.RowMoves000325.m7107)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows056From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16025, EN.Certificate.RowMoves000325.m7412), (EN.Certificate.SharedKeys.v16533, EN.Certificate.RowMoves000325.m7416), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7420), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16924, EN.Certificate.RowMoves000325.m7423), (EN.Certificate.SharedKeys.v18650, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24881, EN.Certificate.RowMoves000325.m7427), (EN.Certificate.SharedKeys.v27318, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16547, EN.Certificate.RowMoves000325.m7432), (EN.Certificate.SharedKeys.v25149, EN.Certificate.RowMoves000325.m7436), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18672, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28303, EN.Certificate.RowMoves000325.m7442), (EN.Certificate.SharedKeys.v27329, EN.Certificate.RowMoves000325.m7444), (EN.Certificate.SharedKeys.v37240, EN.Certificate.RowMoves000325.m7447)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m7400), (EN.Certificate.SharedKeys.v06080, EN.Certificate.RowMoves000325.m7402), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m7406), (EN.Certificate.SharedKeys.v09650, EN.Certificate.RowMoves000325.m7409)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m6725), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m6737), (EN.Certificate.SharedKeys.v06099, EN.Certificate.RowMoves000325.m7404), (EN.Certificate.SharedKeys.v09636, EN.Certificate.RowMoves000325.m7408)],
  [(EN.Certificate.SharedKeys.v16023, EN.Certificate.RowMoves000325.m7412), (EN.Certificate.SharedKeys.v16528, EN.Certificate.RowMoves000325.m7416), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m7420), (EN.Certificate.SharedKeys.v18635, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m7423), (EN.Certificate.SharedKeys.v18635, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24871, EN.Certificate.RowMoves000325.m7427), (EN.Certificate.SharedKeys.v27304, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16531, EN.Certificate.RowMoves000325.m7432), (EN.Certificate.SharedKeys.v25140, EN.Certificate.RowMoves000325.m7436), (EN.Certificate.SharedKeys.v18639, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28284, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18639, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28284, EN.Certificate.RowMoves000325.m7442), (EN.Certificate.SharedKeys.v27306, EN.Certificate.RowMoves000325.m7444), (EN.Certificate.SharedKeys.v37227, EN.Certificate.RowMoves000325.m7447)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m7399), (EN.Certificate.SharedKeys.v05551, EN.Certificate.RowMoves000325.m6737), (EN.Certificate.SharedKeys.v06181, EN.Certificate.RowMoves000325.m7405), (EN.Certificate.SharedKeys.v09628, EN.Certificate.RowMoves000325.m7407)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.RowMoves000325.m7413), (EN.Certificate.SharedKeys.v16534, EN.Certificate.RowMoves000325.m7417), (EN.Certificate.SharedKeys.v16918, EN.Certificate.RowMoves000325.m7420), (EN.Certificate.SharedKeys.v18643, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m7423), (EN.Certificate.SharedKeys.v18651, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24875, EN.Certificate.RowMoves000325.m7428), (EN.Certificate.SharedKeys.v27311, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16545, EN.Certificate.RowMoves000325.m7433), (EN.Certificate.SharedKeys.v25144, EN.Certificate.RowMoves000325.m7437), (EN.Certificate.SharedKeys.v18665, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28289, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18669, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28297, EN.Certificate.RowMoves000325.m7442), (EN.Certificate.SharedKeys.v27325, EN.Certificate.RowMoves000325.m7445), (EN.Certificate.SharedKeys.v37232, EN.Certificate.RowMoves000325.m7448)]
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
  ([⟨3, 7, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00090, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m6640)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows064From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row064From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m6641), (EN.Certificate.SharedKeys.v02564, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06074, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05495, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09617, EN.Certificate.RowMoves000325.m7161)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m6640), (EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06086, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05523, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09643, EN.Certificate.RowMoves000325.m7161)]
]

noncomputable def Row064From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row064From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 64) (Row064From000Column j)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row064From000Check j hupper)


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
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row065From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.RowMoves000325.m7099), (EN.Certificate.SharedKeys.v05495, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06074, EN.Certificate.RowMoves000325.m7104), (EN.Certificate.SharedKeys.v09617, EN.Certificate.RowMoves000325.m7108)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m6594)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m7100), (EN.Certificate.SharedKeys.v05516, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m7105), (EN.Certificate.SharedKeys.v09629, EN.Certificate.RowMoves000325.m7108)]
]

noncomputable def Row065From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row065From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 65) (Row065From000Column j)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row065From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows064From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨7, 499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row066From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16022, EN.Certificate.RowMoves000325.m7449), (EN.Certificate.SharedKeys.v16527, EN.Certificate.RowMoves000325.m7416), (EN.Certificate.SharedKeys.v16912, EN.Certificate.RowMoves000325.m7450), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16912, EN.Certificate.RowMoves000325.m7451), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24869, EN.Certificate.RowMoves000325.m7452), (EN.Certificate.SharedKeys.v27302, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16527, EN.Certificate.RowMoves000325.m7432), (EN.Certificate.SharedKeys.v25138, EN.Certificate.RowMoves000325.m7436), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28281, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18633, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28281, EN.Certificate.RowMoves000325.m7453), (EN.Certificate.SharedKeys.v27302, EN.Certificate.RowMoves000325.m7444), (EN.Certificate.SharedKeys.v37225, EN.Certificate.RowMoves000325.m7454)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m7399), (EN.Certificate.SharedKeys.v05502, EN.Certificate.RowMoves000325.m6737), (EN.Certificate.SharedKeys.v06093, EN.Certificate.RowMoves000325.m7405), (EN.Certificate.SharedKeys.v09622, EN.Certificate.RowMoves000325.m7407)],
  [(EN.Certificate.SharedKeys.v16024, EN.Certificate.RowMoves000325.m7413), (EN.Certificate.SharedKeys.v16529, EN.Certificate.RowMoves000325.m7417), (EN.Certificate.SharedKeys.v16913, EN.Certificate.RowMoves000325.m7420), (EN.Certificate.SharedKeys.v18634, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16915, EN.Certificate.RowMoves000325.m7423), (EN.Certificate.SharedKeys.v18636, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24870, EN.Certificate.RowMoves000325.m7428), (EN.Certificate.SharedKeys.v27303, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16530, EN.Certificate.RowMoves000325.m7433), (EN.Certificate.SharedKeys.v25139, EN.Certificate.RowMoves000325.m7437), (EN.Certificate.SharedKeys.v18637, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28282, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18638, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28283, EN.Certificate.RowMoves000325.m7442), (EN.Certificate.SharedKeys.v27305, EN.Certificate.RowMoves000325.m7445), (EN.Certificate.SharedKeys.v37226, EN.Certificate.RowMoves000325.m7448)]
]

noncomputable def Row066From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row066From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 66) (Row066From000Column j)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row066From000Check j hupper)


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
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row067From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02454, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.RowMoves000325.m7099), (EN.Certificate.SharedKeys.v05558, EN.Certificate.RowMoves000325.m7102), (EN.Certificate.SharedKeys.v06174, EN.Certificate.RowMoves000325.m7104), (EN.Certificate.SharedKeys.v09635, EN.Certificate.RowMoves000325.m7107)]
]

noncomputable def Row067From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row067From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 67) (Row067From000Column j)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row067From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block029.Rows064From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row068From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16030, EN.Certificate.RowMoves000325.m7412), (EN.Certificate.SharedKeys.v16539, EN.Certificate.RowMoves000325.m7416), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m7420), (EN.Certificate.SharedKeys.v18644, EN.Certificate.RowMoves000325.m7421), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m7423), (EN.Certificate.SharedKeys.v18644, EN.Certificate.RowMoves000325.m7424), (EN.Certificate.SharedKeys.v24874, EN.Certificate.RowMoves000325.m7427), (EN.Certificate.SharedKeys.v27310, EN.Certificate.RowMoves000325.m7429), (EN.Certificate.SharedKeys.v16544, EN.Certificate.RowMoves000325.m7432), (EN.Certificate.SharedKeys.v25143, EN.Certificate.RowMoves000325.m7436), (EN.Certificate.SharedKeys.v18664, EN.Certificate.RowMoves000325.m7438), (EN.Certificate.SharedKeys.v28288, EN.Certificate.RowMoves000325.m7440), (EN.Certificate.SharedKeys.v18664, EN.Certificate.RowMoves000325.m7441), (EN.Certificate.SharedKeys.v28288, EN.Certificate.RowMoves000325.m7442), (EN.Certificate.SharedKeys.v27324, EN.Certificate.RowMoves000325.m7444), (EN.Certificate.SharedKeys.v37231, EN.Certificate.RowMoves000325.m7447)]
]

noncomputable def Row068From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row068From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 68) (Row068From000Column j)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row068From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows064From000
end
end
end

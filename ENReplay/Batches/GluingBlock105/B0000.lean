module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P025
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows000From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row000From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 36) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 36, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 36, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 36) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row001From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 36) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 35, Row001From000Claim (indexAfter (n := 36) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row001From000Test (indexAfter (n := 36) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 36, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 36) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows000From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00024, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00400, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00424, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00582, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00641, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row002From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 36) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 34, Row002From000Claim (indexAfter (n := 36) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row002From000Test (indexAfter (n := 36) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 36, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 36) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m10098), (EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10100), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10108), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03025, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02867, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row003From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 36) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 33, Row003From000Claim (indexAfter (n := 36) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row003From000Test (indexAfter (n := 36) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 36, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 36) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows000From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m10100), (EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m10119)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m10108), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row004From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 36) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 32, Row004From000Claim (indexAfter (n := 36) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row004From000Test (indexAfter (n := 36) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 36, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 36) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00015, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00499, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00271, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00306, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00365, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00577, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00636, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row005From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 36) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 31, Row005From000Claim (indexAfter (n := 36) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row005From000Test (indexAfter (n := 36) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 36, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 36) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows000From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01908, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03061, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02888, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row006From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 36) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 30, Row006From000Claim (indexAfter (n := 36) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row006From000Test (indexAfter (n := 36) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 36, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 36) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m10085)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m10087)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m10094)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row007From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 36) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 29, Row007From000Claim (indexAfter (n := 36) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row007From000Test (indexAfter (n := 36) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 36, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 36) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows008From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00730, EN.Certificate.RowMoves000325.m10131), (EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m10166)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m10132), (EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m10133), (EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m10167)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m10130)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01373, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01698, EN.Certificate.RowMoves000325.m10181)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m10181)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m10184)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m10152), (EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01779, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01811, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01763, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m10198)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10076)]
]

noncomputable def Row008From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 36) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 28, Row008From000Claim (indexAfter (n := 36) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row008From000Test (indexAfter (n := 36) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 36, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 36) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m10087)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m10094)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row009From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 36) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 27, Row009From000Claim (indexAfter (n := 36) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row009From000Test (indexAfter (n := 36) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 36, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 36) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows008From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m10134), (EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m10135), (EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m10169)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01695, EN.Certificate.RowMoves000325.m10185)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01727, EN.Certificate.RowMoves000325.m10185)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01523, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01776, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v01581, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01808, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m10078)]
]

noncomputable def Row010From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 36) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 26, Row010From000Claim (indexAfter (n := 36) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row010From000Test (indexAfter (n := 36) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 36, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 36) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m10136), (EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m10138), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m10140), (EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m10140), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m10178)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m10178)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m10183)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m10183)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01711, EN.Certificate.RowMoves000325.m10186)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01739, EN.Certificate.RowMoves000325.m10186)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m10154), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m10197)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m10197)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01792, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01820, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m10079)]
]

noncomputable def Row011From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 36) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 25, Row011From000Claim (indexAfter (n := 36) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row011From000Test (indexAfter (n := 36) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 36, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 36) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows008From000
end

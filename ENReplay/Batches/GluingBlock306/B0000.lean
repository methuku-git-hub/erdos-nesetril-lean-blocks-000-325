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
public import EN.Certificate.ReplayGluingRows.Block306.Flags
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
namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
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
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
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
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row000From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 38) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 38, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 38, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 38) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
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
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row001From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 38) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 37, Row001From000Claim (indexAfter (n := 38) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row001From000Test (indexAfter (n := 38) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 38, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 38) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00026, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00051, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00036, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00125, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00059, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00146, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00146, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00288, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00025, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00218, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00054, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00183, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00253, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00479, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00512, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00492, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00516, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00401, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00331, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00331, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00425, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00584, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00643, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00613, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00549, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00661, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00024, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00024, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row002From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 38) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 36, Row002From000Claim (indexAfter (n := 38) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row002From000Test (indexAfter (n := 38) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 38, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 38) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01842, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m10098), (EN.Certificate.SharedKeys.v01878, EN.Certificate.RowMoves000325.m10112)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01858, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00759, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01281, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01318, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10100), (EN.Certificate.SharedKeys.v01298, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02042, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02100, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02058, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00174, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01017, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02518, EN.Certificate.RowMoves000325.m10121)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02528, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v01072, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02550, EN.Certificate.RowMoves000325.m10118)],
  [(EN.Certificate.SharedKeys.v01292, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02640, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01308, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02585, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02716, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02673, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01847, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02625, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10108), (EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01900, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02048, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03028, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02064, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02875, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03043, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02106, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02870, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02972, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row003From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 38) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 35, Row003From000Claim (indexAfter (n := 38) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row003From000Test (indexAfter (n := 38) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 38, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 38) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01985, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01931, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01339, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01397, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m10100), (EN.Certificate.SharedKeys.v01356, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02121, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02232, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02195, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02137, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00212, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v01038, EN.Certificate.RowMoves000325.m10103), (EN.Certificate.SharedKeys.v02538, EN.Certificate.RowMoves000325.m10117)],
  [(EN.Certificate.SharedKeys.v00263, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01066, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02544, EN.Certificate.RowMoves000325.m10122)],
  [(EN.Certificate.SharedKeys.v01105, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02550, EN.Certificate.RowMoves000325.m10119)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02771, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02689, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01863, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02756, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m10108), (EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01953, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10126)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03048, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02896, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03083, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02180, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02912, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02993, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m10073)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row004From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 38) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 34, Row004From000Claim (indexAfter (n := 38) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row004From000Test (indexAfter (n := 38) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 38, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 38) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00016, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00234, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00059, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00146, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00030, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00116, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00140, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00431, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00407, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00337, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00054, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00183, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00020, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00164, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00189, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00492, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00516, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00473, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00501, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00331, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00272, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00307, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00366, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00613, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00661, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00578, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00543, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00637, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00015, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00015, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row005From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 38) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 33, Row005From000Claim (indexAfter (n := 38) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row005From000Test (indexAfter (n := 38) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 38, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 38) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.RowMoves000325.m10097), (EN.Certificate.SharedKeys.v01911, EN.Certificate.RowMoves000325.m10111)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01318, EN.Certificate.RowMoves000325.m10113)],
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00816, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01377, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v00833, EN.Certificate.RowMoves000325.m10099), (EN.Certificate.SharedKeys.v01314, EN.Certificate.RowMoves000325.m10114)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m10115)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.RowMoves000325.m10101), (EN.Certificate.SharedKeys.v02174, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02158, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.RowMoves000325.m10102), (EN.Certificate.SharedKeys.v02074, EN.Certificate.RowMoves000325.m10116)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02528, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v00232, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v01011, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02515, EN.Certificate.RowMoves000325.m10123)],
  [(EN.Certificate.SharedKeys.v01032, EN.Certificate.RowMoves000325.m10104), (EN.Certificate.SharedKeys.v02533, EN.Certificate.RowMoves000325.m10120)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02716, EN.Certificate.RowMoves000325.m10124)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.RowMoves000325.m10106), (EN.Certificate.SharedKeys.v02618, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01429, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02783, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01445, EN.Certificate.RowMoves000325.m10105), (EN.Certificate.SharedKeys.v02710, EN.Certificate.RowMoves000325.m10125)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01974, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02722, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v01990, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02591, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02011, EN.Certificate.RowMoves000325.m10107), (EN.Certificate.SharedKeys.v02743, EN.Certificate.RowMoves000325.m10127)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03043, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.RowMoves000325.m10110), (EN.Certificate.SharedKeys.v02917, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v02259, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03064, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02238, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v02891, EN.Certificate.RowMoves000325.m10129)],
  [(EN.Certificate.SharedKeys.v02275, EN.Certificate.RowMoves000325.m10109), (EN.Certificate.SharedKeys.v03014, EN.Certificate.RowMoves000325.m10128)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m10074)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m10074)]
]

noncomputable def Row006From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 38) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 32, Row006From000Claim (indexAfter (n := 38) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row006From000Test (indexAfter (n := 38) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 38, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 38) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00042, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00132, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00237, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00261, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00488, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.RowMoves000325.m10085)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00520, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00413, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00437, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00600, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00649, EN.Certificate.RowMoves000325.m10094)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00565, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00666, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row007From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 38) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 31, Row007From000Claim (indexAfter (n := 38) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row007From000Test (indexAfter (n := 38) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 38, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 38) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00732, EN.Certificate.RowMoves000325.m10131), (EN.Certificate.SharedKeys.v00946, EN.Certificate.RowMoves000325.m10166)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.RowMoves000325.m10132), (EN.Certificate.SharedKeys.v00959, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.RowMoves000325.m10133), (EN.Certificate.SharedKeys.v00909, EN.Certificate.RowMoves000325.m10167)],
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01529, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01587, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01566, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01471, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00124, EN.Certificate.RowMoves000325.m10130)],
  [(EN.Certificate.SharedKeys.v00807, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01374, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00149, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00770, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01311, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00844, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01390, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v01281, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01700, EN.Certificate.RowMoves000325.m10181)],
  [(EN.Certificate.SharedKeys.v01339, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01732, EN.Certificate.RowMoves000325.m10181)],
  [(EN.Certificate.SharedKeys.v01298, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01715, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01360, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01743, EN.Certificate.RowMoves000325.m10184)],
  [(EN.Certificate.SharedKeys.v00946, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01622, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00909, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01559, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00909, EN.Certificate.RowMoves000325.m10152), (EN.Certificate.SharedKeys.v01485, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00974, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01638, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v01529, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01781, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01587, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01813, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01546, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01796, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01471, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01765, EN.Certificate.RowMoves000325.m10195)],
  [(EN.Certificate.SharedKeys.v01608, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01824, EN.Certificate.RowMoves000325.m10198)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m10075)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)]
]

noncomputable def Row008From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 38) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 30, Row008From000Claim (indexAfter (n := 38) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row008From000Test (indexAfter (n := 38) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 38, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 38) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00039, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00128, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00152, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00416, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00172, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00195, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00523, EN.Certificate.RowMoves000325.m10205)],
  [(EN.Certificate.SharedKeys.v00485, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00500, EN.Certificate.RowMoves000325.m10087)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00291, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00319, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00385, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00669, EN.Certificate.RowMoves000325.m10094)],
  [(EN.Certificate.SharedKeys.v00597, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00562, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00646, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row009From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 38) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 29, Row009From000Claim (indexAfter (n := 38) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row009From000Test (indexAfter (n := 38) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 38, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 38) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00728, EN.Certificate.RowMoves000325.m10134), (EN.Certificate.SharedKeys.v00943, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00739, EN.Certificate.RowMoves000325.m10135), (EN.Certificate.SharedKeys.v00906, EN.Certificate.RowMoves000325.m10169)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m10137), (EN.Certificate.SharedKeys.v01566, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01645, EN.Certificate.RowMoves000325.m10170)],
  [(EN.Certificate.SharedKeys.v00950, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01625, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01488, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00149, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00770, EN.Certificate.RowMoves000325.m10143), (EN.Certificate.SharedKeys.v01311, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00121, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00751, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01274, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00788, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01332, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v01298, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01715, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01356, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01743, EN.Certificate.RowMoves000325.m10182)],
  [(EN.Certificate.SharedKeys.v01277, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01696, EN.Certificate.RowMoves000325.m10185)],
  [(EN.Certificate.SharedKeys.v01335, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01728, EN.Certificate.RowMoves000325.m10185)],
  [(EN.Certificate.SharedKeys.v00909, EN.Certificate.RowMoves000325.m10151), (EN.Certificate.SharedKeys.v01559, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00878, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01522, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00894, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01464, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00927, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01580, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v01546, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01796, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01604, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01824, EN.Certificate.RowMoves000325.m10196)],
  [(EN.Certificate.SharedKeys.v01525, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01777, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v01467, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01761, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v01583, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01809, EN.Certificate.RowMoves000325.m10199)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m10078)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10076)],
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m10078)]
]

noncomputable def Row010From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 38) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 28, Row010From000Claim (indexAfter (n := 38) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row010From000Test (indexAfter (n := 38) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 38, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 38) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00739, EN.Certificate.RowMoves000325.m10136), (EN.Certificate.SharedKeys.v00894, EN.Certificate.RowMoves000325.m10168)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m10138), (EN.Certificate.SharedKeys.v01546, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.RowMoves000325.m10140), (EN.Certificate.SharedKeys.v01604, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.RowMoves000325.m10139), (EN.Certificate.SharedKeys.v01562, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.RowMoves000325.m10140), (EN.Certificate.SharedKeys.v01467, EN.Certificate.RowMoves000325.m10171)],
  [(EN.Certificate.SharedKeys.v00145, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00825, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01311, EN.Certificate.RowMoves000325.m10178)],
  [(EN.Certificate.SharedKeys.v00143, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00767, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01295, EN.Certificate.RowMoves000325.m10177)],
  [(EN.Certificate.SharedKeys.v00841, EN.Certificate.RowMoves000325.m10144), (EN.Certificate.SharedKeys.v01353, EN.Certificate.RowMoves000325.m10178)],
  [(EN.Certificate.SharedKeys.v01318, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01715, EN.Certificate.RowMoves000325.m10183)],
  [(EN.Certificate.SharedKeys.v01397, EN.Certificate.RowMoves000325.m10147), (EN.Certificate.SharedKeys.v01743, EN.Certificate.RowMoves000325.m10183)],
  [(EN.Certificate.SharedKeys.v01314, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01712, EN.Certificate.RowMoves000325.m10186)],
  [(EN.Certificate.SharedKeys.v01393, EN.Certificate.RowMoves000325.m10148), (EN.Certificate.SharedKeys.v01740, EN.Certificate.RowMoves000325.m10186)],
  [(EN.Certificate.SharedKeys.v00959, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01559, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v00906, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01543, EN.Certificate.RowMoves000325.m10191)],
  [(EN.Certificate.SharedKeys.v00906, EN.Certificate.RowMoves000325.m10154), (EN.Certificate.SharedKeys.v01464, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v00971, EN.Certificate.RowMoves000325.m10153), (EN.Certificate.SharedKeys.v01601, EN.Certificate.RowMoves000325.m10192)],
  [(EN.Certificate.SharedKeys.v01566, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01796, EN.Certificate.RowMoves000325.m10197)],
  [(EN.Certificate.SharedKeys.v01645, EN.Certificate.RowMoves000325.m10162), (EN.Certificate.SharedKeys.v01824, EN.Certificate.RowMoves000325.m10197)],
  [(EN.Certificate.SharedKeys.v01562, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01793, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v01488, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01761, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v01641, EN.Certificate.RowMoves000325.m10163), (EN.Certificate.SharedKeys.v01821, EN.Certificate.RowMoves000325.m10200)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m10079)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m10077)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m10079)]
]

noncomputable def Row011From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 38) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 27, Row011From000Claim (indexAfter (n := 38) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row011From000Test (indexAfter (n := 38) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 38, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 38) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

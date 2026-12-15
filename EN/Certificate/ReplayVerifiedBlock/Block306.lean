module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block281.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block306Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock306.B0000 -/
section
/- ENReplay.Batches.GluingBlock306.B0000 -/
section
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
end
end

/- ENReplay.Batches.GluingBlock306.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02286, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02338, EN.Certificate.RowMoves000325.m10173)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02318, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02301, EN.Certificate.RowMoves000325.m10175)],
  [(EN.Certificate.SharedKeys.v00286, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01963, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02719, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02643, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01926, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02753, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02563, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03098, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03156, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03135, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03185, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v02929, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10156), (EN.Certificate.SharedKeys.v02947, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10157), (EN.Certificate.SharedKeys.v02824, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02487, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v02984, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02799, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03344, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03402, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03381, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02813, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03295, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03431, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)]
]

noncomputable def Row012From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 38) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 26, Row012From000Claim (indexAfter (n := 38) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row012From000Test (indexAfter (n := 38) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 38, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 38) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨5, 63, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01688, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02414, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02381, EN.Certificate.RowMoves000325.m10174)],
  [(EN.Certificate.SharedKeys.v01613, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02350, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00380, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v02000, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02740, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00430, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01890, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02677, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01943, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02753, EN.Certificate.RowMoves000325.m10180)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03206, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03206, EN.Certificate.RowMoves000325.m10188)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03251, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03251, EN.Certificate.RowMoves000325.m10190)],
  [(EN.Certificate.SharedKeys.v02471, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v03005, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02981, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.RowMoves000325.m10159), (EN.Certificate.SharedKeys.v02908, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02507, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v03078, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03452, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03452, EN.Certificate.RowMoves000325.m10202)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03497, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03328, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03497, EN.Certificate.RowMoves000325.m10204)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row013From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 38) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 25, Row013From000Claim (indexAfter (n := 38) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row013From000Test (indexAfter (n := 38) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 38, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 38) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 63, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01630, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02366, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02313, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02643, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00406, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01837, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02622, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01853, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02698, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03135, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03185, EN.Certificate.RowMoves000325.m10188)],
  [(EN.Certificate.SharedKeys.v02634, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03223, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03239, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10156), (EN.Certificate.SharedKeys.v02947, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02425, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02926, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02454, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02845, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02466, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v03002, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03381, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03431, EN.Certificate.RowMoves000325.m10202)],
  [(EN.Certificate.SharedKeys.v02938, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03469, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02849, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03312, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03485, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row014From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 38) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 24, Row014From000Claim (indexAfter (n := 38) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row014From000Test (indexAfter (n := 38) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 38, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 38) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01551, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02297, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00312, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01980, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02588, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00336, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01869, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02567, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01922, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02609, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02600, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03115, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03168, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02655, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03131, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03181, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02451, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02842, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02821, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m10161), (EN.Certificate.SharedKeys.v02808, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02479, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02905, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02854, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03361, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03414, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02952, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03377, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02828, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03291, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03427, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row015From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 38) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 23, Row015From000Claim (indexAfter (n := 38) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row015From000Test (indexAfter (n := 38) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 38, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 38) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00227, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00055, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00258, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00478, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00511, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00404, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00334, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00428, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00583, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00642, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00548, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 38) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row016From000Test (indexAfter (n := 38) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00866, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01903, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00792, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01850, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00848, EN.Certificate.RowMoves000325.m10207), (EN.Certificate.SharedKeys.v01919, EN.Certificate.RowMoves000325.m10228)],
  [(EN.Certificate.SharedKeys.v01423, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02777, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01440, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02705, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01240, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02151, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01185, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10236)],
  [(EN.Certificate.SharedKeys.v01222, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02167, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02244, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03057, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02265, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03005, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03036, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02223, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02884, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02908, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)]
]

noncomputable def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 38) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row017From000Test (indexAfter (n := 38) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00169, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00205, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00476, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00508, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00281, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00310, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00375, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00581, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00546, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00640, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 38) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row018From000Test (indexAfter (n := 38) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 29, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00755, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01834, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00774, EN.Certificate.RowMoves000325.m10207), (EN.Certificate.SharedKeys.v01866, EN.Certificate.RowMoves000325.m10228)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02705, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02667, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01286, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02629, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01303, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02574, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01109, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02030, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01122, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02051, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01125, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02088, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03036, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02963, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02033, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03023, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02091, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02863, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02054, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02866, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m10083)]
]

noncomputable def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 38) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row019From000Test (indexAfter (n := 38) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 29, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00829, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01977, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02650, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02595, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01261, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02183, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01146, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02109, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01219, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02130, EN.Certificate.RowMoves000325.m10236)],
  [(EN.Certificate.SharedKeys.v01188, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02220, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03078, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02984, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03039, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02170, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02905, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02887, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m10082)]
]

noncomputable def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 38) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row020From000Test (indexAfter (n := 38) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 126, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01709, EN.Certificate.RowMoves000325.m10210), (EN.Certificate.SharedKeys.v03233, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.RowMoves000325.m10211), (EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10232)],
  [(EN.Certificate.SharedKeys.v01736, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03244, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10215), (EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02625, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03220, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03248, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v03109, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03608, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03125, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03575, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03618, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03217, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03566, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03591, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 38) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row021From000Test (indexAfter (n := 38) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.RowMoves000325.m10212), (EN.Certificate.SharedKeys.v03125, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03196, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10216), (EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03236, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03178, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03178, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03248, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03626, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10224), (EN.Certificate.SharedKeys.v03575, EN.Certificate.RowMoves000325.m10243)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03634, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03261, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03587, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03591, EN.Certificate.RowMoves000325.m10245)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row022From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 38) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 16, Row022From000Claim (indexAfter (n := 38) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row022From000Test (indexAfter (n := 38) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 38, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 38) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨5, 126, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01704, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03228, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v01720, EN.Certificate.RowMoves000325.m10214), (EN.Certificate.SharedKeys.v03140, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02557, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03091, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02591, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03112, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02595, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03199, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03618, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03596, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03103, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03605, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03211, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03563, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03120, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03570, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row023From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 38) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 15, Row023From000Claim (indexAfter (n := 38) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row023From000Test (indexAfter (n := 38) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 38, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 38) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock306.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows024From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01720, EN.Certificate.RowMoves000325.m10216), (EN.Certificate.SharedKeys.v03120, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v02667, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03178, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v02574, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03149, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02684, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03165, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02650, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03199, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v03196, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03634, EN.Certificate.RowMoves000325.m10258)],
  [(EN.Certificate.SharedKeys.v03196, EN.Certificate.RowMoves000325.m10224), (EN.Certificate.SharedKeys.v03596, EN.Certificate.RowMoves000325.m10243)],
  [(EN.Certificate.SharedKeys.v03140, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03622, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v03256, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03584, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03140, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03570, EN.Certificate.RowMoves000325.m10245)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00499, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00499, EN.Certificate.RowMoves000325.m10086)]
]

noncomputable def Row024From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 38) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 14, Row024From000Claim (indexAfter (n := 38) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row024From000Test (indexAfter (n := 38) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 38, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 38) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01622, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02363, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01485, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02310, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01559, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02310, EN.Certificate.RowMoves000325.m10262)],
  [(EN.Certificate.SharedKeys.v01638, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02374, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v02929, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03466, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03005, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03482, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02824, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03374, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02842, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03309, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02963, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03424, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v00400, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00400, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row025From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 38) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 13, Row025From000Claim (indexAfter (n := 38) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row025From000Test (indexAfter (n := 38) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 38, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 38) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows024From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01448, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02278, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01464, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02294, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v01501, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02326, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v02824, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03374, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02908, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03424, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02790, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03337, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02808, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03288, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02866, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03395, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00271, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00271, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row026From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 38) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 12, Row026From000Claim (indexAfter (n := 38) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row026From000Test (indexAfter (n := 38) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 38, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 38) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01543, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02294, EN.Certificate.RowMoves000325.m10263)],
  [(EN.Certificate.SharedKeys.v01601, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02347, EN.Certificate.RowMoves000325.m10261)],
  [(EN.Certificate.SharedKeys.v02947, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03374, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02981, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03424, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02845, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03358, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02821, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03288, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02960, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03411, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00306, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00306, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row027From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 38) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 11, Row027From000Claim (indexAfter (n := 38) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row027From000Test (indexAfter (n := 38) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 38, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 38) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows024From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01680, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02406, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v02984, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03494, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03078, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03494, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v02887, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03445, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02905, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03325, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03039, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03445, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v00424, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00365, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00424, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00365, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row028From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 38) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 10, Row028From000Claim (indexAfter (n := 38) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row028From000Test (indexAfter (n := 38) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 38, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 38) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03530, EN.Certificate.RowMoves000325.m10252), (EN.Certificate.SharedKeys.v03707, EN.Certificate.RowMoves000325.m10267)],
  [(EN.Certificate.SharedKeys.v03575, EN.Certificate.RowMoves000325.m10253), (EN.Certificate.SharedKeys.v03735, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03542, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03720, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03553, EN.Certificate.RowMoves000325.m10256), (EN.Certificate.SharedKeys.v03670, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03596, EN.Certificate.RowMoves000325.m10253), (EN.Certificate.SharedKeys.v03748, EN.Certificate.RowMoves000325.m10272)],
  [(EN.Certificate.SharedKeys.v00582, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00582, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row029From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 38) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 9, Row029From000Claim (indexAfter (n := 38) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row029From000Test (indexAfter (n := 38) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 38, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 38) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows024From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03626, EN.Certificate.RowMoves000325.m10252), (EN.Certificate.SharedKeys.v03735, EN.Certificate.RowMoves000325.m10269)],
  [(EN.Certificate.SharedKeys.v03591, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03748, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03587, EN.Certificate.RowMoves000325.m10256), (EN.Certificate.SharedKeys.v03691, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03634, EN.Certificate.RowMoves000325.m10257), (EN.Certificate.SharedKeys.v03748, EN.Certificate.RowMoves000325.m10273)],
  [(EN.Certificate.SharedKeys.v00641, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00641, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row030From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 38) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 8, Row030From000Claim (indexAfter (n := 38) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row030From000Test (indexAfter (n := 38) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 38, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 38) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03526, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03704, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03550, EN.Certificate.RowMoves000325.m10257), (EN.Certificate.SharedKeys.v03667, EN.Certificate.RowMoves000325.m10271)],
  [(EN.Certificate.SharedKeys.v03570, EN.Certificate.RowMoves000325.m10255), (EN.Certificate.SharedKeys.v03732, EN.Certificate.RowMoves000325.m10271)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00577, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00577, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row031From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 38) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 7, Row031From000Claim (indexAfter (n := 38) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row031From000Test (indexAfter (n := 38) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 38, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 38) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows032From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03538, EN.Certificate.RowMoves000325.m10257), (EN.Certificate.SharedKeys.v03655, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03584, EN.Certificate.RowMoves000325.m10274), (EN.Certificate.SharedKeys.v03688, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row032From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 38) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 6, Row032From000Claim (indexAfter (n := 38) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row032From000Test (indexAfter (n := 38) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 38, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 38) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03622, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03732, EN.Certificate.RowMoves000325.m10273)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00636, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00636, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row033From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 38) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 5, Row033From000Claim (indexAfter (n := 38) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row033From000Test (indexAfter (n := 38) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 38, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 38) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows032From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row034From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 38) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 4, Row034From000Claim (indexAfter (n := 38) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row034From000Test (indexAfter (n := 38) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 38, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 38) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row035From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 38) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 3, Row035From000Claim (indexAfter (n := 38) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row035From000Test (indexAfter (n := 38) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 38, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 38) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block306 -/
section
/- EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Batch036From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows032From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row036From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 38) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 2, Row036From000Claim (indexAfter (n := 38) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row036From000Test (indexAfter (n := 38) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 38, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 38) (hupper : 36 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row037From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 38) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 1, Row037From000Claim (indexAfter (n := 38) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row037From000Test (indexAfter (n := 38) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 38, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 38) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows032From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block306 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block306.block
abbrev root := EN.Certificate.ReplayGluingRows.Block306.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row037From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row037From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block306.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block306
end
end
end

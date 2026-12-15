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
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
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

/- ENReplay.Batches.GluingBlock309.B0000 -/
section
/- ENReplay.Batches.GluingBlock309.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00045, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00042, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00041, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00246, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00065, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00419, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00443, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00488, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00520, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00607, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00631, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00572, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00652, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00671, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00954, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00966, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m32), (EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v00132, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01538, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01575, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01480, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01596, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00131, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00819, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01384, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00156, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01325, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01404, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00954, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01632, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01573, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m52), (EN.Certificate.SharedKeys.v01495, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00982, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01652, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01707, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01723, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01735, EN.Certificate.RowMoves000325.m1647)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01747, EN.Certificate.RowMoves000325.m1649)],
  [(EN.Certificate.SharedKeys.v01538, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01788, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01554, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01804, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01480, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01772, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01596, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01816, EN.Certificate.RowMoves000325.m10276)],
  [(EN.Certificate.SharedKeys.v01617, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01828, EN.Certificate.RowMoves000325.m10278)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[3, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00044, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00039, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00420, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00065, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00041, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00175, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00300, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00325, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00394, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00484, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00523, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00497, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00631, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00606, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00571, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00672, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00651, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.RowMoves000325.m36), (EN.Certificate.SharedKeys.v00953, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m38), (EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00128, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01385, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01575, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00955, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01633, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01496, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01654, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00156, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01325, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00131, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00761, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01288, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01346, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01573, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00888, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01536, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00901, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01478, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00937, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01594, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01723, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v01289, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01706, EN.Certificate.RowMoves000325.m2031)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01748, EN.Certificate.RowMoves000325.m1647)],
  [(EN.Certificate.SharedKeys.v01347, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01734, EN.Certificate.RowMoves000325.m1650)],
  [(EN.Certificate.SharedKeys.v01554, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01804, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01537, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01787, EN.Certificate.RowMoves000325.m10275)],
  [(EN.Certificate.SharedKeys.v01479, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01771, EN.Certificate.RowMoves000325.m10275)],
  [(EN.Certificate.SharedKeys.v01616, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01829, EN.Certificate.RowMoves000325.m10276)],
  [(EN.Certificate.SharedKeys.v01595, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01815, EN.Certificate.RowMoves000325.m10279)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m39), (EN.Certificate.SharedKeys.v00901, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00152, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01368, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01554, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00967, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01574, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01479, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01616, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00154, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00835, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01325, EN.Certificate.RowMoves000325.m68)],
  [(EN.Certificate.SharedKeys.v00154, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00781, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01305, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00855, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01367, EN.Certificate.RowMoves000325.m68)],
  [(EN.Certificate.SharedKeys.v00966, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01573, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01553, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m54), (EN.Certificate.SharedKeys.v01478, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v00981, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01615, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01723, EN.Certificate.RowMoves000325.m74)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01722, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01748, EN.Certificate.RowMoves000325.m1648)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01746, EN.Certificate.RowMoves000325.m1650)],
  [(EN.Certificate.SharedKeys.v01575, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01804, EN.Certificate.RowMoves000325.m79)],
  [(EN.Certificate.SharedKeys.v01574, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01803, EN.Certificate.RowMoves000325.m80)],
  [(EN.Certificate.SharedKeys.v01496, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01771, EN.Certificate.RowMoves000325.m80)],
  [(EN.Certificate.SharedKeys.v01654, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01829, EN.Certificate.RowMoves000325.m10277)],
  [(EN.Certificate.SharedKeys.v01653, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01827, EN.Certificate.RowMoves000325.m10279)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)]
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
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00036, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00059, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00237, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00261, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00413, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00437, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00488, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00520, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v00600, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00565, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00649, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00666, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01846, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02047, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02063, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02105, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02525, EN.Certificate.RowMoves000325.m166)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02549, EN.Certificate.RowMoves000325.m1671)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m135), (EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02692, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02672, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03029, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02874, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02874, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02971, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 3]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00030, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00416, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00172, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00195, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00291, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00319, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00385, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00485, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00523, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00500, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00597, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00562, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00669, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00646, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01915, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02163, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02083, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02179, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02520, EN.Certificate.RowMoves000325.m170)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02532, EN.Certificate.RowMoves000325.m170)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02734, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02603, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02748, EN.Certificate.RowMoves000325.m176)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02782, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02617, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02709, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03068, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02895, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02916, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v03013, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)]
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
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01989, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02126, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02146, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02237, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m171)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02545, EN.Certificate.RowMoves000325.m168)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02547, EN.Certificate.RowMoves000325.m172)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.RowMoves000325.m135), (EN.Certificate.SharedKeys.v02617, EN.Certificate.RowMoves000325.m176)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02764, EN.Certificate.RowMoves000325.m176)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02603, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02688, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03047, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03084, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02916, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02895, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02992, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock309.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01460, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02290, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01497, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02322, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02306, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02343, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02733, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02657, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01930, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02767, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02434, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02941, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02955, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02836, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02491, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02996, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02564, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03107, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03144, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03160, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02619, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03194, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02804, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03353, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03390, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02817, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03304, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02880, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03406, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02922, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03440, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)]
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
  ([⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01634, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02370, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02321, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02386, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02657, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01841, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02636, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01857, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02712, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02955, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02433, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02940, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02459, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02857, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02474, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v03016, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03144, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02639, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03231, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02674, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03189, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02715, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03243, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03390, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02943, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03477, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02858, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03320, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02977, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03435, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03019, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03489, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01555, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02305, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02358, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01984, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02602, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01876, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02581, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01929, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02615, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02458, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02856, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02835, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02816, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02489, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02919, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03123, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03143, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03173, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03193, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02859, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03369, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02956, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03389, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02837, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03303, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02976, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03419, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02997, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03439, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)]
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
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02418, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02004, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02746, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01894, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02691, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01947, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02762, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02475, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03017, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02995, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m1670), (EN.Certificate.SharedKeys.v02920, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02511, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v03086, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03215, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03259, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03210, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03255, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v02901, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03461, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02998, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03505, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02921, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03332, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v03053, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03456, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03087, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03501, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)]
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
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00869, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01913, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01860, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01933, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01254, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02161, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01199, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01229, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02177, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01422, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02778, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01439, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01363, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02613, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02251, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03066, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03045, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02230, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02893, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02268, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v03008, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02136, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02911, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01844, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01880, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01116, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02044, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01136, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02061, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01132, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02102, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01285, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02628, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01364, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02668, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01302, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02573, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03045, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02040, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03027, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02098, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02872, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02140, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02966, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02057, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02869, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00832, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01987, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02197, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02123, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01233, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02144, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01195, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02234, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01401, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02759, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01322, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02649, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01400, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02683, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01321, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02594, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02193, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03082, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02077, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03042, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02173, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02914, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02189, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02987, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02073, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02890, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)]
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
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01632, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02369, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01495, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02320, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01573, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02320, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v01652, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02384, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03230, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03142, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03242, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03187, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02941, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03476, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02836, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03388, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02856, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03319, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03017, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03488, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v02975, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03433, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock309.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows024From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01458, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02288, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01478, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02304, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v01515, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02340, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03142, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02562, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03105, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02617, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03192, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02578, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03158, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02836, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03388, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02802, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03351, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02816, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03302, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02920, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03438, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02878, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03404, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m14)]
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
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01553, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02304, EN.Certificate.RowMoves000325.m289)],
  [(EN.Certificate.SharedKeys.v01615, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02357, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03142, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02603, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03122, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03192, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02688, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03171, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02955, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03388, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02857, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03368, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02835, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03302, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02995, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03438, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02974, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03417, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m14)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows024From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01690, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02416, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v02692, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03258, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02599, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03213, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02764, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03254, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02654, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03208, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02996, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03504, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02899, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03459, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02919, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03331, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v03086, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03500, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v03051, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03454, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m14)]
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
  ([⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01707, EN.Certificate.RowMoves000325.m357), (EN.Certificate.SharedKeys.v03230, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v01735, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03242, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v01723, EN.Certificate.RowMoves000325.m361), (EN.Certificate.SharedKeys.v03142, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v01747, EN.Certificate.RowMoves000325.m1741), (EN.Certificate.SharedKeys.v03187, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v03107, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03611, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03160, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03624, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03215, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03573, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03123, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03573, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03172, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03590, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows024From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 126, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01703, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03226, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v01748, EN.Certificate.RowMoves000325.m360), (EN.Certificate.SharedKeys.v03192, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v01719, EN.Certificate.RowMoves000325.m1741), (EN.Certificate.SharedKeys.v03137, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v03160, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03624, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03102, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03610, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v03210, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03572, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03173, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03594, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03119, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03569, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)]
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
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01722, EN.Certificate.RowMoves000325.m363), (EN.Certificate.SharedKeys.v03122, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v01746, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03171, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v03144, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03624, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03189, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03637, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v03259, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03594, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03143, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03572, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03188, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03589, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows024From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01718, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03118, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v03194, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03636, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v03139, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03621, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v03255, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03593, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03193, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03593, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03138, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03568, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)]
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
  ([⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03534, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03715, EN.Certificate.RowMoves000325.m408)],
  [(EN.Certificate.SharedKeys.v03546, EN.Certificate.RowMoves000325.m371), (EN.Certificate.SharedKeys.v03727, EN.Certificate.RowMoves000325.m410)],
  [(EN.Certificate.SharedKeys.v03559, EN.Certificate.RowMoves000325.m10281), (EN.Certificate.SharedKeys.v03682, EN.Certificate.RowMoves000325.m409)],
  [(EN.Certificate.SharedKeys.v03580, EN.Certificate.RowMoves000325.m370), (EN.Certificate.SharedKeys.v03742, EN.Certificate.RowMoves000325.m10282)],
  [(EN.Certificate.SharedKeys.v03601, EN.Certificate.RowMoves000325.m370), (EN.Certificate.SharedKeys.v03754, EN.Certificate.RowMoves000325.m10283)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows032From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03533, EN.Certificate.RowMoves000325.m371), (EN.Certificate.SharedKeys.v03714, EN.Certificate.RowMoves000325.m410)],
  [(EN.Certificate.SharedKeys.v03558, EN.Certificate.RowMoves000325.m10284), (EN.Certificate.SharedKeys.v03681, EN.Certificate.RowMoves000325.m411)],
  [(EN.Certificate.SharedKeys.v03600, EN.Certificate.RowMoves000325.m372), (EN.Certificate.SharedKeys.v03755, EN.Certificate.RowMoves000325.m10282)],
  [(EN.Certificate.SharedKeys.v03579, EN.Certificate.RowMoves000325.m372), (EN.Certificate.SharedKeys.v03741, EN.Certificate.RowMoves000325.m10283)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m24)]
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
  ([⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03545, EN.Certificate.RowMoves000325.m10284), (EN.Certificate.SharedKeys.v03662, EN.Certificate.RowMoves000325.m410)],
  [(EN.Certificate.SharedKeys.v03599, EN.Certificate.RowMoves000325.m373), (EN.Certificate.SharedKeys.v03698, EN.Certificate.RowMoves000325.m10285)],
  [(EN.Certificate.SharedKeys.v03598, EN.Certificate.RowMoves000325.m374), (EN.Certificate.SharedKeys.v03697, EN.Certificate.RowMoves000325.m10286)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m24)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows032From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03630, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03738, EN.Certificate.RowMoves000325.m471)],
  [(EN.Certificate.SharedKeys.v03639, EN.Certificate.RowMoves000325.m10284), (EN.Certificate.SharedKeys.v03751, EN.Certificate.RowMoves000325.m472)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m25)]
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
  ([⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03629, EN.Certificate.RowMoves000325.m371), (EN.Certificate.SharedKeys.v03737, EN.Certificate.RowMoves000325.m472)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m26)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block309 -/
section
/- EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Batch036From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows032From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block309 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block309.block
abbrev root := EN.Certificate.ReplayGluingRows.Block309.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row037From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block309.Rows032From000.Row037From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block309.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block309.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block309.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block309.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block309
end
end
end

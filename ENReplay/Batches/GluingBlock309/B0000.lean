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
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P005
public import ENReplay.RowMoves000325.P025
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

@[expose] public section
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

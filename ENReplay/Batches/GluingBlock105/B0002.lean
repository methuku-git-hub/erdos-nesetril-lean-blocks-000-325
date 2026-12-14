module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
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
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m10216), (EN.Certificate.SharedKeys.v03117, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03633, EN.Certificate.RowMoves000325.m10258)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m10224), (EN.Certificate.SharedKeys.v03592, EN.Certificate.RowMoves000325.m10243)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03620, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v03253, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03583, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03567, EN.Certificate.RowMoves000325.m10245)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m10086)]
]

noncomputable def Row024From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 36) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 12, Row024From000Claim (indexAfter (n := 36) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row024From000Test (indexAfter (n := 36) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 36, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 36) (hupper : 24 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02362, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m10262)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03465, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03481, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03308, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row025From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 36) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 11, Row025From000Claim (indexAfter (n := 36) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row025From000Test (indexAfter (n := 36) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 36, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 36) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02277, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m10249), (EN.Certificate.SharedKeys.v02325, EN.Certificate.RowMoves000325.m10260)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02788, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03336, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03287, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02864, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03394, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row026From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 36) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 10, Row026From000Claim (indexAfter (n := 36) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row026From000Test (indexAfter (n := 36) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 36, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 36) (hupper : 26 ≤ j.val + 0) :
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m10263)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02346, EN.Certificate.RowMoves000325.m10261)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03357, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03287, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03410, EN.Certificate.RowMoves000325.m10265)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row027From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 36) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 9, Row027From000Claim (indexAfter (n := 36) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row027From000Test (indexAfter (n := 36) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 36, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 36) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.RowMoves000325.m10248), (EN.Certificate.SharedKeys.v02405, EN.Certificate.RowMoves000325.m10259)],
  [(EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03493, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03493, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03444, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m10251), (EN.Certificate.SharedKeys.v03324, EN.Certificate.RowMoves000325.m10264)],
  [(EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m10250), (EN.Certificate.SharedKeys.v03444, EN.Certificate.RowMoves000325.m10266)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m10091)]
]

noncomputable def Row028From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 36) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 8, Row028From000Claim (indexAfter (n := 36) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row028From000Test (indexAfter (n := 36) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 36, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 36) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03527, EN.Certificate.RowMoves000325.m10252), (EN.Certificate.SharedKeys.v03705, EN.Certificate.RowMoves000325.m10267)],
  [(EN.Certificate.SharedKeys.v03571, EN.Certificate.RowMoves000325.m10253), (EN.Certificate.SharedKeys.v03733, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03540, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03719, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03551, EN.Certificate.RowMoves000325.m10256), (EN.Certificate.SharedKeys.v03668, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03592, EN.Certificate.RowMoves000325.m10253), (EN.Certificate.SharedKeys.v03747, EN.Certificate.RowMoves000325.m10272)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row029From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 36) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 7, Row029From000Claim (indexAfter (n := 36) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row029From000Test (indexAfter (n := 36) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 36, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 36) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03623, EN.Certificate.RowMoves000325.m10252), (EN.Certificate.SharedKeys.v03733, EN.Certificate.RowMoves000325.m10269)],
  [(EN.Certificate.SharedKeys.v03588, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03747, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03585, EN.Certificate.RowMoves000325.m10256), (EN.Certificate.SharedKeys.v03689, EN.Certificate.RowMoves000325.m10268)],
  [(EN.Certificate.SharedKeys.v03633, EN.Certificate.RowMoves000325.m10257), (EN.Certificate.SharedKeys.v03747, EN.Certificate.RowMoves000325.m10273)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row030From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 36) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 6, Row030From000Claim (indexAfter (n := 36) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row030From000Test (indexAfter (n := 36) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 36, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 36) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 495, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03524, EN.Certificate.RowMoves000325.m10254), (EN.Certificate.SharedKeys.v03703, EN.Certificate.RowMoves000325.m10270)],
  [(EN.Certificate.SharedKeys.v03549, EN.Certificate.RowMoves000325.m10257), (EN.Certificate.SharedKeys.v03666, EN.Certificate.RowMoves000325.m10271)],
  [(EN.Certificate.SharedKeys.v03567, EN.Certificate.RowMoves000325.m10255), (EN.Certificate.SharedKeys.v03731, EN.Certificate.RowMoves000325.m10271)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m10095)]
]

noncomputable def Row031From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 36) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 36) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 5, Row031From000Claim (indexAfter (n := 36) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row031From000Test (indexAfter (n := 36) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 36, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 36) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows032From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03537, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03654, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03583, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03687, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00544, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00541, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

noncomputable def Row032From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 36) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 36) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 4, Row032From000Claim (indexAfter (n := 36) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row032From000Test (indexAfter (n := 36) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 36, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 36) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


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
  ([⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03620, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03731, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00659, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00635, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

noncomputable def Row033From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 36) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 36) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 3, Row033From000Claim (indexAfter (n := 36) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row033From000Test (indexAfter (n := 36) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 36, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 36) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows032From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row034From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 36) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 36) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 2, Row034From000Claim (indexAfter (n := 36) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row034From000Test (indexAfter (n := 36) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 36, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 36) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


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
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00013, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row035From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 36) : Bool :=
    treeProgramGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 36) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 1, Row035From000Claim (indexAfter (n := 36) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row035From000Test (indexAfter (n := 36) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 36, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 36) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000
end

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
public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P001

@[expose] public section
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

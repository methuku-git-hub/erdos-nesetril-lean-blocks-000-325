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
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P001
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P025
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007

@[expose] public section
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

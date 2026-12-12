module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows064From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows064From000

open EN.Certificate.ReplayGluingRows.Block029


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row066From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row066From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove29), (target31, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove30), (target36, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove33), (target40, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove34), (target36, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove36), (target40, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove37), (target47, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove40), (target53, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove41), (target31, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove42), (target50, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove44), (target40, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove46), (target58, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove47), (target40, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove48), (target58, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove50), (target53, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove51), (target62, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove55)],
  [(target11, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove12), (target15, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove18), (target21, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove25), (target24, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove26)],
  [(target29, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove28), (target32, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove31), (target37, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove32), (target41, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove34), (target38, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove35), (target42, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove37), (target48, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove39), (target54, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove41), (target33, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove43), (target51, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove45), (target43, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove46), (target59, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove47), (target44, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove48), (target60, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove49), (target55, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove52), (target63, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove54)]
]

def Row066From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row066From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 66) (Row066From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row066From000Witnesses[j.val]?.getD []) (Row066From000[j.val]?.getD ([], [])).1 = true

theorem Row066From000Slice0Cell0 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0Cell1 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0Cell2 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row066From000Slice0Cell0
  · exact Row066From000Slice0Cell1
  · exact Row066From000Slice0Cell2

theorem Row066From000Tail : ∀ j : Fin 3, Row066From000Claim (indexAfter (n := 69) 66 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row066From000Slice0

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

def Row067From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

def Row067From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove0), (target7, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove6)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove13), (target18, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove16), (target22, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove19), (target26, EN.Certificate.ReplayGluingRows.Block029.Rows064From000.MaskMoves.Part0000.maskMove22)]
]

def Row067From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row067From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 67) (Row067From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row067From000Witnesses[j.val]?.getD []) (Row067From000[j.val]?.getD ([], [])).1 = true

theorem Row067From000Slice0Cell0 : Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row067From000Slice0Cell1 : Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row067From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row067From000Slice0Cell0
  · exact Row067From000Slice0Cell1

theorem Row067From000Tail : ∀ j : Fin 2, Row067From000Claim (indexAfter (n := 69) 67 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row067From000Slice0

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

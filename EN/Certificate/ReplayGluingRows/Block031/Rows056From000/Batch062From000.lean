module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows056From000

open EN.Certificate.ReplayGluingRows.Block031


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row062From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
]

def Row062From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove3)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target31, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(target24, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove20)]
]

def Row062From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row062From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 62) (Row062From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row062From000Witnesses[j.val]?.getD []) (Row062From000[j.val]?.getD ([], [])).1 = true

theorem Row062From000Slice0Cell0 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell1 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell2 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell3 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell4 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell5 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell6 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row062From000Slice0Cell0
  · exact Row062From000Slice0Cell1
  · exact Row062From000Slice0Cell2
  · exact Row062From000Slice0Cell3
  · exact Row062From000Slice0Cell4
  · exact Row062From000Slice0Cell5
  · exact Row062From000Slice0Cell6

theorem Row062From000Tail : ∀ j : Fin 7, Row062From000Claim (indexAfter (n := 69) 62 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row062From000Slice0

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

def Row063From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row063From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove8), (target37, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove15)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove29), (target68, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove32), (target85, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove42), (target101, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove47)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove29), (target62, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove32), (target84, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove42), (target102, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove47)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(target18, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove12), (target39, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove22)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove31), (target73, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove38), (target90, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove45), (target107, EN.Certificate.ReplayGluingRows.Block031.Rows056From000.MaskMoves.Part0000.maskMove54)]
]

def Row063From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row063From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 63) (Row063From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row063From000Witnesses[j.val]?.getD []) (Row063From000[j.val]?.getD ([], [])).1 = true

theorem Row063From000Slice0Cell0 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell1 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell2 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell3 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell4 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell5 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row063From000Slice0Cell0
  · exact Row063From000Slice0Cell1
  · exact Row063From000Slice0Cell2
  · exact Row063From000Slice0Cell3
  · exact Row063From000Slice0Cell4
  · exact Row063From000Slice0Cell5

theorem Row063From000Tail : ∀ j : Fin 6, Row063From000Claim (indexAfter (n := 69) 63 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row063From000Slice0

theorem Row063From000Check : ∀ j : Fin 69, 63 ≤ j.val + 0 → Row063From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 63) Row063From000Tail j (by omega)


theorem Row063From000OK (j : Fin 69) (hupper : 63 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 63).val] = some F ∧
      decodeFlag root block.flags[(Row063From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row063From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row063From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows056From000

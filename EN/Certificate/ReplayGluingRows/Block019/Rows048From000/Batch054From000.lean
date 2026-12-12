module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨6, 923, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 2]⟩], [])
]

def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove3), (target20, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target43, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove15), (target84, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove27), (target68, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove31), (target91, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove43)],
  [(target45, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove15), (target82, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove25), (target70, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove31), (target93, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove42)],
  [(target11, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove3), (target23, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove10)]
]

def Row054From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3

theorem Row054From000Tail : ∀ j : Fin 4, Row054From000Claim (indexAfter (n := 58) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 58, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 58) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row054From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 6641, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6641, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target119, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove54), (target139, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove66), (target159, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove69), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove73), (target159, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove76), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove80), (target213, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove83), (target222, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove86), (target184, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove90), (target274, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove102), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove106), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove110), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove116), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove120), (target260, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove127), (target286, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0001.maskMove132)],
  [(target116, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove55), (target137, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove64), (target154, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove69), (target171, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove72), (target157, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove76), (target173, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove80), (target211, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove83), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove86), (target185, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove91), (target270, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove100), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove106), (target276, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove111), (target243, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove116), (target282, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove122), (target262, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove127), (target289, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0001.maskMove133)],
  [(target44, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove18), (target86, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove36), (target75, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove46), (target100, EN.Certificate.ReplayGluingRows.Block019.Rows048From000.MaskMoves.Part0000.maskMove49)]
]

def Row055From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2

theorem Row055From000Tail : ∀ j : Fin 3, Row055From000Claim (indexAfter (n := 58) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 58, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 58) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000

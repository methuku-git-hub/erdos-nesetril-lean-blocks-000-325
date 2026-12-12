module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows048From000

open EN.Certificate.ReplayGluingRows.Block021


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
  ([⟨5, 126, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove5), (target14, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target20, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove17), (target40, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove25), (target45, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove30), (target72, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove39)],
  [(target5, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove6), (target11, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target22, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove18), (target41, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove26), (target48, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove30), (target77, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove39)]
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
  ([⟨7, 510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target96, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove51), (target116, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove58), (target130, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove62), (target180, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove66), (target130, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove70), (target180, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove73), (target240, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove77), (target271, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove81), (target143, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove85), (target245, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove91), (target212, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove95), (target308, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove99), (target212, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove102), (target308, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove105), (target315, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove110), (target349, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(target22, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove21), (target41, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove34), (target46, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove43), (target73, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove46)],
  [(target98, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove52), (target117, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove59), (target133, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove62), (target182, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove66), (target131, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove70), (target181, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove73), (target241, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove77), (target272, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove81), (target145, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove86), (target246, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove92), (target215, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove95), (target310, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove99), (target213, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove102), (target309, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove105), (target316, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove111), (target350, EN.Certificate.ReplayGluingRows.Block021.Rows048From000.MaskMoves.Part0000.maskMove115)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows048From000

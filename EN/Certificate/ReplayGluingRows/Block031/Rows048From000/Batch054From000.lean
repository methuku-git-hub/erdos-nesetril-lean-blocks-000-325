module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows048From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove1)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target14, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove2)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target64, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove22)]
]

def Row054From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell4 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell5 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell6 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell7 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell8 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell9 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell10 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell11 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell12 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell13 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell14 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3
  · exact Row054From000Slice0Cell4
  · exact Row054From000Slice0Cell5
  · exact Row054From000Slice0Cell6
  · exact Row054From000Slice0Cell7
  · exact Row054From000Slice0Cell8
  · exact Row054From000Slice0Cell9
  · exact Row054From000Slice0Cell10
  · exact Row054From000Slice0Cell11
  · exact Row054From000Slice0Cell12
  · exact Row054From000Slice0Cell13
  · exact Row054From000Slice0Cell14

theorem Row054From000Tail : ∀ j : Fin 15, Row054From000Claim (indexAfter (n := 69) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 69, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 69) (hupper : 54 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove9), (target66, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove50), (target136, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove59), (target151, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove63), (target184, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target14, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove9), (target70, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove50), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove59), (target152, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove63), (target186, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove10), (target68, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove21)],
  [(target98, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove50), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove59), (target153, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove63), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove9), (target72, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target102, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove50), (target138, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove59), (target155, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove63), (target187, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target101, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove50), (target135, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove59), (target154, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove63), (target188, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove11), (target73, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove23)],
  [(target107, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove51), (target143, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove60), (target172, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove64), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows048From000.MaskMoves.Part0000.maskMove74)]
]

def Row055From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell3 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell4 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell5 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell6 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell7 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell8 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell9 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell10 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell11 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell12 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell13 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2
  · exact Row055From000Slice0Cell3
  · exact Row055From000Slice0Cell4
  · exact Row055From000Slice0Cell5
  · exact Row055From000Slice0Cell6
  · exact Row055From000Slice0Cell7
  · exact Row055From000Slice0Cell8
  · exact Row055From000Slice0Cell9
  · exact Row055From000Slice0Cell10
  · exact Row055From000Slice0Cell11
  · exact Row055From000Slice0Cell12
  · exact Row055From000Slice0Cell13

theorem Row055From000Tail : ∀ j : Fin 14, Row055From000Claim (indexAfter (n := 69) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 69, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 69) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows048From000

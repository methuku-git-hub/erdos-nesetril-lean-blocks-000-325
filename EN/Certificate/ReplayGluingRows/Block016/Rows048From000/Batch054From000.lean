module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 63, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target14, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove10), (target23, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove19)],
  [(target43, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove30), (target56, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove43), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove53), (target101, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove64)],
  [(target15, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove10), (target24, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove19)],
  [(target44, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove30), (target57, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove43), (target87, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove53), (target102, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove64)]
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
  ([⟨7, 255, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove80), (target123, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove88), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove93), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove98), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove102), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove106), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove110), (target228, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove114), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove119), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove124), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove127), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove130), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove133), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove136), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove140), (target293, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove144)],
  [(target44, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove35), (target57, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove58), (target87, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove68), (target102, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove72)],
  [(target113, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove80), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove88), (target144, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove93), (target170, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove98), (target144, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove102), (target170, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove106), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove110), (target229, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove114), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove119), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove124), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0000.maskMove127), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove130), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove133), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove136), (target280, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove140), (target294, EN.Certificate.ReplayGluingRows.Block016.Rows048From000.MaskMoves.Part0001.maskMove144)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000

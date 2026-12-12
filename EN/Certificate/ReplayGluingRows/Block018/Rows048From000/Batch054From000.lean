module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows048From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨7, 6579, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6579, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6579, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove63), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove75), (target198, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove81), (target202, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove86), (target198, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove93), (target202, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove101), (target224, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove106), (target227, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove111), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove117), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove128), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove133), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove137), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove142), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove147), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove153), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove157)],
  [(target55, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove20), (target69, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove40), (target84, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove50), (target87, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove56)],
  [(target158, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove63), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove75), (target199, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove81), (target203, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove86), (target199, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove93), (target203, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove101), (target225, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove106), (target228, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove111), (target246, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove117), (target333, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove128), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove133), (target337, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove137), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove142), (target337, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove147), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove153), (target343, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove157)],
  [(target159, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove64), (target162, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove76), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove81), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove86), (target201, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove93), (target205, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove101), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove106), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove111), (target247, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove118), (target331, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove129), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove133), (target334, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove137), (target330, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove142), (target335, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove147), (target338, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove153), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0001.maskMove157)]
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
  ([⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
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
  [(target3, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove4), (target15, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove11)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove16), (target68, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove28), (target83, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove35), (target86, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove45)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove16), (target70, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove28), (target85, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove33), (target88, EN.Certificate.ReplayGluingRows.Block018.Rows048From000.MaskMoves.Part0000.maskMove45)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows048From000

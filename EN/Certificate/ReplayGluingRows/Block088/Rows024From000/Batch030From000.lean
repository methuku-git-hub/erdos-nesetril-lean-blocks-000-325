module

public import EN.Certificate.ReplayGluingRows.Block088.Flags
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block088.Rows024From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 246, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target20, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25), (target56, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45)],
  [(target233, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83), (target367, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target402, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target641, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target8, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26), (target44, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46)],
  [(target225, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84), (target359, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target390, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target633, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)]
]

def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3

theorem Row030From000Tail : ∀ j : Fin 4, Row030From000Claim (indexAfter (n := 34) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0

theorem Row030From000Check : ∀ j : Fin 34, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 34) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 502, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 502, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target879, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217), (target939, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245), (target1019, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1215, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274), (target1019, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288), (target1215, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301), (target1612, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320), (target1768, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336), (target1068, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360), (target1622, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383), (target1344, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target1781, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target1344, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419), (target1781, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430), (target1814, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446), (target2115, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462)],
  [(target225, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target359, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155), (target376, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181), (target624, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188)],
  [(target878, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219), (target938, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247), (target1018, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1214, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274), (target1017, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288), (target1213, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301), (target1609, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320), (target1765, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336), (target1065, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362), (target1619, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385), (target1341, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395), (target1778, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407), (target1338, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419), (target1775, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430), (target1811, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2112, EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462)]
]

def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2

theorem Row031From000Tail : ∀ j : Fin 3, Row031From000Claim (indexAfter (n := 34) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0

theorem Row031From000Check : ∀ j : Fin 34, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 34) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block088.Rows024From000

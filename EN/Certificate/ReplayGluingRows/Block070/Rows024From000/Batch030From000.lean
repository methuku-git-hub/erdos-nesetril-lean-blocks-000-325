module

public import EN.Certificate.ReplayGluingRows.Block070.Flags
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block070.Rows024From000

open EN.Certificate.ReplayGluingRows.Block070 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7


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
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 922, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(target42, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25), (target90, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45)],
  [(target568, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81), (target692, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110), (target872, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139), (target900, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164)],
  [(target18, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26), (target66, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46)],
  [(target564, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82), (target690, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111), (target869, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142), (target898, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164)]
]

def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template55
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
  ([⟨7, 6577, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 6577, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target1284, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216), (target1294, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246), (target1490, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1560, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278), (target1490, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove293), (target1560, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target1652, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322), (target1657, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove339), (target1810, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363), (target2343, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385), (target2360, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398), (target2370, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413), (target2360, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove428), (target2370, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441), (target2385, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove458), (target2395, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472)],
  [(target564, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91), (target690, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149), (target858, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove177), (target884, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185)],
  [(target1283, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218), (target1293, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248), (target1489, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263), (target1559, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278), (target1488, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove293), (target1557, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305), (target1649, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323), (target1654, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove339), (target1808, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove365), (target2340, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387), (target2359, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove399), (target2369, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413), (target2357, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove428), (target2366, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441), (target2382, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove458), (target2392, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472)]
]

def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

end EN.Certificate.ReplayGluingRows.Block070.Rows024From000

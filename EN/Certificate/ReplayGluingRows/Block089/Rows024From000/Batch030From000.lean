module

public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block089.Rows024From000

open EN.Certificate.ReplayGluingRows.Block089 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7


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
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target20, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33)],
  [(target258, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61), (target437, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92), (target320, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target466, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target262, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61), (target440, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92), (target316, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target475, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target273, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target540, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target631, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124), (target694, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153)]
]

def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template53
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
  ([⟨7, 6577, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6577, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target730, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209), (target977, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove229), (target809, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245), (target1240, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258), (target809, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273), (target1240, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove286), (target832, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309), (target1334, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target740, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344), (target1220, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367), (target825, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385), (target1259, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398), (target825, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415), (target1259, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432), (target838, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove448), (target1349, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove465)],
  [(target728, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211), (target979, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231), (target807, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245), (target1247, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258), (target805, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273), (target1242, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove286), (target834, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove308), (target1337, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325), (target738, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove346), (target1222, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369), (target823, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385), (target1270, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398), (target821, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415), (target1261, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432), (target841, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove448), (target1351, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove465)],
  [(target796, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214), (target985, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove234), (target1101, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247), (target1329, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262), (target1030, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276), (target1310, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289), (target1348, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove311), (target1554, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329), (target928, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351), (target1409, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove373), (target1170, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387), (target1526, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401), (target1078, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418), (target1440, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove434), (target1368, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451), (target1566, EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove468)]
]

def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block089.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

end EN.Certificate.ReplayGluingRows.Block089.Rows024From000

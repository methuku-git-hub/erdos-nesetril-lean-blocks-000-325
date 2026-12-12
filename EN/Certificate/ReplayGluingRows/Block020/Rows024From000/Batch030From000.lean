module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target103, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove32), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove33), (target122, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove33), (target127, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove33), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target220, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove71), (target337, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove92), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove115), (target405, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target37, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target97, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target353, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target45, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target100, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target204, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target363, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target398, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target46, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove7), (target97, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(target209, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target364, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove121), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target49, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove6), (target102, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target210, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target365, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target206, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target366, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target327, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target399, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target116, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target164, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target241, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target273, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target56, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target113, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target176, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target293, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target323, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target120, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target170, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove105), (target279, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target173, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target283, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target64, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target117, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove56)],
  [(target178, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target248, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target294, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target263, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target426, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target285, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target433, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target466, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target287, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target420, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target435, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target467, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target277, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target421, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove109), (target431, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target468, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove150)],
  [(target281, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target422, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target429, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target469, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)]
]

def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5
  · exact Row030From000Slice0Cell6
  · exact Row030From000Slice0Cell7
  · exact Row030From000Slice0Cell8
  · exact Row030From000Slice0Cell9
  · exact Row030From000Slice0Cell10
  · exact Row030From000Slice0Cell11
  · exact Row030From000Slice0Cell12
  · exact Row030From000Slice0Cell13
  · exact Row030From000Slice0Cell14
  · exact Row030From000Slice0Cell15

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 58) 30 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice1Cell0
  · exact Row030From000Slice1Cell1
  · exact Row030From000Slice1Cell2
  · exact Row030From000Slice1Cell3
  · exact Row030From000Slice1Cell4
  · exact Row030From000Slice1Cell5
  · exact Row030From000Slice1Cell6
  · exact Row030From000Slice1Cell7
  · exact Row030From000Slice1Cell8
  · exact Row030From000Slice1Cell9
  · exact Row030From000Slice1Cell10
  · exact Row030From000Slice1Cell11

theorem Row030From000Tail : ∀ j : Fin 28, Row030From000Claim (indexAfter (n := 58) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1

theorem Row030From000Check : ∀ j : Fin 58, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 58) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target104, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove34), (target121, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove34), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove35), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target222, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove71), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove92), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove115), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target35, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove7), (target91, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target218, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target352, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target38, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove7), (target92, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target208, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target360, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target36, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove7), (target91, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(target221, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target361, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove121), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target43, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove7), (target94, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target222, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove97), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target216, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove73), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove98), (target331, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove120), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target79, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove24), (target108, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target167, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target272, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target312, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target107, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target179, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target245, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target291, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target315, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target90, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove24), (target111, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target172, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove105), (target278, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target313, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target175, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target282, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target314, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target89, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove25), (target110, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target181, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove83), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove104), (target292, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove128), (target316, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target264, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target427, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target286, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target434, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target459, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target290, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target416, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target436, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target460, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target278, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target417, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target432, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target461, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target282, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove86), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove108), (target430, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove131), (target462, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove149)]
]

def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4
  · exact Row031From000Slice0Cell5
  · exact Row031From000Slice0Cell6
  · exact Row031From000Slice0Cell7
  · exact Row031From000Slice0Cell8
  · exact Row031From000Slice0Cell9
  · exact Row031From000Slice0Cell10
  · exact Row031From000Slice0Cell11
  · exact Row031From000Slice0Cell12
  · exact Row031From000Slice0Cell13
  · exact Row031From000Slice0Cell14
  · exact Row031From000Slice0Cell15

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 58) 31 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice1Cell0
  · exact Row031From000Slice1Cell1
  · exact Row031From000Slice1Cell2
  · exact Row031From000Slice1Cell3
  · exact Row031From000Slice1Cell4
  · exact Row031From000Slice1Cell5
  · exact Row031From000Slice1Cell6
  · exact Row031From000Slice1Cell7
  · exact Row031From000Slice1Cell8
  · exact Row031From000Slice1Cell9
  · exact Row031From000Slice1Cell10

theorem Row031From000Tail : ∀ j : Fin 27, Row031From000Claim (indexAfter (n := 58) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1

theorem Row031From000Check : ∀ j : Fin 58, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 58) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000

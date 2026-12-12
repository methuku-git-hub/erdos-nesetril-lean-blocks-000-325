module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove32), (target83, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove35), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove38), (target85, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove39), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove71)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target100, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target97, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target99, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target98, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target83, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target105, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove51), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove52), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove53), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove28), (target68, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target138, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove93), (target172, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove104), (target193, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove115), (target253, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target139, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove93), (target175, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove104), (target197, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove115), (target254, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target148, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove96), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target291, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target146, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove98), (target208, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target208, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target288, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target147, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove96), (target210, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target290, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target148, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove98), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target291, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target147, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove98), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target210, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target290, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target149, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove98), (target215, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target215, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target292, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove131)],
  [(target194, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target281, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target311, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target191, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target306, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target192, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target276, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target303, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target196, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target309, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target193, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target275, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target307, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target197, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target310, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)]
]

def Row030From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell8 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell9 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell10 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell11 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell12 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell13 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell14 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell15 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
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

theorem Row030From000Slice1Cell0 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell1 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell2 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell3 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell4 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell5 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell6 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell7 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell8 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell9 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell10 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell11 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell12 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1Cell13 : Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 60) 30 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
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
  · exact Row030From000Slice1Cell12
  · exact Row030From000Slice1Cell13

theorem Row030From000Tail : ∀ j : Fin 30, Row030From000Claim (indexAfter (n := 60) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0
  · exact Row030From000Slice1

theorem Row030From000Check : ∀ j : Fin 60, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 60) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target38, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove37), (target88, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove34), (target92, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove36), (target91, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove68)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target100, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove43), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove78)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target104, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove79)],
  [(target77, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove42), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove77)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target110, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove51), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target92, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove52), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target96, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove50), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove87)],
  [(target92, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove53), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove90)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove29), (target76, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target140, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove94), (target173, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove104), (target200, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove115), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target141, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove94), (target176, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove104), (target205, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove115), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove127)],
  [(target153, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove96), (target217, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target294, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target148, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove97), (target209, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target213, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target289, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target150, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove97), (target216, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target229, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target293, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target155, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove98), (target219, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target226, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target296, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target151, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove99), (target218, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target222, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target295, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target156, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove97), (target220, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove107), (target232, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove118), (target297, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target203, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target282, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target248, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target314, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target195, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target287, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove122), (target308, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target199, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target277, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target242, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target304, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target206, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target285, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove111), (target245, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove121), (target313, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target201, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target277, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target243, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove122), (target312, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove101), (target285, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove110), (target246, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0000.maskMove122), (target315, EN.Certificate.ReplayGluingRows.Block033.Rows024From000.MaskMoves.Part0001.maskMove135)]
]

def Row031From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell7 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell8 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell9 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell10 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell11 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell12 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell13 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell14 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell15 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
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

theorem Row031From000Slice1Cell0 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell1 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell2 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell3 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell4 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell5 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell6 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell7 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell8 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell9 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell10 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell11 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1Cell12 : Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 60) 31 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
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
  · exact Row031From000Slice1Cell11
  · exact Row031From000Slice1Cell12

theorem Row031From000Tail : ∀ j : Fin 29, Row031From000Claim (indexAfter (n := 60) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0
  · exact Row031From000Slice1

theorem Row031From000Check : ∀ j : Fin 60, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 60) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000

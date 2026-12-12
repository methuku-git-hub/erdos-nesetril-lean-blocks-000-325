module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target55, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target139, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target84, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target157, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target73, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target149, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target79, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target151, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target159, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target99, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target194, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target91, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target187, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target99, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove35), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target91, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove35), (target181, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target145, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target155, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove38), (target204, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove39), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target145, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove39), (target203, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18), (target100, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target240, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove69), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove103), (target345, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target135, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove18), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target237, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove69), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target290, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove103), (target338, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove19), (target97, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target240, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove71), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove84), (target294, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove103), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove26), (target140, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target239, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove69), (target269, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove82), (target293, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove103), (target347, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target85, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target251, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target279, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target370, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target74, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target245, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target274, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target313, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target363, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target81, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove30), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target247, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target275, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove90), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target251, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove75), (target279, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove91), (target318, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target368, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target77, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove31), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target252, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove74), (target280, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove89), (target324, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove105), (target372, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target100, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target195, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target295, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove79), (target343, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target389, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove108), (target404, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target93, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove34), (target188, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target291, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove80), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove110), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target297, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove80), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove99), (target390, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove109), (target405, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove119)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target125, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target173, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target167, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target119, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target167, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target128, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target175, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target184, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target223, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target179, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target192, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target225, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target190, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target205, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target234, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target200, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target230, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target201, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove41), (target227, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target209, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target235, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target207, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target65, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21), (target126, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target248, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target276, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target307, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target357, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target75, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove28), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove20), (target121, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target243, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target301, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target354, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target66, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove21), (target120, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target249, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target306, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target356, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target85, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove29), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target251, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove72), (target279, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove85), (target308, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove104), (target358, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target127, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target174, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target260, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target286, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target333, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target383, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target112, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove32), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target255, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target380, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target258, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove77), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove95), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove107), (target380, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target261, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove76), (target287, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove92), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target382, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target129, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove33), (target176, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target262, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove77), (target288, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove93), (target334, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove106), (target384, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target186, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target224, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target315, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target366, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target397, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target412, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target180, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove36), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target310, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target395, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target410, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target317, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove81), (target367, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove100), (target398, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove111), (target413, EN.Certificate.ReplayGluingRows.Block018.Rows016From000.MaskMoves.Part0000.maskMove120)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000

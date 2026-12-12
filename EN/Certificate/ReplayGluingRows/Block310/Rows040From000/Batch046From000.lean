module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows040From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 122, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], [])
]

def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target113, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove46), (target136, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove90)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target111, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove46), (target139, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove90)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove46), (target137, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove90)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove47), (target138, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove91)],
  [(target122, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove48), (target156, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target120, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove48), (target159, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target124, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove48), (target159, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove48), (target157, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove48), (target158, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target115, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove49), (target142, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove49), (target145, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target117, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove49), (target143, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove50), (target140, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove51), (target144, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target130, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove52), (target173, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove52), (target177, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove52), (target176, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target132, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove52), (target174, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove53), (target171, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target134, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove54), (target175, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove56), (target201, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove96)],
  [(target126, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove55), (target200, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(target127, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove56), (target202, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove56), (target199, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove96)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove56), (target198, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove96)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove57), (target236, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove57), (target231, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove57), (target219, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target155, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove57), (target237, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove58), (target224, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove58), (target214, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target206, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target208, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target147, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target207, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target146, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target203, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target149, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target205, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove59), (target204, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target242, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target177, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target244, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target179, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target240, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target243, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target238, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target180, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target241, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target172, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove60), (target239, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target13, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove4)]
]

def Row046From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row046From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1 = true

theorem Row046From000Slice0Cell0 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell1 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell2 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell3 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell4 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell5 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell6 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell7 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell8 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell9 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell10 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell11 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell12 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell13 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell14 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell15 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice0Cell0
  · exact Row046From000Slice0Cell1
  · exact Row046From000Slice0Cell2
  · exact Row046From000Slice0Cell3
  · exact Row046From000Slice0Cell4
  · exact Row046From000Slice0Cell5
  · exact Row046From000Slice0Cell6
  · exact Row046From000Slice0Cell7
  · exact Row046From000Slice0Cell8
  · exact Row046From000Slice0Cell9
  · exact Row046From000Slice0Cell10
  · exact Row046From000Slice0Cell11
  · exact Row046From000Slice0Cell12
  · exact Row046From000Slice0Cell13
  · exact Row046From000Slice0Cell14
  · exact Row046From000Slice0Cell15

theorem Row046From000Slice1Cell0 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell1 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell2 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell3 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell4 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell5 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell6 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell7 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell8 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell9 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell10 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell11 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell12 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell13 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell14 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell15 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice1Cell0
  · exact Row046From000Slice1Cell1
  · exact Row046From000Slice1Cell2
  · exact Row046From000Slice1Cell3
  · exact Row046From000Slice1Cell4
  · exact Row046From000Slice1Cell5
  · exact Row046From000Slice1Cell6
  · exact Row046From000Slice1Cell7
  · exact Row046From000Slice1Cell8
  · exact Row046From000Slice1Cell9
  · exact Row046From000Slice1Cell10
  · exact Row046From000Slice1Cell11
  · exact Row046From000Slice1Cell12
  · exact Row046From000Slice1Cell13
  · exact Row046From000Slice1Cell14
  · exact Row046From000Slice1Cell15

theorem Row046From000Slice2Cell0 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell1 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell2 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell3 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell4 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell5 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell6 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell7 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell8 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell9 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell10 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell11 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell12 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell13 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell14 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2Cell15 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice2Cell0
  · exact Row046From000Slice2Cell1
  · exact Row046From000Slice2Cell2
  · exact Row046From000Slice2Cell3
  · exact Row046From000Slice2Cell4
  · exact Row046From000Slice2Cell5
  · exact Row046From000Slice2Cell6
  · exact Row046From000Slice2Cell7
  · exact Row046From000Slice2Cell8
  · exact Row046From000Slice2Cell9
  · exact Row046From000Slice2Cell10
  · exact Row046From000Slice2Cell11
  · exact Row046From000Slice2Cell12
  · exact Row046From000Slice2Cell13
  · exact Row046From000Slice2Cell14
  · exact Row046From000Slice2Cell15

theorem Row046From000Slice3Cell0 : Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 95) 46 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice3Cell0

theorem Row046From000Tail : ∀ j : Fin 49, Row046From000Claim (indexAfter (n := 95) 46 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row046From000Slice0
  · exact Row046From000Slice1
  · exact Row046From000Slice2
  · exact Row046From000Slice3

theorem Row046From000Check : ∀ j : Fin 95, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 95) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row046From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], [])
]

def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target48, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target62, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target59, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target68, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target80, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target96, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target97, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target104, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target105, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows040From000.MaskMoves.Part0000.maskMove1)]
]

def Row047From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row047From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1 = true

theorem Row047From000Slice0Cell0 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell1 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell2 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell3 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell4 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell5 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell6 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell7 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell8 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell9 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell10 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell11 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell12 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell13 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell14 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell15 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice0Cell0
  · exact Row047From000Slice0Cell1
  · exact Row047From000Slice0Cell2
  · exact Row047From000Slice0Cell3
  · exact Row047From000Slice0Cell4
  · exact Row047From000Slice0Cell5
  · exact Row047From000Slice0Cell6
  · exact Row047From000Slice0Cell7
  · exact Row047From000Slice0Cell8
  · exact Row047From000Slice0Cell9
  · exact Row047From000Slice0Cell10
  · exact Row047From000Slice0Cell11
  · exact Row047From000Slice0Cell12
  · exact Row047From000Slice0Cell13
  · exact Row047From000Slice0Cell14
  · exact Row047From000Slice0Cell15

theorem Row047From000Slice1Cell0 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell1 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell2 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell3 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell4 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell5 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell6 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell7 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell8 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell9 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell10 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell11 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell12 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell13 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell14 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell15 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice1Cell0
  · exact Row047From000Slice1Cell1
  · exact Row047From000Slice1Cell2
  · exact Row047From000Slice1Cell3
  · exact Row047From000Slice1Cell4
  · exact Row047From000Slice1Cell5
  · exact Row047From000Slice1Cell6
  · exact Row047From000Slice1Cell7
  · exact Row047From000Slice1Cell8
  · exact Row047From000Slice1Cell9
  · exact Row047From000Slice1Cell10
  · exact Row047From000Slice1Cell11
  · exact Row047From000Slice1Cell12
  · exact Row047From000Slice1Cell13
  · exact Row047From000Slice1Cell14
  · exact Row047From000Slice1Cell15

theorem Row047From000Slice2Cell0 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell1 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell2 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell3 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell4 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell5 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell6 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell7 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell8 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell9 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell10 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell11 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell12 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell13 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell14 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2Cell15 : Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 95) 47 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice2Cell0
  · exact Row047From000Slice2Cell1
  · exact Row047From000Slice2Cell2
  · exact Row047From000Slice2Cell3
  · exact Row047From000Slice2Cell4
  · exact Row047From000Slice2Cell5
  · exact Row047From000Slice2Cell6
  · exact Row047From000Slice2Cell7
  · exact Row047From000Slice2Cell8
  · exact Row047From000Slice2Cell9
  · exact Row047From000Slice2Cell10
  · exact Row047From000Slice2Cell11
  · exact Row047From000Slice2Cell12
  · exact Row047From000Slice2Cell13
  · exact Row047From000Slice2Cell14
  · exact Row047From000Slice2Cell15

theorem Row047From000Tail : ∀ j : Fin 48, Row047From000Claim (indexAfter (n := 95) 47 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row047From000Slice0
  · exact Row047From000Slice1
  · exact Row047From000Slice2

theorem Row047From000Check : ∀ j : Fin 95, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 95) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows040From000

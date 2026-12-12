module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows016From000

open EN.Certificate.ReplayGluingRows.Block021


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
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target55, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove15), (target122, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target77, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove19), (target141, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target66, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove20), (target133, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target72, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove19), (target135, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target69, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove20), (target143, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target88, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove24), (target186, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target82, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove24), (target175, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target88, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove25), (target180, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target82, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove25), (target167, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target141, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove28), (target206, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target128, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove28), (target204, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target139, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove28), (target197, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target141, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove29), (target201, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target128, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove29), (target196, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target328, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove54), (target428, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove69), (target419, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove82), (target436, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target15, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target58, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove15), (target121, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target237, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove57), (target273, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove72), (target273, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove86), (target346, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target11, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove15), (target117, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target234, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove57), (target268, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove72), (target268, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove86), (target344, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target56, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove15), (target123, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target236, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove57), (target271, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove72), (target272, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove86), (target345, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target78, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove19), (target142, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target248, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove60), (target286, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove75), (target323, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove88), (target383, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target68, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove20), (target134, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target241, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove60), (target278, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove75), (target318, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove88), (target377, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target73, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove19), (target136, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target247, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove60), (target285, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove75), (target321, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove88), (target381, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target71, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove20), (target144, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target244, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove60), (target282, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove75), (target326, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove88), (target386, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target246, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove60), (target284, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove75), (target325, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove88), (target387, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target89, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove24), (target188, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target255, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove66), (target300, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove80), (target353, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove91), (target405, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target83, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove24), (target177, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target252, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove66), (target296, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove80), (target352, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove91), (target403, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target89, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove25), (target181, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target255, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove67), (target299, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove80), (target353, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove92), (target404, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove104)]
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
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target108, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove21), (target159, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target98, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove21), (target152, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target104, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove22), (target152, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target110, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove22), (target161, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target172, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target219, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target165, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target211, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target182, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target221, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target178, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target216, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target198, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove30), (target231, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target193, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove30), (target227, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target194, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove31), (target224, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target202, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove30), (target232, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target200, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove30), (target230, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target401, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove55), (target430, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove70), (target434, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove84), (target440, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target27, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target76, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove17), (target138, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target250, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove59), (target290, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove74), (target290, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove87), (target365, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target23, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target67, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove17), (target130, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target243, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove59), (target281, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove74), (target281, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove87), (target363, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target78, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove17), (target142, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target248, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove59), (target286, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove74), (target288, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove87), (target364, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target109, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove21), (target160, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target265, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove62), (target313, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove76), (target341, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove90), (target397, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target99, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove21), (target154, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target260, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove62), (target308, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove76), (target333, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove90), (target391, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target105, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove22), (target153, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target262, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove63), (target310, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove77), (target340, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove90), (target396, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target111, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove22), (target162, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target264, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove65), (target312, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove79), (target343, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove90), (target398, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target266, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove62), (target314, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove76), (target342, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove90), (target399, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target173, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target220, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target301, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove68), (target372, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove81), (target415, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove93), (target425, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target166, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target213, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target292, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove68), (target368, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove81), (target408, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove93), (target423, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target184, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove26), (target222, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target303, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove68), (target373, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove81), (target416, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove93), (target426, EN.Certificate.ReplayGluingRows.Block021.Rows016From000.MaskMoves.Part0000.maskMove105)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows016From000

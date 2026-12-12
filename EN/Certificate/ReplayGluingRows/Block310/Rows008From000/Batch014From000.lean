module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target46, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target48, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target144, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target158, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target156, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target171, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target166, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target172, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target177, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target195, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target191, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target176, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target193, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target184, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target217, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target204, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target215, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target209, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row014From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11
  · exact Row014From000Slice2Cell12
  · exact Row014From000Slice2Cell13
  · exact Row014From000Slice2Cell14
  · exact Row014From000Slice2Cell15

theorem Row014From000Slice3Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice3Cell0
  · exact Row014From000Slice3Cell1
  · exact Row014From000Slice3Cell2
  · exact Row014From000Slice3Cell3
  · exact Row014From000Slice3Cell4
  · exact Row014From000Slice3Cell5
  · exact Row014From000Slice3Cell6
  · exact Row014From000Slice3Cell7
  · exact Row014From000Slice3Cell8
  · exact Row014From000Slice3Cell9
  · exact Row014From000Slice3Cell10
  · exact Row014From000Slice3Cell11
  · exact Row014From000Slice3Cell12
  · exact Row014From000Slice3Cell13
  · exact Row014From000Slice3Cell14
  · exact Row014From000Slice3Cell15

theorem Row014From000Slice4Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice4Cell0
  · exact Row014From000Slice4Cell1
  · exact Row014From000Slice4Cell2
  · exact Row014From000Slice4Cell3
  · exact Row014From000Slice4Cell4
  · exact Row014From000Slice4Cell5
  · exact Row014From000Slice4Cell6
  · exact Row014From000Slice4Cell7
  · exact Row014From000Slice4Cell8
  · exact Row014From000Slice4Cell9
  · exact Row014From000Slice4Cell10
  · exact Row014From000Slice4Cell11
  · exact Row014From000Slice4Cell12
  · exact Row014From000Slice4Cell13
  · exact Row014From000Slice4Cell14
  · exact Row014From000Slice4Cell15

theorem Row014From000Slice5Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (5 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (5 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice5Cell0

theorem Row014From000Tail : ∀ j : Fin 81, Row014From000Claim (indexAfter (n := 95) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2
  · exact Row014From000Slice3
  · exact Row014From000Slice4
  · exact Row014From000Slice5

theorem Row014From000Check : ∀ j : Fin 95, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 95) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target221, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target338, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target222, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove43), (target334, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target245, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target365, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target254, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target381, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target380, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target252, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target379, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target249, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target371, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target31, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target315, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target498, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target50, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target319, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target504, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target43, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target313, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target502, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target316, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target503, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target345, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target528, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target354, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target353, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target350, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target534, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target535, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target521, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target332, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target519, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target333, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target511, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target337, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target520, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target364, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target546, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target376, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target554, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target375, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target374, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target552, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target370, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target542, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target378, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target553, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target231, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target392, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target51, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target236, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target403, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target44, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target235, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target401, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target238, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target402, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target278, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target440, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target283, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target455, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target283, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove65), (target453, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target282, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target452, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target285, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target454, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target418, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target271, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target430, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target269, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target428, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target262, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target413, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target270, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target429, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target472, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target303, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target485, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target302, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target484, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target294, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target467, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target304, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target486, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target391, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target560, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target395, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target570, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target389, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target568, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target398, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target569, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target393, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(target439, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target610, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target450, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target614, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target447, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target446, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target613, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target449, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target606, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target448, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target602, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target581, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target426, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target591, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target423, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target589, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target412, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target577, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target425, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target590, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target424, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target584, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target471, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target635, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target482, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target639, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target479, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target623, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target478, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target638, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target466, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target619, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target481, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target631, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target480, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target627, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

def Row015From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10
  · exact Row015From000Slice2Cell11
  · exact Row015From000Slice2Cell12
  · exact Row015From000Slice2Cell13
  · exact Row015From000Slice2Cell14
  · exact Row015From000Slice2Cell15

theorem Row015From000Slice3Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice3Cell0
  · exact Row015From000Slice3Cell1
  · exact Row015From000Slice3Cell2
  · exact Row015From000Slice3Cell3
  · exact Row015From000Slice3Cell4
  · exact Row015From000Slice3Cell5
  · exact Row015From000Slice3Cell6
  · exact Row015From000Slice3Cell7
  · exact Row015From000Slice3Cell8
  · exact Row015From000Slice3Cell9
  · exact Row015From000Slice3Cell10
  · exact Row015From000Slice3Cell11
  · exact Row015From000Slice3Cell12
  · exact Row015From000Slice3Cell13
  · exact Row015From000Slice3Cell14
  · exact Row015From000Slice3Cell15

theorem Row015From000Slice4Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice4Cell0
  · exact Row015From000Slice4Cell1
  · exact Row015From000Slice4Cell2
  · exact Row015From000Slice4Cell3
  · exact Row015From000Slice4Cell4
  · exact Row015From000Slice4Cell5
  · exact Row015From000Slice4Cell6
  · exact Row015From000Slice4Cell7
  · exact Row015From000Slice4Cell8
  · exact Row015From000Slice4Cell9
  · exact Row015From000Slice4Cell10
  · exact Row015From000Slice4Cell11
  · exact Row015From000Slice4Cell12
  · exact Row015From000Slice4Cell13
  · exact Row015From000Slice4Cell14
  · exact Row015From000Slice4Cell15

theorem Row015From000Tail : ∀ j : Fin 80, Row015From000Claim (indexAfter (n := 95) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2
  · exact Row015From000Slice3
  · exact Row015From000Slice4

theorem Row015From000Check : ∀ j : Fin 95, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 95) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000

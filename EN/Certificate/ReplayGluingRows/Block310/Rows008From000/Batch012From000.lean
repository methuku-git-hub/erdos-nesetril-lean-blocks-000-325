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

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target63, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target56, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target56, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target133, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target158, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target156, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target144, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(target171, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target172, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target166, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target191, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target176, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target184, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target193, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target177, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target195, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target215, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target217, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target204, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target209, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row012From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8
  · exact Row012From000Slice3Cell9
  · exact Row012From000Slice3Cell10
  · exact Row012From000Slice3Cell11
  · exact Row012From000Slice3Cell12
  · exact Row012From000Slice3Cell13
  · exact Row012From000Slice3Cell14
  · exact Row012From000Slice3Cell15

theorem Row012From000Slice4Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice4Cell0
  · exact Row012From000Slice4Cell1
  · exact Row012From000Slice4Cell2
  · exact Row012From000Slice4Cell3
  · exact Row012From000Slice4Cell4
  · exact Row012From000Slice4Cell5
  · exact Row012From000Slice4Cell6
  · exact Row012From000Slice4Cell7
  · exact Row012From000Slice4Cell8
  · exact Row012From000Slice4Cell9
  · exact Row012From000Slice4Cell10
  · exact Row012From000Slice4Cell11
  · exact Row012From000Slice4Cell12
  · exact Row012From000Slice4Cell13
  · exact Row012From000Slice4Cell14
  · exact Row012From000Slice4Cell15

theorem Row012From000Slice5Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice5Cell0
  · exact Row012From000Slice5Cell1
  · exact Row012From000Slice5Cell2

theorem Row012From000Tail : ∀ j : Fin 83, Row012From000Claim (indexAfter (n := 95) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3
  · exact Row012From000Slice4
  · exact Row012From000Slice5

theorem Row012From000Check : ∀ j : Fin 95, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 95) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target224, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target340, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target56, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target339, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove44), (target335, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target247, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target367, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target258, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target385, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target256, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target383, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target254, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target381, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target250, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target372, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target317, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (target500, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target58, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target322, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (target508, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target50, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target319, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target504, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target324, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target506, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target531, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target358, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target539, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target352, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target531, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target354, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target361, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target329, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target517, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target340, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target525, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target521, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove57), (target512, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target342, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target523, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target367, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target385, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target557, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target383, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target376, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target554, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target372, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target543, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target387, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target554, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target399, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target59, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target239, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target407, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target51, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target236, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target403, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target241, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target405, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(target279, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target444, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target286, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target463, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target288, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target457, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target283, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target455, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target290, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target459, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target264, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target421, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target273, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target436, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target271, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target430, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target266, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target414, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target275, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target432, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target297, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target476, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target309, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target495, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target307, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target489, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target299, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target468, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target311, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target491, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (target564, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target407, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target395, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target570, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target409, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target571, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(target405, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target565, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(target444, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target463, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target616, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target457, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target599, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target450, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target614, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target461, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target607, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target459, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target603, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target421, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target436, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target595, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target426, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target591, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target578, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target434, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target592, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target432, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target586, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target476, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target636, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target495, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target641, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target489, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target624, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target482, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target639, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target468, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target620, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target493, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target632, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target491, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target628, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

def Row013From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7
  · exact Row013From000Slice3Cell8
  · exact Row013From000Slice3Cell9
  · exact Row013From000Slice3Cell10
  · exact Row013From000Slice3Cell11
  · exact Row013From000Slice3Cell12
  · exact Row013From000Slice3Cell13
  · exact Row013From000Slice3Cell14
  · exact Row013From000Slice3Cell15

theorem Row013From000Slice4Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice4Cell0
  · exact Row013From000Slice4Cell1
  · exact Row013From000Slice4Cell2
  · exact Row013From000Slice4Cell3
  · exact Row013From000Slice4Cell4
  · exact Row013From000Slice4Cell5
  · exact Row013From000Slice4Cell6
  · exact Row013From000Slice4Cell7
  · exact Row013From000Slice4Cell8
  · exact Row013From000Slice4Cell9
  · exact Row013From000Slice4Cell10
  · exact Row013From000Slice4Cell11
  · exact Row013From000Slice4Cell12
  · exact Row013From000Slice4Cell13
  · exact Row013From000Slice4Cell14
  · exact Row013From000Slice4Cell15

theorem Row013From000Slice5Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice5Cell0
  · exact Row013From000Slice5Cell1

theorem Row013From000Tail : ∀ j : Fin 82, Row013From000Claim (indexAfter (n := 95) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3
  · exact Row013From000Slice4
  · exact Row013From000Slice5

theorem Row013From000Check : ∀ j : Fin 95, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 95) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000

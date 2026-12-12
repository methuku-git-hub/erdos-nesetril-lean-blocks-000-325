module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target31, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target73, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target81, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target86, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target92, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target90, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target96, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target5, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target78, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target80, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target68, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target70, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target76, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target91, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target97, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target105, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target115, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target111, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target113, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target104, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target120, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target122, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target117, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target3, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

def Row022From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3
  · exact Row022From000Slice2Cell4
  · exact Row022From000Slice2Cell5
  · exact Row022From000Slice2Cell6
  · exact Row022From000Slice2Cell7
  · exact Row022From000Slice2Cell8
  · exact Row022From000Slice2Cell9
  · exact Row022From000Slice2Cell10
  · exact Row022From000Slice2Cell11
  · exact Row022From000Slice2Cell12
  · exact Row022From000Slice2Cell13
  · exact Row022From000Slice2Cell14
  · exact Row022From000Slice2Cell15

theorem Row022From000Slice3Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice3Cell0
  · exact Row022From000Slice3Cell1
  · exact Row022From000Slice3Cell2
  · exact Row022From000Slice3Cell3
  · exact Row022From000Slice3Cell4
  · exact Row022From000Slice3Cell5
  · exact Row022From000Slice3Cell6
  · exact Row022From000Slice3Cell7
  · exact Row022From000Slice3Cell8
  · exact Row022From000Slice3Cell9
  · exact Row022From000Slice3Cell10
  · exact Row022From000Slice3Cell11
  · exact Row022From000Slice3Cell12
  · exact Row022From000Slice3Cell13
  · exact Row022From000Slice3Cell14
  · exact Row022From000Slice3Cell15

theorem Row022From000Slice4Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice4Cell0
  · exact Row022From000Slice4Cell1
  · exact Row022From000Slice4Cell2
  · exact Row022From000Slice4Cell3
  · exact Row022From000Slice4Cell4
  · exact Row022From000Slice4Cell5
  · exact Row022From000Slice4Cell6
  · exact Row022From000Slice4Cell7
  · exact Row022From000Slice4Cell8

theorem Row022From000Tail : ∀ j : Fin 73, Row022From000Claim (indexAfter (n := 95) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2
  · exact Row022From000Slice3
  · exact Row022From000Slice4

theorem Row022From000Check : ∀ j : Fin 95, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 95) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 122, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target130, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (target327, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target131, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (target328, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (target331, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove48), (target329, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (target375, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target144, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (target377, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target143, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (target372, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove50), (target382, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target146, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove51), (target379, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (target584, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target222, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target197, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (target588, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target225, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (target588, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target206, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (target586, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target306, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (target609, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target308, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target307, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (target597, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target309, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove54), (target618, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target311, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (target614, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target310, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove55), (target613, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target20, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target184, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (target697, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (target699, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove72), (target698, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target183, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (target700, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(target333, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (target710, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target332, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (target712, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target332, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove75), (target703, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target330, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (target721, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target334, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (target715, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target460, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (target775, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(target463, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (target778, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(target458, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (target776, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target461, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove77), (target774, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(target464, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (target777, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(target590, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (target785, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target591, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (target786, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target589, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (target779, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target587, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (target788, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target592, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove79), (target781, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target593, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (target784, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(target250, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (target726, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(target249, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (target727, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove98), (target719, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target244, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (target706, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(target251, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove98), (target716, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(target390, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target763, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target389, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target765, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target388, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target738, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target381, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target767, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(target374, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target742, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(target391, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (target758, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(target538, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (target789, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target542, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (target790, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target516, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (target787, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target533, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (target782, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target520, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove100), (target780, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target541, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (target783, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target646, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target795, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target647, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target796, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target635, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target791, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target617, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target797, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target638, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target793, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target606, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target792, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target643, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (target794, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove7)]
]

def Row023From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2
  · exact Row023From000Slice2Cell3
  · exact Row023From000Slice2Cell4
  · exact Row023From000Slice2Cell5
  · exact Row023From000Slice2Cell6
  · exact Row023From000Slice2Cell7
  · exact Row023From000Slice2Cell8
  · exact Row023From000Slice2Cell9
  · exact Row023From000Slice2Cell10
  · exact Row023From000Slice2Cell11
  · exact Row023From000Slice2Cell12
  · exact Row023From000Slice2Cell13
  · exact Row023From000Slice2Cell14
  · exact Row023From000Slice2Cell15

theorem Row023From000Slice3Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice3Cell0
  · exact Row023From000Slice3Cell1
  · exact Row023From000Slice3Cell2
  · exact Row023From000Slice3Cell3
  · exact Row023From000Slice3Cell4
  · exact Row023From000Slice3Cell5
  · exact Row023From000Slice3Cell6
  · exact Row023From000Slice3Cell7
  · exact Row023From000Slice3Cell8
  · exact Row023From000Slice3Cell9
  · exact Row023From000Slice3Cell10
  · exact Row023From000Slice3Cell11
  · exact Row023From000Slice3Cell12
  · exact Row023From000Slice3Cell13
  · exact Row023From000Slice3Cell14
  · exact Row023From000Slice3Cell15

theorem Row023From000Slice4Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice4Cell0
  · exact Row023From000Slice4Cell1
  · exact Row023From000Slice4Cell2
  · exact Row023From000Slice4Cell3
  · exact Row023From000Slice4Cell4
  · exact Row023From000Slice4Cell5
  · exact Row023From000Slice4Cell6
  · exact Row023From000Slice4Cell7

theorem Row023From000Tail : ∀ j : Fin 72, Row023From000Claim (indexAfter (n := 95) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2
  · exact Row023From000Slice3
  · exact Row023From000Slice4

theorem Row023From000Check : ∀ j : Fin 95, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 95) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000

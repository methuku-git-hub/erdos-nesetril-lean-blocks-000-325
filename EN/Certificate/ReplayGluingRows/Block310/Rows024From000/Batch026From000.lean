module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows024From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], [])
]

def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target53, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target66, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target68, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target70, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(target74, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target79, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target87, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove9)],
  [(target105, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target33, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target75, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target80, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target46, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target63, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target58, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target45, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target62, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target89, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target97, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target88, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove17)],
  [(target110, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove22)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove21)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove22)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove20)],
  [(target113, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove22)],
  [(target127, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target137, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target126, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target134, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(target120, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target132, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target130, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(target122, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(target146, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target138, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove1)]
]

def Row026From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell8 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell9 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell10 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell11 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell12 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell13 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell14 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell15 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (0 : Fin ((69 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7
  · exact Row026From000Slice0Cell8
  · exact Row026From000Slice0Cell9
  · exact Row026From000Slice0Cell10
  · exact Row026From000Slice0Cell11
  · exact Row026From000Slice0Cell12
  · exact Row026From000Slice0Cell13
  · exact Row026From000Slice0Cell14
  · exact Row026From000Slice0Cell15

theorem Row026From000Slice1Cell0 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell1 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell2 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell3 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell4 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell5 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell6 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell7 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell8 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell9 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell10 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell11 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell12 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell13 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell14 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1Cell15 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (1 : Fin ((69 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice1Cell0
  · exact Row026From000Slice1Cell1
  · exact Row026From000Slice1Cell2
  · exact Row026From000Slice1Cell3
  · exact Row026From000Slice1Cell4
  · exact Row026From000Slice1Cell5
  · exact Row026From000Slice1Cell6
  · exact Row026From000Slice1Cell7
  · exact Row026From000Slice1Cell8
  · exact Row026From000Slice1Cell9
  · exact Row026From000Slice1Cell10
  · exact Row026From000Slice1Cell11
  · exact Row026From000Slice1Cell12
  · exact Row026From000Slice1Cell13
  · exact Row026From000Slice1Cell14
  · exact Row026From000Slice1Cell15

theorem Row026From000Slice2Cell0 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell1 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell2 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell3 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell4 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell5 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell6 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell7 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell8 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell9 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell10 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell11 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell12 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell13 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell14 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2Cell15 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (2 : Fin ((69 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice2Cell0
  · exact Row026From000Slice2Cell1
  · exact Row026From000Slice2Cell2
  · exact Row026From000Slice2Cell3
  · exact Row026From000Slice2Cell4
  · exact Row026From000Slice2Cell5
  · exact Row026From000Slice2Cell6
  · exact Row026From000Slice2Cell7
  · exact Row026From000Slice2Cell8
  · exact Row026From000Slice2Cell9
  · exact Row026From000Slice2Cell10
  · exact Row026From000Slice2Cell11
  · exact Row026From000Slice2Cell12
  · exact Row026From000Slice2Cell13
  · exact Row026From000Slice2Cell14
  · exact Row026From000Slice2Cell15

theorem Row026From000Slice3Cell0 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell1 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell2 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell3 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell4 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell5 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell6 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell7 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell8 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell9 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell10 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell11 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell12 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell13 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell14 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3Cell15 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (3 : Fin ((69 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice3Cell0
  · exact Row026From000Slice3Cell1
  · exact Row026From000Slice3Cell2
  · exact Row026From000Slice3Cell3
  · exact Row026From000Slice3Cell4
  · exact Row026From000Slice3Cell5
  · exact Row026From000Slice3Cell6
  · exact Row026From000Slice3Cell7
  · exact Row026From000Slice3Cell8
  · exact Row026From000Slice3Cell9
  · exact Row026From000Slice3Cell10
  · exact Row026From000Slice3Cell11
  · exact Row026From000Slice3Cell12
  · exact Row026From000Slice3Cell13
  · exact Row026From000Slice3Cell14
  · exact Row026From000Slice3Cell15

theorem Row026From000Slice4Cell0 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice4Cell1 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice4Cell2 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice4Cell3 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice4Cell4 : Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 95) 26 (indexFromSlice (4 : Fin ((69 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice4Cell0
  · exact Row026From000Slice4Cell1
  · exact Row026From000Slice4Cell2
  · exact Row026From000Slice4Cell3
  · exact Row026From000Slice4Cell4

theorem Row026From000Tail : ∀ j : Fin 69, Row026From000Claim (indexAfter (n := 95) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0
  · exact Row026From000Slice1
  · exact Row026From000Slice2
  · exact Row026From000Slice3
  · exact Row026From000Slice4

theorem Row026From000Check : ∀ j : Fin 95, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 95) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 122, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩], [])
]

def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove30), (target243, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove84)],
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove31), (target241, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove85)],
  [(target161, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target262, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target271, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target162, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target252, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target157, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target281, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target158, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove34), (target276, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove86)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target379, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target189, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target388, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target395, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target190, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target398, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove42), (target392, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target217, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target416, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target426, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target218, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target406, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target436, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target221, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target432, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target214, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove46), (target429, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove95)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove50), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove51), (target470, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target175, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove50), (target463, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target180, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove50), (target468, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove103)],
  [(target229, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target487, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target228, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target495, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove109)],
  [(target228, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove55), (target477, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove110)],
  [(target226, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target497, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove110)],
  [(target230, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove54), (target491, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove110)],
  [(target302, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove60), (target526, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove60), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target299, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove61), (target524, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target301, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove61), (target518, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target304, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove61), (target528, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove114)],
  [(target378, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target584, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target381, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove66), (target589, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target376, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target547, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target373, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target592, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target377, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target558, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target380, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove67), (target576, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove121)],
  [(target206, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target486, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target484, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target199, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target479, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target200, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target473, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target205, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove70), (target482, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove126)],
  [(target261, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target512, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target259, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target513, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target257, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target503, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove129)],
  [(target254, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target509, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target245, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target500, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove75), (target506, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove130)],
  [(target361, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target583, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target580, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target360, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target553, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target357, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target544, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target362, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove79), (target565, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target415, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target612, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target412, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target599, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove135)],
  [(target409, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target608, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target413, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target602, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target403, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target596, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove82), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows024From000.MaskMoves.Part0000.maskMove3)]
]

def Row027From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell7 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell8 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell9 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell10 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell11 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell12 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell13 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell14 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell15 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (0 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6
  · exact Row027From000Slice0Cell7
  · exact Row027From000Slice0Cell8
  · exact Row027From000Slice0Cell9
  · exact Row027From000Slice0Cell10
  · exact Row027From000Slice0Cell11
  · exact Row027From000Slice0Cell12
  · exact Row027From000Slice0Cell13
  · exact Row027From000Slice0Cell14
  · exact Row027From000Slice0Cell15

theorem Row027From000Slice1Cell0 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell1 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell2 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell3 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell4 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell5 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell6 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell7 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell8 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell9 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell10 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell11 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell12 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell13 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell14 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1Cell15 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (1 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice1Cell0
  · exact Row027From000Slice1Cell1
  · exact Row027From000Slice1Cell2
  · exact Row027From000Slice1Cell3
  · exact Row027From000Slice1Cell4
  · exact Row027From000Slice1Cell5
  · exact Row027From000Slice1Cell6
  · exact Row027From000Slice1Cell7
  · exact Row027From000Slice1Cell8
  · exact Row027From000Slice1Cell9
  · exact Row027From000Slice1Cell10
  · exact Row027From000Slice1Cell11
  · exact Row027From000Slice1Cell12
  · exact Row027From000Slice1Cell13
  · exact Row027From000Slice1Cell14
  · exact Row027From000Slice1Cell15

theorem Row027From000Slice2Cell0 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell1 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell2 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell3 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell4 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell5 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell6 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell7 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell8 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell9 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell10 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell11 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell12 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell13 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell14 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2Cell15 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (2 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice2Cell0
  · exact Row027From000Slice2Cell1
  · exact Row027From000Slice2Cell2
  · exact Row027From000Slice2Cell3
  · exact Row027From000Slice2Cell4
  · exact Row027From000Slice2Cell5
  · exact Row027From000Slice2Cell6
  · exact Row027From000Slice2Cell7
  · exact Row027From000Slice2Cell8
  · exact Row027From000Slice2Cell9
  · exact Row027From000Slice2Cell10
  · exact Row027From000Slice2Cell11
  · exact Row027From000Slice2Cell12
  · exact Row027From000Slice2Cell13
  · exact Row027From000Slice2Cell14
  · exact Row027From000Slice2Cell15

theorem Row027From000Slice3Cell0 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell1 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell2 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell3 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell4 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell5 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell6 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell7 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell8 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell9 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell10 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell11 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell12 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell13 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell14 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3Cell15 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (3 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice3Cell0
  · exact Row027From000Slice3Cell1
  · exact Row027From000Slice3Cell2
  · exact Row027From000Slice3Cell3
  · exact Row027From000Slice3Cell4
  · exact Row027From000Slice3Cell5
  · exact Row027From000Slice3Cell6
  · exact Row027From000Slice3Cell7
  · exact Row027From000Slice3Cell8
  · exact Row027From000Slice3Cell9
  · exact Row027From000Slice3Cell10
  · exact Row027From000Slice3Cell11
  · exact Row027From000Slice3Cell12
  · exact Row027From000Slice3Cell13
  · exact Row027From000Slice3Cell14
  · exact Row027From000Slice3Cell15

theorem Row027From000Slice4Cell0 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice4Cell1 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice4Cell2 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice4Cell3 : Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (4 : Fin ((68 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 95) 27 (indexFromSlice (4 : Fin ((68 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice4Cell0
  · exact Row027From000Slice4Cell1
  · exact Row027From000Slice4Cell2
  · exact Row027From000Slice4Cell3

theorem Row027From000Tail : ∀ j : Fin 68, Row027From000Claim (indexAfter (n := 95) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0
  · exact Row027From000Slice1
  · exact Row027From000Slice2
  · exact Row027From000Slice3
  · exact Row027From000Slice4

theorem Row027From000Check : ∀ j : Fin 95, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 95) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows024From000

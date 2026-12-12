module

public import EN.Certificate.ReplayGluingRows.Block027.Flags
public import EN.Certificate.ReplayGluingRows.Block027.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block027.Rows000From000

open EN.Certificate.ReplayGluingRows.Block027


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target78, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove31), (target86, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target22, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove33), (target93, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target21, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target83, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove32), (target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target84, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove33), (target96, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove35), (target102, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target90, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove37), (target99, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target91, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove35), (target105, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target21, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target83, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove38), (target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target22, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target80, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove39), (target93, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target84, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove39), (target96, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target90, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove42), (target102, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove43), (target99, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target91, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove42), (target105, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove44), (target109, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove45), (target109, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target98, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove44), (target111, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target98, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove45), (target111, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove46), (target114, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target114, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target100, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove46), (target112, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target107, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove46), (target116, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target107, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target116, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target143, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target151, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove73), (target159, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target167, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target141, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target146, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove74), (target158, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target165, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target144, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target153, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove74), (target160, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target170, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target142, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target148, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove74), (target157, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target162, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove78)]
]

def Row006From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Tail : ∀ j : Fin 32, Row006From000Claim (indexAfter (n := 38) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 38, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 38) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target25, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target29, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target37, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target44, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target47, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target31, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target12, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target27, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target34, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target50, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target53, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target58, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target59, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target61, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target66, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target69, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target63, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target72, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target75, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target128, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target120, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target132, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target131, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove70)]
]

def Row007From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14

theorem Row007From000Tail : ∀ j : Fin 31, Row007From000Claim (indexAfter (n := 38) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 38, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 38) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows000From000

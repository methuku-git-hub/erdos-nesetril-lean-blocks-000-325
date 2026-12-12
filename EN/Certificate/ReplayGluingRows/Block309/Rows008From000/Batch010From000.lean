module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target56, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (target102, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target55, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove16), (target105, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target67, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (target117, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target70, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (target122, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target68, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (target116, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target69, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (target123, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target14, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target11, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target61, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (target154, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target15, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target57, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (target151, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target59, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (target153, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target99, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target172, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target109, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target185, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target111, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target163, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target113, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target187, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target76, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (target182, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target81, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (target193, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target77, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (target166, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target82, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (target180, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target119, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (target232, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target127, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (target234, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target126, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (target207, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target120, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (target209, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target128, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (target227, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target14, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row010From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11

theorem Row010From000Tail : ∀ j : Fin 28, Row010From000Claim (indexAfter (n := 38) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 38, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 38) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target54, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (target111, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target67, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (target119, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target71, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (target125, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target69, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (target120, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target68, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (target126, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target60, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove21), (target154, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target18, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target62, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (target155, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target64, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (target156, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target96, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target182, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target105, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target191, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target105, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove26), (target166, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target107, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (target189, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target75, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (target172, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target80, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (target191, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target74, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (target163, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target79, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (target176, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target117, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (target232, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target125, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (target235, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target123, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (target209, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target116, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (target207, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target124, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (target222, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row011From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10

theorem Row011From000Tail : ∀ j : Fin 27, Row011From000Claim (indexAfter (n := 38) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 38, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 38) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000

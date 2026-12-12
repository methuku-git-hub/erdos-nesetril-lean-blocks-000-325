module

public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block105.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block105.Rows008From000

open EN.Certificate.ReplayGluingRows.Block105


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
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], [])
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
  [(target49, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove22), (target71, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target51, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove23), (target65, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target68, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove25), (target114, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target78, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove27), (target128, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target73, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove27), (target124, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target67, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove27), (target103, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target12, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target55, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove31), (target84, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target7, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target53, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove32), (target79, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target56, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove32), (target87, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target83, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target134, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target91, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target138, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target80, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target131, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target88, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target135, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target66, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove39), (target112, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target61, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target106, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target63, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target98, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target69, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target116, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target110, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target144, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target120, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target148, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target107, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target141, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target99, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target139, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target117, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target145, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target10, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target5, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove6)]
]

def Row010From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 36) 10 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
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

theorem Row010From000Tail : ∀ j : Fin 26, Row010From000Claim (indexAfter (n := 36) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 36, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 36) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], [])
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
  [(target51, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove24), (target63, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target68, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove26), (target110, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target78, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove28), (target120, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target75, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove27), (target113, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target67, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove28), (target99, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target11, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target58, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove32), (target84, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target11, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target54, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove32), (target82, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target59, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove32), (target90, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target86, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove35), (target134, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target96, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove35), (target138, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target85, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target133, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target95, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove36), (target137, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target74, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target112, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target65, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target109, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target65, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove42), (target98, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target76, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove41), (target119, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target114, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove50), (target144, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target128, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove50), (target148, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target113, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target143, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target103, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target139, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target127, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove51), (target147, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target10, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target9, EN.Certificate.ReplayGluingRows.Block105.Rows008From000.MaskMoves.Part0000.maskMove7)]
]

def Row011From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 36) 11 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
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

theorem Row011From000Tail : ∀ j : Fin 25, Row011From000Claim (indexAfter (n := 36) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 36, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 36) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows008From000

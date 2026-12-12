module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove13), (target13, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove29)],
  [(target9, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove12), (target14, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(target9, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove14), (target14, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove3), (target5, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove39), (target45, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove56), (target64, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove70), (target76, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove39), (target48, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove56), (target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove70), (target77, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target121, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target86, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target116, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target90, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target62, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target102, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target88, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target120, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target97, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target89, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target100, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target91, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target86, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target116, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove48), (target86, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target116, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target78, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target78, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target82, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove48), (target82, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target117, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)]
]

def Row042From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Slice1Cell0 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell1 : Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 60) 42 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice1Cell0
  · exact Row042From000Slice1Cell1

theorem Row042From000Tail : ∀ j : Fin 18, Row042From000Claim (indexAfter (n := 60) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0
  · exact Row042From000Slice1

theorem Row042From000Check : ∀ j : Fin 60, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 60) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove9), (target14, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove31)],
  [(target12, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove14), (target15, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove5), (target6, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove41), (target46, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove56), (target65, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove71), (target74, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove41), (target48, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove57), (target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove71), (target75, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove83)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove59), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target61, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target87, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target87, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target110, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove59), (target98, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target111, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target98, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target111, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target100, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove59), (target100, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target113, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove63), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove49), (target87, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove63), (target92, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove49), (target79, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target85, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target104, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove49), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove63), (target96, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target105, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove49), (target83, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove63), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove49), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove63), (target99, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove88)]
]

def Row043From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell15 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14
  · exact Row043From000Slice0Cell15

theorem Row043From000Slice1Cell0 : Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 60) 43 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice1Cell0

theorem Row043From000Tail : ∀ j : Fin 17, Row043From000Claim (indexAfter (n := 60) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0
  · exact Row043From000Slice1

theorem Row043From000Check : ∀ j : Fin 60, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 60) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000

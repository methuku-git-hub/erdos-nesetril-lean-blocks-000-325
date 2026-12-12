module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows040From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target0, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove0), (target3, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target49, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove29), (target65, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove54), (target100, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove70), (target124, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target2, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove1), (target15, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target50, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove28), (target67, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove53), (target101, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove70), (target127, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target6, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove2), (target23, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove30), (target75, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove55), (target105, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove72), (target141, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target5, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove3), (target22, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target52, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove31), (target74, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove55), (target103, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove71), (target137, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target4, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove4), (target18, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target51, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove32), (target70, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove55), (target102, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove73), (target135, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove33), (target75, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove56), (target104, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove72), (target139, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target7, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove4), (target25, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target54, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove32), (target77, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove55), (target106, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove72), (target145, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove5), (target28, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target65, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove34), (target81, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove57), (target188, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove74), (target196, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target14, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove6), (target29, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target66, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove35), (target82, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove59), (target189, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove75), (target197, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove96)],
  [(target68, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove34), (target83, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove58), (target187, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove74), (target195, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove95)]
]

def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row040From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1 = true

theorem Row040From000Slice0Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell2 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell3 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell4 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell5 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell6 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell7 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell8 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell9 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell10 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell11 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell12 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell13 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell14 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell15 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice0Cell0
  · exact Row040From000Slice0Cell1
  · exact Row040From000Slice0Cell2
  · exact Row040From000Slice0Cell3
  · exact Row040From000Slice0Cell4
  · exact Row040From000Slice0Cell5
  · exact Row040From000Slice0Cell6
  · exact Row040From000Slice0Cell7
  · exact Row040From000Slice0Cell8
  · exact Row040From000Slice0Cell9
  · exact Row040From000Slice0Cell10
  · exact Row040From000Slice0Cell11
  · exact Row040From000Slice0Cell12
  · exact Row040From000Slice0Cell13
  · exact Row040From000Slice0Cell14
  · exact Row040From000Slice0Cell15

theorem Row040From000Slice1Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice1Cell0
  · exact Row040From000Slice1Cell1

theorem Row040From000Tail : ∀ j : Fin 18, Row040From000Claim (indexAfter (n := 58) 40 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row040From000Slice0
  · exact Row040From000Slice1

theorem Row040From000Check : ∀ j : Fin 58, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 58) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 249, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 249, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target223, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove120), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove135), (target261, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove152), (target305, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove161), (target261, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove172), (target305, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove182), (target411, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove191), (target447, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove198), (target302, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove204), (target496, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove215), (target385, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove228), (target522, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove235), (target385, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove242), (target522, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove247), (target597, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove252), (target617, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove264)],
  [(target56, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove45), (target84, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove82), (target111, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove105), (target153, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove112)],
  [(target224, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove119), (target243, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove134), (target265, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove152), (target309, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove161), (target262, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove171), (target306, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove181), (target414, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove190), (target450, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove197), (target301, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove205), (target497, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove216), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove228), (target524, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove235), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove242), (target523, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove247), (target598, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove252), (target618, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove263)],
  [(target61, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove46), (target89, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove83), (target118, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target230, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove121), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove136), (target284, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target327, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove162), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target315, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target425, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target461, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target348, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target501, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target404, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target541, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target393, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target529, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target605, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target625, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target57, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove47), (target86, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove85), (target114, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target159, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target226, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove122), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove138), (target277, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove154), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove164), (target267, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target313, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target420, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target456, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target344, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target499, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target399, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target538, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target389, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target527, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target600, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target624, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target59, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove47), (target86, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove86), (target116, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target157, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target228, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove122), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove140), (target282, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove154), (target321, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove165), (target269, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target311, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target416, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target452, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target347, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target499, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove219), (target403, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target538, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove237), (target391, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target526, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target604, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target620, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target230, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove124), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove141), (target280, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove154), (target325, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove164), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove174), (target315, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove184), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target459, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target500, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove230), (target536, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target392, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target528, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target601, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove254), (target622, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove47), (target90, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove85), (target119, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target162, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target231, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove122), (target249, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove138), (target286, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove154), (target329, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove164), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target316, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target426, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target462, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target349, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target502, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target405, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target542, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target394, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target530, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target606, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target626, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove50), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove90), (target192, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove109), (target202, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(target261, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove129), (target305, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove147), (target412, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove157), (target448, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove168), (target365, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove178), (target376, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove187), (target478, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove194), (target489, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove201), (target520, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove211), (target577, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove224), (target643, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target654, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target567, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target588, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target665, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target675, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)],
  [(target108, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove50), (target150, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove90), (target190, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove110), (target200, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove116)],
  [(target259, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove129), (target303, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove147), (target409, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove158), (target445, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove169), (target363, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove179), (target374, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove188), (target474, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove195), (target485, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove202), (target517, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove211), (target575, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove224), (target641, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target652, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target564, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target586, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target663, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target674, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)],
  [(target264, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove129), (target308, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove147), (target412, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove158), (target448, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove169), (target366, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove179), (target377, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove188), (target476, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove195), (target487, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove202), (target521, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove211), (target576, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove224), (target639, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target650, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target566, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target587, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target661, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target672, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)]
]

def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row041From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1 = true

theorem Row041From000Slice0Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell1 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell2 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell3 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell4 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell5 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell6 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell7 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell8 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell9 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell10 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell11 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell12 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell13 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell14 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell15 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice0Cell0
  · exact Row041From000Slice0Cell1
  · exact Row041From000Slice0Cell2
  · exact Row041From000Slice0Cell3
  · exact Row041From000Slice0Cell4
  · exact Row041From000Slice0Cell5
  · exact Row041From000Slice0Cell6
  · exact Row041From000Slice0Cell7
  · exact Row041From000Slice0Cell8
  · exact Row041From000Slice0Cell9
  · exact Row041From000Slice0Cell10
  · exact Row041From000Slice0Cell11
  · exact Row041From000Slice0Cell12
  · exact Row041From000Slice0Cell13
  · exact Row041From000Slice0Cell14
  · exact Row041From000Slice0Cell15

theorem Row041From000Slice1Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice1Cell0

theorem Row041From000Tail : ∀ j : Fin 17, Row041From000Claim (indexAfter (n := 58) 41 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row041From000Slice0
  · exact Row041From000Slice1

theorem Row041From000Check : ∀ j : Fin 58, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 58) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows040From000

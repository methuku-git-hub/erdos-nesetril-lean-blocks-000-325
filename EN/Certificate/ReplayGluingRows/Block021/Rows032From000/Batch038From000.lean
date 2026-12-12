module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows032From000

open EN.Certificate.ReplayGluingRows.Block021


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], [])
]

def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target1, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(target23, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(target11, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target31, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(target8, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(target9, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(target29, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(target12, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target30, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove17)],
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove17)],
  [(target17, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target16, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(target37, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target19, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(target39, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove20)]
]

def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice0Cell0
  · exact Row038From000Slice0Cell1
  · exact Row038From000Slice0Cell2
  · exact Row038From000Slice0Cell3
  · exact Row038From000Slice0Cell4
  · exact Row038From000Slice0Cell5
  · exact Row038From000Slice0Cell6
  · exact Row038From000Slice0Cell7
  · exact Row038From000Slice0Cell8
  · exact Row038From000Slice0Cell9
  · exact Row038From000Slice0Cell10
  · exact Row038From000Slice0Cell11
  · exact Row038From000Slice0Cell12
  · exact Row038From000Slice0Cell13
  · exact Row038From000Slice0Cell14
  · exact Row038From000Slice0Cell15

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target23, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove14), (target42, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove32)],
  [(target96, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove55), (target120, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove69), (target120, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove85), (target173, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(target24, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove15), (target44, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove33)],
  [(target97, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove56), (target121, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove70), (target122, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove85), (target174, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(target31, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove18), (target51, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(target105, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove58), (target131, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove71), (target143, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove87), (target201, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target28, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove18), (target47, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(target101, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove58), (target127, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove71), (target141, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove87), (target199, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target29, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove18), (target48, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove35)],
  [(target104, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove58), (target130, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove71), (target142, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove87), (target200, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target30, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove19), (target53, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(target102, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove58), (target128, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove71), (target145, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove87), (target202, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target103, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove59), (target129, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove71), (target144, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove88), (target203, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove101)],
  [(target38, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove25), (target64, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove42)],
  [(target111, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove64), (target138, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove75), (target179, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove96), (target227, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove104)],
  [(target37, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove25), (target60, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove42)],
  [(target110, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove64), (target136, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove75), (target178, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove96), (target225, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove104)],
  [(target39, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove25), (target61, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove41)],
  [(target112, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove64), (target137, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove75), (target180, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove96), (target226, EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0000.maskMove104)]
]

def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice0Cell0
  · exact Row039From000Slice0Cell1
  · exact Row039From000Slice0Cell2
  · exact Row039From000Slice0Cell3
  · exact Row039From000Slice0Cell4
  · exact Row039From000Slice0Cell5
  · exact Row039From000Slice0Cell6
  · exact Row039From000Slice0Cell7
  · exact Row039From000Slice0Cell8
  · exact Row039From000Slice0Cell9
  · exact Row039From000Slice0Cell10
  · exact Row039From000Slice0Cell11
  · exact Row039From000Slice0Cell12
  · exact Row039From000Slice0Cell13
  · exact Row039From000Slice0Cell14
  · exact Row039From000Slice0Cell15

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block021.Rows032From000

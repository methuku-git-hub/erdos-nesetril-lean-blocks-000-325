module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows040From000

open EN.Certificate.ReplayGluingRows.Block031


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 2, 0]⟩], [])
]

def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target43, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target12, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target15, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target14, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove58)]
]

def Row046From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row046From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1 = true

theorem Row046From000Slice0Cell0 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell1 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell2 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell3 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell4 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell5 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell6 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell7 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell8 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell9 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell10 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell11 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell12 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell13 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell14 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell15 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice0Cell0
  · exact Row046From000Slice0Cell1
  · exact Row046From000Slice0Cell2
  · exact Row046From000Slice0Cell3
  · exact Row046From000Slice0Cell4
  · exact Row046From000Slice0Cell5
  · exact Row046From000Slice0Cell6
  · exact Row046From000Slice0Cell7
  · exact Row046From000Slice0Cell8
  · exact Row046From000Slice0Cell9
  · exact Row046From000Slice0Cell10
  · exact Row046From000Slice0Cell11
  · exact Row046From000Slice0Cell12
  · exact Row046From000Slice0Cell13
  · exact Row046From000Slice0Cell14
  · exact Row046From000Slice0Cell15

theorem Row046From000Slice1Cell0 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell1 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell2 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell3 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell4 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell5 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1Cell6 : Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 69) 46 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice1Cell0
  · exact Row046From000Slice1Cell1
  · exact Row046From000Slice1Cell2
  · exact Row046From000Slice1Cell3
  · exact Row046From000Slice1Cell4
  · exact Row046From000Slice1Cell5
  · exact Row046From000Slice1Cell6

theorem Row046From000Tail : ∀ j : Fin 23, Row046From000Claim (indexAfter (n := 69) 46 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row046From000Slice0
  · exact Row046From000Slice1

theorem Row046From000Check : ∀ j : Fin 69, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 69) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row046From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
]

def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38), (target60, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target97, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove90), (target113, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove100), (target113, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove106), (target150, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove111)],
  [(target11, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove38), (target62, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target98, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove90), (target115, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove100), (target115, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove106), (target151, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove111)],
  [(target30, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove39), (target61, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove91), (target114, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove101), (target116, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove106), (target152, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove111)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target36, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove27), (target65, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target123, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove116), (target133, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove131), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove138), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove27), (target63, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target119, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove116), (target131, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove131), (target168, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove138), (target199, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove27), (target64, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target121, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove116), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove131), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove138), (target200, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target10, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove28), (target66, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target120, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove116), (target132, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove131), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove139), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove153)],
  [(target122, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove116), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove131), (target172, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove139), (target203, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove153)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target39, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove35), (target67, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove65)],
  [(target124, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0000.maskMove123), (target134, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove136), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove144), (target204, EN.Certificate.ReplayGluingRows.Block031.Rows040From000.MaskMoves.Part0001.maskMove156)]
]

def Row047From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row047From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1 = true

theorem Row047From000Slice0Cell0 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell1 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell2 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell3 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell4 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell5 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell6 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell7 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell8 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell9 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell10 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell11 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell12 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell13 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell14 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell15 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice0Cell0
  · exact Row047From000Slice0Cell1
  · exact Row047From000Slice0Cell2
  · exact Row047From000Slice0Cell3
  · exact Row047From000Slice0Cell4
  · exact Row047From000Slice0Cell5
  · exact Row047From000Slice0Cell6
  · exact Row047From000Slice0Cell7
  · exact Row047From000Slice0Cell8
  · exact Row047From000Slice0Cell9
  · exact Row047From000Slice0Cell10
  · exact Row047From000Slice0Cell11
  · exact Row047From000Slice0Cell12
  · exact Row047From000Slice0Cell13
  · exact Row047From000Slice0Cell14
  · exact Row047From000Slice0Cell15

theorem Row047From000Slice1Cell0 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell1 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell2 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell3 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell4 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1Cell5 : Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 69) 47 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice1Cell0
  · exact Row047From000Slice1Cell1
  · exact Row047From000Slice1Cell2
  · exact Row047From000Slice1Cell3
  · exact Row047From000Slice1Cell4
  · exact Row047From000Slice1Cell5

theorem Row047From000Tail : ∀ j : Fin 22, Row047From000Claim (indexAfter (n := 69) 47 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row047From000Slice0
  · exact Row047From000Slice1

theorem Row047From000Check : ∀ j : Fin 69, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 69) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows040From000

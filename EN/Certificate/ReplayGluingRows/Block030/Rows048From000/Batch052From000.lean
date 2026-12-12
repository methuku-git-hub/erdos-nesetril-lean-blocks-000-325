module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows048From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩], [])
]

def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove15), (target57, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove24)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12), (target67, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target87, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove38), (target128, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove46), (target121, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove54), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove63)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove15), (target52, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove24)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13), (target68, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove21)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove38), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove46), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove54), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove62)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove7)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove17), (target53, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove28)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12), (target60, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove38), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove46), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove54), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove63)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12), (target62, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove20)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove38), (target129, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove46), (target120, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove54), (target182, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove63)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove16), (target54, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove26)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove39), (target132, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove47), (target118, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove54), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove63)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target30, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove15), (target58, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove24)]
]

def Row052From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row052From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1 = true

theorem Row052From000Slice0Cell0 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell1 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell2 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell3 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell4 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell5 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell6 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell7 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell8 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell9 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell10 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell11 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell12 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell13 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell14 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell15 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row052From000Slice0Cell0
  · exact Row052From000Slice0Cell1
  · exact Row052From000Slice0Cell2
  · exact Row052From000Slice0Cell3
  · exact Row052From000Slice0Cell4
  · exact Row052From000Slice0Cell5
  · exact Row052From000Slice0Cell6
  · exact Row052From000Slice0Cell7
  · exact Row052From000Slice0Cell8
  · exact Row052From000Slice0Cell9
  · exact Row052From000Slice0Cell10
  · exact Row052From000Slice0Cell11
  · exact Row052From000Slice0Cell12
  · exact Row052From000Slice0Cell13
  · exact Row052From000Slice0Cell14
  · exact Row052From000Slice0Cell15

theorem Row052From000Slice1Cell0 : Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row052From000Claim (indexAfter (n := 69) 52 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row052From000Slice1Cell0

theorem Row052From000Tail : ∀ j : Fin 17, Row052From000Claim (indexAfter (n := 69) 52 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row052From000Slice0
  · exact Row052From000Slice1

theorem Row052From000Check : ∀ j : Fin 69, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 52) Row052From000Tail j (by omega)


theorem Row052From000OK (j : Fin 69) (hupper : 52 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 52).val] = some F ∧
      decodeFlag root block.flags[(Row052From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row052From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row052From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩], [])
]

def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove8), (target46, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove35), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove44), (target143, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove51), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove59)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove14), (target68, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove22)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove8), (target52, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove35), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove44), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove51), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove59)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove14), (target60, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove22)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove8), (target49, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove18)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove35), (target99, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove44), (target126, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove51), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove60)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove9), (target47, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove19)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove36), (target112, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove44), (target141, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove52), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove59)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove14), (target65, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove23)],
  [(target80, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove35), (target113, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove44), (target137, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove51), (target178, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove59)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove14), (target66, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove22)]
]

def Row053From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row053From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1 = true

theorem Row053From000Slice0Cell0 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell1 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell2 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell3 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell4 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell5 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell6 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell7 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell8 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell9 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell10 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell11 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell12 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell13 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell14 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell15 : Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row053From000Claim (indexAfter (n := 69) 53 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row053From000Slice0Cell0
  · exact Row053From000Slice0Cell1
  · exact Row053From000Slice0Cell2
  · exact Row053From000Slice0Cell3
  · exact Row053From000Slice0Cell4
  · exact Row053From000Slice0Cell5
  · exact Row053From000Slice0Cell6
  · exact Row053From000Slice0Cell7
  · exact Row053From000Slice0Cell8
  · exact Row053From000Slice0Cell9
  · exact Row053From000Slice0Cell10
  · exact Row053From000Slice0Cell11
  · exact Row053From000Slice0Cell12
  · exact Row053From000Slice0Cell13
  · exact Row053From000Slice0Cell14
  · exact Row053From000Slice0Cell15

theorem Row053From000Tail : ∀ j : Fin 16, Row053From000Claim (indexAfter (n := 69) 53 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row053From000Slice0

theorem Row053From000Check : ∀ j : Fin 69, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 53) Row053From000Tail j (by omega)


theorem Row053From000OK (j : Fin 69) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row053From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows048From000

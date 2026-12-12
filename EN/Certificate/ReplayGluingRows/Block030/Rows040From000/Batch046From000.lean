module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows040From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩], [])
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
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove43), (target73, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target47, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove27), (target91, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(target130, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove104), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove118), (target144, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove129), (target206, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove138)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove44), (target75, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove105), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove119), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove129), (target207, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove138)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove43), (target78, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32), (target84, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target128, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove109), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove122), (target143, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove132), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove141)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove42), (target77, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove76)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove33), (target85, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target126, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove109), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove122), (target140, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove132), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove141)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove43), (target74, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target39, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32), (target81, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target125, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove109), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove122), (target139, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove132), (target201, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove141)],
  [(target43, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove32), (target82, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target129, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove109), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove122), (target142, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove132), (target204, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove141)],
  [(target35, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove44), (target76, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target127, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove110), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove123), (target141, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove132), (target202, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove141)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove43), (target79, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove78)]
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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], [])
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
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove24), (target80, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove99), (target147, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove115), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove126), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove135)],
  [(target50, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove41), (target88, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove99), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove115), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove126), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove135)],
  [(target14, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove40), (target93, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove74)],
  [(target40, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove26), (target83, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target135, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove100), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove116), (target176, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove128), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove136)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target42, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove41), (target85, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target51, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove25), (target92, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove101), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove117), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove127), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove137)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target46, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove41), (target90, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target45, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove26), (target89, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target134, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove102), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove117), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove128), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove136)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove26), (target86, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove102), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove117), (target178, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove128), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove136)],
  [(target49, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove41), (target87, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove103), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove117), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove128), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0001.maskMove137)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove40), (target94, EN.Certificate.ReplayGluingRows.Block030.Rows040From000.MaskMoves.Part0000.maskMove74)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows040From000

module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows040From000

open EN.Certificate.ReplayGluingRows.Block029


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target101, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove46), (target104, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target168, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove92), (target249, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove114), (target241, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove130), (target278, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target51, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove33), (target87, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target169, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove92), (target250, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove115), (target244, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove130), (target279, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove143)],
  [(target15, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target50, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove28), (target86, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target129, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove94), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove116), (target194, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove131), (target213, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove144)],
  [(target8, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target57, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove30), (target92, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target132, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove96), (target200, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove117), (target200, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove132), (target215, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove147)],
  [(target10, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target47, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove32), (target84, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove98), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove117), (target193, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove132), (target212, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target53, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove33), (target89, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target130, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove99), (target196, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove117), (target198, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove132), (target214, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove147)],
  [(target17, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target48, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove41), (target73, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target48, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove23), (target85, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target166, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove105), (target240, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove120), (target236, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove136), (target275, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove151)],
  [(target13, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target39, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove39), (target69, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target46, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove26), (target83, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target159, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove105), (target233, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove120), (target230, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove135), (target272, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove151)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove27), (target88, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target167, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove105), (target243, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove120), (target237, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove136), (target276, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove151)]
]

def Row044From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Slice1Cell0 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell1 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell2 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell3 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell4 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell5 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell6 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell7 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell8 : Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 69) 44 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice1Cell0
  · exact Row044From000Slice1Cell1
  · exact Row044From000Slice1Cell2
  · exact Row044From000Slice1Cell3
  · exact Row044From000Slice1Cell4
  · exact Row044From000Slice1Cell5
  · exact Row044From000Slice1Cell6
  · exact Row044From000Slice1Cell7
  · exact Row044From000Slice1Cell8

theorem Row044From000Tail : ∀ j : Fin 25, Row044From000Claim (indexAfter (n := 69) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0
  · exact Row044From000Slice1

theorem Row044From000Check : ∀ j : Fin 69, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 69) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target294, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove163), (target316, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove170), (target328, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove177), (target367, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove180), (target328, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove183), (target367, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove186), (target402, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove190), (target428, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove195), (target311, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove199), (target412, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove206), (target362, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove213), (target452, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove217), (target362, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove220), (target452, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove223), (target425, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove227), (target483, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove234)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove87), (target183, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove125), (target146, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove154), (target251, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove160)],
  [(target295, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove164), (target315, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove171), (target329, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove177), (target366, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove180), (target326, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove183), (target365, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove186), (target401, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove191), (target427, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove195), (target312, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove200), (target411, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove207), (target363, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove213), (target451, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove217), (target360, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove220), (target450, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove223), (target424, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove228), (target482, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove235)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target110, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove86), (target173, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove124), (target142, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove154), (target254, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove159)],
  [(target287, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove165), (target318, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove172), (target318, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove178), (target379, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove181), (target302, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove184), (target354, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove187), (target392, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove192), (target430, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove196), (target302, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove201), (target392, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove208), (target354, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove214), (target430, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove218), (target330, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove221), (target404, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove224), (target404, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove229), (target472, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove236)],
  [(target31, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target118, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove86), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove124), (target156, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove154), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove160)],
  [(target291, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove165), (target325, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove172), (target325, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove178), (target381, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove181), (target308, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove184), (target359, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove188), (target399, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove192), (target438, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove196), (target308, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove201), (target399, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove208), (target359, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove215), (target438, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove218), (target335, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove221), (target409, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove225), (target409, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove230), (target475, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove236)],
  [(target27, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target114, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove86), (target184, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove124), (target152, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove154), (target259, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove160)],
  [(target289, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove165), (target323, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove172), (target323, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove178), (target385, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove181), (target306, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove184), (target355, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove188), (target398, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove192), (target437, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove196), (target306, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove201), (target398, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove208), (target355, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove215), (target437, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove218), (target332, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove221), (target405, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove225), (target405, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove230), (target473, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove236)],
  [(target116, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove87), (target182, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove125), (target147, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove154), (target252, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove160)],
  [(target290, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove166), (target320, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove173), (target324, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove178), (target384, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove181), (target304, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove184), (target353, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove188), (target397, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove192), (target435, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove196), (target307, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove202), (target395, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove209), (target357, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove215), (target436, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove218), (target333, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove221), (target403, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove225), (target407, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove230), (target474, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove236)],
  [(target23, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove108), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove137), (target218, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove156), (target268, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove162)],
  [(target112, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove83), (target145, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove122), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove152), (target256, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove157)],
  [(target297, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove167), (target338, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove174), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove179), (target372, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove182), (target343, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove185), (target369, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove189), (target441, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove193), (target446, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove197), (target386, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove203), (target453, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove210), (target417, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove216), (target465, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove219), (target413, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove222), (target461, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove226), (target476, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove231), (target487, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove237)],
  [(target30, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target138, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove109), (target221, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove138), (target220, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove156), (target270, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove162)],
  [(target117, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove83), (target155, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove122), (target176, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove152), (target263, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove158)],
  [(target297, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove169), (target338, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove176), (target343, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove179), (target369, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove182), (target346, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove185), (target372, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove189), (target441, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove194), (target446, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove198), (target386, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove205), (target453, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove212), (target413, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove216), (target461, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove219), (target417, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove222), (target465, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove226), (target476, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove233), (target487, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove240)],
  [(target122, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove84), (target151, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0000.maskMove122), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove153), (target258, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove158)],
  [(target300, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove168), (target341, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove175), (target349, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove179), (target375, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove182), (target351, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove185), (target376, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove189), (target443, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove193), (target448, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove197), (target387, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove204), (target456, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove211), (target416, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove216), (target463, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove219), (target418, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove222), (target464, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove226), (target477, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove231), (target488, EN.Certificate.ReplayGluingRows.Block029.Rows040From000.MaskMoves.Part0001.maskMove238)]
]

def Row045From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell15 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14
  · exact Row045From000Slice0Cell15

theorem Row045From000Slice1Cell0 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell1 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell2 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell3 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell4 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell5 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell6 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell7 : Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 69) 45 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice1Cell0
  · exact Row045From000Slice1Cell1
  · exact Row045From000Slice1Cell2
  · exact Row045From000Slice1Cell3
  · exact Row045From000Slice1Cell4
  · exact Row045From000Slice1Cell5
  · exact Row045From000Slice1Cell6
  · exact Row045From000Slice1Cell7

theorem Row045From000Tail : ∀ j : Fin 24, Row045From000Claim (indexAfter (n := 69) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0
  · exact Row045From000Slice1

theorem Row045From000Check : ∀ j : Fin 69, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 69) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block029.Rows040From000

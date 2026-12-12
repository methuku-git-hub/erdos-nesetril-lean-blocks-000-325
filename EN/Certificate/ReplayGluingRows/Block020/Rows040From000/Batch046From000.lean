module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows040From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 126, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove5), (target17, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target27, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove23), (target54, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove36), (target80, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target118, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove6), (target15, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove25), (target47, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove37), (target76, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove46), (target105, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target26, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove23), (target52, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove36), (target71, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target113, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove6), (target12, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove24), (target53, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove37), (target81, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target117, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target149, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target182, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target77, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target159, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target129, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target186, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target79, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target161, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target130, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove27), (target154, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove39), (target128, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target70, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target158, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)]
]

def Row046From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row046From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1 = true

theorem Row046From000Slice0Cell0 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell1 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell2 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell3 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell4 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell5 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell6 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell7 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell8 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell9 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell10 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell11 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) j)) := by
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

theorem Row046From000Tail : ∀ j : Fin 12, Row046From000Claim (indexAfter (n := 58) 46 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row046From000Slice0

theorem Row046From000Check : ∀ j : Fin 58, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 58) (hupper : 46 ≤ j.val + 0) :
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
  ([⟨7, 510, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target194, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove76), (target204, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove89), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target467, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target524, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove139), (target476, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove154), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target578, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target578, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target611, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove206), (target803, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove31), (target47, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove53), (target67, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove66), (target103, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target192, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove79), (target197, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove91), (target234, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove98), (target258, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target224, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target256, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target456, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target517, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove142), (target471, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove156), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove165), (target569, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target567, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target603, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target796, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target193, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove77), (target202, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove90), (target228, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target265, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target235, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target266, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target460, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target522, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove140), (target469, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove155), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target565, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target571, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target597, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target798, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove30), (target53, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove53), (target78, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove66), (target115, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target195, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove78), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove91), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target268, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target237, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target267, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target523, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target248, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove141), (target475, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove156), (target339, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target577, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target336, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target576, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target609, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target802, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target223, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target285, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target495, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target454, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target559, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target747, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target790, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target679, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target728, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target601, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target856, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target768, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target894, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target236, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target388, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target288, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target499, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target464, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target562, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target749, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target793, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target335, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target681, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target359, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target730, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target608, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target858, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target770, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target896, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target238, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target389, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target289, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target500, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target466, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target563, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target750, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target794, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target337, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target680, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target358, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target729, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target610, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target859, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target769, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target895, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target232, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove81), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove93), (target287, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target498, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target455, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove112), (target556, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target745, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target787, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target332, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove144), (target676, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove158), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target725, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target602, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove189), (target852, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target765, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target891, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target227, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target282, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target459, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove112), (target561, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target743, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target792, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target674, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target352, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target723, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target596, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove189), (target854, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target763, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target889, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)]
]

def Row047From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row047From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1 = true

theorem Row047From000Slice0Cell0 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell1 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell2 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell3 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell4 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell5 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell6 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell7 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell8 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell9 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell10 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) j)) := by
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

theorem Row047From000Tail : ∀ j : Fin 11, Row047From000Claim (indexAfter (n := 58) 47 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row047From000Slice0

theorem Row047From000Check : ∀ j : Fin 58, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 58) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows040From000

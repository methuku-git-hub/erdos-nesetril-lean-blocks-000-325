module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target3, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target5, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target13, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target15, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target42, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target16, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove21)]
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
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove26), (target67, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove39)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (target59, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(target94, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove54), (target126, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (target150, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (target175, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (target54, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(target95, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove54), (target127, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (target149, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target32, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove27), (target68, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(target96, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove57), (target128, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove74), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove88), (target176, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target49, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove28), (target70, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(target98, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (target158, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target50, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove28), (target71, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(target99, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (target131, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000

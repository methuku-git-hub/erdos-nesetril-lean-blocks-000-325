module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows048From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], [])
]

def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target1, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove2)],
  [(target9, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove3)],
  [(target8, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove10)],
  [(target11, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove10)],
  [(target17, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove11)],
  [(target15, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove13)]
]

def Row050From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row050From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1 = true

theorem Row050From000Slice0Cell0 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell1 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell2 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell3 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell4 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell5 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell6 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell7 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row050From000Slice0Cell0
  · exact Row050From000Slice0Cell1
  · exact Row050From000Slice0Cell2
  · exact Row050From000Slice0Cell3
  · exact Row050From000Slice0Cell4
  · exact Row050From000Slice0Cell5
  · exact Row050From000Slice0Cell6
  · exact Row050From000Slice0Cell7

theorem Row050From000Tail : ∀ j : Fin 8, Row050From000Claim (indexAfter (n := 58) 50 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row050From000Slice0

theorem Row050From000Check : ∀ j : Fin 58, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 50) Row050From000Tail j (by omega)


theorem Row050From000OK (j : Fin 58) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row050From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 31, 2, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 123, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], [])
]

def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove6), (target14, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target20, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove21), (target32, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove28), (target39, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove38), (target49, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove45)],
  [(target6, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove7), (target13, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove14)],
  [(target18, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove21), (target29, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove28), (target36, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove38), (target46, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove45)],
  [(target23, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove21), (target34, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove28), (target41, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove38), (target51, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove45)],
  [(target26, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove23), (target44, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove33), (target44, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove40), (target54, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove50)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove25), (target43, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove35), (target43, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove42), (target53, EN.Certificate.ReplayGluingRows.Block022.Rows048From000.MaskMoves.Part0000.maskMove52)]
]

def Row051From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row051From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1 = true

theorem Row051From000Slice0Cell0 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell1 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell2 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell3 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell4 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell5 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell6 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row051From000Slice0Cell0
  · exact Row051From000Slice0Cell1
  · exact Row051From000Slice0Cell2
  · exact Row051From000Slice0Cell3
  · exact Row051From000Slice0Cell4
  · exact Row051From000Slice0Cell5
  · exact Row051From000Slice0Cell6

theorem Row051From000Tail : ∀ j : Fin 7, Row051From000Claim (indexAfter (n := 58) 51 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row051From000Slice0

theorem Row051From000Check : ∀ j : Fin 58, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 51) Row051From000Tail j (by omega)


theorem Row051From000OK (j : Fin 58) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row051From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows048From000

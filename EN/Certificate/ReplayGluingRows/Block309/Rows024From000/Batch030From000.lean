module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows024From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], [])
]

def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target21, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove21), (target64, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(target84, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove22), (target125, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target70, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target123, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target93, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove25), (target118, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target83, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove24), (target118, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target69, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove25), (target111, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target9, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target7, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove6)]
]

def Row030From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell6 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell7 : Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 38) 30 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5
  · exact Row030From000Slice0Cell6
  · exact Row030From000Slice0Cell7

theorem Row030From000Tail : ∀ j : Fin 8, Row030From000Claim (indexAfter (n := 38) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0

theorem Row030From000Check : ∀ j : Fin 38, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 38) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], [])
]

def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target108, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove26), (target128, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target109, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove28), (target129, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove52)],
  [(target110, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove29), (target127, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target115, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove27), (target130, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove53)],
  [(target120, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove27), (target131, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove54)],
  [(target11, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target12, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove8)]
]

def Row031From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell5 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell6 : Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 38) 31 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4
  · exact Row031From000Slice0Cell5
  · exact Row031From000Slice0Cell6

theorem Row031From000Tail : ∀ j : Fin 7, Row031From000Claim (indexAfter (n := 38) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0

theorem Row031From000Check : ∀ j : Fin 38, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 38) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000

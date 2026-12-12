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

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], [])
]

def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target19, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove16), (target89, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(target28, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove17), (target82, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target22, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove19), (target68, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target75, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target124, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target61, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target121, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target86, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target113, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target78, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target119, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target65, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove25), (target112, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target8, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(target5, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove4)]
]

def Row028From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 38) 28 (indexFromSlice (0 : Fin ((10 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9

theorem Row028From000Tail : ∀ j : Fin 10, Row028From000Claim (indexAfter (n := 38) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0

theorem Row028From000Check : ∀ j : Fin 38, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 38) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], [])
]

def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target23, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove20), (target66, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove40)],
  [(target26, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove21), (target76, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target73, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove22), (target124, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target81, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove23), (target126, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target95, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove24), (target119, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target72, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove24), (target113, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target80, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove25), (target116, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target8, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(target10, EN.Certificate.ReplayGluingRows.Block309.Rows024From000.MaskMoves.Part0000.maskMove4)]
]

def Row029From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 38) 29 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8

theorem Row029From000Tail : ∀ j : Fin 9, Row029From000Claim (indexAfter (n := 38) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0

theorem Row029From000Check : ∀ j : Fin 38, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 38) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows024From000

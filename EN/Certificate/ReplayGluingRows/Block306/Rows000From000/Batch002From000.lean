module

public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target39, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target53, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target18, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target28, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target22, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target33, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target33, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target71, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target89, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target83, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target76, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target8, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target55, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target20, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target42, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target62, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target104, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target113, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target107, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target115, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target92, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target79, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target79, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target97, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target125, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target133, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target128, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target120, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target136, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target7, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target7, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row002From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3

theorem Row002From000Tail : ∀ j : Fin 36, Row002From000Claim (indexAfter (n := 38) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2

theorem Row002From000Check : ∀ j : Fin 38, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 38) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target139, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove25), (target185, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target141, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove26), (target189, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target47, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target143, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove25), (target187, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target40, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target138, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target169, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target49, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target140, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target174, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target140, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove28), (target171, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target158, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target200, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target160, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove29), (target207, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target161, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target205, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target159, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target202, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target38, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target151, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove31), (target223, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove49)],
  [(target46, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target154, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target224, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target156, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove31), (target228, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target170, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target236, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target172, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target230, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target177, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target244, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target179, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target239, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target186, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target235, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target190, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target237, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target190, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove36), (target229, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target191, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target240, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target201, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target260, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target203, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target252, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target210, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target261, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target208, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target251, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target212, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target257, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target37, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target37, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

def Row003From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2

theorem Row003From000Tail : ∀ j : Fin 35, Row003From000Claim (indexAfter (n := 38) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2

theorem Row003From000Check : ∀ j : Fin 38, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 38) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000

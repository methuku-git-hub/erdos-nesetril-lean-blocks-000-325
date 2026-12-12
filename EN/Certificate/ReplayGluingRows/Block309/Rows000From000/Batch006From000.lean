module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target131, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove32), (target149, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target34, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target137, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove34), (target169, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target31, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target143, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (target171, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target146, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove34), (target177, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target154, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove36), (target193, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target161, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (target195, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove38), (target185, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target164, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove38), (target201, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target32, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target30, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target33, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target142, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (target170, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target33, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target135, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (target168, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target144, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (target176, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target160, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target151, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (target192, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target151, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove44), (target184, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target162, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (target200, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target172, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (target211, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target171, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (target210, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target183, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (target216, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target182, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (target214, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target196, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (target222, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target195, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (target221, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target188, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (target217, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target207, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (target227, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target206, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (target225, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target32, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target30, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)]
]

def Row006From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Tail : ∀ j : Fin 32, Row006From000Claim (indexAfter (n := 38) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 38, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 38) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target6, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target16, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target49, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target62, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target74, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target67, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target80, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target4, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target15, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target5, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target51, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target18, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target45, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target56, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target84, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target71, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target71, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target89, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target96, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target100, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target101, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target103, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target113, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target117, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target108, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target121, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target125, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target4, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target15, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row007From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14

theorem Row007From000Tail : ∀ j : Fin 31, Row007From000Claim (indexAfter (n := 38) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 38, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 38) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000

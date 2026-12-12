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
  ([⟨5, 126, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove3), (target18, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target21, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove23), (target48, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove36), (target72, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove5), (target19, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove23), (target51, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove36), (target75, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target111, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove4), (target13, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target22, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove24), (target46, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove37), (target73, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target104, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target23, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove23), (target49, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove36), (target69, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target107, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove7), (target14, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove24), (target50, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove37), (target76, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove45), (target110, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target63, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target146, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target149, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target182, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target151, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target127, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target183, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target65, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove27), (target147, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove39), (target125, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target181, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target64, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove26), (target148, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove38), (target122, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove47), (target180, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove60)]
]

def Row044From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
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

theorem Row044From000Tail : ∀ j : Fin 14, Row044From000Claim (indexAfter (n := 58) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0

theorem Row044From000Check : ∀ j : Fin 58, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 58) (hupper : 44 ≤ j.val + 0) :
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
  ([⟨7, 510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target188, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove76), (target198, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove89), (target229, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target259, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target229, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target259, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target461, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target518, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove139), (target472, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove154), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target572, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target572, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target605, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove206), (target799, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove29), (target51, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove52), (target75, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove66), (target111, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target191, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove76), (target201, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove89), (target233, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target264, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target233, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target264, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target521, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target245, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove139), (target474, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove154), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target575, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target575, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target607, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove206), (target801, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target22, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove30), (target46, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove53), (target65, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove66), (target101, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target189, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove78), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove91), (target230, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target257, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target222, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target255, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target453, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target516, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove141), (target470, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove156), (target331, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target568, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target566, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target600, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target795, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target190, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove77), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove90), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target260, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target261, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target458, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target519, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target241, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove140), (target468, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove155), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target564, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target570, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target595, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target797, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove30), (target50, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove53), (target74, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove66), (target108, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target192, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove78), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove91), (target234, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove97), (target263, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove104), (target232, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove110), (target262, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove116), (target462, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove123), (target520, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove129), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove141), (target473, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove156), (target334, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove164), (target574, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove177), (target332, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove187), (target573, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove196), (target606, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove207), (target800, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove218)],
  [(target220, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target381, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target283, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target492, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target450, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target557, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target746, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target788, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target323, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target677, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target353, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target726, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target598, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target855, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target766, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target892, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target223, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target285, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target495, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target454, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target559, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target747, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target790, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target679, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target728, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target601, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target856, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target768, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target894, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target225, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target385, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target286, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target496, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target457, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target560, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target748, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target791, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target327, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target678, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target355, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target727, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target604, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target857, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target767, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target893, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target222, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove81), (target382, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove93), (target284, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target494, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target451, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove112), (target555, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target744, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target786, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove144), (target675, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove158), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target724, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target599, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove188), (target851, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target764, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target890, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)],
  [(target221, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove80), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove92), (target281, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove99), (target493, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove105), (target452, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove111), (target558, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove117), (target742, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove124), (target789, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove130), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove143), (target673, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove157), (target351, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove166), (target722, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove178), (target594, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove189), (target853, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove197), (target762, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove208), (target888, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove219)]
]

def Row045From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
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

theorem Row045From000Tail : ∀ j : Fin 13, Row045From000Claim (indexAfter (n := 58) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0

theorem Row045From000Check : ∀ j : Fin 58, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 58) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows040From000

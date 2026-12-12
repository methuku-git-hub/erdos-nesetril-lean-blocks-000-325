module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows040From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩], [])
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
  [(target15, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove6), (target33, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target69, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove34), (target101, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove47), (target102, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove54), (target154, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target14, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove7), (target34, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target67, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove35), (target99, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove47), (target104, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove55), (target153, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target17, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove12), (target48, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove25)],
  [(target70, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove34), (target100, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove47), (target103, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove54), (target155, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target31, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove13), (target55, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target74, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove36), (target115, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove48), (target170, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove56), (target183, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target38, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove13), (target58, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target78, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove36), (target121, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove48), (target167, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove56), (target185, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target40, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove14), (target52, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target79, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove38), (target120, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove48), (target171, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove57), (target178, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target77, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove37), (target119, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove48), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove59), (target186, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target41, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove13), (target59, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove27)]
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
  ([⟨7, 498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 498, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2552, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2546, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2546, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2546, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2546, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(target191, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove90), (target215, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove95), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove102), (target255, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove105), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove109), (target255, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove112), (target300, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove116), (target326, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove123), (target206, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove125), (target306, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove133), (target243, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove138), (target338, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove143), (target243, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove147), (target338, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove152), (target319, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove154), (target391, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove164)],
  [(target67, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove33), (target97, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove53), (target104, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove77), (target148, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target194, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove91), (target212, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove96), (target219, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove101), (target247, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove105), (target223, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove109), (target251, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove112), (target299, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove115), (target322, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove123), (target208, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove126), (target305, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove131), (target246, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove138), (target331, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove142), (target248, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove147), (target337, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove151), (target321, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove154), (target387, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove163)],
  [(target63, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove44), (target109, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove66), (target92, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove78), (target144, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target192, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove92), (target214, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove97), (target221, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove102), (target254, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove105), (target216, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove109), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove112), (target297, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove117), (target325, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove123), (target207, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove127), (target303, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove134), (target245, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove138), (target335, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove143), (target244, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove148), (target329, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove152), (target320, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove155), (target385, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove165)],
  [(target82, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove45), (target136, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove67), (target125, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove80), (target163, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove93), (target227, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove98), (target279, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove103), (target290, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove106), (target235, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove110), (target260, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove113), (target347, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove118), (target358, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove124), (target268, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove128), (target368, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove135), (target332, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove140), (target401, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove145), (target310, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove149), (target378, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove153), (target389, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove159), (target413, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove167)],
  [(target80, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove45), (target140, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove67), (target122, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove80), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target204, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove93), (target230, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove98), (target285, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove103), (target294, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove106), (target241, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove110), (target266, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove113), (target353, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove118), (target364, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove124), (target267, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove128), (target365, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove135), (target327, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove140), (target403, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove144), (target308, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove149), (target375, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove153), (target383, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove159), (target415, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove166)],
  [(target84, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove45), (target141, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove67), (target124, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove80), (target159, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target205, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove93), (target231, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove98), (target286, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove103), (target295, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove106), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove110), (target265, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove113), (target352, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove118), (target363, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove124), (target269, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove128), (target366, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove135), (target333, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove140), (target404, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove144), (target312, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove149), (target372, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove153), (target390, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove159), (target407, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove166)],
  [(target202, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove94), (target229, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove99), (target282, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove103), (target292, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove106), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove110), (target264, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove113), (target349, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove118), (target360, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove124), (target270, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove129), (target367, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove136), (target330, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove140), (target398, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove144), (target311, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove149), (target377, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove153), (target386, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove159), (target410, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0001.maskMove166)],
  [(target81, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove45), (target139, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove67), (target123, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove80), (target156, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove86)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows040From000

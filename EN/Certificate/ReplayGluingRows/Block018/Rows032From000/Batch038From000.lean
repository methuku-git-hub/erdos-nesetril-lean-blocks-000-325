module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows032From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], [])
]

def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target14, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove13), (target31, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove44)],
  [(target105, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove75), (target131, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove104), (target162, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove126), (target207, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove14), (target26, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove45)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove77), (target134, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove106), (target163, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove127), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target21, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove24), (target45, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target107, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove75), (target135, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove104), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove126), (target210, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove157)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove25), (target50, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove78), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target174, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove128), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove158)],
  [(target23, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove25), (target49, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target111, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove78), (target141, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target169, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove128), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove158)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove26), (target47, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target112, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove79), (target139, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target171, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove131), (target214, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove81), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove109), (target170, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove129), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove159)],
  [(target29, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove25), (target53, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target115, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove78), (target143, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove107), (target175, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove128), (target225, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove158)],
  [(target42, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove27), (target62, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target132, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove82), (target149, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove110), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove132), (target286, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove160)],
  [(target41, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove28), (target61, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove59)],
  [(target131, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove84), (target148, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove112), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove134), (target285, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove161)],
  [(target134, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove85), (target151, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove112), (target269, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove135), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove161)]
]

def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice0Cell0
  · exact Row038From000Slice0Cell1
  · exact Row038From000Slice0Cell2
  · exact Row038From000Slice0Cell3
  · exact Row038From000Slice0Cell4
  · exact Row038From000Slice0Cell5
  · exact Row038From000Slice0Cell6
  · exact Row038From000Slice0Cell7
  · exact Row038From000Slice0Cell8
  · exact Row038From000Slice0Cell9
  · exact Row038From000Slice0Cell10
  · exact Row038From000Slice0Cell11
  · exact Row038From000Slice0Cell12
  · exact Row038From000Slice0Cell13
  · exact Row038From000Slice0Cell14
  · exact Row038From000Slice0Cell15

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target324, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove185), (target338, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove194), (target351, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target351, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target460, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target478, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target379, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove229), (target508, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove236), (target432, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target528, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target432, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target528, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target569, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove258), (target586, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target106, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove74), (target132, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove125), (target163, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove176), (target201, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove181)],
  [(target325, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove188), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove197), (target352, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove214), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove219), (target461, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target381, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove230), (target506, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove237), (target433, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target526, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target529, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target570, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove259), (target584, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target120, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove100), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove153), (target179, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove178), (target235, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove182)],
  [(target326, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove187), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove196), (target355, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove204), (target390, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove208), (target354, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove213), (target389, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove218), (target463, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove223), (target481, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove226), (target380, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove231), (target510, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove238), (target437, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove244), (target532, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove248), (target436, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove252), (target531, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove255), (target572, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove259), (target588, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove263)],
  [(target125, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target187, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target332, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target473, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target491, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target416, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target517, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target455, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target550, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target446, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target541, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target579, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target596, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target123, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target156, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target241, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target330, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target344, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target370, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target405, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target399, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target471, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target489, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target413, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target515, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target452, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target548, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target443, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target539, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target576, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target595, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target124, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target157, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target186, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target239, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target331, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target345, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target372, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target406, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target363, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target397, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target469, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target487, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target415, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target516, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target454, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target549, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target444, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target537, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target578, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target591, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target332, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove191), (target346, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove201), (target371, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target407, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove216), (target400, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove221), (target472, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target490, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target414, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove233), (target513, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove240), (target453, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target546, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target445, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target540, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target577, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target593, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target126, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove101), (target159, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove154), (target189, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove179), (target244, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove183)],
  [(target333, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove189), (target347, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove198), (target374, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove205), (target409, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove209), (target365, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove215), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove220), (target474, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove224), (target492, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove227), (target417, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove232), (target518, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove239), (target456, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove245), (target551, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove249), (target447, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove253), (target542, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove256), (target580, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove260), (target597, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove264)],
  [(target180, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove102), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove156), (target274, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove180), (target288, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove184)],
  [(target352, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove192), (target387, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove202), (target461, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove206), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove211), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target428, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target498, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target503, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target522, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove234), (target562, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove242), (target603, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target608, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target556, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target566, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target613, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target618, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)],
  [(target178, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0000.maskMove103), (target232, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove156), (target273, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove180), (target287, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove184)],
  [(target351, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove192), (target386, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove202), (target460, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove207), (target478, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove212), (target422, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target427, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target496, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target501, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target521, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove234), (target561, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove242), (target602, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target607, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target554, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target564, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target612, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target617, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)],
  [(target353, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove193), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove203), (target461, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove207), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove212), (target424, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove217), (target429, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove222), (target497, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove225), (target502, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove228), (target523, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove235), (target559, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove243), (target600, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove247), (target605, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove251), (target555, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0001.maskMove254), (target565, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove257), (target610, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove262), (target615, EN.Certificate.ReplayGluingRows.Block018.Rows032From000.MaskMoves.Part0002.maskMove265)]
]

def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice0Cell0
  · exact Row039From000Slice0Cell1
  · exact Row039From000Slice0Cell2
  · exact Row039From000Slice0Cell3
  · exact Row039From000Slice0Cell4
  · exact Row039From000Slice0Cell5
  · exact Row039From000Slice0Cell6
  · exact Row039From000Slice0Cell7
  · exact Row039From000Slice0Cell8
  · exact Row039From000Slice0Cell9
  · exact Row039From000Slice0Cell10
  · exact Row039From000Slice0Cell11
  · exact Row039From000Slice0Cell12
  · exact Row039From000Slice0Cell13
  · exact Row039From000Slice0Cell14
  · exact Row039From000Slice0Cell15

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows032From000

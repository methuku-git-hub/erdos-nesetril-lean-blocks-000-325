module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target27, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16), (target43, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(target95, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove57), (target111, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove75), (target111, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove89), (target129, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove108)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove19), (target40, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove37)],
  [(target98, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove59), (target108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove76), (target113, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove93), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove108)],
  [(target9, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(target32, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (target47, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16), (target44, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (target115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (target148, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (target166, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target5, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(target34, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (target49, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove20), (target41, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(target102, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove21), (target38, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove37)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove64), (target118, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (target150, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove95), (target168, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (target50, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (target119, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (target152, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (target170, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (target52, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (target154, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove96), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(target43, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (target59, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (target129, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (target155, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove97), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove111)]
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
  ([⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove134), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove142), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove150), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove157), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove163), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove170), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove176), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove182), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove187), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove195), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove202), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove208), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove214), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove219), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove224), (target291, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove231)],
  [(target98, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove60), (target108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove90), (target108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove123), (target122, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(target207, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove135), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove143), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove151), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove157), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove164), (target224, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove170), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove177), (target256, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove182), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove188), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove196), (target228, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove203), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove209), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove214), (target256, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove219), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove225), (target290, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove232)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (target115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (target115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove57), (target112, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove89), (target112, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove122), (target130, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(target209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (target251, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (target230, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (target271, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (target283, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (target271, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (target296, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (target251, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (target283, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (target296, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (target306, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target102, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (target136, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(target93, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove61), (target109, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove91), (target109, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove124), (target127, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(target211, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (target254, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (target273, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (target285, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (target273, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (target298, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (target254, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (target285, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (target298, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (target308, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(target96, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove62), (target106, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove92), (target106, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove125), (target120, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(target212, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove137), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove145), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove153), (target253, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove166), (target233, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove179), (target281, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove190), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove198), (target262, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (target294, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (target253, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (target281, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (target294, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (target304, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (target119, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (target119, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(target213, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (target244, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (target255, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (target234, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (target286, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (target244, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (target267, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (target299, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (target255, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (target286, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (target299, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (target309, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (target124, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(target215, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove154), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove159), (target226, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (target288, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove191), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (target276, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (target301, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove211), (target258, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove216), (target288, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (target301, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove227), (target311, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (target129, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (target129, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(target216, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove155), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove160), (target227, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (target289, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (target247, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove192), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (target302, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove212), (target259, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove217), (target289, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (target302, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove228), (target312, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000

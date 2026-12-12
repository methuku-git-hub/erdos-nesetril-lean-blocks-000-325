module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows040From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove7), (target30, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(target55, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove36), (target85, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove60), (target109, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove76), (target156, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(target11, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove9), (target33, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove37), (target91, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove61), (target132, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove77), (target173, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target8, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove9), (target31, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove37), (target87, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove61), (target126, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove77), (target168, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target10, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove8), (target32, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target60, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove37), (target88, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove62), (target131, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove77), (target169, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove38), (target91, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove63), (target130, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove77), (target172, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target9, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove9), (target34, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove37), (target92, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove61), (target133, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove77), (target174, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove12), (target45, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove26)],
  [(target112, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove42), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove68), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove80), (target216, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target12, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove12), (target44, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove26)],
  [(target107, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove43), (target151, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove68), (target207, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove80), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target113, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove43), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove68), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove80), (target217, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove103)]
]

def Row042From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Tail : ∀ j : Fin 16, Row042From000Claim (indexAfter (n := 58) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0

theorem Row042From000Check : ∀ j : Fin 58, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 58) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 249, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target225, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove118), (target244, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove133), (target266, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove151), (target310, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove160), (target266, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove171), (target310, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove181), (target415, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove191), (target451, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove198), (target300, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove204), (target498, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove215), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove228), (target525, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove235), (target388, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove242), (target525, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove247), (target599, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove252), (target619, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove264)],
  [(target63, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove46), (target91, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove83), (target120, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target163, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target232, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove121), (target250, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove136), (target285, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target328, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove162), (target273, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target317, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target427, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target463, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target352, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target506, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target407, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target543, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target397, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target534, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target608, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target628, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target58, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove46), (target87, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove83), (target115, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target227, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove121), (target246, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove136), (target278, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target322, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove162), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target314, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target421, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target457, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target345, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target504, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target401, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target539, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target390, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target532, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target602, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target627, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target60, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove46), (target88, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove84), (target117, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target158, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target229, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove121), (target247, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove137), (target283, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target323, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove163), (target270, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target312, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target417, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target453, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target351, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target505, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove219), (target406, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove230), (target540, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove237), (target395, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target531, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target607, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove254), (target621, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target232, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove123), (target250, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove139), (target281, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target326, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove162), (target273, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove174), (target317, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove184), (target424, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target460, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target350, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove207), (target503, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove218), (target402, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove230), (target537, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target396, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target533, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target603, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove254), (target623, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove46), (target92, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove83), (target121, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove106), (target164, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove113)],
  [(target233, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove121), (target251, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove136), (target287, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove153), (target330, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove162), (target274, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove173), (target318, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove183), (target428, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove192), (target464, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove199), (target353, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove206), (target507, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove217), (target408, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove229), (target544, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove236), (target398, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove243), (target535, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove248), (target609, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove253), (target629, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove265)],
  [(target112, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove50), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove90), (target193, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove109), (target203, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(target263, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove129), (target307, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove147), (target413, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove157), (target449, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove168), (target367, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove178), (target378, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove187), (target479, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove194), (target490, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove201), (target518, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove211), (target580, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove224), (target644, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target655, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target569, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target591, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target666, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target677, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)],
  [(target107, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove51), (target151, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove90), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove109), (target201, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(target260, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove129), (target304, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove147), (target410, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove157), (target446, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove168), (target364, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove178), (target375, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove187), (target475, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove194), (target486, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove201), (target516, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove211), (target579, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove224), (target642, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target653, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target565, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target589, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target664, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target676, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)],
  [(target265, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove130), (target309, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove148), (target414, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove158), (target450, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove169), (target368, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove178), (target379, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove187), (target477, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove194), (target488, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove201), (target519, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove212), (target578, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove225), (target640, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove233), (target651, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove240), (target568, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove245), (target590, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove250), (target662, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove260), (target673, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove267)]
]

def Row043From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14

theorem Row043From000Tail : ∀ j : Fin 15, Row043From000Claim (indexAfter (n := 58) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0

theorem Row043From000Check : ∀ j : Fin 58, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 58) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows040From000

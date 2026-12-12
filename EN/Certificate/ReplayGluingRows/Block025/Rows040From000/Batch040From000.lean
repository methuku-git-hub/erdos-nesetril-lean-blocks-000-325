module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows040From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove0), (target9, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove14), (target37, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target69, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove39), (target80, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target3, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove1), (target8, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target12, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove13), (target32, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove27), (target65, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove38), (target77, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target1, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove1), (target6, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target10, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove14), (target30, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target59, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove39), (target75, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target17, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove14), (target34, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target71, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove39), (target79, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove17), (target88, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target96, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove40), (target106, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target54, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove20), (target87, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target93, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove46), (target105, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove18), (target89, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target96, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove41), (target106, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target62, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove21), (target82, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target97, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove44), (target103, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target55, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove20), (target81, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target94, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove46), (target101, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(target67, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove18), (target85, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target97, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove46), (target103, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target25, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target47, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove31), (target47, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target115, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target23, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target52, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target41, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target114, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target21, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove23), (target45, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target43, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target113, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target19, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target49, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target42, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target112, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target27, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target53, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target45, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target116, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)]
]

def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row040From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1 = true

theorem Row040From000Slice0Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell2 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell3 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell4 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell5 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell6 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell7 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell8 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell9 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell10 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell11 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell12 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell13 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell14 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell15 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice0Cell0
  · exact Row040From000Slice0Cell1
  · exact Row040From000Slice0Cell2
  · exact Row040From000Slice0Cell3
  · exact Row040From000Slice0Cell4
  · exact Row040From000Slice0Cell5
  · exact Row040From000Slice0Cell6
  · exact Row040From000Slice0Cell7
  · exact Row040From000Slice0Cell8
  · exact Row040From000Slice0Cell9
  · exact Row040From000Slice0Cell10
  · exact Row040From000Slice0Cell11
  · exact Row040From000Slice0Cell12
  · exact Row040From000Slice0Cell13
  · exact Row040From000Slice0Cell14
  · exact Row040From000Slice0Cell15

theorem Row040From000Slice1Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice1Cell0
  · exact Row040From000Slice1Cell1

theorem Row040From000Tail : ∀ j : Fin 18, Row040From000Claim (indexAfter (n := 58) 40 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row040From000Slice0
  · exact Row040From000Slice1

theorem Row040From000Check : ∀ j : Fin 58, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 58) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 7084, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove74), (target132, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove87), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove97), (target156, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove115), (target144, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target156, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target164, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove149), (target172, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove172), (target387, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove196), (target480, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove213), (target456, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove223), (target492, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove236), (target456, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target492, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target500, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove266), (target508, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove282)],
  [(target16, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove9), (target36, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove11), (target66, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove34), (target78, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove73), (target129, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove86), (target142, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove96), (target154, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove114), (target137, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove127), (target149, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove138), (target161, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove148), (target169, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove171), (target383, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove194), (target479, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove212), (target454, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove222), (target491, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove235), (target451, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove242), (target488, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove254), (target499, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove264), (target507, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove280)],
  [(target15, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove9), (target35, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove12), (target60, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove35), (target76, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove71)],
  [(target120, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove75), (target128, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove88), (target141, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove97), (target153, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove115), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target148, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target160, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove151), (target168, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove174), (target381, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove196), (target478, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove214), (target453, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove223), (target490, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove236), (target449, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target487, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target498, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove267), (target506, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove283)],
  [(target123, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove75), (target131, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove88), (target143, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove97), (target155, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove115), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target152, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target163, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove152), (target171, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove175), (target388, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove195), (target475, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove214), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove223), (target489, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove236), (target458, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target483, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target495, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove268), (target503, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove284)],
  [(target179, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove76), (target198, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target204, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove98), (target216, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target227, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove129), (target247, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove153), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove176), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove197), (target536, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target544, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove224), (target561, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target577, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove244), (target598, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target623, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target637, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target178, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target197, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target203, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove100), (target215, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target226, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove130), (target246, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target264, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove156), (target272, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove179), (target516, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove202), (target535, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target543, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove229), (target560, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target576, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove245), (target597, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target622, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target636, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target180, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target199, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target204, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove103), (target216, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove121), (target228, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove130), (target248, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove161), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove184), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove202), (target533, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove229), (target559, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target572, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove245), (target595, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target621, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target635, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target182, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target195, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target206, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove100), (target214, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target221, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove129), (target237, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove154), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove177), (target518, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove203), (target531, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target545, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove230), (target558, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target570, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove244), (target588, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target620, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove270), (target634, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove286)],
  [(target181, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target194, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target205, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove100), (target213, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target220, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove130), (target236, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target261, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove157), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove180), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove202), (target530, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target544, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove229), (target557, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target569, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove245), (target587, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target619, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove272), (target633, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove288)],
  [(target183, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target196, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target206, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove102), (target214, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove121), (target225, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove162), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove185), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove204), (target529, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove231), (target556, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target565, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target583, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target609, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove272), (target626, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove288)],
  [(target299, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target318, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove93), (target318, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target333, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target347, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target372, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target416, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target440, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target347, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target416, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target372, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target440, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target672, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target672, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target696, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target298, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target320, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target332, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target353, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target378, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target418, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target442, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target343, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target414, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target368, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target438, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target468, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target680, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target669, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target695, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target296, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target317, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target316, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target350, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target375, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target417, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target441, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target338, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove207), (target407, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target356, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target463, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target667, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target670, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target693, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target295, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target319, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target315, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target330, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target342, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove134), (target359, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target409, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target435, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target344, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target415, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target369, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target439, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target461, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target676, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target665, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target694, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target301, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target317, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target334, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target351, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove134), (target364, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target413, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target437, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target345, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target411, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target361, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target436, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target471, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target681, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target673, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target692, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)]
]

def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row041From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1 = true

theorem Row041From000Slice0Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell1 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell2 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell3 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell4 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell5 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell6 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell7 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell8 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell9 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell10 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell11 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell12 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell13 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell14 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell15 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice0Cell0
  · exact Row041From000Slice0Cell1
  · exact Row041From000Slice0Cell2
  · exact Row041From000Slice0Cell3
  · exact Row041From000Slice0Cell4
  · exact Row041From000Slice0Cell5
  · exact Row041From000Slice0Cell6
  · exact Row041From000Slice0Cell7
  · exact Row041From000Slice0Cell8
  · exact Row041From000Slice0Cell9
  · exact Row041From000Slice0Cell10
  · exact Row041From000Slice0Cell11
  · exact Row041From000Slice0Cell12
  · exact Row041From000Slice0Cell13
  · exact Row041From000Slice0Cell14
  · exact Row041From000Slice0Cell15

theorem Row041From000Slice1Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice1Cell0

theorem Row041From000Tail : ∀ j : Fin 17, Row041From000Claim (indexAfter (n := 58) 41 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row041From000Slice0
  · exact Row041From000Slice1

theorem Row041From000Check : ∀ j : Fin 58, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 58) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows040From000

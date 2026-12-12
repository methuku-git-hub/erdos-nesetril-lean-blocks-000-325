module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows016From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 7, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target3, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove0), (target9, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target26, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target40, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target117, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove31), (target127, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target1, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove1), (target7, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target19, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target31, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target111, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove31), (target121, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target4, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove1), (target10, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target24, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove16), (target34, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target115, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove31), (target125, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target27, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target37, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target115, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove33), (target125, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target50, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target87, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target144, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target171, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target43, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target85, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target139, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target169, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target51, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target88, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target147, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target174, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target53, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove18), (target89, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target145, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target173, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target71, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target102, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target159, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target186, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target61, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target94, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target152, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target179, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target68, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target100, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target157, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target184, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target72, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target103, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target161, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target188, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target73, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target104, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target160, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target187, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target12, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove4), (target17, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target57, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove20), (target80, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove24), (target132, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove38), (target137, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove47)]
]

def Row016From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1

theorem Row016From000Tail : ∀ j : Fin 18, Row016From000Claim (indexAfter (n := 34) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 34, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 34) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target205, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target215, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target236, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target249, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target236, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target249, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target268, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove112), (target275, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove133), (target608, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove154), (target622, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove166), (target642, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target662, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target642, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target662, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target695, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove207), (target705, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove222)],
  [(target21, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove8), (target39, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove12), (target112, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove26), (target122, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target199, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove55), (target209, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove65), (target234, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target247, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target226, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target239, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target264, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove114), (target271, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove135), (target599, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove155), (target613, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove167), (target639, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target659, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target627, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target647, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target689, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove209), (target699, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove224)],
  [(target28, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove8), (target41, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove12), (target116, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove26), (target126, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target202, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove55), (target212, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove65), (target235, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target248, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target230, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target243, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target267, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove114), (target274, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove135), (target606, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove155), (target620, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove167), (target641, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target661, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target637, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target657, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target694, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove209), (target704, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove224)],
  [(target204, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove55), (target214, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove65), (target235, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove75), (target248, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove83), (target233, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target246, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target267, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove116), (target274, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove137), (target603, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove155), (target617, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove167), (target640, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target660, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target632, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target652, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target692, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove210), (target702, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove225)],
  [(target290, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target317, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target333, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target349, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target436, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target482, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target534, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target547, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target608, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target642, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target622, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target662, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target789, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target844, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target905, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target921, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target285, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target314, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target332, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target348, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target434, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target480, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target533, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target546, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target599, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove156), (target639, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target613, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove177), (target659, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target786, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target841, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target904, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target920, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target292, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target319, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target335, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target351, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target437, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target483, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target532, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target545, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target609, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target643, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target623, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target663, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target790, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target846, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target903, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target919, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target293, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target318, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target334, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target350, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target438, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target484, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target531, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target544, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target603, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove156), (target640, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target617, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove177), (target660, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target791, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target845, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target902, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target918, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target309, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target377, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target398, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target418, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target452, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target498, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target564, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target577, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target725, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target749, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target749, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target830, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target809, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target864, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target942, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target959, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target301, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target369, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target396, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target416, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target444, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target490, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target556, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove125), (target569, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove146), (target722, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target743, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target746, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target827, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target799, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target854, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target931, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove217), (target948, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove232)],
  [(target304, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target372, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target397, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target417, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target450, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target496, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target563, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target576, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target722, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target746, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target743, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target827, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target806, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target861, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target941, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target958, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target312, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target379, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target400, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target420, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target453, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target499, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target562, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove125), (target575, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove146), (target728, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target753, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target754, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target833, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target810, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target866, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target940, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove217), (target957, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove232)],
  [(target313, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target380, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target399, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target419, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target454, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target500, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target558, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove125), (target571, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove146), (target727, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target752, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target752, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target832, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target811, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target865, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target934, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove217), (target951, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove232)],
  [(target57, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove10), (target80, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove13), (target132, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove27), (target137, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target219, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove62), (target223, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove72), (target255, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove80), (target261, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove88), (target255, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove98), (target261, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove109), (target278, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove130), (target281, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove151), (target667, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove164), (target671, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove174), (target678, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove182), (target685, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove190), (target678, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove198), (target685, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove205), (target709, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove220), (target713, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove235)]
]

def Row017From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0

theorem Row017From000Tail : ∀ j : Fin 17, Row017From000Claim (indexAfter (n := 34) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 34, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 34) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows016From000

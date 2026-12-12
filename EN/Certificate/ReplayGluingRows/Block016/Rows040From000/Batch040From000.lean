module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove15), (target38, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove43), (target83, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove66), (target87, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove78), (target110, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(target8, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target26, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove23), (target53, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove35)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove13), (target41, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove49), (target102, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove67), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (target156, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target7, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target31, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove22), (target56, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove36)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove16), (target40, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target79, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove48), (target104, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove69), (target138, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (target158, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove17), (target37, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(target79, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove51), (target104, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove70), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (target157, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target34, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove23), (target58, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove36)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove49), (target106, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove69), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (target159, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(target43, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove25), (target61, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove37)],
  [(target87, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove53), (target112, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove71), (target141, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove86), (target165, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove24), (target63, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove52), (target116, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove72), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove86), (target166, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)]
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
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target182, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove123), (target186, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove133), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove143), (target199, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove148), (target187, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove153), (target199, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove162), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove171), (target240, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove176), (target188, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove181), (target221, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove191), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove201), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove206), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove212), (target242, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove219), (target244, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove226), (target289, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove232)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove60), (target102, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove90), (target104, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove108), (target118, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(target73, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove42), (target85, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove77), (target89, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove102), (target114, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(target183, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove125), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove134), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove155), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove163), (target267, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (target278, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove183), (target270, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove192), (target263, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (target307, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (target236, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (target282, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove220), (target310, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (target324, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target19, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target79, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove59), (target104, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove91), (target107, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove107), (target119, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove118)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove44), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove79), (target88, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove103), (target113, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove124), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove135), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (target234, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove154), (target204, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove164), (target268, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (target279, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (target218, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove182), (target271, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove193), (target264, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (target308, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (target238, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove213), (target283, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (target311, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (target325, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target72, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove45), (target82, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove80), (target84, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove104), (target109, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove126), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove136), (target215, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (target233, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (target197, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove156), (target204, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove165), (target266, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (target277, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove184), (target267, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove194), (target262, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (target304, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (target281, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (target305, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (target323, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target80, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove60), (target106, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove91), (target108, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove108), (target120, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove118)],
  [(target185, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove125), (target196, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove135), (target217, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (target235, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove155), (target205, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove164), (target269, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (target280, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove183), (target272, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove193), (target265, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (target309, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (target284, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (target312, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (target326, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(target87, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove62), (target112, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove92), (target116, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove110), (target121, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove119)],
  [(target187, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove128), (target200, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove137), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove145), (target241, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove150), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove158), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove166), (target273, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove173), (target285, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove178), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove185), (target275, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove195), (target273, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove203), (target313, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove208), (target245, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove215), (target287, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove222), (target315, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove228), (target327, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove234)],
  [(target90, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove61), (target116, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove93), (target117, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove109), (target122, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove120)],
  [(target188, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove127), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove138), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove145), (target243, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove150), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove157), (target207, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove167), (target274, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove173), (target286, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove178), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove186), (target276, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove196), (target276, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove203), (target314, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove209), (target246, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove216), (target288, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove223), (target316, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove228), (target328, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000

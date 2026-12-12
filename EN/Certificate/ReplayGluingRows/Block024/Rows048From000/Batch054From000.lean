module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows048From000

open EN.Certificate.ReplayGluingRows.Block024


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], [])
]

def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove0), (target19, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove2)],
  [(target37, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove10), (target55, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove14), (target84, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove20), (target103, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove23)],
  [(target38, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove10), (target58, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove14), (target85, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove19), (target104, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove22)],
  [(target42, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove11), (target62, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove15), (target80, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove21), (target108, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove24)]
]

def Row054From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3

theorem Row054From000Tail : ∀ j : Fin 4, Row054From000Claim (indexAfter (n := 58) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 58, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 58) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row054From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target121, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove27), (target134, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove34), (target148, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove36), (target172, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove39), (target148, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove41), (target172, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove43), (target208, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove50), (target255, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove55), (target296, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove59), (target281, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove62), (target329, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove64), (target281, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove66), (target329, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove69), (target348, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove71), (target366, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove76)],
  [(target122, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove27), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove33), (target149, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove36), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove39), (target154, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove41), (target177, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove43), (target209, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove46), (target223, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove51), (target254, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove55), (target295, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove60), (target280, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove62), (target328, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove64), (target282, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove66), (target330, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove69), (target347, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove74), (target365, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove79)],
  [(target126, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove29), (target152, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove35), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove38), (target192, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove42), (target202, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove44), (target234, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove49), (target238, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove54), (target241, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove58), (target300, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove61), (target259, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove63), (target307, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove65), (target303, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove68), (target334, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove70), (target352, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove75), (target370, EN.Certificate.ReplayGluingRows.Block024.Rows048From000.MaskMoves.Part0000.maskMove80)]
]

def Row055From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2

theorem Row055From000Tail : ∀ j : Fin 3, Row055From000Claim (indexAfter (n := 58) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 58, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 58) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block024.Rows048From000

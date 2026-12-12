module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows056From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row062From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row062From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target119, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove60), (target125, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove63), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove67), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove68), (target136, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove70), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove71), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove73), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove75), (target125, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove76), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove79), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove83), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove84), (target145, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove86), (target185, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove88), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove89), (target194, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove92)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove32), (target69, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove42), (target90, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove53), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove55)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove59), (target127, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove64), (target137, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove66), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove68), (target139, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove69), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove71), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove72), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove75), (target128, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove77), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove80), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove83), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove84), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove86), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove87), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove90), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove91)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove38), (target90, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove47), (target69, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove54), (target102, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove57)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove62), (target128, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove65), (target139, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove67), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove68), (target137, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove70), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove71), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove74), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove75), (target127, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove78), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove82), (target148, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove83), (target187, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove85), (target146, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove86), (target186, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove88), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove90), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove93)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove37), (target87, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove46), (target74, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove54), (target109, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove58)]
]

def Row062From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row062From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 62) (Row062From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row062From000Witnesses[j.val]?.getD []) (Row062From000[j.val]?.getD ([], [])).1 = true

theorem Row062From000Slice0Cell0 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell1 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell2 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell3 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell4 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell5 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell6 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row062From000Slice0Cell0
  · exact Row062From000Slice0Cell1
  · exact Row062From000Slice0Cell2
  · exact Row062From000Slice0Cell3
  · exact Row062From000Slice0Cell4
  · exact Row062From000Slice0Cell5
  · exact Row062From000Slice0Cell6

theorem Row062From000Tail : ∀ j : Fin 7, Row062From000Claim (indexAfter (n := 69) 62 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row062From000Slice0

theorem Row062From000Check : ∀ j : Fin 69, 62 ≤ j.val + 0 → Row062From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 62) Row062From000Tail j (by omega)


theorem Row062From000OK (j : Fin 69) (hupper : 62 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 62).val] = some F ∧
      decodeFlag root block.flags[(Row062From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row062From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row062From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row063From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩], [])
]

def Row063From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove6), (target37, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove19)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove33), (target76, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove39), (target98, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove43), (target105, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove48)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove12), (target49, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove25)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove33), (target77, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove39), (target96, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove43), (target110, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove48)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(target27, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove12), (target47, EN.Certificate.ReplayGluingRows.Block030.Rows056From000.MaskMoves.Part0000.maskMove25)]
]

def Row063From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row063From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 63) (Row063From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row063From000Witnesses[j.val]?.getD []) (Row063From000[j.val]?.getD ([], [])).1 = true

theorem Row063From000Slice0Cell0 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell1 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell2 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell3 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell4 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell5 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row063From000Slice0Cell0
  · exact Row063From000Slice0Cell1
  · exact Row063From000Slice0Cell2
  · exact Row063From000Slice0Cell3
  · exact Row063From000Slice0Cell4
  · exact Row063From000Slice0Cell5

theorem Row063From000Tail : ∀ j : Fin 6, Row063From000Claim (indexAfter (n := 69) 63 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row063From000Slice0

theorem Row063From000Check : ∀ j : Fin 69, 63 ≤ j.val + 0 → Row063From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 63) Row063From000Tail j (by omega)


theorem Row063From000OK (j : Fin 69) (hupper : 63 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 63).val] = some F ∧
      decodeFlag root block.flags[(Row063From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row063From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row063From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows056From000

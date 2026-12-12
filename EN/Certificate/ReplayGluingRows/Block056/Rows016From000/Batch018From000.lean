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

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove0), (target6, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target18, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target30, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target108, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove31), (target118, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target2, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove0), (target8, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target22, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target33, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target110, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove30), (target120, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target23, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove15), (target36, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target110, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove32), (target120, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target44, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove18), (target82, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target140, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove35), (target166, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target42, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target81, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target138, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target165, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target45, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove18), (target83, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target143, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove35), (target168, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target47, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove18), (target84, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target142, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove35), (target167, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target64, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target97, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target153, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target180, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target93, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target150, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target177, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target63, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target96, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target151, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target178, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target65, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target98, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target156, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target183, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target66, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target99, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target154, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target181, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target13, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove2), (target15, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target56, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove20), (target77, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove24), (target129, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove39), (target134, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove48)]
]

def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 34) 18 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Tail : ∀ j : Fin 16, Row018From000Claim (indexAfter (n := 34) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0

theorem Row018From000Check : ∀ j : Fin 34, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 34) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target196, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target206, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target224, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target237, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target224, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target237, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target262, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove112), (target269, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove133), (target596, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove154), (target610, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove166), (target624, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target644, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target624, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target644, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target686, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove207), (target696, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove222)],
  [(target20, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove8), (target32, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove12), (target109, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove25), (target119, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target197, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target207, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target225, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target238, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target227, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target240, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target263, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove112), (target270, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove133), (target598, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove154), (target612, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove166), (target626, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target646, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target634, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target654, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target688, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove207), (target698, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove222)],
  [(target198, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target208, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target225, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove75), (target238, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove83), (target231, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target244, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target263, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove115), (target270, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove136), (target597, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove154), (target611, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove166), (target625, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target645, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target629, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target649, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target687, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove208), (target697, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove223)],
  [(target283, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target298, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target321, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target337, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target431, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target477, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target525, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target538, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target599, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target627, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target613, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target647, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target783, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target838, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target893, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target909, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target282, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target297, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target320, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target336, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target430, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target476, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target524, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target537, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target596, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target624, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target610, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target644, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target782, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target837, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target892, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target908, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target284, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove56), (target300, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target323, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target339, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target432, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target478, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target523, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target536, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target600, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target628, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target614, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target648, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target784, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target840, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target891, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target907, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target284, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove57), (target299, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target322, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target338, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target433, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target479, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target522, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target535, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target597, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target625, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target611, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target645, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target785, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target839, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target890, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target906, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target296, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target367, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target383, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target403, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target447, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target493, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target556, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target569, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target719, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target739, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target739, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target824, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target803, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target858, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target931, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target948, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target294, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target365, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target381, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target401, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target443, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target489, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target552, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target565, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target718, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target737, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target738, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target823, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target798, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target853, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target926, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target943, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target295, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target366, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target382, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target402, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target446, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target492, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target555, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target568, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target718, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target738, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target737, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target823, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target802, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target857, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target930, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target947, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target299, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target368, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target385, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target405, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target448, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target494, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target554, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target567, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target721, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target741, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target742, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target826, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target804, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target860, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target929, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target946, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target300, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target368, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove70), (target384, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target404, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target449, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target495, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target553, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target566, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target720, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target740, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target740, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target825, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target805, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target859, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target927, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target944, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target49, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove9), (target67, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove13), (target128, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove27), (target133, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target216, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove62), (target220, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove72), (target250, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove80), (target256, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove88), (target253, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove98), (target259, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove109), (target276, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove130), (target279, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove151), (target665, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove163), (target669, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove173), (target672, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove182), (target679, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove190), (target676, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove198), (target683, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove205), (target707, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove220), (target711, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove235)]
]

def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 34) 19 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14

theorem Row019From000Tail : ∀ j : Fin 15, Row019From000Claim (indexAfter (n := 34) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0

theorem Row019From000Check : ∀ j : Fin 34, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 34) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows016From000

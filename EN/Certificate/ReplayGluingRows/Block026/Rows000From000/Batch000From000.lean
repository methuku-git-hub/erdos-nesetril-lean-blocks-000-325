module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(target0, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target5, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target13, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target2, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target10, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target36, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target46, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target1, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target30, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target10, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target33, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target49, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target52, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target55, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target57, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target57, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target60, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target65, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target68, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target62, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target71, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target74, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target143, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target146, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target135, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target153, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target150, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target162, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target146, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target138, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target165, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target168, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target153, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target143, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target135, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target146, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target150, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target153, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target126, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target119, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target129, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target132, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target173, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)]
]

def Row000From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5
  · exact Row000From000Slice2Cell6
  · exact Row000From000Slice2Cell7
  · exact Row000From000Slice2Cell8
  · exact Row000From000Slice2Cell9
  · exact Row000From000Slice2Cell10
  · exact Row000From000Slice2Cell11
  · exact Row000From000Slice2Cell12
  · exact Row000From000Slice2Cell13
  · exact Row000From000Slice2Cell14
  · exact Row000From000Slice2Cell15

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice3Cell0
  · exact Row000From000Slice3Cell1
  · exact Row000From000Slice3Cell2
  · exact Row000From000Slice3Cell3
  · exact Row000From000Slice3Cell4
  · exact Row000From000Slice3Cell5
  · exact Row000From000Slice3Cell6
  · exact Row000From000Slice3Cell7
  · exact Row000From000Slice3Cell8
  · exact Row000From000Slice3Cell9

theorem Row000From000Tail : ∀ j : Fin 58, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3

theorem Row000From000Check : ∀ j : Fin 58, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 58) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target13, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target5, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target10, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target1, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target30, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target33, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target49, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target52, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target10, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target2, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target24, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target26, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target42, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target36, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target39, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target46, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target57, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target55, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target60, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target57, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target68, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target65, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target62, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target74, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target71, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target146, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target162, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target138, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target168, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target165, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target153, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target146, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target143, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target135, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target153, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target150, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target173, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target141, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target168, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target168, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target119, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target117, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target122, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target124, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target158, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target143, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)]
]

def Row001From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (0 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (1 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (2 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4
  · exact Row001From000Slice2Cell5
  · exact Row001From000Slice2Cell6
  · exact Row001From000Slice2Cell7
  · exact Row001From000Slice2Cell8
  · exact Row001From000Slice2Cell9
  · exact Row001From000Slice2Cell10
  · exact Row001From000Slice2Cell11
  · exact Row001From000Slice2Cell12
  · exact Row001From000Slice2Cell13
  · exact Row001From000Slice2Cell14
  · exact Row001From000Slice2Cell15

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 58) 1 (indexFromSlice (3 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice3Cell0
  · exact Row001From000Slice3Cell1
  · exact Row001From000Slice3Cell2
  · exact Row001From000Slice3Cell3
  · exact Row001From000Slice3Cell4
  · exact Row001From000Slice3Cell5
  · exact Row001From000Slice3Cell6
  · exact Row001From000Slice3Cell7
  · exact Row001From000Slice3Cell8

theorem Row001From000Tail : ∀ j : Fin 57, Row001From000Claim (indexAfter (n := 58) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3

theorem Row001From000Check : ∀ j : Fin 58, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 58) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000

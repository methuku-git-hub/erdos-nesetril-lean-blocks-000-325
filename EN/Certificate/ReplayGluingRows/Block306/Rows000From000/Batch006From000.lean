module

public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows000From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target149, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove25), (target192, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target49, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target140, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target174, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target60, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target144, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target180, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target145, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove27), (target173, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target161, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target205, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target166, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove29), (target214, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target167, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target213, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target163, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove30), (target204, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target46, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target154, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target224, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target57, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target150, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target222, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target152, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove32), (target225, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target177, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target244, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target179, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove34), (target234, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target183, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target250, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target184, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove33), (target243, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target190, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target237, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target196, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target245, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target198, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target231, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target199, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove35), (target246, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target210, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target261, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target212, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove38), (target256, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target220, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target263, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target219, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target253, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target221, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove37), (target259, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target45, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target56, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target56, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

def Row006From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Tail : ∀ j : Fin 32, Row006From000Claim (indexAfter (n := 38) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 38, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 38) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target15, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target29, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target24, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target34, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target72, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target90, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target85, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target77, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target13, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target59, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target23, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target48, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target63, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target105, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target112, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target110, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target116, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target95, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target84, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target84, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target100, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target126, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target134, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target129, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target121, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target137, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target12, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target21, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target21, EN.Certificate.ReplayGluingRows.Block306.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row007From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14

theorem Row007From000Tail : ∀ j : Fin 31, Row007From000Claim (indexAfter (n := 38) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 38, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 38) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows000From000

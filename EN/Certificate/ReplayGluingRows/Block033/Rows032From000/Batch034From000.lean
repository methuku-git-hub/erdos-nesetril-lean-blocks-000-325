module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove14), (target35, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove14), (target36, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target4, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove14), (target26, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove49)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove15), (target30, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target8, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove15), (target33, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target48, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target50, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target50, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target25, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target46, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target46, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target47, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove5), (target23, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove35)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove74), (target76, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove87), (target99, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove98), (target166, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove74), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove87), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove98), (target168, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target103, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target188, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target249, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(target93, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target180, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target105, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target189, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target151, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target248, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target192, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target141, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target243, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target98, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target183, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove90), (target150, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target247, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target106, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target190, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target153, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove80), (target125, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target134, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target213, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove80), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target203, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove80), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target210, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target126, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target124, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove80), (target129, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove121)]
]

def Row034From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3
  · exact Row034From000Slice0Cell4
  · exact Row034From000Slice0Cell5
  · exact Row034From000Slice0Cell6
  · exact Row034From000Slice0Cell7
  · exact Row034From000Slice0Cell8
  · exact Row034From000Slice0Cell9
  · exact Row034From000Slice0Cell10
  · exact Row034From000Slice0Cell11
  · exact Row034From000Slice0Cell12
  · exact Row034From000Slice0Cell13
  · exact Row034From000Slice0Cell14
  · exact Row034From000Slice0Cell15

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell8 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell9 : Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 60) 34 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice1Cell0
  · exact Row034From000Slice1Cell1
  · exact Row034From000Slice1Cell2
  · exact Row034From000Slice1Cell3
  · exact Row034From000Slice1Cell4
  · exact Row034From000Slice1Cell5
  · exact Row034From000Slice1Cell6
  · exact Row034From000Slice1Cell7
  · exact Row034From000Slice1Cell8
  · exact Row034From000Slice1Cell9

theorem Row034From000Tail : ∀ j : Fin 26, Row034From000Claim (indexAfter (n := 60) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1

theorem Row034From000Check : ∀ j : Fin 60, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 60) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove16), (target35, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target4, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove16), (target26, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove51)],
  [(target8, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove18), (target33, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove50)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove17), (target30, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove52)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove23), (target50, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove53)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove24), (target48, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove24), (target50, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove57)],
  [(target25, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove24), (target46, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove55)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove25), (target47, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove54)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove24), (target46, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove56)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove5), (target19, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove34)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove74), (target74, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove87), (target97, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove98), (target164, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove74), (target79, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove87), (target102, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove98), (target167, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target93, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target180, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target179, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target142, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target95, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target181, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target145, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target83, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target186, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target232, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target182, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove90), (target144, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target233, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target96, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove77), (target184, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove89), (target147, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove101), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target213, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target134, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target125, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target203, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove80), (target124, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target126, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove121)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target210, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove81), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove94), (target129, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove106), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows032From000.MaskMoves.Part0000.maskMove122)]
]

def Row035From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2
  · exact Row035From000Slice0Cell3
  · exact Row035From000Slice0Cell4
  · exact Row035From000Slice0Cell5
  · exact Row035From000Slice0Cell6
  · exact Row035From000Slice0Cell7
  · exact Row035From000Slice0Cell8
  · exact Row035From000Slice0Cell9
  · exact Row035From000Slice0Cell10
  · exact Row035From000Slice0Cell11
  · exact Row035From000Slice0Cell12
  · exact Row035From000Slice0Cell13
  · exact Row035From000Slice0Cell14
  · exact Row035From000Slice0Cell15

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell7 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell8 : Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 60) 35 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6
  · exact Row035From000Slice1Cell7
  · exact Row035From000Slice1Cell8

theorem Row035From000Tail : ∀ j : Fin 25, Row035From000Claim (indexAfter (n := 60) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1

theorem Row035From000Check : ∀ j : Fin 60, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 60) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000

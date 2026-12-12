module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows008From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target14, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove5), (target17, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target15, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove5), (target18, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target131, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target173, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target200, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove21), (target230, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target137, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target177, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target203, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target232, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target133, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target172, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target199, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove21), (target228, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target134, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target174, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target201, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove21), (target229, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target135, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target175, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target202, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target231, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target136, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target176, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target203, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove21), (target233, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target5, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove0), (target13, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target27, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target36, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target46, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target55, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target2, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove0), (target9, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target20, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target29, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target42, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target53, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target6, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove1), (target11, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target22, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target31, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target44, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target54, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target24, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target33, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target44, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove50), (target54, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target64, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove41), (target81, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target87, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target61, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove25), (target71, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove41), (target80, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target86, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target66, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target70, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove41), (target83, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target85, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target65, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target69, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove41), (target82, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target84, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target72, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove27), (target91, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove47), (target121, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target130, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target68, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove27), (target88, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove44), (target118, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target126, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target70, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove28), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove43), (target120, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target129, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target74, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove27), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove47), (target124, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target128, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target75, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove28), (target89, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove47), (target123, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target127, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target0, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove2), (target7, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target26, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove29), (target35, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove48), (target39, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove53), (target52, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove64)]
]

def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9

theorem Row008From000Tail : ∀ j : Fin 26, Row008From000Claim (indexAfter (n := 34) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 34, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 34) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target16, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove4), (target19, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target132, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target178, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target207, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target236, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target141, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target182, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target210, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target238, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target135, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove15), (target175, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove17), (target204, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target234, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target138, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target179, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target205, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target235, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target139, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target180, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target209, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target237, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target140, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove14), (target181, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove16), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove22), (target239, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target3, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove1), (target10, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target28, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target37, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target51, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target59, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target1, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove0), (target8, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target21, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target30, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target48, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target56, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target4, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove1), (target12, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target23, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target32, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target49, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target57, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target25, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove24), (target34, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove39), (target50, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove49), (target58, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target61, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target70, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove40), (target77, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target85, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target69, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove40), (target76, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target84, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target63, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove40), (target79, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target87, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target62, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove26), (target71, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove40), (target78, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove51), (target86, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target71, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove27), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove45), (target114, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target128, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target67, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove27), (target88, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove42), (target112, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target126, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target69, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove28), (target89, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove45), (target113, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target127, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target73, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove28), (target91, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove45), (target116, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target130, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target74, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove28), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove46), (target115, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove52), (target129, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target3, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove3), (target10, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target28, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove29), (target37, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove48), (target51, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove53), (target59, EN.Certificate.ReplayGluingRows.Block056.Rows008From000.MaskMoves.Part0000.maskMove64)]
]

def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8

theorem Row009From000Tail : ∀ j : Fin 25, Row009From000Claim (indexAfter (n := 34) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 34, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 34) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows008From000

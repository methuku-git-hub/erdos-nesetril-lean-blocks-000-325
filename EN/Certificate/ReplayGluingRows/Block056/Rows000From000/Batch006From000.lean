module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows000From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target87, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove24), (target93, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target85, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove25), (target91, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target85, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove26), (target91, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target86, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove25), (target92, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target423, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target481, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target501, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target522, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target428, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove50), (target485, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove55), (target507, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target523, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target424, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove50), (target479, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove55), (target497, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target519, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target425, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target482, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target502, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target520, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target426, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove50), (target483, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove55), (target505, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target521, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target427, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target484, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target506, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target524, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target56, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target79, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target163, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target184, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target231, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target238, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target46, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target77, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target151, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target172, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target228, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target236, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target61, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target81, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target154, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target175, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target230, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target237, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target159, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target180, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target230, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove128), (target237, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove152)],
  [(target297, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target320, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target342, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target353, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target292, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target317, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target340, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target351, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target299, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target321, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target344, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target354, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target300, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target319, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove105), (target343, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target352, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(target310, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove92), (target359, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove108), (target408, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target421, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target304, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove92), (target356, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove108), (target403, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target418, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target311, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target360, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove109), (target406, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target419, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target312, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove92), (target361, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove110), (target410, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target422, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target313, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove92), (target362, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove108), (target409, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target420, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove158)],
  [(target56, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove21), (target79, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target163, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove96), (target184, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove114), (target231, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove139), (target238, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove161)]
]

def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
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

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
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

theorem Row006From000Tail : ∀ j : Fin 28, Row006From000Claim (indexAfter (n := 34) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 34, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 34) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target82, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove24), (target88, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target83, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove24), (target89, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target84, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove24), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target428, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target485, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target503, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target517, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target433, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target489, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target510, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove65), (target517, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target429, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove50), (target480, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove55), (target498, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove64), (target515, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target430, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target486, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target508, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove65), (target516, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target431, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove50), (target487, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove55), (target509, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove65), (target516, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target432, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove49), (target488, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove54), (target511, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove65), (target518, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target42, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target69, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target160, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target181, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target217, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target234, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target40, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target67, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target148, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target169, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target215, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target232, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target44, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove9), (target71, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target153, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target174, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target216, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove127), (target233, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove151)],
  [(target156, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove79), (target177, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove101), (target216, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove128), (target233, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove152)],
  [(target289, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target307, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target329, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target348, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target288, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target306, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target328, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target347, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target290, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove88), (target309, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target331, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target350, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target290, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove89), (target308, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove104), (target330, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove133), (target349, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove154)],
  [(target305, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target357, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove109), (target383, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target415, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target303, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target355, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove109), (target381, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target413, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target304, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target356, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove109), (target382, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target414, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target308, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target358, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove109), (target385, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target417, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target309, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove93), (target358, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove111), (target384, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove136), (target416, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove157)],
  [(target58, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove21), (target75, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(target161, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove96), (target182, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove114), (target222, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove139), (target235, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove161)]
]

def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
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

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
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

theorem Row007From000Tail : ∀ j : Fin 27, Row007From000Claim (indexAfter (n := 34) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 34, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 34) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows000From000

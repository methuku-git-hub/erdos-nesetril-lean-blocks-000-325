module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0024
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0012Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89676480401636718681) 75557863725914323419136),
  (⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52540534118674178031) 37778931862957161709568),
  (⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (207169714734107177871) 75557863725914323419136),
  (⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-149119058472150479895) 75557863725914323419136),
  (⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-337219810297768297263) 151115727451828646838272),
  (⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (174943752465674668749) 75557863725914323419136),
  (⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1612118634057256456823) 151115727451828646838272),
  (⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-76439394087119014519) 37778931862957161709568),
  (⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-67199998047299300887) 18889465931478580854784),
  (⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (37833975769) 17592186044416),
  (⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (156182584419) 2251799813685248),
  (⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (882588902085) 562949953421312),
  (⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-225309051053) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0024.rows.drop 330).take 9) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0025.rows.drop 235).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0012Slice001

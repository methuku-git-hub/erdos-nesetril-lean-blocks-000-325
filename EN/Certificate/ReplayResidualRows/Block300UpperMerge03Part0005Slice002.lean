module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0010
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge03Part0005Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3607905036733) 2251799813685248),
  (⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3585178870819) 2251799813685248),
  (⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2470166880563) 2251799813685248),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-303557260930111344975) 151115727451828646838272),
  (⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-202637596111029518985) 151115727451828646838272),
  (⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-58606616436578046437) 151115727451828646838272),
  (⟨6, 126, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-139475581432577510211) 37778931862957161709568),
  (⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-269482584554662555157) 151115727451828646838272),
  (⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (223401759909293675619) 151115727451828646838272),
  (⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-330051657602270087757) 151115727451828646838272),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-25473149130262797327) 18889465931478580854784),
  (⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7030970366854532381) 2361183241434822606848),
  (⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (274674860161075434879) 151115727451828646838272),
  (⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-519380191836897666093) 151115727451828646838272)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0010.rows.drop 777).take 10) ((EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0011.rows.drop 766).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block300UpperMerge03Part0005Slice002

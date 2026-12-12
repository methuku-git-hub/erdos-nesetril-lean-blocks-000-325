module

public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040
public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99049999730987211151) 37778931862957161709568),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27711409649588611709) 18889465931478580854784),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-51311024643987774785) 37778931862957161709568),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25787160070685394801) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3282325568699310903) 2361183241434822606848),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-53811742838172966115) 18889465931478580854784),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40012072751457842679) 18889465931478580854784),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4850938762422805129) 4722366482869645213696),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36275104356809051461274673) 39614081257132168796771975168),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1720470822385214694340625205) 633825300114114700748351602688),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-347776429621918015206714947) 158456325028528675187087900672),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1510618079527367512979827305) 633825300114114700748351602688),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2848987212287600025248092395) 316912650057057350374175801344),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (595047790070131317037858145) 158456325028528675187087900672),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-51311024643987774785) 37778931862957161709568),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25787160070685394801) 37778931862957161709568),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40012072751457842679) 18889465931478580854784),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4850938762422805129) 4722366482869645213696),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2273102171000949463736266097) 316912650057057350374175801344),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4186189425252644853930892509) 633825300114114700748351602688),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1720470822385214694340625205) 633825300114114700748351602688)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020

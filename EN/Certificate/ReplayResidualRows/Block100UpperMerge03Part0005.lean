module

public import EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010
public import EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (396137374791) 70368744177664),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53566843597441) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5437621804181) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80086341025901) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14334981759169) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9108148406793) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (151667429716054705097) 37778931862957161709568),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (286390934116235707715) 9444732965739290427392),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-51311024643987774785) 37778931862957161709568),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25787160070685394801) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49574671727514520249) 9444732965739290427392),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-98313648165364033941) 18889465931478580854784),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5437621804181) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80086341025901) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-109030838971248676591) 18889465931478580854784),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4850938762422805129) 4722366482869645213696),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9108148406793) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36275104356809051461274673) 39614081257132168796771975168),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1720470822385214694340625205) 633825300114114700748351602688),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-799665214678648912674549315) 158456325028528675187087900672),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3229185507030796538031532649) 633825300114114700748351602688),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2848987212287600025248092395) 316912650057057350374175801344),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1865217562782139735968634437) 316912650057057350374175801344),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-51311024643987774785) 37778931862957161709568),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25787160070685394801) 37778931862957161709568),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11219703693570470161) 18889465931478580854784),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4850938762422805129) 4722366482869645213696),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2273102171000949463736266097) 316912650057057350374175801344),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5536433390536399057716728803) 633825300114114700748351602688),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1720470822385214694340625205) 633825300114114700748351602688)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0005

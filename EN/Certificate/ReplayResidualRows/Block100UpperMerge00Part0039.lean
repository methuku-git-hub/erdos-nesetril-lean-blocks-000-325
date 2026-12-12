module

public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001
public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-32841600760386873931) 9444732965739290427392),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38956763708858129127) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8644771695820577471) 9444732965739290427392),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43613432763648027483) 18889465931478580854784),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106730339655792375761) 37778931862957161709568),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1837854450115643669836014665) 633825300114114700748351602688),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5971621759779547858224563255) 1267650600228229401496703205376),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15353667252336072984722867) 79228162514264337593543950336),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (731928613670440411939373821) 316912650057057350374175801344),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8644771695820577471) 9444732965739290427392),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43613432763648027483) 18889465931478580854784),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-32841600760386873931) 9444732965739290427392),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38956763708858129127) 37778931862957161709568),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106730339655792375761) 37778931862957161709568),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15353667252336072984722867) 79228162514264337593543950336),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3301711677456524493714762307) 633825300114114700748351602688),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5971621759779547858224563255) 1267650600228229401496703205376),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3794683915457) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16933383834559) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3319895025151) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190978649877) 140737488355328),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55671417457068154217) 9444732965739290427392),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-149091423061782051585) 18889465931478580854784),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (102300938968307774527) 18889465931478580854784),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6461767999269) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9214210700775) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4322281966037) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1127599831645) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1495037566991) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2317508084265) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190978649877) 140737488355328),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (172895188314300206279) 37778931862957161709568),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-221917335852131580241) 37778931862957161709568),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (153938418462313647141) 37778931862957161709568),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49790481513972410589) 37778931862957161709568),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-76265510271432522929) 37778931862957161709568),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50663459474301901913) 37778931862957161709568),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46950828821283) 4503599627370496),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46950828821283) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0039

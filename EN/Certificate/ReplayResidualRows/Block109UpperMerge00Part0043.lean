module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1993998221827601799999) 151115727451828646838272),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-696983141210424470967) 151115727451828646838272),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1442824839537552732243) 151115727451828646838272),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-495725938991245731861) 151115727451828646838272),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1483208743283627814057) 151115727451828646838272),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56221808388008549901) 37778931862957161709568),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7373839090294552827) 4722366482869645213696),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20646472828257501963) 9444732965739290427392),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (334950162645227961507) 151115727451828646838272),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1112928065646363917601) 151115727451828646838272),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-830722276681304434491) 151115727451828646838272),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1483208743283627814057) 151115727451828646838272),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2898696404990136588087) 151115727451828646838272),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (567543155447768935629) 151115727451828646838272),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1993998221827601799999) 151115727451828646838272),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4675897352345032683477) 151115727451828646838272),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-844287370912662377121) 151115727451828646838272),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1442824839537552732243) 151115727451828646838272),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1401238747565782118937) 75557863725914323419136),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-152259070089700393923) 75557863725914323419136),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1139566653450194947149) 151115727451828646838272),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20008384788848643831) 4722366482869645213696),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (366486885308763121365) 37778931862957161709568),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (334950162645227961507) 151115727451828646838272),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6588079180778753575953910287) 10141204801825835211973625643008),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11148277910020458834918073557) 1267650600228229401496703205376),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2673809171438102388483) 151115727451828646838272),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27620056253027268779645110899) 10141204801825835211973625643008),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1375529504339620637613) 151115727451828646838272),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1989457105567304106255) 75557863725914323419136),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55467240996343395417600335091) 10141204801825835211973625643008),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (449072776621793129217) 37778931862957161709568),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2306751556140318506013) 151115727451828646838272),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45271366231270110311146359411) 10141204801825835211973625643008),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (68099259018466154664838804977) 10141204801825835211973625643008),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (69158728190894415387681660147) 10141204801825835211973625643008),
  (⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18116881445967462664524752085) 1267650600228229401496703205376)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043

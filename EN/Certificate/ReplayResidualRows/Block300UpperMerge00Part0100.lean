module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.source

def rows : ReplayTerms := [
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-63836255601285481587) 37778931862957161709568),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-693642302133566105229) 151115727451828646838272),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108583122117372663033) 75557863725914323419136),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (378170541078390225165) 75557863725914323419136),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59207166764477023383) 75557863725914323419136),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94365108056994952359) 151115727451828646838272),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (68414136286291390959) 151115727451828646838272),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65323202147850835273862595) 10141204801825835211973625643008),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-953623116987414815332065675) 633825300114114700748351602688),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5275736465720894005696696833) 1267650600228229401496703205376),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4092060427910268318491418705) 10141204801825835211973625643008),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474945458893200447692590789) 10141204801825835211973625643008),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (530135120383340053463302239) 10141204801825835211973625643008),
  (⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (250498029875819261991) 75557863725914323419136),
  (⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-812056635662520151995) 151115727451828646838272),
  (⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-122801136177750373707) 151115727451828646838272),
  (⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (68414136286291390959) 151115727451828646838272),
  (⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1039345907514529788441320325) 2535301200456458802993406410752),
  (⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26732915330691837493005641589) 10141204801825835211973625643008),
  (⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42736026846150492099036876903) 10141204801825835211973625643008),
  (⟨7, 15357, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-583666731911913886509) 151115727451828646838272),
  (⟨7, 15357, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-427641165559174886319) 151115727451828646838272),
  (⟨7, 15357, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368644685178114196761) 151115727451828646838272),
  (⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40124063999523533211) 151115727451828646838272),
  (⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109682418239583537075) 151115727451828646838272),
  (⟨7, 15357, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-565398100324871469201) 151115727451828646838272),
  (⟨7, 15356, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150271577650068274750023315369) 10141204801825835211973625643008),
  (⟨7, 15356, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245241143194477106925072358443) 20282409603651670423947251286016),
  (⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-583666731911913886509) 151115727451828646838272),
  (⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-427641165559174886319) 151115727451828646838272),
  (⟨7, 15293, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368644685178114196761) 151115727451828646838272),
  (⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40124063999523533211) 151115727451828646838272),
  (⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109682418239583537075) 151115727451828646838272),
  (⟨7, 15293, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-565398100324871469201) 151115727451828646838272),
  (⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150271577650068274750023315369) 10141204801825835211973625643008),
  (⟨7, 15292, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245241143194477106925072358443) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows201Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0100

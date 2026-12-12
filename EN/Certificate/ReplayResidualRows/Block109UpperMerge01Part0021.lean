module

public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1656964713866428457853) 151115727451828646838272),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2739152845136839168467) 151115727451828646838272),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1435354062775400493855) 75557863725914323419136),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-917086493045590790289) 151115727451828646838272),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1882836342672601568103) 151115727451828646838272),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103985859575394236157) 151115727451828646838272),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (247441376351824508925) 75557863725914323419136),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43015261490435041491) 9444732965739290427392),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1487918904629881527735) 151115727451828646838272),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4731721922600750001) 1180591620717411303424),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-197926706545875840417) 37778931862957161709568),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1882836342672601568103) 151115727451828646838272),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1633381477239800338431) 75557863725914323419136),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-262386300891472664151) 37778931862957161709568),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1656964713866428457853) 151115727451828646838272),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4212534915014384444163) 75557863725914323419136),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3581640536685666075291) 151115727451828646838272),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1435354062775400493855) 75557863725914323419136),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4474786713174750009519) 151115727451828646838272),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (440319814033680582627) 75557863725914323419136),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-717609645743068887645) 75557863725914323419136),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5259341919323425905) 9444732965739290427392),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (787214151374968378911) 75557863725914323419136),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1487918904629881527735) 151115727451828646838272),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47594133129458098864671553647) 10141204801825835211973625643008),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8460456932741202987158372397) 5070602400912917605986812821504),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16810642462137239027578045419) 2535301200456458802993406410752),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (523202088060425638837955655159) 20282409603651670423947251286016),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3162777094904206440705) 151115727451828646838272),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72942137139474787822534291641) 10141204801825835211973625643008),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-482525511047446698285) 37778931862957161709568),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5685916984891929719859) 151115727451828646838272),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8841378446812384056446204535) 1267650600228229401496703205376),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1131336243298448710839) 75557863725914323419136),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1778850110064579609615) 75557863725914323419136),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7006471357522070561433205797) 5070602400912917605986812821504),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28783047844077667506525339693) 5070602400912917605986812821504),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (57806048640470315719424118525) 2535301200456458802993406410752),
  (⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (629463179512866371121396905463) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0021

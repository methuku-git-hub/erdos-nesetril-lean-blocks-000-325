module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (168516753980586671073) 75557863725914323419136),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-510542425981603674375) 37778931862957161709568),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1427883286013248255467) 151115727451828646838272),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-105340138513586264607) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-199813799694486877023) 75557863725914323419136),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-120901373976639963447) 151115727451828646838272),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (129459950907111663693) 75557863725914323419136),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2796098582772192441) 1180591620717411303424),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (288242185496163391557) 37778931862957161709568),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (507267659553467917473) 151115727451828646838272),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39015450497801072823) 151115727451828646838272),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-199813799694486877023) 75557863725914323419136),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (368066549489464088775) 151115727451828646838272),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1617088359013659592233) 151115727451828646838272),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (168516753980586671073) 75557863725914323419136),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3749172477683736204849) 151115727451828646838272),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1368676582886501849085) 75557863725914323419136),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1427883286013248255467) 151115727451828646838272),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1672309218043185771645) 151115727451828646838272),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (296289442061690488275) 37778931862957161709568),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-295652638035942828141) 151115727451828646838272),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34757427658373861757) 9444732965739290427392),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54240380757442136181) 75557863725914323419136),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (288242185496163391557) 37778931862957161709568),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47594133129458098864671553647) 10141204801825835211973625643008),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23508993046261159550270655081) 10141204801825835211973625643008),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16810642462137239027578045419) 2535301200456458802993406410752),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (344829641500098297479266478247) 20282409603651670423947251286016),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (244483961733052026111) 75557863725914323419136),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22661040443223759521444590371) 5070602400912917605986812821504),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-554572539850166155527) 151115727451828646838272),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1707002773757321507349) 151115727451828646838272),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-126198268570842467869169971371) 10141204801825835211973625643008),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (233190690054862452405) 75557863725914323419136),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1250948663988840713217) 151115727451828646838272),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31258423516225969188279947817) 10141204801825835211973625643008),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10533163330310819651788125591) 10141204801825835211973625643008),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (162065466370986847490014813953) 10141204801825835211973625643008),
  (⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339593076377386968489000872103) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042

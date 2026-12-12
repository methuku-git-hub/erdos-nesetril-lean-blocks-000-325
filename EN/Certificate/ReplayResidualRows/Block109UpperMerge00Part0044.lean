module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-256043441036863351173) 18889465931478580854784),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (184853502807699003357) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (459698303591088803361) 151115727451828646838272),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (594176376187432569009) 151115727451828646838272),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-553336654166093246469) 151115727451828646838272),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (459698303591088803361) 151115727451828646838272),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-445698971967275137749) 151115727451828646838272),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2729936819356637547297) 151115727451828646838272),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1297766108373141944427) 151115727451828646838272),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (126550880856768060909) 75557863725914323419136),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26306806201071198525) 9444732965739290427392),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (594176376187432569009) 151115727451828646838272),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2029148515508022158217) 151115727451828646838272),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-553336654166093246469) 151115727451828646838272),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (841298884100522719617) 37778931862957161709568),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-445698971967275137749) 151115727451828646838272),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-681589291061730737913) 151115727451828646838272),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-612863130374027952519) 75557863725914323419136),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-831728655970291025661) 37778931862957161709568),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17082389739616669704812111415) 2535301200456458802993406410752),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (946526108904807513717) 37778931862957161709568),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (236732858419848593616909690507) 20282409603651670423947251286016),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17082389739616669704812111415) 2535301200456458802993406410752),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (236732858419848593616909690507) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0044

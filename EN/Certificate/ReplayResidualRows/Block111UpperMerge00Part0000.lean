module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.source

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (6620940773863) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-49876639692479) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-16466103797995) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-56417688430853) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-95229733312697) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-7504106717989) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-19967639003361) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-8428108948333) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (8273837655783) 140737488355328),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-15246784322595) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (49364478049223) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-3513550952413) 1125899906842624),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (4120865769807) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, mkRat (179790680107591) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-23092809623551) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-27268643583133) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-8925526290985) 562949953421312),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (13032212395837) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-19338718439017) 1125899906842624),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (100465174145631) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-25406101430687) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-20990088198321) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (78084980371719) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (39940135501241) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-26879493488101) 281474976710656),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (63273405710913) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-69112764619079) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (10828395438021) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (61374767115819) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-34959598035619) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-114057853019393) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-26574129162079) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-52819471004503) 562949953421312),
  (⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, mkRat (-36924087153129) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-6332220858919) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (91829481633063) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-11262813454573) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, mkRat (6728163597119) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (71883126170709) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (123306022853393) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩, mkRat (49614899024049) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows001Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000

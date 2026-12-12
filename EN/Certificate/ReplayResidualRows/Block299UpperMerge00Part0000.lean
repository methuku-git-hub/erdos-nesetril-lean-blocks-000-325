module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.source

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-34356961475441) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (6548984126255) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-22634359807339) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-246386311411) 140737488355328),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-8393227241355) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-17673070707689) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (47251961631595) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-3816800034625) 2251799813685248),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-4537286622803) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3226417341741) 1125899906842624),
  (⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1724699952607) 2251799813685248),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-15191846305643) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-834051733739) 140737488355328),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (27696053988099) 2251799813685248),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (16559128530877) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (5807622568535) 2251799813685248),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (19036806699417) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (59885569249) 35184372088832),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-9574469401017) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-29918836740519) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (22739401115007) 1125899906842624),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-22796976894051) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (12261055684491) 562949953421312),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-615976275239) 2251799813685248),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-6163886767681) 2251799813685248),
  (⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-17211811393911) 2251799813685248),
  (⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1295294238875) 562949953421312),
  (⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-9470580390661) 2251799813685248),
  (⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (9814087652835) 1125899906842624),
  (⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-38220307335213) 2251799813685248),
  (⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (1968885767811) 2251799813685248),
  (⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (892073114801) 140737488355328),
  (⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-56086922421251) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-15061158077251) 1125899906842624),
  (⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (4985782609285) 2251799813685248),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (15173887041789) 1125899906842624),
  (⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-4712136822907) 2251799813685248),
  (⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-10819116121531) 562949953421312),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1269962147983) 1125899906842624),
  (⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (3161943179773) 281474976710656),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (16668476105309) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-11476988122039) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-4572260170369) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-96408874227401) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (-19030543286979) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (13964087416791) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (-531831091713) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (81474824766917) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000

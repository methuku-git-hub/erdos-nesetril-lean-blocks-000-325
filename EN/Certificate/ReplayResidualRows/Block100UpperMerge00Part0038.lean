module

public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1121035994149) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16241463240437) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14041255034619) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4228173142659) 2251799813685248),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1269131691451) 562949953421312),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1274890871657) 562949953421312),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1833766742155) 562949953421312),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (993449598627) 281474976710656),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-363968702277) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8833688892875910063) 4722366482869645213696),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61006104414374450023) 9444732965739290427392),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339000074794122843479) 37778931862957161709568),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21902708358957342777) 37778931862957161709568),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (45630553859041369043) 37778931862957161709568),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35706061058022801495) 18889465931478580854784),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19066616016191935079) 37778931862957161709568),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-601216037275) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5539328934427) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7762005628443) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2843288025573) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5351067153005) 1125899906842624),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1482756222267) 2251799813685248),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4228173142659) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1269131691451) 562949953421312),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1274890871657) 562949953421312),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1833766742155) 562949953421312),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (993449598627) 281474976710656),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-363968702277) 2251799813685248),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22068782942348813811) 18889465931478580854784),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-223514201585228230915) 37778931862957161709568),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (199694794932870616603) 37778931862957161709568),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57403538513852454063) 18889465931478580854784),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20510216072269569177) 37778931862957161709568),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34826319965313056719) 9444732965739290427392),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21902708358957342777) 37778931862957161709568),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (45630553859041369043) 37778931862957161709568),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35706061058022801495) 18889465931478580854784),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19066616016191935079) 37778931862957161709568),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13910246498337) 2251799813685248),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14099205570957) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3887478982421) 562949953421312),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8620371534649) 2251799813685248),
  (⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13910246498337) 2251799813685248),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14099205570957) 1125899906842624),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3887478982421) 562949953421312),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8620371534649) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0038

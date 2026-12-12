module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.source

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5075463441903) 562949953421312),
  (⟨6, 511, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (708799675711) 1125899906842624),
  (⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-22275725020277) 2251799813685248),
  (⟨6, 511, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2264032433955) 1125899906842624),
  (⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (18180397367209) 2251799813685248),
  (⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-15949177028365) 2251799813685248),
  (⟨6, 510, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5498606400031) 562949953421312),
  (⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2570112814163) 2251799813685248),
  (⟨6, 510, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6746255990805) 2251799813685248),
  (⟨6, 255, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7460488562389) 2251799813685248),
  (⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3123176967499) 2251799813685248),
  (⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14284823073961) 2251799813685248),
  (⟨6, 255, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3474094241449) 1125899906842624),
  (⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26807440276617) 2251799813685248),
  (⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-20016343261785) 2251799813685248),
  (⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-229197308187) 70368744177664),
  (⟨6, 255, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3750111278539) 2251799813685248),
  (⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2431126148507) 2251799813685248),
  (⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-27905078855449) 2251799813685248),
  (⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (670135833379) 2251799813685248),
  (⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13290907306373) 1125899906842624),
  (⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5350572916205) 562949953421312),
  (⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1161763135735) 70368744177664),
  (⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (466017542421) 140737488355328),
  (⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4597423283691) 1125899906842624),
  (⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-32757776380609) 2251799813685248),
  (⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (314898469661) 562949953421312),
  (⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-254549421291) 140737488355328),
  (⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21559719217877) 2251799813685248),
  (⟨6, 127, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11285521108611) 2251799813685248),
  (⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-32657536574055) 2251799813685248),
  (⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-32805971296469) 2251799813685248),
  (⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19095632240547) 2251799813685248),
  (⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13911902115195) 2251799813685248),
  (⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1853247630493) 281474976710656),
  (⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2416168738057) 70368744177664),
  (⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4026987233737) 1125899906842624),
  (⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3421105528721) 1125899906842624),
  (⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15601466331915) 2251799813685248),
  (⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8880482648383) 2251799813685248),
  (⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-22460279478503) 1125899906842624),
  (⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-375631572009) 281474976710656),
  (⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17702040917579) 2251799813685248),
  (⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (569865523327) 562949953421312),
  (⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15745998281447) 1125899906842624),
  (⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25321922149549) 4503599627370496),
  (⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5754931977135) 2251799813685248),
  (⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7006481234511) 2251799813685248),
  (⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (59287268860309) 4503599627370496),
  (⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21901881234621) 2251799813685248),
  (⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-54381149509909) 2251799813685248),
  (⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-38743457776105) 2251799813685248),
  (⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7512346890821) 2251799813685248),
  (⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8288348713079) 2251799813685248),
  (⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5398845937199) 281474976710656),
  (⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5037657873539) 562949953421312),
  (⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (26051041881157) 4503599627370496),
  (⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (27221149695863) 4503599627370496),
  (⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-14086179207049) 2251799813685248),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-10251194651073) 2251799813685248),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (2137568807339) 562949953421312),
  (⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (22996320185) 1125899906842624),
  (⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-594746096811) 2251799813685248),
  (⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (6625717692849) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004

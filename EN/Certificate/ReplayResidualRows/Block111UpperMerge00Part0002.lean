module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.source

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-11115752947609) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (4964678386807) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-921473441691) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-101589831995161) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-17789384293761) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (7084157938915) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-13480874203769) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (2254134099857) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (480224671403) 140737488355328),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (4606495614687) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (6368063647523) 1125899906842624),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-16092223504589) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (1747175390193) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, mkRat (23355334347165) 562949953421312),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, mkRat (19885562826619) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-11822100883329) 562949953421312),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-86768562849773) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (55564412734545) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-3544651138101) 281474976710656),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (2923552906609) 70368744177664),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-29021861228319) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-74095396130037) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (5759117529609) 562949953421312),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (22103903818307) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-174587651146387) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (100930648297441) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-38551486501713) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (3317913533723) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (110832194673213) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-6793843633811) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-24071564990007) 562949953421312),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-26299601480881) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (14239672047497) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-17637472710043) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (32462517654619) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-7802489381897) 562949953421312),
  (⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-10565536964809) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (21132548711333) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-25724425813513) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩, mkRat (158563828579679) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows005Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0002

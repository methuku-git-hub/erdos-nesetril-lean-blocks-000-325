module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3167631727569) 1125899906842624),
  (⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1908276618851) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7306024298783) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-425446623675) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2269591231109) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-153755493497) 140737488355328),
  (⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8579502760017) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1896073408233) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-738109020581) 562949953421312),
  (⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-328678118211) 140737488355328),
  (⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-235891247351) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8136810206615) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (62405228907) 281474976710656),
  (⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8197453022551) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2269591231109) 562949953421312),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-738109020581) 562949953421312),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1866734043069) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-153755493497) 140737488355328),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-235891247351) 281474976710656),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1159852836765) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8579502760017) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8136810206615) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28089500785645) 4503599627370496),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (62405228907) 281474976710656),
  (⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8197453022551) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1908276618851) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1896073408233) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3258447422213) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-425446623675) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7306024298783) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-328678118211) 140737488355328),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4090537813551) 562949953421312),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3167631727569) 1125899906842624),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33312005188197) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1866734043069) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1159852836765) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28089500785645) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3258447422213) 1125899906842624),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4090537813551) 562949953421312),
  (⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33312005188197) 4503599627370496),
  (⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-1443465146661) 562949953421312),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4737826936199) 562949953421312),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (5635606424081) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (16382984092143) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-13137692851919) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-674140032453) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (1226769646931) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0050

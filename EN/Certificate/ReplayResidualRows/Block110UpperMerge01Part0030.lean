module

public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060
public import EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.source

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21845510044645) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2894521620237) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2037238769633) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2512322194365) 281474976710656),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38139425266759) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3748364998883) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (999223632367) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11148696975529) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17135068868199) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3642514692769) 562949953421312),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5143033057201) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8401963947321) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33507522293845) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (383330175067) 35184372088832),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2512322194365) 281474976710656),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10305923715693) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11115706009461) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1630306231755) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73503182844319) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106682537271867) 4503599627370496),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3642514692769) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7577224833785) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5009778390971) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26718402141091) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4829942475257) 562949953421312),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (91638146825557) 4503599627370496),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17334657804487) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13914934946671) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5143033057201) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1630306231755) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106682537271867) 4503599627370496),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26718402141091) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (91638146825557) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030

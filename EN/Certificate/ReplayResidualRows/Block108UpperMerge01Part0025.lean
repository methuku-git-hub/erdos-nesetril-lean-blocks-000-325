module

public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050
public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.source

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14698456093575) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2509689684621) 1125899906842624),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1739431081615) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4166538748789) 281474976710656),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (100692543401939) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6970347015355) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2237338698881) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3621158091097) 1125899906842624),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18398519738193) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6825118137661) 562949953421312),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5092404807525) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36052828841105) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17628277413107) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21289144307007) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8382298950335) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36332014398749) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21877381901423) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (91633034105295) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72412810688393) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-193126613581) 70368744177664),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12703936285395) 1125899906842624),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (367601296967) 35184372088832),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (235429895592177) 4503599627370496),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11123069047557) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15300528607755) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1175397042077) 140737488355328),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (445269941141) 2251799813685248),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66843923328839) 4503599627370496),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25388919809225) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12703936285395) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (235429895592177) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1644125022557) 1125899906842624),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24265496990989) 2251799813685248),
  (⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37447011141689) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0025

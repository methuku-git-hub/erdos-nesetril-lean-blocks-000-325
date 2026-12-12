module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.source

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35192607752395) 1125899906842624),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-287250502499) 562949953421312),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43721928792759) 2251799813685248),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21039573748269) 2251799813685248),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56160872063181) 2251799813685248),
  (⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9129424836305) 1125899906842624),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13214129447237) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15838212331203) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14841174560865) 1125899906842624),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8797735851905) 1125899906842624),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25979242483949) 2251799813685248),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26865002452535) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1192938511) 281474976710656),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-887825153277) 140737488355328),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35192607752395) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21039573748269) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14234014559999) 562949953421312),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15838212331203) 2251799813685248),
  (⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9129424836305) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-114874160573879) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (116085512159075) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1904007149623) 70368744177664),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9794316097151) 140737488355328),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23046616714057) 562949953421312),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56160872063181) 2251799813685248),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14841174560865) 1125899906842624),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41752326576283) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26865002452535) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1192938511) 281474976710656),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-887825153277) 140737488355328),
  (⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9794316097151) 140737488355328),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1904007149623) 70368744177664),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48353943098843) 2251799813685248),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37295497576209) 1125899906842624),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-113725158563883) 2251799813685248),
  (⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160517515468483) 2251799813685248),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61679727792659) 1125899906842624),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50284190748597) 1125899906842624),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4956918118675) 281474976710656),
  (⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124648549071373) 4503599627370496),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-55288558351049) 1125899906842624),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6744189287159) 2251799813685248),
  (⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160517515468483) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61679727792659) 1125899906842624),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50284190748597) 1125899906842624),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4956918118675) 281474976710656),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124648549071373) 4503599627370496),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6744189287159) 2251799813685248),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-55288558351049) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039

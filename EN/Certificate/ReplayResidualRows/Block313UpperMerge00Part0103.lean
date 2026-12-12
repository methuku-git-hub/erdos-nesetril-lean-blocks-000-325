module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.source

def rows : ReplayTerms := [
  (⟨7, 61311, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3570533159041) 2251799813685248),
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387209262193) 2251799813685248),
  (⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15163997221919) 2251799813685248),
  (⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11682556472459) 2251799813685248),
  (⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9075272593375) 1125899906842624),
  (⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622137193377) 562949953421312),
  (⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5187710638771) 2251799813685248),
  (⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (487926037251) 140737488355328),
  (⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5540642996881) 562949953421312),
  (⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596298707009) 2251799813685248),
  (⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2064423320923) 2251799813685248),
  (⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6093799528455) 2251799813685248),
  (⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-971356193399) 2251799813685248),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3464825277729) 281474976710656),
  (⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3157010387519) 2251799813685248),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387209262193) 2251799813685248),
  (⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15163997221919) 2251799813685248),
  (⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27663534583807) 2251799813685248),
  (⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137933748359) 35184372088832),
  (⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16875733020335) 2251799813685248),
  (⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9075272593375) 1125899906842624),
  (⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622137193377) 562949953421312),
  (⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1543802418511) 70368744177664),
  (⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4033804737077) 562949953421312),
  (⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13312345220667) 1125899906842624),
  (⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6679080941559) 2251799813685248),
  (⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7765324409187) 1125899906842624),
  (⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13338052560027) 2251799813685248),
  (⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2064423320923) 2251799813685248),
  (⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6093799528455) 2251799813685248),
  (⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567736169055) 281474976710656),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3464825277729) 281474976710656),
  (⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3157010387519) 2251799813685248),
  (⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3995244527837) 562949953421312),
  (⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137933748359) 35184372088832),
  (⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16875733020335) 2251799813685248),
  (⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44213966753581) 2251799813685248),
  (⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2082100588073) 562949953421312),
  (⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-502483681619) 17592186044416),
  (⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14420834794577) 2251799813685248),
  (⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14470607490767) 1125899906842624),
  (⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431811939637) 2251799813685248),
  (⟨7, 61179, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15439697146945) 2251799813685248),
  (⟨7, 61179, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2676457103595) 1125899906842624),
  (⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5709364527279) 2251799813685248),
  (⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (829787407925) 1125899906842624),
  (⟨7, 61179, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39652217990751) 4503599627370496),
  (⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14470607490767) 1125899906842624),
  (⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431811939637) 2251799813685248),
  (⟨7, 61115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15439697146945) 2251799813685248),
  (⟨7, 61115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2676457103595) 1125899906842624),
  (⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5709364527279) 2251799813685248),
  (⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (829787407925) 1125899906842624),
  (⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39652217990751) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0103

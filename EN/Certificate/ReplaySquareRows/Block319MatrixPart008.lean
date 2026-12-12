module

public import EN.Certificate.ReplaySquareRows.Block319Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block319

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [6465412909175, -16032117465384, 2150989032016, -2395748359333, -10515207133559, -7984714332731, 18428359033911, -10844636346269, 26671825020750, 6603150573507, 6090886811311, 11628271426614, -2092754795073]
def matrixRow9 : List Int := [6827648377775, -6468000655795, -12696370379920, -4140994251138, 7740831124684, 951541134856, -1824489558351, -9916092293479, 6603150573507, 25832496933592, -15851539327938, -970983580308, -1743130260837]
def matrixRow10 : List Int := [-2301044229358, -7699396088756, 21053762742457, -32062058169, -10267633825073, -8198434534154, 13284099430019, 6639099245263, 6090886811311, -15851539327938, 37428163367880, 12067162884067, -8266954373687]
def matrixRow11 : List Int := [2673564381242, -1845684165076, 7533851775294, -2830162983597, -16720093657813, -5650969265565, 6210942135907, -5641605464798, 11628271426614, -970983580308, 12067162884067, 25044668309130, -10693110697436]
def matrixRow12 : List Int := [-655254862455, -2221112489218, -12210684068198, 6173615121251, -6772570163712, 4231755564033, 648418503190, 4890312066112, -2092754795073, -1743130260837, -8266954373687, -10693110697436, 18772746648749]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 4275433741633167))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block319

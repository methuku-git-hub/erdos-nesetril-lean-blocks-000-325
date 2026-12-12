module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block160

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector0_0 : Array (Nat × Int) := #[(0, 1597941), (1, -1598301)]

def vector0_1 : Array (Nat × Int) := #[(0, 2546544), (1, -2540832)]

def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

def codePart0_0 : List Int := [-118903586209035997392, -189021990698045825712]

end EN.Certificate.ReplaySquareRows.Block160

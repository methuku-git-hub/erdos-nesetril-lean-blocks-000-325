module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_0 : Array (Nat × Int) := #[(0, 1)]

def vector1_1 : Array (Nat × Int) := #[(1, 1)]

def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

def codePart1_0 : List Int := [(1) * (124760628828357 : Int)^0, (1) * (124760628828357 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block153

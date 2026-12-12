module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block090

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_32 : Array (Nat × Int) := #[(33, 134217728)]

def vectorPart1_32 : Array (Array (Nat × Int)) := #[vector1_32]

def codePart1_32 : List Int := [(134217728) * (422099928935793034846676033543393 : Int)^33]

end EN.Certificate.ReplaySquareRows.Block090

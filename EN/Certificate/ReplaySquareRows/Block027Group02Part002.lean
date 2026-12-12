module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block027

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector2_32 : Array (Nat × Int) := #[(37, 67108864)]

def vectorPart2_32 : Array (Array (Nat × Int)) := #[vector2_32]

def codePart2_32 : List Int := [(67108864) * (63439065541532233880250215690288337581127025832437 : Int)^37]

end EN.Certificate.ReplaySquareRows.Block027

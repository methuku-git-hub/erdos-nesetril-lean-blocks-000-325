module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_0 : Array (Nat × Int) := #[(0, -47453133), (1, 47453133)]

def vector1_1 : Array (Nat × Int) := #[(0, -47453133), (2, 47453133)]

def vector1_2 : Array (Nat × Int) := #[(3, 67108864)]

def vector1_3 : Array (Nat × Int) := #[(4, 67108864)]

def vector1_4 : Array (Nat × Int) := #[(5, 67108864)]

def vector1_5 : Array (Nat × Int) := #[(6, 67108864)]

def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5]

def codePart1_0 : List Int := [35096266567841640556546967688225599064, 25957146538691109144301380246331855245302296514580290617815795782640, (67108864) * (739598512238204389087375278009 : Int)^3, (67108864) * (739598512238204389087375278009 : Int)^4, (67108864) * (739598512238204389087375278009 : Int)^5, (67108864) * (739598512238204389087375278009 : Int)^6]

end EN.Certificate.ReplaySquareRows.Block041

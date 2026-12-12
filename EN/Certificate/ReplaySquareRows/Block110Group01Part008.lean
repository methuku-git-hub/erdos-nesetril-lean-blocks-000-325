module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block110

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_128 : Array (Nat × Int) := #[(128, 1)]

def vector1_129 : Array (Nat × Int) := #[(129, 1)]

def vector1_130 : Array (Nat × Int) := #[(130, 1)]

def vector1_131 : Array (Nat × Int) := #[(131, 1)]

def vectorPart1_128 : Array (Array (Nat × Int)) := #[vector1_128, vector1_129, vector1_130, vector1_131]

def codePart1_128 : List Int := [(1) * (2359979621973224813 : Int)^128, (1) * (2359979621973224813 : Int)^129, (1) * (2359979621973224813 : Int)^130, (1) * (2359979621973224813 : Int)^131]

end EN.Certificate.ReplaySquareRows.Block110

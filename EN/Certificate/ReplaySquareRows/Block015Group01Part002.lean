module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block015

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_32 : Array (Nat × Int) := #[(32, 1)]

def vector1_33 : Array (Nat × Int) := #[(33, 1)]

def vector1_34 : Array (Nat × Int) := #[(34, 1)]

def vectorPart1_32 : Array (Array (Nat × Int)) := #[vector1_32, vector1_33, vector1_34]

def codePart1_32 : List Int := [(1) * (589788371236699229 : Int)^32, (1) * (589788371236699229 : Int)^33, (1) * (589788371236699229 : Int)^34]

end EN.Certificate.ReplaySquareRows.Block015

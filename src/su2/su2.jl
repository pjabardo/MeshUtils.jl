

export read_su2_mesh, msh2meshes, SU2Mesh
export write_su2_mesh
export read_restart_file

const CGNS_STRING_SIZE = 33

import DataStructures: OrderedDict
using Meshes

include("read_su2.jl")
include("write_su2.jl")
include("restart_su2.jl")





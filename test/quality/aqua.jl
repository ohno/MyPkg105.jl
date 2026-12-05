using MyPkg105
using Aqua
using Test

@testset "Aqua.jl" begin
    Aqua.test_all(MyPkg105)
end
